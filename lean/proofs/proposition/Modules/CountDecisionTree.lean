import GraphFold
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Data.Fin.Tuple.Basic

namespace WeissNine

def evaluate (labels : Labels) (ks : List Choice) : (Fin ks.length → Bool) → Labels :=
  match ks with
  | [] => fun _ => labels
  | k :: rest => fun f =>
    evaluate (if f 0 then addEdge labels k else labels) rest (fun i => f i.succ)

theorem evaluate_restrict (labels : Labels) (ks : List Choice) (flags : Choice → Bool) :
    evaluate labels ks (fun i => flags (ks.get i)) = extendLabels flags ks labels := by
  induction ks generalizing labels with
  | nil => rfl
  | cons k rest ih =>
    change evaluate (if flags k then addEdge labels k else labels) rest
        (fun i => flags (rest.get i)) = extendLabels flags rest
          (if flags k then addEdge labels k else labels)
    exact ih _

def branchCount (ks : List Choice) (labels : Labels) : ℕ :=
  match ks with
  | [] => if singleClass labels then 1 else 0
  | k :: rest => branchCount rest labels + branchCount rest (addEdge labels k)

def splitFlags (n : ℕ) : (Fin (n + 1) → Bool) ≃ Bool × (Fin n → Bool) where
  toFun f := (f 0, fun i => f i.succ)
  invFun pair := Fin.cons pair.1 pair.2
  left_inv f := by funext i; refine Fin.cases ?_ (fun j => ?_) i <;> rfl
  right_inv pair := rfl

theorem branchCount_eq_sum (ks : List Choice) (labels : Labels) :
    branchCount ks labels =
      ∑ f : Fin ks.length → Bool, if singleClass (evaluate labels ks f) then 1 else 0 := by
  induction ks generalizing labels with
  | nil =>
    cases hs : singleClass labels <;> simp [branchCount, evaluate, hs]
  | cons k rest ih =>
    change branchCount rest labels + branchCount rest (addEdge labels k) =
      ∑ f : Fin (rest.length + 1) → Bool, if singleClass (evaluate labels (k :: rest) f) then 1 else 0
    rw [Fintype.sum_equiv (splitFlags rest.length) _ (fun p =>
      if singleClass (evaluate (if p.1 then addEdge labels k else labels) rest p.2) then 1 else 0)
      (by intro f; rfl), Fintype.sum_prod_type, Fintype.sum_bool]
    simp only [Bool.false_eq_true, ite_true, ite_false, ← ih, Nat.add_comm]

def allEnabled (ks : List Choice) (labels : Labels) : Labels :=
  ks.foldl addEdge labels

theorem branchCount_full (ks : List Choice) {labels : Labels}
    (full : ∀ x, labels x = labels 0) : branchCount ks labels = 2 ^ ks.length := by
  induction ks generalizing labels with
  | nil =>
    have h : singleClass labels = true := by
      simp [singleClass, full]
    simp [branchCount, h]
  | cons k ks ih =>
    change branchCount ks labels + branchCount ks (addEdge labels k) = 2 ^ (ks.length + 1)
    have hm : ∀ x, addEdge labels k x = addEdge labels k 0 := fun x =>
      congrArg (fun a => if a == max (labels (endpoints k).1) (labels (endpoints k).2) then
        min (labels (endpoints k).1) (labels (endpoints k).2) else a) (full x)
    rw [ih full, ih hm, pow_succ, Nat.mul_two]

end WeissNine
