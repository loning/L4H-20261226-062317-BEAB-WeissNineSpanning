import CountDecisionTree
import Mathlib.Algebra.BigOperators.Ring.Finset

namespace WeissNine

noncomputable def orderIndex : Fin edgeOrder.length ≃ Choice :=
  Equiv.ofBijective edgeOrder.get ⟨edgeOrder_nodup.injective_get, fun k =>
    ⟨⟨edgeOrder.idxOf k, List.idxOf_lt_length_iff.mpr (edgeOrder_complete k)⟩,
      List.idxOf_get _⟩⟩

noncomputable def restrictToOrder : (Choice → Bool) ≃ (Fin edgeOrder.length → Bool) where
  toFun flags := fun i => flags (orderIndex i)
  invFun f := fun k => f (orderIndex.symm k)
  left_inv flags := by funext k; simp
  right_inv f := by funext i; simp

theorem connected_count_eq_branch :
    (weissConnectedSpanning Full).ncard = branchCount edgeOrder id := by
  rw [count_eq_flags, branchCount_eq_sum]
  have hset : ({f : Choice → Bool | connectedFlags f = true} : Set (Choice → Bool)) =
      ↑(Finset.univ.filter fun f : Choice → Bool => connectedFlags f = true) := by
    ext f
    simp
  rw [hset, Set.ncard_coe_finset, Finset.card_eq_sum_ite (Finset.subset_univ _)]
  apply Fintype.sum_equiv restrictToOrder
  intro flags
  have heval : evaluate id edgeOrder (restrictToOrder flags) = extendLabels flags edgeOrder id :=
    evaluate_restrict id edgeOrder flags
  rw [heval]
  simp only [Finset.mem_filter, Finset.mem_univ, true_and, fullFold_iff]


end WeissNine
