import PrunedCount
import SumFlags

namespace WeissNine

def labelsFromDigits (digits : List Nat) : Labels :=
  fun x => ⟨digits[x.val]?.getD 0 % 9, Nat.mod_lt _ (by decide)⟩

theorem labelsFromDigits_id : id = labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 8] := by
  funext x
  revert x
  decide

theorem count_full_by_check (ks : List Choice) (labels : Labels)
    (full : singleClass labels = true) : branchCount ks labels = 2 ^ ks.length := by
  apply branchCount_full
  simpa only [singleClass, List.all_eq_true, List.mem_finRange, true_implies, beq_iff_eq] using full

theorem count_step (ks : List Choice) (k : Choice) (labels next : Labels) (a b : Nat)
    (hm : addEdge labels k = next) (ha : branchCount ks labels = a)
    (hb : branchCount ks next = b) : branchCount (k :: ks) labels = a + b := by
  change branchCount ks labels + branchCount ks (addEdge labels k) = a + b
  rw [hm, ha, hb]

end WeissNine
