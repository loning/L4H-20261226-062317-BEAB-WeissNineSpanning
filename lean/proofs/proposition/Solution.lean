import Target
import Count0
import SumFlags

theorem wishpool_solution : wishpool_target_prop := by
  constructor
  · rw [WeissNine.connected_count_eq_branch, WeissNine.labelsFromDigits_id]
    exact weissNineCount_0_012345678
  · exact WeissNine.all_count
