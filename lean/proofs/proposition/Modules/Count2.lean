import Count3

theorem weissNineCount_2_012345666 : WeissNine.branchCount (WeissNine.edgeOrder.drop 2) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 6, 6]) = 190404 := by
  exact WeissNine.count_step _ 11 _ _ _ _ (by funext x; revert x; decide) weissNineCount_3_012345666 weissNineCount_3_012345666

theorem weissNineCount_2_012345676 : WeissNine.branchCount (WeissNine.edgeOrder.drop 2) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 6]) = 166942 := by
  exact WeissNine.count_step _ 11 _ _ _ _ (by funext x; revert x; decide) weissNineCount_3_012345676 weissNineCount_3_012345666

theorem weissNineCount_2_012345677 : WeissNine.branchCount (WeissNine.edgeOrder.drop 2) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 7]) = 166942 := by
  exact WeissNine.count_step _ 11 _ _ _ _ (by funext x; revert x; decide) weissNineCount_3_012345677 weissNineCount_3_012345666

theorem weissNineCount_2_012345678 : WeissNine.branchCount (WeissNine.edgeOrder.drop 2) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 8]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)
