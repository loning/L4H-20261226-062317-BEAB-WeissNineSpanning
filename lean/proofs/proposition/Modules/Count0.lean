import Count1

theorem weissNineCount_0_012345678 : WeissNine.branchCount (WeissNine.edgeOrder.drop 0) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 8]) = 524288 := by
  exact WeissNine.count_step _ 12 _ _ _ _ (by funext x; revert x; decide) weissNineCount_1_012345678 weissNineCount_1_012345677
