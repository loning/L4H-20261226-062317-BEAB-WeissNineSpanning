import Count18

theorem weissNineCount_17_000000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 0, 0, 0, 0]) = 8 := by
  exact WeissNine.count_full_by_check _ _ (by decide)

theorem weissNineCount_17_000005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 0, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000005000 weissNineCount_18_000000000

theorem weissNineCount_17_000005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000005500 weissNineCount_18_000000000

theorem weissNineCount_17_000005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 5]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000005505 weissNineCount_18_000000000

theorem weissNineCount_17_000005555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 5, 5]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000005555 weissNineCount_18_000000000

theorem weissNineCount_17_000040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000040000 weissNineCount_18_000040000

theorem weissNineCount_17_000040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000040400 weissNineCount_18_000040400

theorem weissNineCount_17_000040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 4]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000040404 weissNineCount_18_000040404

theorem weissNineCount_17_000040444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 4, 4]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000040444 weissNineCount_18_000040444

theorem weissNineCount_17_000044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 0]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000044400 weissNineCount_18_000000000

theorem weissNineCount_17_000044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 4]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000044404 weissNineCount_18_000000000

theorem weissNineCount_17_000044444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 4, 4]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000044444 weissNineCount_18_000000000

theorem weissNineCount_17_000045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000045000 weissNineCount_18_000040000

theorem weissNineCount_17_000045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000045400 weissNineCount_18_000040400

theorem weissNineCount_17_000045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000045404 weissNineCount_18_000040404

theorem weissNineCount_17_000045444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 4, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000045444 weissNineCount_18_000040444

theorem weissNineCount_17_000045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000045500 weissNineCount_18_000040000

theorem weissNineCount_17_000045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 5]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000045505 weissNineCount_18_000040000

theorem weissNineCount_17_000045555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 5, 5]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000045555 weissNineCount_18_000040000

theorem weissNineCount_17_000300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000300000 weissNineCount_18_000300000

theorem weissNineCount_17_000300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000300030 weissNineCount_18_000300030

theorem weissNineCount_17_000300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 3]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000300033 weissNineCount_18_000300033

theorem weissNineCount_17_000300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 3, 3, 3]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000300333 weissNineCount_18_000300333

theorem weissNineCount_17_000303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 3, 3, 3, 3]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000303333 weissNineCount_18_000000000

theorem weissNineCount_17_000305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000305000 weissNineCount_18_000300000

theorem weissNineCount_17_000305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000305030 weissNineCount_18_000300030

theorem weissNineCount_17_000305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000305033 weissNineCount_18_000300033

theorem weissNineCount_17_000305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 3, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000305333 weissNineCount_18_000300333

theorem weissNineCount_17_000305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000305500 weissNineCount_18_000300000

theorem weissNineCount_17_000305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 5]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000305505 weissNineCount_18_000300000

theorem weissNineCount_17_000305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000305533 weissNineCount_18_000300033

theorem weissNineCount_17_000305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 5]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000305535 weissNineCount_18_000300030

theorem weissNineCount_17_000305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 5, 5]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000305555 weissNineCount_18_000300000

theorem weissNineCount_17_000330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000330333 weissNineCount_18_000330333

theorem weissNineCount_17_000333333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 3, 3, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000333333 weissNineCount_18_000000000

theorem weissNineCount_17_000335333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 5, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000335333 weissNineCount_18_000330333

theorem weissNineCount_17_000340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000340000 weissNineCount_18_000340000

theorem weissNineCount_17_000340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000340030 weissNineCount_18_000340030

theorem weissNineCount_17_000340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000340033 weissNineCount_18_000340033

theorem weissNineCount_17_000340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000340333 weissNineCount_18_000340333

theorem weissNineCount_17_000340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000340400 weissNineCount_18_000340400

theorem weissNineCount_17_000340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 4]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000340404 weissNineCount_18_000340404

theorem weissNineCount_17_000340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000340433 weissNineCount_18_000340433

theorem weissNineCount_17_000340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 4]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000340434 weissNineCount_18_000340434

theorem weissNineCount_17_000340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 4, 4]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000340444 weissNineCount_18_000340444

theorem weissNineCount_17_000343333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 3, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000343333 weissNineCount_18_000040000

theorem weissNineCount_17_000344400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000344400 weissNineCount_18_000300000

theorem weissNineCount_17_000344404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000344404 weissNineCount_18_000300000

theorem weissNineCount_17_000344433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 3]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000344433 weissNineCount_18_000300033

theorem weissNineCount_17_000344434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000344434 weissNineCount_18_000300030

theorem weissNineCount_17_000344444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 4, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000344444 weissNineCount_18_000300000

theorem weissNineCount_17_000345000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345000 weissNineCount_18_000340000

theorem weissNineCount_17_000345030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345030 weissNineCount_18_000340030

theorem weissNineCount_17_000345033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345033 weissNineCount_18_000340033

theorem weissNineCount_17_000345333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345333 weissNineCount_18_000340333

theorem weissNineCount_17_000345400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345400 weissNineCount_18_000340400

theorem weissNineCount_17_000345404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345404 weissNineCount_18_000340404

theorem weissNineCount_17_000345433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345433 weissNineCount_18_000340433

theorem weissNineCount_17_000345434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345434 weissNineCount_18_000340434

theorem weissNineCount_17_000345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 4, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345444 weissNineCount_18_000340444

theorem weissNineCount_17_000345500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345500 weissNineCount_18_000340000

theorem weissNineCount_17_000345505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345505 weissNineCount_18_000340000

theorem weissNineCount_17_000345533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345533 weissNineCount_18_000340033

theorem weissNineCount_17_000345535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345535 weissNineCount_18_000340030

theorem weissNineCount_17_000345555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 5, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_000345555 weissNineCount_18_000340000

theorem weissNineCount_17_002000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 0, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002000000 weissNineCount_18_000000000

theorem weissNineCount_17_002005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002005000 weissNineCount_18_002002000

theorem weissNineCount_17_002005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002005500 weissNineCount_18_002002200

theorem weissNineCount_17_002005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 5]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002005505 weissNineCount_18_002002202

theorem weissNineCount_17_002020000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 0, 0, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002020000 weissNineCount_18_000000000

theorem weissNineCount_17_002020200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 0, 2, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002020200 weissNineCount_18_000000000

theorem weissNineCount_17_002020202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 0, 2, 0, 2]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002020202 weissNineCount_18_000000000

theorem weissNineCount_17_002022200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 2, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002022200 weissNineCount_18_002022200

theorem weissNineCount_17_002022202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 2, 0, 2]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002022202 weissNineCount_18_002022202

theorem weissNineCount_17_002025000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002025000 weissNineCount_18_002022000

theorem weissNineCount_17_002025200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 2, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002025200 weissNineCount_18_002022200

theorem weissNineCount_17_002025202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 2, 0, 2]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002025202 weissNineCount_18_002022202

theorem weissNineCount_17_002025500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 5, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002025500 weissNineCount_18_002022200

theorem weissNineCount_17_002025505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 5, 0, 5]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002025505 weissNineCount_18_002022202

theorem weissNineCount_17_002040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002040000 weissNineCount_18_000040000

theorem weissNineCount_17_002040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002040400 weissNineCount_18_000040400

theorem weissNineCount_17_002040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 4]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002040404 weissNineCount_18_000040404

theorem weissNineCount_17_002044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002044400 weissNineCount_18_002022200

theorem weissNineCount_17_002044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002044404 weissNineCount_18_002022202

theorem weissNineCount_17_002045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002045000 weissNineCount_18_002042000

theorem weissNineCount_17_002045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002045400 weissNineCount_18_002042400

theorem weissNineCount_17_002045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002045404 weissNineCount_18_002042404

theorem weissNineCount_17_002045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002045500 weissNineCount_18_002042200

theorem weissNineCount_17_002045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002045505 weissNineCount_18_002042202

theorem weissNineCount_17_002200000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 0, 0]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002200000 weissNineCount_18_000000000

theorem weissNineCount_17_002200020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 0]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002200020 weissNineCount_18_000000000

theorem weissNineCount_17_002200022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 2]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002200022 weissNineCount_18_000000000

theorem weissNineCount_17_002200222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 2, 2, 2]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002200222 weissNineCount_18_000000000

theorem weissNineCount_17_002202222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 2, 2, 2]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002202222 weissNineCount_18_002202222

theorem weissNineCount_17_002205000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002205000 weissNineCount_18_002202000

theorem weissNineCount_17_002205020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 2, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002205020 weissNineCount_18_002202020

theorem weissNineCount_17_002205022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002205022 weissNineCount_18_002202022

theorem weissNineCount_17_002205222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 2, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002205222 weissNineCount_18_002202222

theorem weissNineCount_17_002205500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002205500 weissNineCount_18_002202200

theorem weissNineCount_17_002205505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 0, 5]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002205505 weissNineCount_18_002202202

theorem weissNineCount_17_002205522 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002205522 weissNineCount_18_002202222

theorem weissNineCount_17_002205525 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 2, 5]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002205525 weissNineCount_18_002202222

theorem weissNineCount_17_002205555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 5, 5]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002205555 weissNineCount_18_002202222

theorem weissNineCount_17_002220000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002220000 weissNineCount_18_000000000

theorem weissNineCount_17_002220020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 2, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002220020 weissNineCount_18_000000000

theorem weissNineCount_17_002220022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 2, 2]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002220022 weissNineCount_18_000000000

theorem weissNineCount_17_002220200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002220200 weissNineCount_18_000000000

theorem weissNineCount_17_002220202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 0, 2]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002220202 weissNineCount_18_000000000

theorem weissNineCount_17_002220222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 2, 2]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002220222 weissNineCount_18_000000000

theorem weissNineCount_17_002240000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002240000 weissNineCount_18_000040000

theorem weissNineCount_17_002240020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 2, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002240020 weissNineCount_18_000040000

theorem weissNineCount_17_002240022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002240022 weissNineCount_18_000040000

theorem weissNineCount_17_002240222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 2, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002240222 weissNineCount_18_000040000

theorem weissNineCount_17_002240400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002240400 weissNineCount_18_000040400

theorem weissNineCount_17_002240404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 0, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002240404 weissNineCount_18_000040404

theorem weissNineCount_17_002240422 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002240422 weissNineCount_18_000040400

theorem weissNineCount_17_002240424 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 2, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002240424 weissNineCount_18_000040404

theorem weissNineCount_17_002240444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 4, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002240444 weissNineCount_18_000040444

theorem weissNineCount_17_002300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002300000 weissNineCount_18_000300000

theorem weissNineCount_17_002300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002300030 weissNineCount_18_000300030

theorem weissNineCount_17_002300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 3]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002300033 weissNineCount_18_000300033

theorem weissNineCount_17_002300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 3, 3, 3]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002300333 weissNineCount_18_000300333

theorem weissNineCount_17_002303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 3, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002303333 weissNineCount_18_002202222

theorem weissNineCount_17_002305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002305000 weissNineCount_18_002302000

theorem weissNineCount_17_002305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002305030 weissNineCount_18_002302030

theorem weissNineCount_17_002305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002305033 weissNineCount_18_002302033

theorem weissNineCount_17_002305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002305333 weissNineCount_18_002302333

theorem weissNineCount_17_002305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002305500 weissNineCount_18_002302200

theorem weissNineCount_17_002305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002305505 weissNineCount_18_002302202

theorem weissNineCount_17_002305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002305533 weissNineCount_18_002302233

theorem weissNineCount_17_002305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002305535 weissNineCount_18_002302232

theorem weissNineCount_17_002305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 5, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002305555 weissNineCount_18_002302222

theorem weissNineCount_17_002320000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002320000 weissNineCount_18_000300000

theorem weissNineCount_17_002320030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 0, 3, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002320030 weissNineCount_18_000300030

theorem weissNineCount_17_002320033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 0, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002320033 weissNineCount_18_000300033

theorem weissNineCount_17_002320200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002320200 weissNineCount_18_000300000

theorem weissNineCount_17_002320202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 0, 2]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002320202 weissNineCount_18_000300000

theorem weissNineCount_17_002320222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 2, 2]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002320222 weissNineCount_18_000300000

theorem weissNineCount_17_002320232 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 3, 2]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002320232 weissNineCount_18_000300030

theorem weissNineCount_17_002320233 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002320233 weissNineCount_18_000300033

theorem weissNineCount_17_002320333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 3, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002320333 weissNineCount_18_000300333

theorem weissNineCount_17_002330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 0, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002330333 weissNineCount_18_000330333

theorem weissNineCount_17_002340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002340000 weissNineCount_18_000340000

theorem weissNineCount_17_002340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002340030 weissNineCount_18_000340030

theorem weissNineCount_17_002340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002340033 weissNineCount_18_000340033

theorem weissNineCount_17_002340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002340333 weissNineCount_18_000340333

theorem weissNineCount_17_002340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002340400 weissNineCount_18_000340400

theorem weissNineCount_17_002340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002340404 weissNineCount_18_000340404

theorem weissNineCount_17_002340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002340433 weissNineCount_18_000340433

theorem weissNineCount_17_002340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002340434 weissNineCount_18_000340434

theorem weissNineCount_17_002340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 4, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_002340444 weissNineCount_18_000340444

theorem weissNineCount_17_010001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010001000 weissNineCount_18_000000000

theorem weissNineCount_17_010001010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 1, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010001010 weissNineCount_18_000000000

theorem weissNineCount_17_010001011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 1, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010001011 weissNineCount_18_000000000

theorem weissNineCount_17_010001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010001100 weissNineCount_18_000000000

theorem weissNineCount_17_010001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010001101 weissNineCount_18_000000000

theorem weissNineCount_17_010001111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 1, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010001111 weissNineCount_18_000000000

theorem weissNineCount_17_010010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010010000 weissNineCount_18_010010000

theorem weissNineCount_17_010010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010010100 weissNineCount_18_010010100

theorem weissNineCount_17_010010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 0, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010010101 weissNineCount_18_010010101

theorem weissNineCount_17_010011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 0, 0, 0]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010011000 weissNineCount_18_000000000

theorem weissNineCount_17_010011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 0]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010011100 weissNineCount_18_000000000

theorem weissNineCount_17_010011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 1]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010011101 weissNineCount_18_000000000

theorem weissNineCount_17_010015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010015000 weissNineCount_18_010010000

theorem weissNineCount_17_010015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010015100 weissNineCount_18_010010100

theorem weissNineCount_17_010015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010015101 weissNineCount_18_010010101

theorem weissNineCount_17_010015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 5, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010015500 weissNineCount_18_010010000

theorem weissNineCount_17_010015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 5, 0, 5]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010015505 weissNineCount_18_010010000

theorem weissNineCount_17_010041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010041000 weissNineCount_18_000040000

theorem weissNineCount_17_010041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010041100 weissNineCount_18_000040000

theorem weissNineCount_17_010041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010041101 weissNineCount_18_000040000

theorem weissNineCount_17_010041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 4, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010041400 weissNineCount_18_000040400

theorem weissNineCount_17_010041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 4, 0, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010041404 weissNineCount_18_000040404

theorem weissNineCount_17_010100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 0, 1, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010100010 weissNineCount_18_010100010

theorem weissNineCount_17_010100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 0, 1, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010100011 weissNineCount_18_010100011

theorem weissNineCount_17_010100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 1, 1, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010100111 weissNineCount_18_010100111

theorem weissNineCount_17_010101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 1, 0, 1, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010101010 weissNineCount_18_000000000

theorem weissNineCount_17_010101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 1, 0, 1, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010101011 weissNineCount_18_000000000

theorem weissNineCount_17_010101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 1, 1, 1, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010101111 weissNineCount_18_000000000

theorem weissNineCount_17_010105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 0, 1, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010105010 weissNineCount_18_010100010

theorem weissNineCount_17_010105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 0, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010105011 weissNineCount_18_010100011

theorem weissNineCount_17_010105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 1, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010105111 weissNineCount_18_010100111

theorem weissNineCount_17_010105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 5, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010105511 weissNineCount_18_010100011

theorem weissNineCount_17_010105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 5, 1, 5]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010105515 weissNineCount_18_010100010

theorem weissNineCount_17_010301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301000 weissNineCount_18_000300000

theorem weissNineCount_17_010301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 1, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301010 weissNineCount_18_000300000

theorem weissNineCount_17_010301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301011 weissNineCount_18_000300000

theorem weissNineCount_17_010301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 3, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301030 weissNineCount_18_000300030

theorem weissNineCount_17_010301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301033 weissNineCount_18_000300033

theorem weissNineCount_17_010301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301100 weissNineCount_18_000300000

theorem weissNineCount_17_010301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 0, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301101 weissNineCount_18_000300000

theorem weissNineCount_17_010301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301111 weissNineCount_18_000300000

theorem weissNineCount_17_010301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 3, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301131 weissNineCount_18_000300030

theorem weissNineCount_17_010301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301133 weissNineCount_18_000300033

theorem weissNineCount_17_010301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 3, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_010301333 weissNineCount_18_000300333

theorem weissNineCount_17_011000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011000000 weissNineCount_18_000000000

theorem weissNineCount_17_011000100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011000100 weissNineCount_18_000000000

theorem weissNineCount_17_011000101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011000101 weissNineCount_18_000000000

theorem weissNineCount_17_011001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011001000 weissNineCount_18_011001000

theorem weissNineCount_17_011001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011001100 weissNineCount_18_011001100

theorem weissNineCount_17_011001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011001101 weissNineCount_18_011001101

theorem weissNineCount_17_011005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011005000 weissNineCount_18_011001000

theorem weissNineCount_17_011005100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011005100 weissNineCount_18_011001100

theorem weissNineCount_17_011005101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011005101 weissNineCount_18_011001101

theorem weissNineCount_17_011005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011005500 weissNineCount_18_011001100

theorem weissNineCount_17_011005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 5]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011005505 weissNineCount_18_011001101

theorem weissNineCount_17_011010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 0, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011010000 weissNineCount_18_000000000

theorem weissNineCount_17_011010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011010100 weissNineCount_18_000000000

theorem weissNineCount_17_011010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011010101 weissNineCount_18_000000000

theorem weissNineCount_17_011011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 0, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011011000 weissNineCount_18_011011000

theorem weissNineCount_17_011011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011011100 weissNineCount_18_011011100

theorem weissNineCount_17_011011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011011101 weissNineCount_18_011011101

theorem weissNineCount_17_011015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011015000 weissNineCount_18_011011000

theorem weissNineCount_17_011015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011015100 weissNineCount_18_011011100

theorem weissNineCount_17_011015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011015101 weissNineCount_18_011011101

theorem weissNineCount_17_011015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011015500 weissNineCount_18_011011100

theorem weissNineCount_17_011015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 5]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011015505 weissNineCount_18_011011101

theorem weissNineCount_17_011040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011040000 weissNineCount_18_000040000

theorem weissNineCount_17_011040100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011040100 weissNineCount_18_000040000

theorem weissNineCount_17_011040101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011040101 weissNineCount_18_000040000

theorem weissNineCount_17_011040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011040400 weissNineCount_18_000040400

theorem weissNineCount_17_011040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 4]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011040404 weissNineCount_18_000040404

theorem weissNineCount_17_011041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011041000 weissNineCount_18_011041000

theorem weissNineCount_17_011041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011041100 weissNineCount_18_011041100

theorem weissNineCount_17_011041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011041101 weissNineCount_18_011041101

theorem weissNineCount_17_011041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011041400 weissNineCount_18_011041400

theorem weissNineCount_17_011041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 4]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011041404 weissNineCount_18_011041404

theorem weissNineCount_17_011044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011044400 weissNineCount_18_011011100

theorem weissNineCount_17_011044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011044404 weissNineCount_18_011011101

theorem weissNineCount_17_011045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011045000 weissNineCount_18_011041000

theorem weissNineCount_17_011045100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011045100 weissNineCount_18_011041100

theorem weissNineCount_17_011045101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011045101 weissNineCount_18_011041101

theorem weissNineCount_17_011045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011045400 weissNineCount_18_011041400

theorem weissNineCount_17_011045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011045404 weissNineCount_18_011041404

theorem weissNineCount_17_011045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011045500 weissNineCount_18_011041100

theorem weissNineCount_17_011045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011045505 weissNineCount_18_011041101

theorem weissNineCount_17_011100000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 0, 0]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011100000 weissNineCount_18_000000000

theorem weissNineCount_17_011100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 0]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011100010 weissNineCount_18_000000000

theorem weissNineCount_17_011100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 1]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011100011 weissNineCount_18_000000000

theorem weissNineCount_17_011100100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 0]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011100100 weissNineCount_18_000000000

theorem weissNineCount_17_011100101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 1]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011100101 weissNineCount_18_000000000

theorem weissNineCount_17_011100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 1, 1]) = 7 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011100111 weissNineCount_18_000000000

theorem weissNineCount_17_011101000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011101000 weissNineCount_18_011101000

theorem weissNineCount_17_011101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011101010 weissNineCount_18_011101010

theorem weissNineCount_17_011101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011101011 weissNineCount_18_011101011

theorem weissNineCount_17_011101100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011101100 weissNineCount_18_011101100

theorem weissNineCount_17_011101101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 0, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011101101 weissNineCount_18_011101101

theorem weissNineCount_17_011101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011101111 weissNineCount_18_011101111

theorem weissNineCount_17_011105000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105000 weissNineCount_18_011101000

theorem weissNineCount_17_011105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105010 weissNineCount_18_011101010

theorem weissNineCount_17_011105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105011 weissNineCount_18_011101011

theorem weissNineCount_17_011105100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105100 weissNineCount_18_011101100

theorem weissNineCount_17_011105101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105101 weissNineCount_18_011101101

theorem weissNineCount_17_011105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105111 weissNineCount_18_011101111

theorem weissNineCount_17_011105500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105500 weissNineCount_18_011101100

theorem weissNineCount_17_011105505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 0, 5]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105505 weissNineCount_18_011101101

theorem weissNineCount_17_011105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105511 weissNineCount_18_011101111

theorem weissNineCount_17_011105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 5]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105515 weissNineCount_18_011101111

theorem weissNineCount_17_011105555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 5, 5]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011105555 weissNineCount_18_011101111

theorem weissNineCount_17_011110000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011110000 weissNineCount_18_000000000

theorem weissNineCount_17_011110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011110010 weissNineCount_18_000000000

theorem weissNineCount_17_011110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011110011 weissNineCount_18_000000000

theorem weissNineCount_17_011110100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 0]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011110100 weissNineCount_18_000000000

theorem weissNineCount_17_011110101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011110101 weissNineCount_18_000000000

theorem weissNineCount_17_011110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 1, 1]) = 6 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011110111 weissNineCount_18_000000000

theorem weissNineCount_17_011140000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140000 weissNineCount_18_000040000

theorem weissNineCount_17_011140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140010 weissNineCount_18_000040000

theorem weissNineCount_17_011140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140011 weissNineCount_18_000040000

theorem weissNineCount_17_011140100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140100 weissNineCount_18_000040000

theorem weissNineCount_17_011140101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140101 weissNineCount_18_000040000

theorem weissNineCount_17_011140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140111 weissNineCount_18_000040000

theorem weissNineCount_17_011140400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140400 weissNineCount_18_000040400

theorem weissNineCount_17_011140404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 0, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140404 weissNineCount_18_000040404

theorem weissNineCount_17_011140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140411 weissNineCount_18_000040400

theorem weissNineCount_17_011140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140414 weissNineCount_18_000040404

theorem weissNineCount_17_011140444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 4, 4]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011140444 weissNineCount_18_000040444

theorem weissNineCount_17_011300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300000 weissNineCount_18_000300000

theorem weissNineCount_17_011300010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300010 weissNineCount_18_000300000

theorem weissNineCount_17_011300011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300011 weissNineCount_18_000300000

theorem weissNineCount_17_011300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300030 weissNineCount_18_000300030

theorem weissNineCount_17_011300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 3]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300033 weissNineCount_18_000300033

theorem weissNineCount_17_011300100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300100 weissNineCount_18_000300000

theorem weissNineCount_17_011300101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300101 weissNineCount_18_000300000

theorem weissNineCount_17_011300111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300111 weissNineCount_18_000300000

theorem weissNineCount_17_011300131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300131 weissNineCount_18_000300030

theorem weissNineCount_17_011300133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 3]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300133 weissNineCount_18_000300033

theorem weissNineCount_17_011300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 3, 3, 3]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011300333 weissNineCount_18_000300333

theorem weissNineCount_17_011301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301000 weissNineCount_18_011301000

theorem weissNineCount_17_011301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301010 weissNineCount_18_011301010

theorem weissNineCount_17_011301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301011 weissNineCount_18_011301011

theorem weissNineCount_17_011301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301030 weissNineCount_18_011301030

theorem weissNineCount_17_011301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301033 weissNineCount_18_011301033

theorem weissNineCount_17_011301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301100 weissNineCount_18_011301100

theorem weissNineCount_17_011301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301101 weissNineCount_18_011301101

theorem weissNineCount_17_011301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301111 weissNineCount_18_011301111

theorem weissNineCount_17_011301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301131 weissNineCount_18_011301131

theorem weissNineCount_17_011301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301133 weissNineCount_18_011301133

theorem weissNineCount_17_011301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011301333 weissNineCount_18_011301333

theorem weissNineCount_17_011303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 3, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011303333 weissNineCount_18_011101111

theorem weissNineCount_17_011305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305000 weissNineCount_18_011301000

theorem weissNineCount_17_011305010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305010 weissNineCount_18_011301010

theorem weissNineCount_17_011305011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305011 weissNineCount_18_011301011

theorem weissNineCount_17_011305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305030 weissNineCount_18_011301030

theorem weissNineCount_17_011305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305033 weissNineCount_18_011301033

theorem weissNineCount_17_011305100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305100 weissNineCount_18_011301100

theorem weissNineCount_17_011305101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305101 weissNineCount_18_011301101

theorem weissNineCount_17_011305111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305111 weissNineCount_18_011301111

theorem weissNineCount_17_011305131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305131 weissNineCount_18_011301131

theorem weissNineCount_17_011305133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305133 weissNineCount_18_011301133

theorem weissNineCount_17_011305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305333 weissNineCount_18_011301333

theorem weissNineCount_17_011305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305500 weissNineCount_18_011301100

theorem weissNineCount_17_011305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305505 weissNineCount_18_011301101

theorem weissNineCount_17_011305511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305511 weissNineCount_18_011301111

theorem weissNineCount_17_011305515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305515 weissNineCount_18_011301111

theorem weissNineCount_17_011305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305533 weissNineCount_18_011301133

theorem weissNineCount_17_011305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305535 weissNineCount_18_011301131

theorem weissNineCount_17_011305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 5, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011305555 weissNineCount_18_011301111

theorem weissNineCount_17_011310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310000 weissNineCount_18_000300000

theorem weissNineCount_17_011310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310010 weissNineCount_18_000300000

theorem weissNineCount_17_011310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310011 weissNineCount_18_000300000

theorem weissNineCount_17_011310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310030 weissNineCount_18_000300030

theorem weissNineCount_17_011310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310033 weissNineCount_18_000300033

theorem weissNineCount_17_011310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310100 weissNineCount_18_000300000

theorem weissNineCount_17_011310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310101 weissNineCount_18_000300000

theorem weissNineCount_17_011310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310111 weissNineCount_18_000300000

theorem weissNineCount_17_011310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310131 weissNineCount_18_000300030

theorem weissNineCount_17_011310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310133 weissNineCount_18_000300033

theorem weissNineCount_17_011310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 3, 3, 3]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011310333 weissNineCount_18_000300333

theorem weissNineCount_17_011330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 3, 0, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011330333 weissNineCount_18_000330333

theorem weissNineCount_17_011340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340000 weissNineCount_18_000340000

theorem weissNineCount_17_011340010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340010 weissNineCount_18_000340000

theorem weissNineCount_17_011340011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340011 weissNineCount_18_000340000

theorem weissNineCount_17_011340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340030 weissNineCount_18_000340030

theorem weissNineCount_17_011340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340033 weissNineCount_18_000340033

theorem weissNineCount_17_011340100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340100 weissNineCount_18_000340000

theorem weissNineCount_17_011340101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340101 weissNineCount_18_000340000

theorem weissNineCount_17_011340111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340111 weissNineCount_18_000340000

theorem weissNineCount_17_011340131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340131 weissNineCount_18_000340030

theorem weissNineCount_17_011340133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340133 weissNineCount_18_000340033

theorem weissNineCount_17_011340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340333 weissNineCount_18_000340333

theorem weissNineCount_17_011340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340400 weissNineCount_18_000340400

theorem weissNineCount_17_011340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340404 weissNineCount_18_000340404

theorem weissNineCount_17_011340411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340411 weissNineCount_18_000340400

theorem weissNineCount_17_011340414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340414 weissNineCount_18_000340404

theorem weissNineCount_17_011340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340433 weissNineCount_18_000340433

theorem weissNineCount_17_011340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340434 weissNineCount_18_000340434

theorem weissNineCount_17_011340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 4, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_011340444 weissNineCount_18_000340444

theorem weissNineCount_17_012001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012001000 weissNineCount_18_011001000

theorem weissNineCount_17_012001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012001100 weissNineCount_18_011001100

theorem weissNineCount_17_012001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012001101 weissNineCount_18_011001101

theorem weissNineCount_17_012010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012010000 weissNineCount_18_010010000

theorem weissNineCount_17_012010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012010100 weissNineCount_18_010010100

theorem weissNineCount_17_012010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012010101 weissNineCount_18_010010101

theorem weissNineCount_17_012011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012011000 weissNineCount_18_011011000

theorem weissNineCount_17_012011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012011100 weissNineCount_18_011011100

theorem weissNineCount_17_012011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012011101 weissNineCount_18_011011101

theorem weissNineCount_17_012015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012015000 weissNineCount_18_012012000

theorem weissNineCount_17_012015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012015100 weissNineCount_18_012012100

theorem weissNineCount_17_012015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012015101 weissNineCount_18_012012101

theorem weissNineCount_17_012015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012015500 weissNineCount_18_012012200

theorem weissNineCount_17_012015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012015505 weissNineCount_18_012012202

theorem weissNineCount_17_012021000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 0, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012021000 weissNineCount_18_011011000

theorem weissNineCount_17_012021100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 1, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012021100 weissNineCount_18_011011100

theorem weissNineCount_17_012021101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 1, 0, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012021101 weissNineCount_18_011011101

theorem weissNineCount_17_012021200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 2, 0, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012021200 weissNineCount_18_011011100

theorem weissNineCount_17_012021202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 2, 0, 2]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012021202 weissNineCount_18_011011101

theorem weissNineCount_17_012041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012041000 weissNineCount_18_011041000

theorem weissNineCount_17_012041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012041100 weissNineCount_18_011041100

theorem weissNineCount_17_012041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012041101 weissNineCount_18_011041101

theorem weissNineCount_17_012041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012041400 weissNineCount_18_011041400

theorem weissNineCount_17_012041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012041404 weissNineCount_18_011041404

theorem weissNineCount_17_012100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012100010 weissNineCount_18_010100010

theorem weissNineCount_17_012100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012100011 weissNineCount_18_010100011

theorem weissNineCount_17_012100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 1, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012100111 weissNineCount_18_010100111

theorem weissNineCount_17_012101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 0, 1, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012101010 weissNineCount_18_011101010

theorem weissNineCount_17_012101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 0, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012101011 weissNineCount_18_011101011

theorem weissNineCount_17_012101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 1, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012101111 weissNineCount_18_011101111

theorem weissNineCount_17_012105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012105010 weissNineCount_18_012102010

theorem weissNineCount_17_012105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012105011 weissNineCount_18_012102011

theorem weissNineCount_17_012105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012105111 weissNineCount_18_012102111

theorem weissNineCount_17_012105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012105511 weissNineCount_18_012102211

theorem weissNineCount_17_012105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 5]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012105515 weissNineCount_18_012102212

theorem weissNineCount_17_012110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 0]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012110010 weissNineCount_18_010110010

theorem weissNineCount_17_012110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012110011 weissNineCount_18_010110011

theorem weissNineCount_17_012110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 1, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012110111 weissNineCount_18_010110111

theorem weissNineCount_17_012120010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 0, 1, 0]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012120010 weissNineCount_18_010100010

theorem weissNineCount_17_012120011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 0, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012120011 weissNineCount_18_010100011

theorem weissNineCount_17_012120111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 1, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012120111 weissNineCount_18_010100111

theorem weissNineCount_17_012120211 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 2, 1, 1]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012120211 weissNineCount_18_010100011

theorem weissNineCount_17_012120212 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 2, 1, 2]) = 4 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012120212 weissNineCount_18_010100010

theorem weissNineCount_17_012140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012140010 weissNineCount_18_010140010

theorem weissNineCount_17_012140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012140011 weissNineCount_18_010140011

theorem weissNineCount_17_012140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012140111 weissNineCount_18_010140111

theorem weissNineCount_17_012140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012140411 weissNineCount_18_010140411

theorem weissNineCount_17_012140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 4]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012140414 weissNineCount_18_010140414

theorem weissNineCount_17_012201000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201000 weissNineCount_18_011101000

theorem weissNineCount_17_012201010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 1, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201010 weissNineCount_18_011101010

theorem weissNineCount_17_012201011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201011 weissNineCount_18_011101011

theorem weissNineCount_17_012201020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 2, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201020 weissNineCount_18_011101010

theorem weissNineCount_17_012201022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201022 weissNineCount_18_011101011

theorem weissNineCount_17_012201100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201100 weissNineCount_18_011101100

theorem weissNineCount_17_012201101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201101 weissNineCount_18_011101101

theorem weissNineCount_17_012201111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201111 weissNineCount_18_011101111

theorem weissNineCount_17_012201121 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 2, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201121 weissNineCount_18_011101111

theorem weissNineCount_17_012201122 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201122 weissNineCount_18_011101111

theorem weissNineCount_17_012201222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 2, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012201222 weissNineCount_18_011101111

theorem weissNineCount_17_012210000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210000 weissNineCount_18_010010000

theorem weissNineCount_17_012210010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 1, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210010 weissNineCount_18_010010010

theorem weissNineCount_17_012210011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210011 weissNineCount_18_010010011

theorem weissNineCount_17_012210020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 2, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210020 weissNineCount_18_010010000

theorem weissNineCount_17_012210022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210022 weissNineCount_18_010010000

theorem weissNineCount_17_012210100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210100 weissNineCount_18_010010100

theorem weissNineCount_17_012210101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210101 weissNineCount_18_010010101

theorem weissNineCount_17_012210111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210111 weissNineCount_18_010010111

theorem weissNineCount_17_012210121 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 2, 1]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210121 weissNineCount_18_010010101

theorem weissNineCount_17_012210122 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210122 weissNineCount_18_010010100

theorem weissNineCount_17_012210222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 2, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012210222 weissNineCount_18_010010000

theorem weissNineCount_17_012301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301000 weissNineCount_18_011301000

theorem weissNineCount_17_012301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301010 weissNineCount_18_011301010

theorem weissNineCount_17_012301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301011 weissNineCount_18_011301011

theorem weissNineCount_17_012301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301030 weissNineCount_18_011301030

theorem weissNineCount_17_012301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301033 weissNineCount_18_011301033

theorem weissNineCount_17_012301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301100 weissNineCount_18_011301100

theorem weissNineCount_17_012301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301101 weissNineCount_18_011301101

theorem weissNineCount_17_012301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301111 weissNineCount_18_011301111

theorem weissNineCount_17_012301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301131 weissNineCount_18_011301131

theorem weissNineCount_17_012301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301133 weissNineCount_18_011301133

theorem weissNineCount_17_012301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012301333 weissNineCount_18_011301333

theorem weissNineCount_17_012310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310000 weissNineCount_18_010310000

theorem weissNineCount_17_012310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310010 weissNineCount_18_010310010

theorem weissNineCount_17_012310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310011 weissNineCount_18_010310011

theorem weissNineCount_17_012310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310030 weissNineCount_18_010310030

theorem weissNineCount_17_012310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310033 weissNineCount_18_010310033

theorem weissNineCount_17_012310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310100 weissNineCount_18_010310100

theorem weissNineCount_17_012310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310101 weissNineCount_18_010310101

theorem weissNineCount_17_012310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310111 weissNineCount_18_010310111

theorem weissNineCount_17_012310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 1]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310131 weissNineCount_18_010310131

theorem weissNineCount_17_012310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310133 weissNineCount_18_010310133

theorem weissNineCount_17_012310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 17) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 9 _ _ _ _ (by funext x; revert x; decide) weissNineCount_18_012310333 weissNineCount_18_010310333
