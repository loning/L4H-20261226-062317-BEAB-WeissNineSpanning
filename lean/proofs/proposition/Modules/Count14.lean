import Count15

theorem weissNineCount_14_000000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 0, 0, 0, 0]) = 64 := by
  exact WeissNine.count_full_by_check _ _ (by decide)

theorem weissNineCount_14_000005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 0, 0, 0]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000005000 weissNineCount_15_000000000

theorem weissNineCount_14_000005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 0]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000005500 weissNineCount_15_000000000

theorem weissNineCount_14_000005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 5]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000005505 weissNineCount_15_000000000

theorem weissNineCount_14_000040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 0, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000040000 weissNineCount_15_000040000

theorem weissNineCount_14_000040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000040400 weissNineCount_15_000040400

theorem weissNineCount_14_000040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 4]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000040404 weissNineCount_15_000040404

theorem weissNineCount_14_000044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 0]) = 62 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000044400 weissNineCount_15_000000000

theorem weissNineCount_14_000044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 4]) = 62 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000044404 weissNineCount_15_000000000

theorem weissNineCount_14_000045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 0, 0, 0]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000045000 weissNineCount_15_000040000

theorem weissNineCount_14_000045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 0]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000045400 weissNineCount_15_000040400

theorem weissNineCount_14_000045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 4]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000045404 weissNineCount_15_000040404

theorem weissNineCount_14_000045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 0]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000045500 weissNineCount_15_000040000

theorem weissNineCount_14_000045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 5]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000045505 weissNineCount_15_000040000

theorem weissNineCount_14_000300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 0, 0]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000300000 weissNineCount_15_000300000

theorem weissNineCount_14_000300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 0]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000300030 weissNineCount_15_000300030

theorem weissNineCount_14_000300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 3]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000300033 weissNineCount_15_000300033

theorem weissNineCount_14_000300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 3, 3, 3]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000300333 weissNineCount_15_000300333

theorem weissNineCount_14_000303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 3, 3, 3, 3]) = 60 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000303333 weissNineCount_15_000000000

theorem weissNineCount_14_000305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000305000 weissNineCount_15_000300000

theorem weissNineCount_14_000305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000305030 weissNineCount_15_000300030

theorem weissNineCount_14_000305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000305033 weissNineCount_15_000300033

theorem weissNineCount_14_000305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 3, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000305333 weissNineCount_15_000300333

theorem weissNineCount_14_000305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000305500 weissNineCount_15_000300000

theorem weissNineCount_14_000305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 5]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000305505 weissNineCount_15_000300000

theorem weissNineCount_14_000305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000305533 weissNineCount_15_000300033

theorem weissNineCount_14_000305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 5]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000305535 weissNineCount_15_000300030

theorem weissNineCount_14_000305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 5, 5]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000305555 weissNineCount_15_000300000

theorem weissNineCount_14_000330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 3, 3]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000330333 weissNineCount_15_000330333

theorem weissNineCount_14_000333333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 3, 3, 3, 3]) = 60 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000333333 weissNineCount_15_000000000

theorem weissNineCount_14_000335333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 5, 3, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000335333 weissNineCount_15_000330333

theorem weissNineCount_14_000340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 0, 0]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000340000 weissNineCount_15_000340000

theorem weissNineCount_14_000340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 0]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000340030 weissNineCount_15_000340030

theorem weissNineCount_14_000340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 3]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000340033 weissNineCount_15_000340033

theorem weissNineCount_14_000340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 3, 3, 3]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000340333 weissNineCount_15_000340333

theorem weissNineCount_14_000340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 0]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000340400 weissNineCount_15_000340400

theorem weissNineCount_14_000340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 4]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000340404 weissNineCount_15_000340404

theorem weissNineCount_14_000340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 3]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000340433 weissNineCount_15_000340433

theorem weissNineCount_14_000340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 4]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000340434 weissNineCount_15_000340434

theorem weissNineCount_14_000340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 4, 4]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000340444 weissNineCount_15_000340444

theorem weissNineCount_14_000343333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 3, 3, 3, 3]) = 44 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000343333 weissNineCount_15_000040000

theorem weissNineCount_14_000344400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000344400 weissNineCount_15_000300000

theorem weissNineCount_14_000344404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 4]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000344404 weissNineCount_15_000300000

theorem weissNineCount_14_000344433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000344433 weissNineCount_15_000300033

theorem weissNineCount_14_000344434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 4]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000344434 weissNineCount_15_000300030

theorem weissNineCount_14_000344444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 4, 4]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000344444 weissNineCount_15_000300000

theorem weissNineCount_14_000345000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345000 weissNineCount_15_000340000

theorem weissNineCount_14_000345030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345030 weissNineCount_15_000340030

theorem weissNineCount_14_000345033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345033 weissNineCount_15_000340033

theorem weissNineCount_14_000345333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 3, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345333 weissNineCount_15_000340333

theorem weissNineCount_14_000345400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345400 weissNineCount_15_000340400

theorem weissNineCount_14_000345404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345404 weissNineCount_15_000340404

theorem weissNineCount_14_000345433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345433 weissNineCount_15_000340433

theorem weissNineCount_14_000345434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345434 weissNineCount_15_000340434

theorem weissNineCount_14_000345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 4, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345444 weissNineCount_15_000340444

theorem weissNineCount_14_000345500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345500 weissNineCount_15_000340000

theorem weissNineCount_14_000345505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345505 weissNineCount_15_000340000

theorem weissNineCount_14_000345533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345533 weissNineCount_15_000340033

theorem weissNineCount_14_000345535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345535 weissNineCount_15_000340030

theorem weissNineCount_14_000345555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 5, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_000345555 weissNineCount_15_000340000

theorem weissNineCount_14_002000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 0, 0, 0, 0]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002000000 weissNineCount_15_002000000

theorem weissNineCount_14_002005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 0, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002005000 weissNineCount_15_002000000

theorem weissNineCount_14_002005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002005500 weissNineCount_15_002000000

theorem weissNineCount_14_002005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 5]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002005505 weissNineCount_15_002000000

theorem weissNineCount_14_002040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 0, 0, 0]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002040000 weissNineCount_15_002040000

theorem weissNineCount_14_002040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 0]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002040400 weissNineCount_15_002040400

theorem weissNineCount_14_002040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 4]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002040404 weissNineCount_15_002040404

theorem weissNineCount_14_002044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002044400 weissNineCount_15_002000000

theorem weissNineCount_14_002044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 4]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002044404 weissNineCount_15_002000000

theorem weissNineCount_14_002045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 0, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002045000 weissNineCount_15_002040000

theorem weissNineCount_14_002045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002045400 weissNineCount_15_002040400

theorem weissNineCount_14_002045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002045404 weissNineCount_15_002040404

theorem weissNineCount_14_002045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002045500 weissNineCount_15_002040000

theorem weissNineCount_14_002045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002045505 weissNineCount_15_002040000

theorem weissNineCount_14_002300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002300000 weissNineCount_15_002300000

theorem weissNineCount_14_002300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002300030 weissNineCount_15_002300030

theorem weissNineCount_14_002300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002300033 weissNineCount_15_002300033

theorem weissNineCount_14_002300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 3, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002300333 weissNineCount_15_002300333

theorem weissNineCount_14_002303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 3, 3, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002303333 weissNineCount_15_002000000

theorem weissNineCount_14_002305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 0, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002305000 weissNineCount_15_002300000

theorem weissNineCount_14_002305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002305030 weissNineCount_15_002300030

theorem weissNineCount_14_002305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 3]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002305033 weissNineCount_15_002300033

theorem weissNineCount_14_002305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 3, 3, 3]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002305333 weissNineCount_15_002300333

theorem weissNineCount_14_002305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002305500 weissNineCount_15_002300000

theorem weissNineCount_14_002305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 5]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002305505 weissNineCount_15_002300000

theorem weissNineCount_14_002305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 3]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002305533 weissNineCount_15_002300033

theorem weissNineCount_14_002305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 5]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002305535 weissNineCount_15_002300030

theorem weissNineCount_14_002305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 5, 5]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002305555 weissNineCount_15_002300000

theorem weissNineCount_14_002330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 0, 3, 3, 3]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002330333 weissNineCount_15_002330333

theorem weissNineCount_14_002333333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 3, 3, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002333333 weissNineCount_15_002000000

theorem weissNineCount_14_002335333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 5, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002335333 weissNineCount_15_002330333

theorem weissNineCount_14_002340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002340000 weissNineCount_15_002340000

theorem weissNineCount_14_002340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 0]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002340030 weissNineCount_15_002340030

theorem weissNineCount_14_002340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002340033 weissNineCount_15_002340033

theorem weissNineCount_14_002340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 3, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002340333 weissNineCount_15_002340333

theorem weissNineCount_14_002340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002340400 weissNineCount_15_002340400

theorem weissNineCount_14_002340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 4]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002340404 weissNineCount_15_002340404

theorem weissNineCount_14_002340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002340433 weissNineCount_15_002340433

theorem weissNineCount_14_002340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 4]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002340434 weissNineCount_15_002340434

theorem weissNineCount_14_002340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 4, 4]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002340444 weissNineCount_15_002340444

theorem weissNineCount_14_002343333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 3, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002343333 weissNineCount_15_002040000

theorem weissNineCount_14_002344400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002344400 weissNineCount_15_002300000

theorem weissNineCount_14_002344404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 0, 4]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002344404 weissNineCount_15_002300000

theorem weissNineCount_14_002344433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002344433 weissNineCount_15_002300033

theorem weissNineCount_14_002344434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 3, 4]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002344434 weissNineCount_15_002300030

theorem weissNineCount_14_002344444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 4, 4]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002344444 weissNineCount_15_002300000

theorem weissNineCount_14_002345000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345000 weissNineCount_15_002340000

theorem weissNineCount_14_002345030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345030 weissNineCount_15_002340030

theorem weissNineCount_14_002345033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345033 weissNineCount_15_002340033

theorem weissNineCount_14_002345333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345333 weissNineCount_15_002340333

theorem weissNineCount_14_002345400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345400 weissNineCount_15_002340400

theorem weissNineCount_14_002345404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 0, 4]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345404 weissNineCount_15_002340404

theorem weissNineCount_14_002345433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345433 weissNineCount_15_002340433

theorem weissNineCount_14_002345434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 3, 4]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345434 weissNineCount_15_002340434

theorem weissNineCount_14_002345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 4, 4]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345444 weissNineCount_15_002340444

theorem weissNineCount_14_002345500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345500 weissNineCount_15_002340000

theorem weissNineCount_14_002345505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 0, 5]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345505 weissNineCount_15_002340000

theorem weissNineCount_14_002345533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345533 weissNineCount_15_002340033

theorem weissNineCount_14_002345535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 3, 5]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345535 weissNineCount_15_002340030

theorem weissNineCount_14_002345555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 5, 5]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_002345555 weissNineCount_15_002340000

theorem weissNineCount_14_011000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 0, 0, 0]) = 60 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011000000 weissNineCount_15_000000000

theorem weissNineCount_14_011000100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 0]) = 60 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011000100 weissNineCount_15_000000000

theorem weissNineCount_14_011000101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 1]) = 60 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011000101 weissNineCount_15_000000000

theorem weissNineCount_14_011001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 0]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011001100 weissNineCount_15_011001100

theorem weissNineCount_14_011001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 1]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011001101 weissNineCount_15_011001101

theorem weissNineCount_14_011005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 0, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011005000 weissNineCount_15_011001000

theorem weissNineCount_14_011005100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011005100 weissNineCount_15_011001100

theorem weissNineCount_14_011005101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011005101 weissNineCount_15_011001101

theorem weissNineCount_14_011005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011005500 weissNineCount_15_011001100

theorem weissNineCount_14_011005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 5]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011005505 weissNineCount_15_011001101

theorem weissNineCount_14_011010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 0, 0, 0]) = 60 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011010000 weissNineCount_15_000000000

theorem weissNineCount_14_011010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 0]) = 60 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011010100 weissNineCount_15_000000000

theorem weissNineCount_14_011010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 1]) = 60 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011010101 weissNineCount_15_000000000

theorem weissNineCount_14_011011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 0]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011011100 weissNineCount_15_011011100

theorem weissNineCount_14_011011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 1]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011011101 weissNineCount_15_011011101

theorem weissNineCount_14_011015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 0, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011015000 weissNineCount_15_011011000

theorem weissNineCount_14_011015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011015100 weissNineCount_15_011011100

theorem weissNineCount_14_011015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011015101 weissNineCount_15_011011101

theorem weissNineCount_14_011015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011015500 weissNineCount_15_011011100

theorem weissNineCount_14_011015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 5]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011015505 weissNineCount_15_011011101

theorem weissNineCount_14_011040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 0, 0, 0]) = 44 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011040000 weissNineCount_15_000040000

theorem weissNineCount_14_011040100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 0]) = 44 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011040100 weissNineCount_15_000040000

theorem weissNineCount_14_011040101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 1]) = 44 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011040101 weissNineCount_15_000040000

theorem weissNineCount_14_011040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 0]) = 44 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011040400 weissNineCount_15_000040400

theorem weissNineCount_14_011040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 4]) = 44 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011040404 weissNineCount_15_000040404

theorem weissNineCount_14_011041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 0]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011041100 weissNineCount_15_011041100

theorem weissNineCount_14_011041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 1]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011041101 weissNineCount_15_011041101

theorem weissNineCount_14_011044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011044400 weissNineCount_15_011011100

theorem weissNineCount_14_011044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 4]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011044404 weissNineCount_15_011011101

theorem weissNineCount_14_011045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 0, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011045000 weissNineCount_15_011041000

theorem weissNineCount_14_011045100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011045100 weissNineCount_15_011041100

theorem weissNineCount_14_011045101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011045101 weissNineCount_15_011041101

theorem weissNineCount_14_011045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011045400 weissNineCount_15_011041400

theorem weissNineCount_14_011045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011045404 weissNineCount_15_011041404

theorem weissNineCount_14_011045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011045500 weissNineCount_15_011041100

theorem weissNineCount_14_011045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011045505 weissNineCount_15_011041101

theorem weissNineCount_14_011100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 0]) = 62 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011100010 weissNineCount_15_000000000

theorem weissNineCount_14_011100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 1]) = 62 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011100011 weissNineCount_15_000000000

theorem weissNineCount_14_011100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 1, 1]) = 62 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011100111 weissNineCount_15_000000000

theorem weissNineCount_14_011101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 1, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011101111 weissNineCount_15_011101111

theorem weissNineCount_14_011105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 0]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011105010 weissNineCount_15_011101010

theorem weissNineCount_14_011105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 1]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011105011 weissNineCount_15_011101011

theorem weissNineCount_14_011105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 1, 1]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011105111 weissNineCount_15_011101111

theorem weissNineCount_14_011105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 1]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011105511 weissNineCount_15_011101111

theorem weissNineCount_14_011105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 5]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011105515 weissNineCount_15_011101111

theorem weissNineCount_14_011110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 0]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011110010 weissNineCount_15_000000000

theorem weissNineCount_14_011110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 1]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011110011 weissNineCount_15_000000000

theorem weissNineCount_14_011110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 1, 1]) = 56 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011110111 weissNineCount_15_000000000

theorem weissNineCount_14_011140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 0]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011140010 weissNineCount_15_000040000

theorem weissNineCount_14_011140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 1]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011140011 weissNineCount_15_000040000

theorem weissNineCount_14_011140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 1, 1]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011140111 weissNineCount_15_000040000

theorem weissNineCount_14_011140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 1]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011140411 weissNineCount_15_000040400

theorem weissNineCount_14_011140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 4]) = 42 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011140414 weissNineCount_15_000040404

theorem weissNineCount_14_011300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300000 weissNineCount_15_000300000

theorem weissNineCount_14_011300010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 0]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300010 weissNineCount_15_000300000

theorem weissNineCount_14_011300011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300011 weissNineCount_15_000300000

theorem weissNineCount_14_011300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 0]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300030 weissNineCount_15_000300030

theorem weissNineCount_14_011300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300033 weissNineCount_15_000300033

theorem weissNineCount_14_011300100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300100 weissNineCount_15_000300000

theorem weissNineCount_14_011300101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 1]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300101 weissNineCount_15_000300000

theorem weissNineCount_14_011300111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300111 weissNineCount_15_000300000

theorem weissNineCount_14_011300131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 1]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300131 weissNineCount_15_000300030

theorem weissNineCount_14_011300133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300133 weissNineCount_15_000300033

theorem weissNineCount_14_011300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 3, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011300333 weissNineCount_15_000300333

theorem weissNineCount_14_011301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 0]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011301100 weissNineCount_15_011301100

theorem weissNineCount_14_011301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 1]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011301101 weissNineCount_15_011301101

theorem weissNineCount_14_011301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 1, 1]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011301111 weissNineCount_15_011301111

theorem weissNineCount_14_011301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 1]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011301131 weissNineCount_15_011301131

theorem weissNineCount_14_011301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 3]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011301133 weissNineCount_15_011301133

theorem weissNineCount_14_011303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 3, 3, 3, 3]) = 44 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011303333 weissNineCount_15_011101111

theorem weissNineCount_14_011305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305000 weissNineCount_15_011301000

theorem weissNineCount_14_011305010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305010 weissNineCount_15_011301010

theorem weissNineCount_14_011305011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305011 weissNineCount_15_011301011

theorem weissNineCount_14_011305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305030 weissNineCount_15_011301030

theorem weissNineCount_14_011305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305033 weissNineCount_15_011301033

theorem weissNineCount_14_011305100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305100 weissNineCount_15_011301100

theorem weissNineCount_14_011305101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305101 weissNineCount_15_011301101

theorem weissNineCount_14_011305111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305111 weissNineCount_15_011301111

theorem weissNineCount_14_011305131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305131 weissNineCount_15_011301131

theorem weissNineCount_14_011305133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305133 weissNineCount_15_011301133

theorem weissNineCount_14_011305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 3, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305333 weissNineCount_15_011301333

theorem weissNineCount_14_011305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305500 weissNineCount_15_011301100

theorem weissNineCount_14_011305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305505 weissNineCount_15_011301101

theorem weissNineCount_14_011305511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305511 weissNineCount_15_011301111

theorem weissNineCount_14_011305515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305515 weissNineCount_15_011301111

theorem weissNineCount_14_011305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305533 weissNineCount_15_011301133

theorem weissNineCount_14_011305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305535 weissNineCount_15_011301131

theorem weissNineCount_14_011305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 5, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011305555 weissNineCount_15_011301111

theorem weissNineCount_14_011310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310000 weissNineCount_15_000300000

theorem weissNineCount_14_011310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310010 weissNineCount_15_000300000

theorem weissNineCount_14_011310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310011 weissNineCount_15_000300000

theorem weissNineCount_14_011310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310030 weissNineCount_15_000300030

theorem weissNineCount_14_011310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310033 weissNineCount_15_000300033

theorem weissNineCount_14_011310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310100 weissNineCount_15_000300000

theorem weissNineCount_14_011310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310101 weissNineCount_15_000300000

theorem weissNineCount_14_011310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 1, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310111 weissNineCount_15_000300000

theorem weissNineCount_14_011310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310131 weissNineCount_15_000300030

theorem weissNineCount_14_011310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310133 weissNineCount_15_000300033

theorem weissNineCount_14_011310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 3, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011310333 weissNineCount_15_000300333

theorem weissNineCount_14_011330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 3, 0, 3, 3, 3]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011330333 weissNineCount_15_000330333

theorem weissNineCount_14_011340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340000 weissNineCount_15_000340000

theorem weissNineCount_14_011340010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340010 weissNineCount_15_000340000

theorem weissNineCount_14_011340011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340011 weissNineCount_15_000340000

theorem weissNineCount_14_011340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340030 weissNineCount_15_000340030

theorem weissNineCount_14_011340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340033 weissNineCount_15_000340033

theorem weissNineCount_14_011340100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340100 weissNineCount_15_000340000

theorem weissNineCount_14_011340101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340101 weissNineCount_15_000340000

theorem weissNineCount_14_011340111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340111 weissNineCount_15_000340000

theorem weissNineCount_14_011340131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340131 weissNineCount_15_000340030

theorem weissNineCount_14_011340133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340133 weissNineCount_15_000340033

theorem weissNineCount_14_011340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 3, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340333 weissNineCount_15_000340333

theorem weissNineCount_14_011340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340400 weissNineCount_15_000340400

theorem weissNineCount_14_011340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340404 weissNineCount_15_000340404

theorem weissNineCount_14_011340411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340411 weissNineCount_15_000340400

theorem weissNineCount_14_011340414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340414 weissNineCount_15_000340404

theorem weissNineCount_14_011340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 3]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340433 weissNineCount_15_000340433

theorem weissNineCount_14_011340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340434 weissNineCount_15_000340434

theorem weissNineCount_14_011340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 4, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_011340444 weissNineCount_15_000340444

theorem weissNineCount_14_012000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 0, 0, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012000000 weissNineCount_15_002000000

theorem weissNineCount_14_012000100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 0, 1, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012000100 weissNineCount_15_002000000

theorem weissNineCount_14_012000101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 0, 1, 0, 1]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012000101 weissNineCount_15_002000000

theorem weissNineCount_14_012001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 0]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012001100 weissNineCount_15_012001100

theorem weissNineCount_14_012001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 1]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012001101 weissNineCount_15_012001101

theorem weissNineCount_14_012005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012005000 weissNineCount_15_012001000

theorem weissNineCount_14_012005100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012005100 weissNineCount_15_012001100

theorem weissNineCount_14_012005101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012005101 weissNineCount_15_012001101

theorem weissNineCount_14_012005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 5, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012005500 weissNineCount_15_012001100

theorem weissNineCount_14_012005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 5, 0, 5]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012005505 weissNineCount_15_012001101

theorem weissNineCount_14_012010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 0, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012010000 weissNineCount_15_002000000

theorem weissNineCount_14_012010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012010100 weissNineCount_15_002000000

theorem weissNineCount_14_012010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012010101 weissNineCount_15_002000000

theorem weissNineCount_14_012011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012011100 weissNineCount_15_012011100

theorem weissNineCount_14_012011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012011101 weissNineCount_15_012011101

theorem weissNineCount_14_012015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 0, 0, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012015000 weissNineCount_15_012011000

theorem weissNineCount_14_012015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012015100 weissNineCount_15_012011100

theorem weissNineCount_14_012015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 1]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012015101 weissNineCount_15_012011101

theorem weissNineCount_14_012015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012015500 weissNineCount_15_012011100

theorem weissNineCount_14_012015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 5]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012015505 weissNineCount_15_012011101

theorem weissNineCount_14_012040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012040000 weissNineCount_15_002040000

theorem weissNineCount_14_012040100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012040100 weissNineCount_15_002040000

theorem weissNineCount_14_012040101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012040101 weissNineCount_15_002040000

theorem weissNineCount_14_012040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 4, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012040400 weissNineCount_15_002040400

theorem weissNineCount_14_012040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 4, 0, 4]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012040404 weissNineCount_15_002040404

theorem weissNineCount_14_012041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012041100 weissNineCount_15_012041100

theorem weissNineCount_14_012041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 1]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012041101 weissNineCount_15_012041101

theorem weissNineCount_14_012044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 4, 4, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012044400 weissNineCount_15_012011100

theorem weissNineCount_14_012044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 4, 4, 0, 4]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012044404 weissNineCount_15_012011101

theorem weissNineCount_14_012045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012045000 weissNineCount_15_012041000

theorem weissNineCount_14_012045100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012045100 weissNineCount_15_012041100

theorem weissNineCount_14_012045101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012045101 weissNineCount_15_012041101

theorem weissNineCount_14_012045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 4, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012045400 weissNineCount_15_012041400

theorem weissNineCount_14_012045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 4, 0, 4]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012045404 weissNineCount_15_012041404

theorem weissNineCount_14_012045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 5, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012045500 weissNineCount_15_012041100

theorem weissNineCount_14_012045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 5, 0, 5]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012045505 weissNineCount_15_012041101

theorem weissNineCount_14_012100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 0]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012100010 weissNineCount_15_002000000

theorem weissNineCount_14_012100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012100011 weissNineCount_15_002000000

theorem weissNineCount_14_012100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 1, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012100111 weissNineCount_15_002000000

theorem weissNineCount_14_012101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 1, 1, 1]) = 40 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012101111 weissNineCount_15_012101111

theorem weissNineCount_14_012105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012105010 weissNineCount_15_012101010

theorem weissNineCount_14_012105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012105011 weissNineCount_15_012101011

theorem weissNineCount_14_012105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 1, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012105111 weissNineCount_15_012101111

theorem weissNineCount_14_012105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012105511 weissNineCount_15_012101111

theorem weissNineCount_14_012105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 5]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012105515 weissNineCount_15_012101111

theorem weissNineCount_14_012110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 0]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012110010 weissNineCount_15_002000000

theorem weissNineCount_14_012110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012110011 weissNineCount_15_002000000

theorem weissNineCount_14_012110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 1, 1, 1]) = 48 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012110111 weissNineCount_15_002000000

theorem weissNineCount_14_012140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 0]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012140010 weissNineCount_15_002040000

theorem weissNineCount_14_012140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012140011 weissNineCount_15_002040000

theorem weissNineCount_14_012140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 1, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012140111 weissNineCount_15_002040000

theorem weissNineCount_14_012140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 1]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012140411 weissNineCount_15_002040400

theorem weissNineCount_14_012140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 4]) = 34 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012140414 weissNineCount_15_002040404

theorem weissNineCount_14_012300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300000 weissNineCount_15_002300000

theorem weissNineCount_14_012300010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 1, 0]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300010 weissNineCount_15_002300000

theorem weissNineCount_14_012300011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300011 weissNineCount_15_002300000

theorem weissNineCount_14_012300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 3, 0]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300030 weissNineCount_15_002300030

theorem weissNineCount_14_012300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300033 weissNineCount_15_002300033

theorem weissNineCount_14_012300100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300100 weissNineCount_15_002300000

theorem weissNineCount_14_012300101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 0, 1]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300101 weissNineCount_15_002300000

theorem weissNineCount_14_012300111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300111 weissNineCount_15_002300000

theorem weissNineCount_14_012300131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 3, 1]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300131 weissNineCount_15_002300030

theorem weissNineCount_14_012300133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300133 weissNineCount_15_002300033

theorem weissNineCount_14_012300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 3, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012300333 weissNineCount_15_002300333

theorem weissNineCount_14_012301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012301100 weissNineCount_15_012301100

theorem weissNineCount_14_012301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 1]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012301101 weissNineCount_15_012301101

theorem weissNineCount_14_012301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 1, 1]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012301111 weissNineCount_15_012301111

theorem weissNineCount_14_012301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 1]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012301131 weissNineCount_15_012301131

theorem weissNineCount_14_012301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012301133 weissNineCount_15_012301133

theorem weissNineCount_14_012303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 3, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012303333 weissNineCount_15_012101111

theorem weissNineCount_14_012305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305000 weissNineCount_15_012301000

theorem weissNineCount_14_012305010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 1, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305010 weissNineCount_15_012301010

theorem weissNineCount_14_012305011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305011 weissNineCount_15_012301011

theorem weissNineCount_14_012305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305030 weissNineCount_15_012301030

theorem weissNineCount_14_012305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305033 weissNineCount_15_012301033

theorem weissNineCount_14_012305100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305100 weissNineCount_15_012301100

theorem weissNineCount_14_012305101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305101 weissNineCount_15_012301101

theorem weissNineCount_14_012305111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305111 weissNineCount_15_012301111

theorem weissNineCount_14_012305131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 3, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305131 weissNineCount_15_012301131

theorem weissNineCount_14_012305133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305133 weissNineCount_15_012301133

theorem weissNineCount_14_012305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305333 weissNineCount_15_012301333

theorem weissNineCount_14_012305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305500 weissNineCount_15_012301100

theorem weissNineCount_14_012305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 0, 5]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305505 weissNineCount_15_012301101

theorem weissNineCount_14_012305511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305511 weissNineCount_15_012301111

theorem weissNineCount_14_012305515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 1, 5]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305515 weissNineCount_15_012301111

theorem weissNineCount_14_012305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305533 weissNineCount_15_012301133

theorem weissNineCount_14_012305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 3, 5]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305535 weissNineCount_15_012301131

theorem weissNineCount_14_012305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 5, 5]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012305555 weissNineCount_15_012301111

theorem weissNineCount_14_012310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 0, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310000 weissNineCount_15_002300000

theorem weissNineCount_14_012310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310010 weissNineCount_15_002300000

theorem weissNineCount_14_012310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 1]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310011 weissNineCount_15_002300000

theorem weissNineCount_14_012310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310030 weissNineCount_15_002300030

theorem weissNineCount_14_012310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 3]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310033 weissNineCount_15_002300033

theorem weissNineCount_14_012310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 0]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310100 weissNineCount_15_002300000

theorem weissNineCount_14_012310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 1]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310101 weissNineCount_15_002300000

theorem weissNineCount_14_012310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 1, 1]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310111 weissNineCount_15_002300000

theorem weissNineCount_14_012310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 1]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310131 weissNineCount_15_002300030

theorem weissNineCount_14_012310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 3]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310133 weissNineCount_15_002300033

theorem weissNineCount_14_012310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 3, 3, 3]) = 38 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012310333 weissNineCount_15_002300333

theorem weissNineCount_14_012330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 3, 0, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012330333 weissNineCount_15_002330333

theorem weissNineCount_14_012340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340000 weissNineCount_15_002340000

theorem weissNineCount_14_012340010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 1, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340010 weissNineCount_15_002340000

theorem weissNineCount_14_012340011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340011 weissNineCount_15_002340000

theorem weissNineCount_14_012340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340030 weissNineCount_15_002340030

theorem weissNineCount_14_012340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340033 weissNineCount_15_002340033

theorem weissNineCount_14_012340100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340100 weissNineCount_15_002340000

theorem weissNineCount_14_012340101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340101 weissNineCount_15_002340000

theorem weissNineCount_14_012340111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340111 weissNineCount_15_002340000

theorem weissNineCount_14_012340131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 3, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340131 weissNineCount_15_002340030

theorem weissNineCount_14_012340133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340133 weissNineCount_15_002340033

theorem weissNineCount_14_012340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340333 weissNineCount_15_002340333

theorem weissNineCount_14_012340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340400 weissNineCount_15_002340400

theorem weissNineCount_14_012340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 0, 4]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340404 weissNineCount_15_002340404

theorem weissNineCount_14_012340411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340411 weissNineCount_15_002340400

theorem weissNineCount_14_012340414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 1, 4]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340414 weissNineCount_15_002340404

theorem weissNineCount_14_012340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340433 weissNineCount_15_002340433

theorem weissNineCount_14_012340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 3, 4]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340434 weissNineCount_15_002340434

theorem weissNineCount_14_012340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 14) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 4, 4]) = 14 := by
  exact WeissNine.count_step _ 8 _ _ _ _ (by funext x; revert x; decide) weissNineCount_15_012340444 weissNineCount_15_002340444
