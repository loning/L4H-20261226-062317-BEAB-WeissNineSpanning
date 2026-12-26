import Count6

theorem weissNineCount_5_012315111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 5, 1, 1, 1]) = 25792 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012315111 weissNineCount_6_012311111

theorem weissNineCount_5_012315171 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 5, 1, 7, 1]) = 22052 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012315171 weissNineCount_6_012311171

theorem weissNineCount_5_012315177 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 5, 1, 7, 7]) = 22052 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012315177 weissNineCount_6_012311177

theorem weissNineCount_5_012345111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 1, 1, 1]) = 23568 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012345111 weissNineCount_6_012341111

theorem weissNineCount_5_012345171 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 1, 7, 1]) = 19930 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012345171 weissNineCount_6_012341171

theorem weissNineCount_5_012345177 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 1, 7, 7]) = 19930 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012345177 weissNineCount_6_012341177

theorem weissNineCount_5_012345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 4, 4, 4]) = 24702 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012345444 weissNineCount_6_012344444

theorem weissNineCount_5_012345474 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 4, 7, 4]) = 20360 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012345474 weissNineCount_6_012344474

theorem weissNineCount_5_012345477 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 4, 7, 7]) = 20360 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012345477 weissNineCount_6_012344477

theorem weissNineCount_5_012345666 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 6, 6]) = 21140 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012345666 weissNineCount_6_012345555

theorem weissNineCount_5_012345676 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 6]) = 9398 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012345676 weissNineCount_6_012345575

theorem weissNineCount_5_012345677 : WeissNine.branchCount (WeissNine.edgeOrder.drop 5) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 5, 6, 7, 7]) = 9398 := by
  exact WeissNine.count_step _ 16 _ _ _ _ (by funext x; revert x; decide) weissNineCount_6_012345677 weissNineCount_6_012345577
