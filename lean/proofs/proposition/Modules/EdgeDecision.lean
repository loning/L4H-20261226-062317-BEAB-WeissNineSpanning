import PartitionAddition
import ComputableCounting

namespace WeissNine

def edgeOrder : List Choice :=
  [12, 13, 11, 14, 15, 16, 17, 18, 19, 0, 3, 7, 1, 4, 8, 2, 5, 9, 6, 10]

theorem edgeOrder_complete (k : Choice) : k ∈ edgeOrder := by
  revert k
  decide

theorem edgeOrder_nodup : edgeOrder.Nodup := by
  decide

theorem endpoints_ne (k : Choice) : (endpoints k).1 ≠ (endpoints k).2 := by
  revert k
  decide

def addEdge (labels : Labels) (k : Choice) : Labels :=
  let (u, v) := endpoints k
  merged labels u v

def maskGraph (flags : Choice → Bool) (ks : List Choice) : SimpleGraph Vertex :=
  SimpleGraph.fromEdgeSet (edge '' {k | k ∈ ks ∧ flags k = true})

theorem maskGraph_nil (flags : Choice → Bool) : maskGraph flags [] = ⊥ := by
  ext u v
  simp [maskGraph]

theorem maskGraph_cons (flags : Choice → Bool) (k : Choice) (ks : List Choice) :
    maskGraph flags (k :: ks) =
      if flags k then maskGraph flags ks ⊔ SimpleGraph.edge (endpoints k).1 (endpoints k).2
      else maskGraph flags ks := by
  ext u v
  have hK : edge k = s(u, v) ↔
      (u = (endpoints k).1 ∧ v = (endpoints k).2 ∨
        u = (endpoints k).2 ∧ v = (endpoints k).1) := by
    simpa only [edgeAdj, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq] using
      (edgeAdj_iff k u v).symm
  by_cases enabled : flags k = true
  · rw [ite_eq_left enabled]
    simp only [maskGraph, SimpleGraph.fromEdgeSet_adj, SimpleGraph.sup_adj,
      SimpleGraph.edge_adj, Set.mem_image, Set.mem_ofPred_eq, List.mem_cons]
    constructor
    · rintro ⟨⟨i, ⟨hi | hi, active⟩, eq⟩, hn⟩
      · subst i
        exact Or.inr ⟨hK.mp eq, hn⟩
      · exact Or.inl ⟨⟨i, ⟨hi, active⟩, eq⟩, hn⟩
    · rintro (⟨⟨i, ⟨hi, active⟩, eq⟩, hn⟩ | ⟨hit, hn⟩)
      · exact ⟨⟨i, ⟨Or.inr hi, active⟩, eq⟩, hn⟩
      · exact ⟨⟨k, ⟨Or.inl rfl, enabled⟩, hK.mpr hit⟩, hn⟩
  · rw [ite_eq_right enabled]
    simp only [maskGraph, SimpleGraph.fromEdgeSet_adj, Set.mem_image, Set.mem_ofPred_eq,
      List.mem_cons]
    constructor
    · rintro ⟨⟨i, ⟨hi | hi, active⟩, eq⟩, hn⟩
      · exact (enabled (hi ▸ active)).elim
      · exact ⟨⟨i, ⟨hi, active⟩, eq⟩, hn⟩
    · rintro ⟨⟨i, ⟨hi, active⟩, eq⟩, hn⟩
      exact ⟨⟨i, ⟨Or.inr hi, active⟩, eq⟩, hn⟩

theorem maskGraph_full (flags : Choice → Bool) :
    maskGraph flags edgeOrder = selectedGraph (asChoices flags) := by
  unfold maskGraph selectedGraph selectedEdges asChoices
  congr 2
  ext k
  exact ⟨fun h => h.2, fun h => ⟨edgeOrder_complete k, h⟩⟩

end WeissNine
