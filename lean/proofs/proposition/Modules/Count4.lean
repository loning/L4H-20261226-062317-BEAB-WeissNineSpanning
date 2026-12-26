import Count5

theorem weissNineCount_4_012345111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 4) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 1, 1, 1]) = 49360 := by
  exact WeissNine.count_step _ 15 _ _ _ _ (by funext x; revert x; decide) weissNineCount_5_012345111 weissNineCount_5_012315111

theorem weissNineCount_4_012345171 : WeissNine.branchCount (WeissNine.edgeOrder.drop 4) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 1, 7, 1]) = 41982 := by
  exact WeissNine.count_step _ 15 _ _ _ _ (by funext x; revert x; decide) weissNineCount_5_012345171 weissNineCount_5_012315171

theorem weissNineCount_4_012345177 : WeissNine.branchCount (WeissNine.edgeOrder.drop 4) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 1, 7, 7]) = 41982 := by
  exact WeissNine.count_step _ 15 _ _ _ _ (by funext x; revert x; decide) weissNineCount_5_012345177 weissNineCount_5_012315177

theorem weissNineCount_4_012345666 : WeissNine.branchCount (WeissNine.edgeOrder.drop 4) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 6, 6]) = 45842 := by
  exact WeissNine.count_step _ 15 _ _ _ _ (by funext x; revert x; decide) weissNineCount_5_012345666 weissNineCount_5_012345444

theorem weissNineCount_4_012345676 : WeissNine.branchCount (WeissNine.edgeOrder.drop 4) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 6]) = 29758 := by
  exact WeissNine.count_step _ 15 _ _ _ _ (by funext x; revert x; decide) weissNineCount_5_012345676 weissNineCount_5_012345474

theorem weissNineCount_4_012345677 : WeissNine.branchCount (WeissNine.edgeOrder.drop 4) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 7]) = 29758 := by
  exact WeissNine.count_step _ 15 _ _ _ _ (by funext x; revert x; decide) weissNineCount_5_012345677 weissNineCount_5_012345477
