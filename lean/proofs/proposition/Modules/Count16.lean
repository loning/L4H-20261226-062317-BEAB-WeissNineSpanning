import Count17

theorem weissNineCount_16_000000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 0, 0, 0, 0]) = 16 := by
  exact WeissNine.count_full_by_check _ _ (by decide)

theorem weissNineCount_16_000005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000005000 weissNineCount_17_000005000

theorem weissNineCount_16_000005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000005500 weissNineCount_17_000005500

theorem weissNineCount_16_000005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 5]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000005505 weissNineCount_17_000005505

theorem weissNineCount_16_000005555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 5, 5]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000005555 weissNineCount_17_000005555

theorem weissNineCount_16_000040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000040000 weissNineCount_17_000000000

theorem weissNineCount_16_000040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000040400 weissNineCount_17_000000000

theorem weissNineCount_16_000040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 4]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000040404 weissNineCount_17_000000000

theorem weissNineCount_16_000040444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 4, 4]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000040444 weissNineCount_17_000000000

theorem weissNineCount_16_000044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 0]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000044400 weissNineCount_17_000000000

theorem weissNineCount_16_000044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 4]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000044404 weissNineCount_17_000000000

theorem weissNineCount_16_000044444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 4, 4]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000044444 weissNineCount_17_000000000

theorem weissNineCount_16_000045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000045000 weissNineCount_17_000005000

theorem weissNineCount_16_000045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000045400 weissNineCount_17_000005000

theorem weissNineCount_16_000045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000045404 weissNineCount_17_000005000

theorem weissNineCount_16_000045444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 4, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000045444 weissNineCount_17_000005000

theorem weissNineCount_16_000045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000045500 weissNineCount_17_000005500

theorem weissNineCount_16_000045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 5]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000045505 weissNineCount_17_000005505

theorem weissNineCount_16_000045555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 5, 5]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000045555 weissNineCount_17_000005555

theorem weissNineCount_16_000300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000300000 weissNineCount_17_000300000

theorem weissNineCount_16_000300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000300030 weissNineCount_17_000300030

theorem weissNineCount_16_000300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 3]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000300033 weissNineCount_17_000300033

theorem weissNineCount_16_000300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 3, 3, 3]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000300333 weissNineCount_17_000300333

theorem weissNineCount_16_000303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 3, 3, 3, 3]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000303333 weissNineCount_17_000303333

theorem weissNineCount_16_000305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000305000 weissNineCount_17_000305000

theorem weissNineCount_16_000305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000305030 weissNineCount_17_000305030

theorem weissNineCount_16_000305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000305033 weissNineCount_17_000305033

theorem weissNineCount_16_000305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000305333 weissNineCount_17_000305333

theorem weissNineCount_16_000305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000305500 weissNineCount_17_000305500

theorem weissNineCount_16_000305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 5]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000305505 weissNineCount_17_000305505

theorem weissNineCount_16_000305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000305533 weissNineCount_17_000305533

theorem weissNineCount_16_000305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 5]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000305535 weissNineCount_17_000305535

theorem weissNineCount_16_000305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 5, 5]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000305555 weissNineCount_17_000305555

theorem weissNineCount_16_000330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 3, 3]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000330333 weissNineCount_17_000000000

theorem weissNineCount_16_000333333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 3, 3, 3, 3]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000333333 weissNineCount_17_000000000

theorem weissNineCount_16_000335333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 5, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000335333 weissNineCount_17_000005000

theorem weissNineCount_16_000340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000340000 weissNineCount_17_000300000

theorem weissNineCount_16_000340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000340030 weissNineCount_17_000300030

theorem weissNineCount_16_000340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000340033 weissNineCount_17_000300033

theorem weissNineCount_16_000340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000340333 weissNineCount_17_000300333

theorem weissNineCount_16_000340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000340400 weissNineCount_17_000300000

theorem weissNineCount_16_000340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 4]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000340404 weissNineCount_17_000300000

theorem weissNineCount_16_000340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000340433 weissNineCount_17_000300033

theorem weissNineCount_16_000340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 4]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000340434 weissNineCount_17_000300030

theorem weissNineCount_16_000340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 4, 4]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000340444 weissNineCount_17_000300000

theorem weissNineCount_16_000343333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 3, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000343333 weissNineCount_17_000303333

theorem weissNineCount_16_000344400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000344400 weissNineCount_17_000300000

theorem weissNineCount_16_000344404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000344404 weissNineCount_17_000300000

theorem weissNineCount_16_000344433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 3]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000344433 weissNineCount_17_000300033

theorem weissNineCount_16_000344434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000344434 weissNineCount_17_000300030

theorem weissNineCount_16_000344444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 4, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000344444 weissNineCount_17_000300000

theorem weissNineCount_16_000345000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345000 weissNineCount_17_000305000

theorem weissNineCount_16_000345030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345030 weissNineCount_17_000305030

theorem weissNineCount_16_000345033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345033 weissNineCount_17_000305033

theorem weissNineCount_16_000345333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 3, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345333 weissNineCount_17_000305333

theorem weissNineCount_16_000345400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345400 weissNineCount_17_000305000

theorem weissNineCount_16_000345404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345404 weissNineCount_17_000305000

theorem weissNineCount_16_000345433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345433 weissNineCount_17_000305033

theorem weissNineCount_16_000345434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345434 weissNineCount_17_000305030

theorem weissNineCount_16_000345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 4, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345444 weissNineCount_17_000305000

theorem weissNineCount_16_000345500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345500 weissNineCount_17_000305500

theorem weissNineCount_16_000345505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345505 weissNineCount_17_000305505

theorem weissNineCount_16_000345533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345533 weissNineCount_17_000305533

theorem weissNineCount_16_000345535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345535 weissNineCount_17_000305535

theorem weissNineCount_16_000345555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 5, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_000345555 weissNineCount_17_000305555

theorem weissNineCount_16_002000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 0, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002000000 weissNineCount_17_000000000

theorem weissNineCount_16_002005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002005000 weissNineCount_17_000005000

theorem weissNineCount_16_002005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002005500 weissNineCount_17_000005500

theorem weissNineCount_16_002005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 5]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002005505 weissNineCount_17_000005505

theorem weissNineCount_16_002040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002040000 weissNineCount_17_002020000

theorem weissNineCount_16_002040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002040400 weissNineCount_17_002020200

theorem weissNineCount_16_002040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 4]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002040404 weissNineCount_17_002020202

theorem weissNineCount_16_002044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002044400 weissNineCount_17_002022200

theorem weissNineCount_16_002044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002044404 weissNineCount_17_002022202

theorem weissNineCount_16_002045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002045000 weissNineCount_17_002025000

theorem weissNineCount_16_002045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002045400 weissNineCount_17_002025200

theorem weissNineCount_16_002045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002045404 weissNineCount_17_002025202

theorem weissNineCount_16_002045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002045500 weissNineCount_17_002025500

theorem weissNineCount_16_002045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002045505 weissNineCount_17_002025505

theorem weissNineCount_16_002200000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 0, 0]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002200000 weissNineCount_17_000000000

theorem weissNineCount_16_002200020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 0]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002200020 weissNineCount_17_000000000

theorem weissNineCount_16_002200022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 2]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002200022 weissNineCount_17_000000000

theorem weissNineCount_16_002200222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 2, 2, 2]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002200222 weissNineCount_17_000000000

theorem weissNineCount_16_002202222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 2, 2, 2]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002202222 weissNineCount_17_000000000

theorem weissNineCount_16_002205000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002205000 weissNineCount_17_000005000

theorem weissNineCount_16_002205020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 2, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002205020 weissNineCount_17_000005000

theorem weissNineCount_16_002205022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002205022 weissNineCount_17_000005000

theorem weissNineCount_16_002205222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 2, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002205222 weissNineCount_17_000005000

theorem weissNineCount_16_002205500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002205500 weissNineCount_17_000005500

theorem weissNineCount_16_002205505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 0, 5]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002205505 weissNineCount_17_000005505

theorem weissNineCount_16_002205522 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002205522 weissNineCount_17_000005500

theorem weissNineCount_16_002205525 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 2, 5]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002205525 weissNineCount_17_000005505

theorem weissNineCount_16_002205555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 5, 5]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002205555 weissNineCount_17_000005555

theorem weissNineCount_16_002220222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 2, 2]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002220222 weissNineCount_17_002220222

theorem weissNineCount_16_002240000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002240000 weissNineCount_17_002220000

theorem weissNineCount_16_002240020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 2, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002240020 weissNineCount_17_002220020

theorem weissNineCount_16_002240022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002240022 weissNineCount_17_002220022

theorem weissNineCount_16_002240222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 2, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002240222 weissNineCount_17_002220222

theorem weissNineCount_16_002240400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002240400 weissNineCount_17_002220200

theorem weissNineCount_16_002240404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 0, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002240404 weissNineCount_17_002220202

theorem weissNineCount_16_002240422 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002240422 weissNineCount_17_002220222

theorem weissNineCount_16_002240424 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 2, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002240424 weissNineCount_17_002220222

theorem weissNineCount_16_002240444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 4, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002240444 weissNineCount_17_002220222

theorem weissNineCount_16_002300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002300000 weissNineCount_17_000300000

theorem weissNineCount_16_002300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002300030 weissNineCount_17_000300030

theorem weissNineCount_16_002300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 3]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002300033 weissNineCount_17_000300033

theorem weissNineCount_16_002300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 3, 3, 3]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002300333 weissNineCount_17_000300333

theorem weissNineCount_16_002303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 3, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002303333 weissNineCount_17_000303333

theorem weissNineCount_16_002305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002305000 weissNineCount_17_000305000

theorem weissNineCount_16_002305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002305030 weissNineCount_17_000305030

theorem weissNineCount_16_002305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002305033 weissNineCount_17_000305033

theorem weissNineCount_16_002305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 3, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002305333 weissNineCount_17_000305333

theorem weissNineCount_16_002305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002305500 weissNineCount_17_000305500

theorem weissNineCount_16_002305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002305505 weissNineCount_17_000305505

theorem weissNineCount_16_002305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002305533 weissNineCount_17_000305533

theorem weissNineCount_16_002305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002305535 weissNineCount_17_000305535

theorem weissNineCount_16_002305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 5, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002305555 weissNineCount_17_000305555

theorem weissNineCount_16_002330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 0, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002330333 weissNineCount_17_002220222

theorem weissNineCount_16_002340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002340000 weissNineCount_17_002320000

theorem weissNineCount_16_002340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002340030 weissNineCount_17_002320030

theorem weissNineCount_16_002340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002340033 weissNineCount_17_002320033

theorem weissNineCount_16_002340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 3, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002340333 weissNineCount_17_002320333

theorem weissNineCount_16_002340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002340400 weissNineCount_17_002320200

theorem weissNineCount_16_002340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002340404 weissNineCount_17_002320202

theorem weissNineCount_16_002340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002340433 weissNineCount_17_002320233

theorem weissNineCount_16_002340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002340434 weissNineCount_17_002320232

theorem weissNineCount_16_002340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 4, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_002340444 weissNineCount_17_002320222

theorem weissNineCount_16_010001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010001000 weissNineCount_17_010001000

theorem weissNineCount_16_010001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010001100 weissNineCount_17_010001100

theorem weissNineCount_16_010001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010001101 weissNineCount_17_010001101

theorem weissNineCount_16_010010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010010000 weissNineCount_17_000000000

theorem weissNineCount_16_010010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010010100 weissNineCount_17_000000000

theorem weissNineCount_16_010010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 0, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010010101 weissNineCount_17_000000000

theorem weissNineCount_16_010011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 0, 0, 0]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010011000 weissNineCount_17_000000000

theorem weissNineCount_16_010011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 0]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010011100 weissNineCount_17_000000000

theorem weissNineCount_16_010011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 1]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010011101 weissNineCount_17_000000000

theorem weissNineCount_16_010015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010015000 weissNineCount_17_000005000

theorem weissNineCount_16_010015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 1, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010015100 weissNineCount_17_000005000

theorem weissNineCount_16_010015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 1, 0, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010015101 weissNineCount_17_000005000

theorem weissNineCount_16_010015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 5, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010015500 weissNineCount_17_000005500

theorem weissNineCount_16_010015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 5, 0, 5]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010015505 weissNineCount_17_000005505

theorem weissNineCount_16_010041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010041000 weissNineCount_17_010001000

theorem weissNineCount_16_010041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 1, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010041100 weissNineCount_17_010001100

theorem weissNineCount_16_010041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 1, 0, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010041101 weissNineCount_17_010001101

theorem weissNineCount_16_010041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 4, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010041400 weissNineCount_17_010001000

theorem weissNineCount_16_010041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 4, 0, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_010041404 weissNineCount_17_010001000

theorem weissNineCount_16_011000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011000000 weissNineCount_17_000000000

theorem weissNineCount_16_011000100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011000100 weissNineCount_17_000000000

theorem weissNineCount_16_011000101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011000101 weissNineCount_17_000000000

theorem weissNineCount_16_011001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011001000 weissNineCount_17_000000000

theorem weissNineCount_16_011001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011001100 weissNineCount_17_000000000

theorem weissNineCount_16_011001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011001101 weissNineCount_17_000000000

theorem weissNineCount_16_011005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011005000 weissNineCount_17_000005000

theorem weissNineCount_16_011005100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011005100 weissNineCount_17_000005000

theorem weissNineCount_16_011005101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011005101 weissNineCount_17_000005000

theorem weissNineCount_16_011005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011005500 weissNineCount_17_000005500

theorem weissNineCount_16_011005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 5]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011005505 weissNineCount_17_000005505

theorem weissNineCount_16_011010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011010000 weissNineCount_17_011010000

theorem weissNineCount_16_011010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011010100 weissNineCount_17_011010100

theorem weissNineCount_16_011010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011010101 weissNineCount_17_011010101

theorem weissNineCount_16_011011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011011000 weissNineCount_17_011011000

theorem weissNineCount_16_011011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011011100 weissNineCount_17_011011100

theorem weissNineCount_16_011011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011011101 weissNineCount_17_011011101

theorem weissNineCount_16_011015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011015000 weissNineCount_17_011015000

theorem weissNineCount_16_011015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011015100 weissNineCount_17_011015100

theorem weissNineCount_16_011015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011015101 weissNineCount_17_011015101

theorem weissNineCount_16_011015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011015500 weissNineCount_17_011015500

theorem weissNineCount_16_011015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 5]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011015505 weissNineCount_17_011015505

theorem weissNineCount_16_011040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011040000 weissNineCount_17_011010000

theorem weissNineCount_16_011040100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011040100 weissNineCount_17_011010100

theorem weissNineCount_16_011040101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011040101 weissNineCount_17_011010101

theorem weissNineCount_16_011040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011040400 weissNineCount_17_011010100

theorem weissNineCount_16_011040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 4]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011040404 weissNineCount_17_011010101

theorem weissNineCount_16_011041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011041000 weissNineCount_17_011011000

theorem weissNineCount_16_011041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011041100 weissNineCount_17_011011100

theorem weissNineCount_16_011041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011041101 weissNineCount_17_011011101

theorem weissNineCount_16_011041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011041400 weissNineCount_17_011011100

theorem weissNineCount_16_011041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 4]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011041404 weissNineCount_17_011011101

theorem weissNineCount_16_011044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011044400 weissNineCount_17_011011100

theorem weissNineCount_16_011044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011044404 weissNineCount_17_011011101

theorem weissNineCount_16_011045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011045000 weissNineCount_17_011015000

theorem weissNineCount_16_011045100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011045100 weissNineCount_17_011015100

theorem weissNineCount_16_011045101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011045101 weissNineCount_17_011015101

theorem weissNineCount_16_011045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011045400 weissNineCount_17_011015100

theorem weissNineCount_16_011045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011045404 weissNineCount_17_011015101

theorem weissNineCount_16_011045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011045500 weissNineCount_17_011015500

theorem weissNineCount_16_011045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011045505 weissNineCount_17_011015505

theorem weissNineCount_16_011100000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 0, 0]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011100000 weissNineCount_17_000000000

theorem weissNineCount_16_011100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 0]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011100010 weissNineCount_17_000000000

theorem weissNineCount_16_011100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 1]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011100011 weissNineCount_17_000000000

theorem weissNineCount_16_011100100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 0]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011100100 weissNineCount_17_000000000

theorem weissNineCount_16_011100101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 1]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011100101 weissNineCount_17_000000000

theorem weissNineCount_16_011100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 1, 1]) = 15 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011100111 weissNineCount_17_000000000

theorem weissNineCount_16_011101000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011101000 weissNineCount_17_000000000

theorem weissNineCount_16_011101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011101010 weissNineCount_17_000000000

theorem weissNineCount_16_011101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011101011 weissNineCount_17_000000000

theorem weissNineCount_16_011101100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011101100 weissNineCount_17_000000000

theorem weissNineCount_16_011101101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 0, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011101101 weissNineCount_17_000000000

theorem weissNineCount_16_011101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 1, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011101111 weissNineCount_17_000000000

theorem weissNineCount_16_011105000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105000 weissNineCount_17_000005000

theorem weissNineCount_16_011105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105010 weissNineCount_17_000005000

theorem weissNineCount_16_011105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105011 weissNineCount_17_000005000

theorem weissNineCount_16_011105100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105100 weissNineCount_17_000005000

theorem weissNineCount_16_011105101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 0, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105101 weissNineCount_17_000005000

theorem weissNineCount_16_011105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105111 weissNineCount_17_000005000

theorem weissNineCount_16_011105500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105500 weissNineCount_17_000005500

theorem weissNineCount_16_011105505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 0, 5]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105505 weissNineCount_17_000005505

theorem weissNineCount_16_011105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105511 weissNineCount_17_000005500

theorem weissNineCount_16_011105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 5]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105515 weissNineCount_17_000005505

theorem weissNineCount_16_011105555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 5, 5]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011105555 weissNineCount_17_000005555

theorem weissNineCount_16_011110000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011110000 weissNineCount_17_011110000

theorem weissNineCount_16_011110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011110010 weissNineCount_17_011110010

theorem weissNineCount_16_011110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011110011 weissNineCount_17_011110011

theorem weissNineCount_16_011110100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 0]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011110100 weissNineCount_17_011110100

theorem weissNineCount_16_011110101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011110101 weissNineCount_17_011110101

theorem weissNineCount_16_011110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 1, 1]) = 12 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011110111 weissNineCount_17_011110111

theorem weissNineCount_16_011140000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140000 weissNineCount_17_011110000

theorem weissNineCount_16_011140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140010 weissNineCount_17_011110010

theorem weissNineCount_16_011140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140011 weissNineCount_17_011110011

theorem weissNineCount_16_011140100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140100 weissNineCount_17_011110100

theorem weissNineCount_16_011140101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 0, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140101 weissNineCount_17_011110101

theorem weissNineCount_16_011140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140111 weissNineCount_17_011110111

theorem weissNineCount_16_011140400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140400 weissNineCount_17_011110100

theorem weissNineCount_16_011140404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 0, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140404 weissNineCount_17_011110101

theorem weissNineCount_16_011140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140411 weissNineCount_17_011110111

theorem weissNineCount_16_011140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140414 weissNineCount_17_011110111

theorem weissNineCount_16_011140444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 4, 4]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011140444 weissNineCount_17_011110111

theorem weissNineCount_16_011300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300000 weissNineCount_17_000300000

theorem weissNineCount_16_011300010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300010 weissNineCount_17_000300000

theorem weissNineCount_16_011300011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300011 weissNineCount_17_000300000

theorem weissNineCount_16_011300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300030 weissNineCount_17_000300030

theorem weissNineCount_16_011300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 3]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300033 weissNineCount_17_000300033

theorem weissNineCount_16_011300100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300100 weissNineCount_17_000300000

theorem weissNineCount_16_011300101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300101 weissNineCount_17_000300000

theorem weissNineCount_16_011300111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300111 weissNineCount_17_000300000

theorem weissNineCount_16_011300131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300131 weissNineCount_17_000300030

theorem weissNineCount_16_011300133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 3]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300133 weissNineCount_17_000300033

theorem weissNineCount_16_011300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 3, 3, 3]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011300333 weissNineCount_17_000300333

theorem weissNineCount_16_011301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301000 weissNineCount_17_000300000

theorem weissNineCount_16_011301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301010 weissNineCount_17_000300000

theorem weissNineCount_16_011301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301011 weissNineCount_17_000300000

theorem weissNineCount_16_011301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301030 weissNineCount_17_000300030

theorem weissNineCount_16_011301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301033 weissNineCount_17_000300033

theorem weissNineCount_16_011301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301100 weissNineCount_17_000300000

theorem weissNineCount_16_011301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301101 weissNineCount_17_000300000

theorem weissNineCount_16_011301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 1, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301111 weissNineCount_17_000300000

theorem weissNineCount_16_011301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301131 weissNineCount_17_000300030

theorem weissNineCount_16_011301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301133 weissNineCount_17_000300033

theorem weissNineCount_16_011301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011301333 weissNineCount_17_000300333

theorem weissNineCount_16_011303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 3, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011303333 weissNineCount_17_000303333

theorem weissNineCount_16_011305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305000 weissNineCount_17_000305000

theorem weissNineCount_16_011305010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305010 weissNineCount_17_000305000

theorem weissNineCount_16_011305011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305011 weissNineCount_17_000305000

theorem weissNineCount_16_011305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305030 weissNineCount_17_000305030

theorem weissNineCount_16_011305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305033 weissNineCount_17_000305033

theorem weissNineCount_16_011305100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305100 weissNineCount_17_000305000

theorem weissNineCount_16_011305101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305101 weissNineCount_17_000305000

theorem weissNineCount_16_011305111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305111 weissNineCount_17_000305000

theorem weissNineCount_16_011305131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305131 weissNineCount_17_000305030

theorem weissNineCount_16_011305133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305133 weissNineCount_17_000305033

theorem weissNineCount_16_011305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 3, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305333 weissNineCount_17_000305333

theorem weissNineCount_16_011305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305500 weissNineCount_17_000305500

theorem weissNineCount_16_011305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305505 weissNineCount_17_000305505

theorem weissNineCount_16_011305511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305511 weissNineCount_17_000305500

theorem weissNineCount_16_011305515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305515 weissNineCount_17_000305505

theorem weissNineCount_16_011305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305533 weissNineCount_17_000305533

theorem weissNineCount_16_011305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305535 weissNineCount_17_000305535

theorem weissNineCount_16_011305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 5, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011305555 weissNineCount_17_000305555

theorem weissNineCount_16_011310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310000 weissNineCount_17_011310000

theorem weissNineCount_16_011310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310010 weissNineCount_17_011310010

theorem weissNineCount_16_011310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310011 weissNineCount_17_011310011

theorem weissNineCount_16_011310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310030 weissNineCount_17_011310030

theorem weissNineCount_16_011310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310033 weissNineCount_17_011310033

theorem weissNineCount_16_011310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310100 weissNineCount_17_011310100

theorem weissNineCount_16_011310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310101 weissNineCount_17_011310101

theorem weissNineCount_16_011310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 1, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310111 weissNineCount_17_011310111

theorem weissNineCount_16_011310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310131 weissNineCount_17_011310131

theorem weissNineCount_16_011310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310133 weissNineCount_17_011310133

theorem weissNineCount_16_011310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011310333 weissNineCount_17_011310333

theorem weissNineCount_16_011330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 3, 0, 3, 3, 3]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011330333 weissNineCount_17_011110111

theorem weissNineCount_16_011340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340000 weissNineCount_17_011310000

theorem weissNineCount_16_011340010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340010 weissNineCount_17_011310010

theorem weissNineCount_16_011340011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340011 weissNineCount_17_011310011

theorem weissNineCount_16_011340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340030 weissNineCount_17_011310030

theorem weissNineCount_16_011340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340033 weissNineCount_17_011310033

theorem weissNineCount_16_011340100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340100 weissNineCount_17_011310100

theorem weissNineCount_16_011340101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340101 weissNineCount_17_011310101

theorem weissNineCount_16_011340111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340111 weissNineCount_17_011310111

theorem weissNineCount_16_011340131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340131 weissNineCount_17_011310131

theorem weissNineCount_16_011340133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340133 weissNineCount_17_011310133

theorem weissNineCount_16_011340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 3, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340333 weissNineCount_17_011310333

theorem weissNineCount_16_011340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340400 weissNineCount_17_011310100

theorem weissNineCount_16_011340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340404 weissNineCount_17_011310101

theorem weissNineCount_16_011340411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340411 weissNineCount_17_011310111

theorem weissNineCount_16_011340414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340414 weissNineCount_17_011310111

theorem weissNineCount_16_011340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340433 weissNineCount_17_011310133

theorem weissNineCount_16_011340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340434 weissNineCount_17_011310131

theorem weissNineCount_16_011340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 4, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_011340444 weissNineCount_17_011310111

theorem weissNineCount_16_012001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012001000 weissNineCount_17_010001000

theorem weissNineCount_16_012001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012001100 weissNineCount_17_010001100

theorem weissNineCount_16_012001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012001101 weissNineCount_17_010001101

theorem weissNineCount_16_012010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 0, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012010000 weissNineCount_17_011010000

theorem weissNineCount_16_012010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012010100 weissNineCount_17_011010100

theorem weissNineCount_16_012010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012010101 weissNineCount_17_011010101

theorem weissNineCount_16_012011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012011000 weissNineCount_17_011011000

theorem weissNineCount_16_012011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012011100 weissNineCount_17_011011100

theorem weissNineCount_16_012011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012011101 weissNineCount_17_011011101

theorem weissNineCount_16_012015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012015000 weissNineCount_17_011015000

theorem weissNineCount_16_012015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012015100 weissNineCount_17_011015100

theorem weissNineCount_16_012015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012015101 weissNineCount_17_011015101

theorem weissNineCount_16_012015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012015500 weissNineCount_17_011015500

theorem weissNineCount_16_012015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012015505 weissNineCount_17_011015505

theorem weissNineCount_16_012041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012041000 weissNineCount_17_012021000

theorem weissNineCount_16_012041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012041100 weissNineCount_17_012021100

theorem weissNineCount_16_012041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012041101 weissNineCount_17_012021101

theorem weissNineCount_16_012041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 4, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012041400 weissNineCount_17_012021200

theorem weissNineCount_16_012041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 4, 0, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012041404 weissNineCount_17_012021202

theorem weissNineCount_16_012100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012100010 weissNineCount_17_010100010

theorem weissNineCount_16_012100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012100011 weissNineCount_17_010100011

theorem weissNineCount_16_012100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 1, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012100111 weissNineCount_17_010100111

theorem weissNineCount_16_012101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 0, 1, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012101010 weissNineCount_17_010101010

theorem weissNineCount_16_012101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 0, 1, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012101011 weissNineCount_17_010101011

theorem weissNineCount_16_012101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 1, 1, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012101111 weissNineCount_17_010101111

theorem weissNineCount_16_012105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012105010 weissNineCount_17_010105010

theorem weissNineCount_16_012105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012105011 weissNineCount_17_010105011

theorem weissNineCount_16_012105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 1, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012105111 weissNineCount_17_010105111

theorem weissNineCount_16_012105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012105511 weissNineCount_17_010105511

theorem weissNineCount_16_012105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 5]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012105515 weissNineCount_17_010105515

theorem weissNineCount_16_012110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 0]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012110010 weissNineCount_17_011110010

theorem weissNineCount_16_012110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012110011 weissNineCount_17_011110011

theorem weissNineCount_16_012110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 1, 1, 1]) = 8 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012110111 weissNineCount_17_011110111

theorem weissNineCount_16_012140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012140010 weissNineCount_17_012120010

theorem weissNineCount_16_012140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012140011 weissNineCount_17_012120011

theorem weissNineCount_16_012140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 1, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012140111 weissNineCount_17_012120111

theorem weissNineCount_16_012140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012140411 weissNineCount_17_012120211

theorem weissNineCount_16_012140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 4]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012140414 weissNineCount_17_012120212

theorem weissNineCount_16_012201000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201000 weissNineCount_17_010001000

theorem weissNineCount_16_012201010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 1, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201010 weissNineCount_17_010001010

theorem weissNineCount_16_012201011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201011 weissNineCount_17_010001011

theorem weissNineCount_16_012201020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 2, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201020 weissNineCount_17_010001000

theorem weissNineCount_16_012201022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201022 weissNineCount_17_010001000

theorem weissNineCount_16_012201100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201100 weissNineCount_17_010001100

theorem weissNineCount_16_012201101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 0, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201101 weissNineCount_17_010001101

theorem weissNineCount_16_012201111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201111 weissNineCount_17_010001111

theorem weissNineCount_16_012201121 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 2, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201121 weissNineCount_17_010001101

theorem weissNineCount_16_012201122 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201122 weissNineCount_17_010001100

theorem weissNineCount_16_012201222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 2, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012201222 weissNineCount_17_010001000

theorem weissNineCount_16_012210000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210000 weissNineCount_17_011110000

theorem weissNineCount_16_012210010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 1, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210010 weissNineCount_17_011110010

theorem weissNineCount_16_012210011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210011 weissNineCount_17_011110011

theorem weissNineCount_16_012210020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 2, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210020 weissNineCount_17_011110010

theorem weissNineCount_16_012210022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210022 weissNineCount_17_011110011

theorem weissNineCount_16_012210100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 0, 0]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210100 weissNineCount_17_011110100

theorem weissNineCount_16_012210101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 0, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210101 weissNineCount_17_011110101

theorem weissNineCount_16_012210111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 1, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210111 weissNineCount_17_011110111

theorem weissNineCount_16_012210121 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 2, 1]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210121 weissNineCount_17_011110111

theorem weissNineCount_16_012210122 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210122 weissNineCount_17_011110111

theorem weissNineCount_16_012210222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 2, 2, 2]) = 9 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012210222 weissNineCount_17_011110111

theorem weissNineCount_16_012301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301000 weissNineCount_17_010301000

theorem weissNineCount_16_012301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 1, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301010 weissNineCount_17_010301010

theorem weissNineCount_16_012301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301011 weissNineCount_17_010301011

theorem weissNineCount_16_012301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 3, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301030 weissNineCount_17_010301030

theorem weissNineCount_16_012301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301033 weissNineCount_17_010301033

theorem weissNineCount_16_012301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301100 weissNineCount_17_010301100

theorem weissNineCount_16_012301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301101 weissNineCount_17_010301101

theorem weissNineCount_16_012301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301111 weissNineCount_17_010301111

theorem weissNineCount_16_012301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301131 weissNineCount_17_010301131

theorem weissNineCount_16_012301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301133 weissNineCount_17_010301133

theorem weissNineCount_16_012301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 3, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012301333 weissNineCount_17_010301333

theorem weissNineCount_16_012310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310000 weissNineCount_17_011310000

theorem weissNineCount_16_012310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310010 weissNineCount_17_011310010

theorem weissNineCount_16_012310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310011 weissNineCount_17_011310011

theorem weissNineCount_16_012310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310030 weissNineCount_17_011310030

theorem weissNineCount_16_012310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310033 weissNineCount_17_011310033

theorem weissNineCount_16_012310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 0]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310100 weissNineCount_17_011310100

theorem weissNineCount_16_012310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310101 weissNineCount_17_011310101

theorem weissNineCount_16_012310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 1, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310111 weissNineCount_17_011310111

theorem weissNineCount_16_012310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 1]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310131 weissNineCount_17_011310131

theorem weissNineCount_16_012310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310133 weissNineCount_17_011310133

theorem weissNineCount_16_012310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 16) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 3, 3, 3]) = 5 := by
  exact WeissNine.count_step _ 5 _ _ _ _ (by funext x; revert x; decide) weissNineCount_17_012310333 weissNineCount_17_011310333
