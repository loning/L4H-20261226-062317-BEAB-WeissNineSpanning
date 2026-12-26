import Count14

theorem weissNineCount_13_000000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 0, 0, 0, 0]) = 128 := by
  exact WeissNine.count_full_by_check _ _ (by decide)

theorem weissNineCount_13_000005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 0, 0, 0]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000005000 weissNineCount_14_000005000

theorem weissNineCount_13_000005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 0]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000005500 weissNineCount_14_000005500

theorem weissNineCount_13_000005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 5]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000005505 weissNineCount_14_000005505

theorem weissNineCount_13_000040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 0, 0, 0]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000040000 weissNineCount_14_000000000

theorem weissNineCount_13_000040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 0]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000040400 weissNineCount_14_000000000

theorem weissNineCount_13_000040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 4]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000040404 weissNineCount_14_000000000

theorem weissNineCount_13_000044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 0]) = 126 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000044400 weissNineCount_14_000000000

theorem weissNineCount_13_000044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 4]) = 126 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000044404 weissNineCount_14_000000000

theorem weissNineCount_13_000045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 0, 0, 0]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000045000 weissNineCount_14_000005000

theorem weissNineCount_13_000045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 0]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000045400 weissNineCount_14_000005000

theorem weissNineCount_13_000045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 4]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000045404 weissNineCount_14_000005000

theorem weissNineCount_13_000045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 0]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000045500 weissNineCount_14_000005500

theorem weissNineCount_13_000045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 5]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000045505 weissNineCount_14_000005505

theorem weissNineCount_13_000300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 0, 0]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000300000 weissNineCount_14_000300000

theorem weissNineCount_13_000300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 0]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000300030 weissNineCount_14_000300030

theorem weissNineCount_13_000300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 3]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000300033 weissNineCount_14_000300033

theorem weissNineCount_13_000300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 3, 3, 3]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000300333 weissNineCount_14_000300333

theorem weissNineCount_13_000303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 3, 3, 3, 3]) = 120 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000303333 weissNineCount_14_000303333

theorem weissNineCount_13_000305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000305000 weissNineCount_14_000305000

theorem weissNineCount_13_000305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000305030 weissNineCount_14_000305030

theorem weissNineCount_13_000305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000305033 weissNineCount_14_000305033

theorem weissNineCount_13_000305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 3, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000305333 weissNineCount_14_000305333

theorem weissNineCount_13_000305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000305500 weissNineCount_14_000305500

theorem weissNineCount_13_000305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 5]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000305505 weissNineCount_14_000305505

theorem weissNineCount_13_000305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000305533 weissNineCount_14_000305533

theorem weissNineCount_13_000305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 5]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000305535 weissNineCount_14_000305535

theorem weissNineCount_13_000305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 5, 5]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000305555 weissNineCount_14_000305555

theorem weissNineCount_13_000330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 3, 3]) = 120 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000330333 weissNineCount_14_000000000

theorem weissNineCount_13_000333333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 3, 3, 3, 3]) = 124 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000333333 weissNineCount_14_000000000

theorem weissNineCount_13_000335333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 5, 3, 3, 3]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000335333 weissNineCount_14_000005000

theorem weissNineCount_13_000340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000340000 weissNineCount_14_000300000

theorem weissNineCount_13_000340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000340030 weissNineCount_14_000300030

theorem weissNineCount_13_000340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000340033 weissNineCount_14_000300033

theorem weissNineCount_13_000340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 3, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000340333 weissNineCount_14_000300333

theorem weissNineCount_13_000340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000340400 weissNineCount_14_000300000

theorem weissNineCount_13_000340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 4]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000340404 weissNineCount_14_000300000

theorem weissNineCount_13_000340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000340433 weissNineCount_14_000300033

theorem weissNineCount_13_000340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 4]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000340434 weissNineCount_14_000300030

theorem weissNineCount_13_000340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 4, 4]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000340444 weissNineCount_14_000300000

theorem weissNineCount_13_000343333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 3, 3, 3, 3]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000343333 weissNineCount_14_000303333

theorem weissNineCount_13_000344400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 0]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000344400 weissNineCount_14_000300000

theorem weissNineCount_13_000344404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 4]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000344404 weissNineCount_14_000300000

theorem weissNineCount_13_000344433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 3]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000344433 weissNineCount_14_000300033

theorem weissNineCount_13_000344434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 4]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000344434 weissNineCount_14_000300030

theorem weissNineCount_13_000344444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 4, 4]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000344444 weissNineCount_14_000300000

theorem weissNineCount_13_000345000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345000 weissNineCount_14_000305000

theorem weissNineCount_13_000345030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345030 weissNineCount_14_000305030

theorem weissNineCount_13_000345033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345033 weissNineCount_14_000305033

theorem weissNineCount_13_000345333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 3, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345333 weissNineCount_14_000305333

theorem weissNineCount_13_000345400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345400 weissNineCount_14_000305000

theorem weissNineCount_13_000345404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345404 weissNineCount_14_000305000

theorem weissNineCount_13_000345433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345433 weissNineCount_14_000305033

theorem weissNineCount_13_000345434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345434 weissNineCount_14_000305030

theorem weissNineCount_13_000345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 4, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345444 weissNineCount_14_000305000

theorem weissNineCount_13_000345500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345500 weissNineCount_14_000305500

theorem weissNineCount_13_000345505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345505 weissNineCount_14_000305505

theorem weissNineCount_13_000345533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345533 weissNineCount_14_000305533

theorem weissNineCount_13_000345535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345535 weissNineCount_14_000305535

theorem weissNineCount_13_000345555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 5, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_000345555 weissNineCount_14_000305555

theorem weissNineCount_13_002000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 0, 0, 0, 0]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002000000 weissNineCount_14_002000000

theorem weissNineCount_13_002005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 0, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002005000 weissNineCount_14_002005000

theorem weissNineCount_13_002005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002005500 weissNineCount_14_002005500

theorem weissNineCount_13_002005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 5]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002005505 weissNineCount_14_002005505

theorem weissNineCount_13_002040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 0, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002040000 weissNineCount_14_002000000

theorem weissNineCount_13_002040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002040400 weissNineCount_14_002000000

theorem weissNineCount_13_002040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 4]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002040404 weissNineCount_14_002000000

theorem weissNineCount_13_002044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 0]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002044400 weissNineCount_14_002000000

theorem weissNineCount_13_002044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 4]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002044404 weissNineCount_14_002000000

theorem weissNineCount_13_002045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 0, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002045000 weissNineCount_14_002005000

theorem weissNineCount_13_002045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002045400 weissNineCount_14_002005000

theorem weissNineCount_13_002045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002045404 weissNineCount_14_002005000

theorem weissNineCount_13_002045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002045500 weissNineCount_14_002005500

theorem weissNineCount_13_002045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002045505 weissNineCount_14_002005505

theorem weissNineCount_13_002300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002300000 weissNineCount_14_002300000

theorem weissNineCount_13_002300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002300030 weissNineCount_14_002300030

theorem weissNineCount_13_002300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002300033 weissNineCount_14_002300033

theorem weissNineCount_13_002300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 3, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002300333 weissNineCount_14_002300333

theorem weissNineCount_13_002303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 3, 3, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002303333 weissNineCount_14_002303333

theorem weissNineCount_13_002305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 0, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002305000 weissNineCount_14_002305000

theorem weissNineCount_13_002305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002305030 weissNineCount_14_002305030

theorem weissNineCount_13_002305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 3]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002305033 weissNineCount_14_002305033

theorem weissNineCount_13_002305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 3, 3, 3]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002305333 weissNineCount_14_002305333

theorem weissNineCount_13_002305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002305500 weissNineCount_14_002305500

theorem weissNineCount_13_002305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 5]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002305505 weissNineCount_14_002305505

theorem weissNineCount_13_002305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 3]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002305533 weissNineCount_14_002305533

theorem weissNineCount_13_002305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 5]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002305535 weissNineCount_14_002305535

theorem weissNineCount_13_002305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 5, 5]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002305555 weissNineCount_14_002305555

theorem weissNineCount_13_002330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 0, 3, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002330333 weissNineCount_14_002000000

theorem weissNineCount_13_002333333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 3, 3, 3, 3]) = 84 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002333333 weissNineCount_14_002000000

theorem weissNineCount_13_002335333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 5, 3, 3, 3]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002335333 weissNineCount_14_002005000

theorem weissNineCount_13_002340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 0, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002340000 weissNineCount_14_002300000

theorem weissNineCount_13_002340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002340030 weissNineCount_14_002300030

theorem weissNineCount_13_002340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 3]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002340033 weissNineCount_14_002300033

theorem weissNineCount_13_002340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 3, 3, 3]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002340333 weissNineCount_14_002300333

theorem weissNineCount_13_002340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002340400 weissNineCount_14_002300000

theorem weissNineCount_13_002340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 4]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002340404 weissNineCount_14_002300000

theorem weissNineCount_13_002340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 3]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002340433 weissNineCount_14_002300033

theorem weissNineCount_13_002340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 4]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002340434 weissNineCount_14_002300030

theorem weissNineCount_13_002340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 4, 4]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002340444 weissNineCount_14_002300000

theorem weissNineCount_13_002343333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 3, 3, 3, 3]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002343333 weissNineCount_14_002303333

theorem weissNineCount_13_002344400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 0, 0]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002344400 weissNineCount_14_002300000

theorem weissNineCount_13_002344404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 0, 4]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002344404 weissNineCount_14_002300000

theorem weissNineCount_13_002344433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 3, 3]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002344433 weissNineCount_14_002300033

theorem weissNineCount_13_002344434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 3, 4]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002344434 weissNineCount_14_002300030

theorem weissNineCount_13_002344444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 4, 4]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002344444 weissNineCount_14_002300000

theorem weissNineCount_13_002345000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 0, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345000 weissNineCount_14_002305000

theorem weissNineCount_13_002345030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 0, 3, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345030 weissNineCount_14_002305030

theorem weissNineCount_13_002345033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 0, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345033 weissNineCount_14_002305033

theorem weissNineCount_13_002345333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 3, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345333 weissNineCount_14_002305333

theorem weissNineCount_13_002345400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345400 weissNineCount_14_002305000

theorem weissNineCount_13_002345404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 0, 4]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345404 weissNineCount_14_002305000

theorem weissNineCount_13_002345433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345433 weissNineCount_14_002305033

theorem weissNineCount_13_002345434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 3, 4]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345434 weissNineCount_14_002305030

theorem weissNineCount_13_002345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 4, 4]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345444 weissNineCount_14_002305000

theorem weissNineCount_13_002345500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345500 weissNineCount_14_002305500

theorem weissNineCount_13_002345505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 0, 5]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345505 weissNineCount_14_002305505

theorem weissNineCount_13_002345533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345533 weissNineCount_14_002305533

theorem weissNineCount_13_002345535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 3, 5]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345535 weissNineCount_14_002305535

theorem weissNineCount_13_002345555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 5, 5]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_002345555 weissNineCount_14_002305555

theorem weissNineCount_13_011000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 0, 0, 0]) = 124 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011000000 weissNineCount_14_000000000

theorem weissNineCount_13_011000100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 0]) = 124 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011000100 weissNineCount_14_000000000

theorem weissNineCount_13_011000101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 1]) = 124 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011000101 weissNineCount_14_000000000

theorem weissNineCount_13_011001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 0]) = 120 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011001100 weissNineCount_14_000000000

theorem weissNineCount_13_011001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 1]) = 120 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011001101 weissNineCount_14_000000000

theorem weissNineCount_13_011005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 0, 0, 0]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011005000 weissNineCount_14_000005000

theorem weissNineCount_13_011005100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 0]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011005100 weissNineCount_14_000005000

theorem weissNineCount_13_011005101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 1]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011005101 weissNineCount_14_000005000

theorem weissNineCount_13_011005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 0]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011005500 weissNineCount_14_000005500

theorem weissNineCount_13_011005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 5]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011005505 weissNineCount_14_000005505

theorem weissNineCount_13_011010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 0]) = 120 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011010100 weissNineCount_14_011010100

theorem weissNineCount_13_011010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 1]) = 120 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011010101 weissNineCount_14_011010101

theorem weissNineCount_13_011011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 0]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011011100 weissNineCount_14_011011100

theorem weissNineCount_13_011011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 1]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011011101 weissNineCount_14_011011101

theorem weissNineCount_13_011015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011015100 weissNineCount_14_011015100

theorem weissNineCount_13_011015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011015101 weissNineCount_14_011015101

theorem weissNineCount_13_011040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 0, 0, 0]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011040000 weissNineCount_14_011010000

theorem weissNineCount_13_011040100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 0]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011040100 weissNineCount_14_011010100

theorem weissNineCount_13_011040101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 1]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011040101 weissNineCount_14_011010101

theorem weissNineCount_13_011040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 0]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011040400 weissNineCount_14_011010100

theorem weissNineCount_13_011040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 4]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011040404 weissNineCount_14_011010101

theorem weissNineCount_13_011041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011041100 weissNineCount_14_011011100

theorem weissNineCount_13_011041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011041101 weissNineCount_14_011011101

theorem weissNineCount_13_011044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 0]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011044400 weissNineCount_14_011011100

theorem weissNineCount_13_011044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 4]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011044404 weissNineCount_14_011011101

theorem weissNineCount_13_011045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 0, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011045000 weissNineCount_14_011015000

theorem weissNineCount_13_011045100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011045100 weissNineCount_14_011015100

theorem weissNineCount_13_011045101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011045101 weissNineCount_14_011015101

theorem weissNineCount_13_011045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011045400 weissNineCount_14_011015100

theorem weissNineCount_13_011045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011045404 weissNineCount_14_011015101

theorem weissNineCount_13_011045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011045500 weissNineCount_14_011015500

theorem weissNineCount_13_011045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011045505 weissNineCount_14_011015505

theorem weissNineCount_13_011100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 0]) = 126 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011100010 weissNineCount_14_000000000

theorem weissNineCount_13_011100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 1]) = 126 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011100011 weissNineCount_14_000000000

theorem weissNineCount_13_011100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 1, 1]) = 126 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011100111 weissNineCount_14_000000000

theorem weissNineCount_13_011101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 1, 1]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011101111 weissNineCount_14_000000000

theorem weissNineCount_13_011105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 0]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011105010 weissNineCount_14_000005000

theorem weissNineCount_13_011105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 1]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011105011 weissNineCount_14_000005000

theorem weissNineCount_13_011105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 1, 1]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011105111 weissNineCount_14_000005000

theorem weissNineCount_13_011105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 1]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011105511 weissNineCount_14_000005500

theorem weissNineCount_13_011105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 5]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011105515 weissNineCount_14_000005505

theorem weissNineCount_13_011110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 1, 1]) = 112 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011110111 weissNineCount_14_011110111

theorem weissNineCount_13_011140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 0]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011140010 weissNineCount_14_011110010

theorem weissNineCount_13_011140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 1]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011140011 weissNineCount_14_011110011

theorem weissNineCount_13_011140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 1, 1]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011140111 weissNineCount_14_011110111

theorem weissNineCount_13_011140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 1]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011140411 weissNineCount_14_011110111

theorem weissNineCount_13_011140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 4]) = 98 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011140414 weissNineCount_14_011110111

theorem weissNineCount_13_011300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 0, 0]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300000 weissNineCount_14_000300000

theorem weissNineCount_13_011300010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 0]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300010 weissNineCount_14_000300000

theorem weissNineCount_13_011300011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 1]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300011 weissNineCount_14_000300000

theorem weissNineCount_13_011300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 0]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300030 weissNineCount_14_000300030

theorem weissNineCount_13_011300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 3]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300033 weissNineCount_14_000300033

theorem weissNineCount_13_011300100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 0]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300100 weissNineCount_14_000300000

theorem weissNineCount_13_011300101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 1]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300101 weissNineCount_14_000300000

theorem weissNineCount_13_011300111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 1, 1]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300111 weissNineCount_14_000300000

theorem weissNineCount_13_011300131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 1]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300131 weissNineCount_14_000300030

theorem weissNineCount_13_011300133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 3]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300133 weissNineCount_14_000300033

theorem weissNineCount_13_011300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 3, 3, 3]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011300333 weissNineCount_14_000300333

theorem weissNineCount_13_011301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011301100 weissNineCount_14_000300000

theorem weissNineCount_13_011301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011301101 weissNineCount_14_000300000

theorem weissNineCount_13_011301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 1, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011301111 weissNineCount_14_000300000

theorem weissNineCount_13_011301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011301131 weissNineCount_14_000300030

theorem weissNineCount_13_011301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011301133 weissNineCount_14_000300033

theorem weissNineCount_13_011303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 3, 3, 3, 3]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011303333 weissNineCount_14_000303333

theorem weissNineCount_13_011305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305000 weissNineCount_14_000305000

theorem weissNineCount_13_011305010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305010 weissNineCount_14_000305000

theorem weissNineCount_13_011305011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305011 weissNineCount_14_000305000

theorem weissNineCount_13_011305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305030 weissNineCount_14_000305030

theorem weissNineCount_13_011305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305033 weissNineCount_14_000305033

theorem weissNineCount_13_011305100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305100 weissNineCount_14_000305000

theorem weissNineCount_13_011305101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305101 weissNineCount_14_000305000

theorem weissNineCount_13_011305111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305111 weissNineCount_14_000305000

theorem weissNineCount_13_011305131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305131 weissNineCount_14_000305030

theorem weissNineCount_13_011305133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305133 weissNineCount_14_000305033

theorem weissNineCount_13_011305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 3, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305333 weissNineCount_14_000305333

theorem weissNineCount_13_011305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305500 weissNineCount_14_000305500

theorem weissNineCount_13_011305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305505 weissNineCount_14_000305505

theorem weissNineCount_13_011305511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305511 weissNineCount_14_000305500

theorem weissNineCount_13_011305515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305515 weissNineCount_14_000305505

theorem weissNineCount_13_011305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305533 weissNineCount_14_000305533

theorem weissNineCount_13_011305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305535 weissNineCount_14_000305535

theorem weissNineCount_13_011305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 5, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011305555 weissNineCount_14_000305555

theorem weissNineCount_13_011310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011310100 weissNineCount_14_011310100

theorem weissNineCount_13_011310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011310101 weissNineCount_14_011310101

theorem weissNineCount_13_011310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 1, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011310111 weissNineCount_14_011310111

theorem weissNineCount_13_011310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011310131 weissNineCount_14_011310131

theorem weissNineCount_13_011310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 3]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011310133 weissNineCount_14_011310133

theorem weissNineCount_13_011330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 3, 0, 3, 3, 3]) = 104 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011330333 weissNineCount_14_011110111

theorem weissNineCount_13_011340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340000 weissNineCount_14_011310000

theorem weissNineCount_13_011340010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340010 weissNineCount_14_011310010

theorem weissNineCount_13_011340011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340011 weissNineCount_14_011310011

theorem weissNineCount_13_011340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340030 weissNineCount_14_011310030

theorem weissNineCount_13_011340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340033 weissNineCount_14_011310033

theorem weissNineCount_13_011340100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340100 weissNineCount_14_011310100

theorem weissNineCount_13_011340101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340101 weissNineCount_14_011310101

theorem weissNineCount_13_011340111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340111 weissNineCount_14_011310111

theorem weissNineCount_13_011340131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340131 weissNineCount_14_011310131

theorem weissNineCount_13_011340133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340133 weissNineCount_14_011310133

theorem weissNineCount_13_011340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 3, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340333 weissNineCount_14_011310333

theorem weissNineCount_13_011340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340400 weissNineCount_14_011310100

theorem weissNineCount_13_011340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340404 weissNineCount_14_011310101

theorem weissNineCount_13_011340411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340411 weissNineCount_14_011310111

theorem weissNineCount_13_011340414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340414 weissNineCount_14_011310111

theorem weissNineCount_13_011340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 3]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340433 weissNineCount_14_011310133

theorem weissNineCount_13_011340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340434 weissNineCount_14_011310131

theorem weissNineCount_13_011340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 4, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_011340444 weissNineCount_14_011310111

theorem weissNineCount_13_012000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 0, 0, 0, 0]) = 84 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012000000 weissNineCount_14_002000000

theorem weissNineCount_13_012000100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 0, 1, 0, 0]) = 84 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012000100 weissNineCount_14_002000000

theorem weissNineCount_13_012000101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 0, 1, 0, 1]) = 84 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012000101 weissNineCount_14_002000000

theorem weissNineCount_13_012001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012001100 weissNineCount_14_002000000

theorem weissNineCount_13_012001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012001101 weissNineCount_14_002000000

theorem weissNineCount_13_012005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 0, 0, 0]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012005000 weissNineCount_14_002005000

theorem weissNineCount_13_012005100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 1, 0, 0]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012005100 weissNineCount_14_002005000

theorem weissNineCount_13_012005101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 1, 0, 1]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012005101 weissNineCount_14_002005000

theorem weissNineCount_13_012005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 5, 0, 0]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012005500 weissNineCount_14_002005500

theorem weissNineCount_13_012005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 5, 0, 5]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012005505 weissNineCount_14_002005505

theorem weissNineCount_13_012010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012010100 weissNineCount_14_012010100

theorem weissNineCount_13_012010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012010101 weissNineCount_14_012010101

theorem weissNineCount_13_012011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 0]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012011100 weissNineCount_14_012011100

theorem weissNineCount_13_012011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012011101 weissNineCount_14_012011101

theorem weissNineCount_13_012015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012015100 weissNineCount_14_012015100

theorem weissNineCount_13_012015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 1]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012015101 weissNineCount_14_012015101

theorem weissNineCount_13_012040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 0, 0, 0]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012040000 weissNineCount_14_012010000

theorem weissNineCount_13_012040100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 1, 0, 0]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012040100 weissNineCount_14_012010100

theorem weissNineCount_13_012040101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 1, 0, 1]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012040101 weissNineCount_14_012010101

theorem weissNineCount_13_012040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 4, 0, 0]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012040400 weissNineCount_14_012010100

theorem weissNineCount_13_012040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 4, 0, 4]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012040404 weissNineCount_14_012010101

theorem weissNineCount_13_012041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012041100 weissNineCount_14_012011100

theorem weissNineCount_13_012041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 1]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012041101 weissNineCount_14_012011101

theorem weissNineCount_13_012044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 4, 4, 0, 0]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012044400 weissNineCount_14_012011100

theorem weissNineCount_13_012044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 4, 4, 0, 4]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012044404 weissNineCount_14_012011101

theorem weissNineCount_13_012045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 0, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012045000 weissNineCount_14_012015000

theorem weissNineCount_13_012045100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 1, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012045100 weissNineCount_14_012015100

theorem weissNineCount_13_012045101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 1, 0, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012045101 weissNineCount_14_012015101

theorem weissNineCount_13_012045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 4, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012045400 weissNineCount_14_012015100

theorem weissNineCount_13_012045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 4, 0, 4]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012045404 weissNineCount_14_012015101

theorem weissNineCount_13_012045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 5, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012045500 weissNineCount_14_012015500

theorem weissNineCount_13_012045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 5, 0, 5]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012045505 weissNineCount_14_012015505

theorem weissNineCount_13_012100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 0]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012100010 weissNineCount_14_002000000

theorem weissNineCount_13_012100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 1]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012100011 weissNineCount_14_002000000

theorem weissNineCount_13_012100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 1, 1, 1]) = 108 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012100111 weissNineCount_14_002000000

theorem weissNineCount_13_012101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 1, 1, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012101111 weissNineCount_14_002000000

theorem weissNineCount_13_012105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012105010 weissNineCount_14_002005000

theorem weissNineCount_13_012105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012105011 weissNineCount_14_002005000

theorem weissNineCount_13_012105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 1, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012105111 weissNineCount_14_002005000

theorem weissNineCount_13_012105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012105511 weissNineCount_14_002005500

theorem weissNineCount_13_012105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 5]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012105515 weissNineCount_14_002005505

theorem weissNineCount_13_012110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 1, 1, 1]) = 96 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012110111 weissNineCount_14_012110111

theorem weissNineCount_13_012140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 0]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012140010 weissNineCount_14_012110010

theorem weissNineCount_13_012140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012140011 weissNineCount_14_012110011

theorem weissNineCount_13_012140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 1, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012140111 weissNineCount_14_012110111

theorem weissNineCount_13_012140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 1]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012140411 weissNineCount_14_012110111

theorem weissNineCount_13_012140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 4]) = 82 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012140414 weissNineCount_14_012110111

theorem weissNineCount_13_012300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 0, 0]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300000 weissNineCount_14_002300000

theorem weissNineCount_13_012300010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 1, 0]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300010 weissNineCount_14_002300000

theorem weissNineCount_13_012300011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 1, 1]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300011 weissNineCount_14_002300000

theorem weissNineCount_13_012300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 3, 0]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300030 weissNineCount_14_002300030

theorem weissNineCount_13_012300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 3, 3]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300033 weissNineCount_14_002300033

theorem weissNineCount_13_012300100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 0, 0]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300100 weissNineCount_14_002300000

theorem weissNineCount_13_012300101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 0, 1]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300101 weissNineCount_14_002300000

theorem weissNineCount_13_012300111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 1, 1]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300111 weissNineCount_14_002300000

theorem weissNineCount_13_012300131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 3, 1]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300131 weissNineCount_14_002300030

theorem weissNineCount_13_012300133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 3, 3]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300133 weissNineCount_14_002300033

theorem weissNineCount_13_012300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 3, 3, 3]) = 72 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012300333 weissNineCount_14_002300333

theorem weissNineCount_13_012301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012301100 weissNineCount_14_002300000

theorem weissNineCount_13_012301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 1]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012301101 weissNineCount_14_002300000

theorem weissNineCount_13_012301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 1, 1]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012301111 weissNineCount_14_002300000

theorem weissNineCount_13_012301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 1]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012301131 weissNineCount_14_002300030

theorem weissNineCount_13_012301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 3]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012301133 weissNineCount_14_002300033

theorem weissNineCount_13_012303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 3, 3, 3, 3]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012303333 weissNineCount_14_002303333

theorem weissNineCount_13_012305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305000 weissNineCount_14_002305000

theorem weissNineCount_13_012305010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 1, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305010 weissNineCount_14_002305000

theorem weissNineCount_13_012305011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305011 weissNineCount_14_002305000

theorem weissNineCount_13_012305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 3, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305030 weissNineCount_14_002305030

theorem weissNineCount_13_012305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305033 weissNineCount_14_002305033

theorem weissNineCount_13_012305100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305100 weissNineCount_14_002305000

theorem weissNineCount_13_012305101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 0, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305101 weissNineCount_14_002305000

theorem weissNineCount_13_012305111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305111 weissNineCount_14_002305000

theorem weissNineCount_13_012305131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 3, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305131 weissNineCount_14_002305030

theorem weissNineCount_13_012305133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305133 weissNineCount_14_002305033

theorem weissNineCount_13_012305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 3, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305333 weissNineCount_14_002305333

theorem weissNineCount_13_012305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305500 weissNineCount_14_002305500

theorem weissNineCount_13_012305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 0, 5]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305505 weissNineCount_14_002305505

theorem weissNineCount_13_012305511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305511 weissNineCount_14_002305500

theorem weissNineCount_13_012305515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 1, 5]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305515 weissNineCount_14_002305505

theorem weissNineCount_13_012305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305533 weissNineCount_14_002305533

theorem weissNineCount_13_012305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 3, 5]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305535 weissNineCount_14_002305535

theorem weissNineCount_13_012305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 5, 5]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012305555 weissNineCount_14_002305555

theorem weissNineCount_13_012310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 0]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012310100 weissNineCount_14_012310100

theorem weissNineCount_13_012310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 1]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012310101 weissNineCount_14_012310101

theorem weissNineCount_13_012310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 1, 1]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012310111 weissNineCount_14_012310111

theorem weissNineCount_13_012310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 1]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012310131 weissNineCount_14_012310131

theorem weissNineCount_13_012310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 3]) = 76 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012310133 weissNineCount_14_012310133

theorem weissNineCount_13_012330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 3, 0, 3, 3, 3]) = 68 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012330333 weissNineCount_14_012110111

theorem weissNineCount_13_012340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340000 weissNineCount_14_012310000

theorem weissNineCount_13_012340010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 1, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340010 weissNineCount_14_012310010

theorem weissNineCount_13_012340011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340011 weissNineCount_14_012310011

theorem weissNineCount_13_012340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 3, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340030 weissNineCount_14_012310030

theorem weissNineCount_13_012340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340033 weissNineCount_14_012310033

theorem weissNineCount_13_012340100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340100 weissNineCount_14_012310100

theorem weissNineCount_13_012340101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 0, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340101 weissNineCount_14_012310101

theorem weissNineCount_13_012340111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340111 weissNineCount_14_012310111

theorem weissNineCount_13_012340131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 3, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340131 weissNineCount_14_012310131

theorem weissNineCount_13_012340133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340133 weissNineCount_14_012310133

theorem weissNineCount_13_012340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 3, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340333 weissNineCount_14_012310333

theorem weissNineCount_13_012340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 0, 0]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340400 weissNineCount_14_012310100

theorem weissNineCount_13_012340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 0, 4]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340404 weissNineCount_14_012310101

theorem weissNineCount_13_012340411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 1, 1]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340411 weissNineCount_14_012310111

theorem weissNineCount_13_012340414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 1, 4]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340414 weissNineCount_14_012310111

theorem weissNineCount_13_012340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 3, 3]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340433 weissNineCount_14_012310133

theorem weissNineCount_13_012340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 3, 4]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340434 weissNineCount_14_012310131

theorem weissNineCount_13_012340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 13) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 4, 4]) = 52 := by
  exact WeissNine.count_step _ 4 _ _ _ _ (by funext x; revert x; decide) weissNineCount_14_012340444 weissNineCount_14_012310111
