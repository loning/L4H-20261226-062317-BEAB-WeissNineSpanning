import Count2

theorem weissNineCount_1_012345677 : WeissNine.branchCount (WeissNine.edgeOrder.drop 1) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 7]) = 357346 := by
  exact WeissNine.count_step _ 13 _ _ _ _ (by funext x; revert x; decide) weissNineCount_2_012345677 weissNineCount_2_012345666

theorem weissNineCount_1_012345678 : WeissNine.branchCount (WeissNine.edgeOrder.drop 1) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 8]) = 166942 := by
  exact WeissNine.count_step _ 13 _ _ _ _ (by funext x; revert x; decide) weissNineCount_2_012345678 weissNineCount_2_012345676
