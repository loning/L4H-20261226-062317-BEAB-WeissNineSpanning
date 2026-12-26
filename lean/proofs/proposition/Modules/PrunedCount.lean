import CountDecisionTree

namespace WeissNine

theorem addEdge_apply (labels : Labels) (k : Choice) (x : Vertex) :
    addEdge labels k x = merged labels (endpoints k).1 (endpoints k).2 x := rfl

theorem addEdge_keeps {labels : Labels} {x y : Vertex} (k : Choice)
    (eq : labels x = labels y) :
    addEdge labels k x = addEdge labels k y :=
  merged_extends eq

theorem singleClass_of_agrees {f g : Labels}
    (h : ∀ x y, f x = f y → g x = g y)
    (hf : singleClass f = true) : singleClass g = true := by
  simp only [singleClass, List.all_eq_true, List.mem_finRange, true_implies, beq_iff_eq] at hf ⊢
  exact fun x => h x 0 (hf x)

theorem addEdge_coarsens {small large : Labels} (k : Choice)
    (h : ∀ x y, small x = small y → large x = large y) :
    ∀ x y, addEdge small k x = addEdge small k y → addEdge large k x = addEdge large k y := by
  let u := (endpoints k).1
  let v := (endpoints k).2
  intro x y eq
  rcases merged_converse eq with old | ⟨xu, yv⟩ | ⟨xv, yu⟩
  · exact addEdge_keeps k (h x y old)
  · have mid : addEdge large k u = addEdge large k v :=
      (merged_stable_left large u v).trans (merged_stable_right large u v).symm
    exact (addEdge_keeps k (h x u xu)).trans
      (mid.trans (addEdge_keeps k (h y v yv)).symm)
  · have mid : addEdge large k v = addEdge large k u :=
      (merged_stable_right large u v).trans (merged_stable_left large u v).symm
    exact (addEdge_keeps k (h x v xv)).trans
      (mid.trans (addEdge_keeps k (h y u yu)).symm)

theorem coarsens_of_flags (flags : Choice → Bool) (ks : List Choice)
    (small large : Labels) (h : ∀ x y, small x = small y → large x = large y) :
    ∀ x y, extendLabels flags ks small x = extendLabels flags ks small y →
      allEnabled ks large x = allEnabled ks large y := by
  induction ks generalizing small large with
  | nil => exact h
  | cons k ks ih =>
    change ∀ x y,
      extendLabels flags ks (if flags k then addEdge small k else small) x =
        extendLabels flags ks (if flags k then addEdge small k else small) y →
      allEnabled ks (addEdge large k) x = allEnabled ks (addEdge large k) y
    apply ih
    by_cases flag : flags k = true
    · rw [ite_eq_left flag]
      exact addEdge_coarsens k h
    · rw [ite_eq_right flag]
      exact fun _ _ heq => addEdge_keeps k (h _ _ heq)

theorem branchCount_empty (ks : List Choice) (labels : Labels) (distinct : ks.Nodup)
    (fails : singleClass (allEnabled ks labels) = false) : branchCount ks labels = 0 := by
  rw [branchCount_eq_sum]
  apply Finset.sum_eq_zero
  intro f _
  let flags : Choice → Bool := fun k => if hm : k ∈ ks then f ⟨ks.idxOf k, List.idxOf_lt_length_iff.mpr hm⟩ else false
  have heval : evaluate labels ks f = extendLabels flags ks labels := by
    rw [← evaluate_restrict]
    congr 1
    funext i
    unfold flags
    rw [dite_eq_left (List.get_mem ks i)]
    congr 1
    apply distinct.injective_get
    exact (List.idxOf_get _).symm
  rw [heval]
  have notSingle : ¬ singleClass (extendLabels flags ks labels) = true := by
    intro hit
    have full := singleClass_of_agrees (coarsens_of_flags flags ks labels labels (fun _ _ => id)) hit
    rw [fails] at full
    contradiction
  rw [ite_eq_right notSingle]

def prunedCount (ks : List Choice) (labels : Labels) : ℕ :=
  if singleClass labels then 2 ^ ks.length
  else if !singleClass (allEnabled ks labels) then 0
  else match ks with
  | [] => 0
  | k :: rest => prunedCount rest labels + prunedCount rest (addEdge labels k)

theorem prunedCount_eq (ks : List Choice) (labels : Labels) (distinct : ks.Nodup) :
    prunedCount ks labels = branchCount ks labels := by
  induction ks generalizing labels with
  | nil => cases h : singleClass labels <;> simp [prunedCount, branchCount, allEnabled, h]
  | cons k rest ih =>
    by_cases full : singleClass labels = true
    · rw [prunedCount, ite_eq_left full]
      apply (branchCount_full (k :: rest) _).symm
      simpa [singleClass, List.all_eq_true, beq_iff_eq] using full
    · by_cases empty : singleClass (allEnabled (k :: rest) labels) = false
      · rw [prunedCount, ite_eq_right full, empty]
        simpa using (branchCount_empty (k :: rest) labels distinct empty).symm
      · have all : singleClass (allEnabled (k :: rest) labels) = true :=
          Bool.eq_true_of_not_eq_false empty
        rw [prunedCount, ite_eq_right full, all]
        simp only [Bool.not_true, Bool.false_eq_true, ite_false, branchCount]
        rw [ih labels (List.nodup_cons.mp distinct).2, ih _ (List.nodup_cons.mp distinct).2]

end WeissNine
