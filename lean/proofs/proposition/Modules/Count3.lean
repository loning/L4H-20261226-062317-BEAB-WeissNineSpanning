import Count4

theorem weissNineCount_3_012345666 : WeissNine.branchCount (WeissNine.edgeOrder.drop 3) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 6, 6]) = 95202 := by
  exact WeissNine.count_step _ 14 _ _ _ _ (by funext x; revert x; decide) weissNineCount_4_012345666 weissNineCount_4_012345111

theorem weissNineCount_3_012345676 : WeissNine.branchCount (WeissNine.edgeOrder.drop 3) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 6]) = 71740 := by
  exact WeissNine.count_step _ 14 _ _ _ _ (by funext x; revert x; decide) weissNineCount_4_012345676 weissNineCount_4_012345171

theorem weissNineCount_3_012345677 : WeissNine.branchCount (WeissNine.edgeOrder.drop 3) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 7]) = 71740 := by
  exact WeissNine.count_step _ 14 _ _ _ _ (by funext x; revert x; decide) weissNineCount_4_012345677 weissNineCount_4_012345177
