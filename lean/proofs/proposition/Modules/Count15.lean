import Count16

theorem weissNineCount_15_000000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 0, 0, 0, 0]) = 32 := by
  exact WeissNine.count_full_by_check _ _ (by decide)

theorem weissNineCount_15_000005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 0, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000005000 weissNineCount_16_000005000

theorem weissNineCount_15_000005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000005500 weissNineCount_16_000005500

theorem weissNineCount_15_000005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 5]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000005505 weissNineCount_16_000005505

theorem weissNineCount_15_000040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 0, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000040000 weissNineCount_16_000040000

theorem weissNineCount_15_000040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000040400 weissNineCount_16_000040400

theorem weissNineCount_15_000040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 4]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000040404 weissNineCount_16_000040404

theorem weissNineCount_15_000044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 0]) = 30 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000044400 weissNineCount_16_000044400

theorem weissNineCount_15_000044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 4]) = 30 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000044404 weissNineCount_16_000044404

theorem weissNineCount_15_000045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 0, 0, 0]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000045000 weissNineCount_16_000045000

theorem weissNineCount_15_000045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 0]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000045400 weissNineCount_16_000045400

theorem weissNineCount_15_000045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 4]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000045404 weissNineCount_16_000045404

theorem weissNineCount_15_000045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 0]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000045500 weissNineCount_16_000045500

theorem weissNineCount_15_000045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 5]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000045505 weissNineCount_16_000045505

theorem weissNineCount_15_000300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000300000 weissNineCount_16_000000000

theorem weissNineCount_15_000300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000300030 weissNineCount_16_000000000

theorem weissNineCount_15_000300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000300033 weissNineCount_16_000000000

theorem weissNineCount_15_000300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 3, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000300333 weissNineCount_16_000000000

theorem weissNineCount_15_000303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 3, 3, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000303333 weissNineCount_16_000000000

theorem weissNineCount_15_000305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000305000 weissNineCount_16_000005000

theorem weissNineCount_15_000305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000305030 weissNineCount_16_000005000

theorem weissNineCount_15_000305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000305033 weissNineCount_16_000005000

theorem weissNineCount_15_000305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000305333 weissNineCount_16_000005000

theorem weissNineCount_15_000305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000305500 weissNineCount_16_000005500

theorem weissNineCount_15_000305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 5]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000305505 weissNineCount_16_000005505

theorem weissNineCount_15_000305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000305533 weissNineCount_16_000005500

theorem weissNineCount_15_000305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 5]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000305535 weissNineCount_16_000005505

theorem weissNineCount_15_000305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 5, 5]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000305555 weissNineCount_16_000005555

theorem weissNineCount_15_000330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000330333 weissNineCount_16_000000000

theorem weissNineCount_15_000333333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 3, 3, 3, 3]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000333333 weissNineCount_16_000000000

theorem weissNineCount_15_000335333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 5, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000335333 weissNineCount_16_000005000

theorem weissNineCount_15_000340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000340000 weissNineCount_16_000040000

theorem weissNineCount_15_000340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000340030 weissNineCount_16_000040000

theorem weissNineCount_15_000340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000340033 weissNineCount_16_000040000

theorem weissNineCount_15_000340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000340333 weissNineCount_16_000040000

theorem weissNineCount_15_000340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000340400 weissNineCount_16_000040400

theorem weissNineCount_15_000340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 4]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000340404 weissNineCount_16_000040404

theorem weissNineCount_15_000340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000340433 weissNineCount_16_000040400

theorem weissNineCount_15_000340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 4]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000340434 weissNineCount_16_000040404

theorem weissNineCount_15_000340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 4, 4]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000340444 weissNineCount_16_000040444

theorem weissNineCount_15_000343333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 3, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000343333 weissNineCount_16_000040000

theorem weissNineCount_15_000344400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000344400 weissNineCount_16_000044400

theorem weissNineCount_15_000344404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 4]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000344404 weissNineCount_16_000044404

theorem weissNineCount_15_000344433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000344433 weissNineCount_16_000044400

theorem weissNineCount_15_000344434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 4]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000344434 weissNineCount_16_000044404

theorem weissNineCount_15_000344444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 4, 4]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000344444 weissNineCount_16_000044444

theorem weissNineCount_15_000345000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345000 weissNineCount_16_000045000

theorem weissNineCount_15_000345030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345030 weissNineCount_16_000045000

theorem weissNineCount_15_000345033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345033 weissNineCount_16_000045000

theorem weissNineCount_15_000345333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345333 weissNineCount_16_000045000

theorem weissNineCount_15_000345400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345400 weissNineCount_16_000045400

theorem weissNineCount_15_000345404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345404 weissNineCount_16_000045404

theorem weissNineCount_15_000345433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345433 weissNineCount_16_000045400

theorem weissNineCount_15_000345434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345434 weissNineCount_16_000045404

theorem weissNineCount_15_000345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 4, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345444 weissNineCount_16_000045444

theorem weissNineCount_15_000345500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345500 weissNineCount_16_000045500

theorem weissNineCount_15_000345505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345505 weissNineCount_16_000045505

theorem weissNineCount_15_000345533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345533 weissNineCount_16_000045500

theorem weissNineCount_15_000345535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345535 weissNineCount_16_000045505

theorem weissNineCount_15_000345555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 5, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_000345555 weissNineCount_16_000045555

theorem weissNineCount_15_002000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 0, 0, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002000000 weissNineCount_16_000000000

theorem weissNineCount_15_002005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002005000 weissNineCount_16_000005000

theorem weissNineCount_15_002005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002005500 weissNineCount_16_000005500

theorem weissNineCount_15_002005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 5]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002005505 weissNineCount_16_000005505

theorem weissNineCount_15_002040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002040000 weissNineCount_16_000040000

theorem weissNineCount_15_002040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002040400 weissNineCount_16_000040400

theorem weissNineCount_15_002040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 4]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002040404 weissNineCount_16_000040404

theorem weissNineCount_15_002044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002044400 weissNineCount_16_000044400

theorem weissNineCount_15_002044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 4]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002044404 weissNineCount_16_000044404

theorem weissNineCount_15_002045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002045000 weissNineCount_16_000045000

theorem weissNineCount_15_002045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002045400 weissNineCount_16_000045400

theorem weissNineCount_15_002045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002045404 weissNineCount_16_000045404

theorem weissNineCount_15_002045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002045500 weissNineCount_16_000045500

theorem weissNineCount_15_002045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002045505 weissNineCount_16_000045505

theorem weissNineCount_15_002300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002300000 weissNineCount_16_002200000

theorem weissNineCount_15_002300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002300030 weissNineCount_16_002200020

theorem weissNineCount_15_002300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002300033 weissNineCount_16_002200022

theorem weissNineCount_15_002300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 3, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002300333 weissNineCount_16_002200222

theorem weissNineCount_15_002303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 3, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002303333 weissNineCount_16_002202222

theorem weissNineCount_15_002305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002305000 weissNineCount_16_002205000

theorem weissNineCount_15_002305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002305030 weissNineCount_16_002205020

theorem weissNineCount_15_002305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002305033 weissNineCount_16_002205022

theorem weissNineCount_15_002305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002305333 weissNineCount_16_002205222

theorem weissNineCount_15_002305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002305500 weissNineCount_16_002205500

theorem weissNineCount_15_002305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002305505 weissNineCount_16_002205505

theorem weissNineCount_15_002305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002305533 weissNineCount_16_002205522

theorem weissNineCount_15_002305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002305535 weissNineCount_16_002205525

theorem weissNineCount_15_002305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 5, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002305555 weissNineCount_16_002205555

theorem weissNineCount_15_002330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 0, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002330333 weissNineCount_16_002220222

theorem weissNineCount_15_002333333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 3, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002335333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 5, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002340000 weissNineCount_16_002240000

theorem weissNineCount_15_002340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002340030 weissNineCount_16_002240020

theorem weissNineCount_15_002340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002340033 weissNineCount_16_002240022

theorem weissNineCount_15_002340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002340333 weissNineCount_16_002240222

theorem weissNineCount_15_002340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002340400 weissNineCount_16_002240400

theorem weissNineCount_15_002340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002340404 weissNineCount_16_002240404

theorem weissNineCount_15_002340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002340433 weissNineCount_16_002240422

theorem weissNineCount_15_002340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002340434 weissNineCount_16_002240424

theorem weissNineCount_15_002340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 4, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_002340444 weissNineCount_16_002240444

theorem weissNineCount_15_002343333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 3, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002344400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002344404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002344433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002344434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 3, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002344444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 4, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 3, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 3, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_002345555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_011000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 0, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011000000 weissNineCount_16_000000000

theorem weissNineCount_15_011000100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011000100 weissNineCount_16_000000000

theorem weissNineCount_15_011000101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 1]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011000101 weissNineCount_16_000000000

theorem weissNineCount_15_011001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011001000 weissNineCount_16_000000000

theorem weissNineCount_15_011001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011001100 weissNineCount_16_000000000

theorem weissNineCount_15_011001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 1]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011001101 weissNineCount_16_000000000

theorem weissNineCount_15_011005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011005000 weissNineCount_16_000005000

theorem weissNineCount_15_011005100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011005100 weissNineCount_16_000005000

theorem weissNineCount_15_011005101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011005101 weissNineCount_16_000005000

theorem weissNineCount_15_011005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011005500 weissNineCount_16_000005500

theorem weissNineCount_15_011005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 5]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011005505 weissNineCount_16_000005505

theorem weissNineCount_15_011010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 0, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011010000 weissNineCount_16_000000000

theorem weissNineCount_15_011010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011010100 weissNineCount_16_000000000

theorem weissNineCount_15_011010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 1]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011010101 weissNineCount_16_000000000

theorem weissNineCount_15_011011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 0, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011011000 weissNineCount_16_000000000

theorem weissNineCount_15_011011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 0]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011011100 weissNineCount_16_000000000

theorem weissNineCount_15_011011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 1]) = 28 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011011101 weissNineCount_16_000000000

theorem weissNineCount_15_011015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011015000 weissNineCount_16_000005000

theorem weissNineCount_15_011015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011015100 weissNineCount_16_000005000

theorem weissNineCount_15_011015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011015101 weissNineCount_16_000005000

theorem weissNineCount_15_011015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011015500 weissNineCount_16_000005500

theorem weissNineCount_15_011015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 5]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011015505 weissNineCount_16_000005505

theorem weissNineCount_15_011040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011040000 weissNineCount_16_000040000

theorem weissNineCount_15_011040100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011040100 weissNineCount_16_000040000

theorem weissNineCount_15_011040101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011040101 weissNineCount_16_000040000

theorem weissNineCount_15_011040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011040400 weissNineCount_16_000040400

theorem weissNineCount_15_011040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 4]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011040404 weissNineCount_16_000040404

theorem weissNineCount_15_011041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011041000 weissNineCount_16_000040000

theorem weissNineCount_15_011041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011041100 weissNineCount_16_000040000

theorem weissNineCount_15_011041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011041101 weissNineCount_16_000040000

theorem weissNineCount_15_011041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011041400 weissNineCount_16_000040400

theorem weissNineCount_15_011041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 4]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011041404 weissNineCount_16_000040404

theorem weissNineCount_15_011044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011044400 weissNineCount_16_000044400

theorem weissNineCount_15_011044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 4]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011044404 weissNineCount_16_000044404

theorem weissNineCount_15_011045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011045000 weissNineCount_16_000045000

theorem weissNineCount_15_011045100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011045100 weissNineCount_16_000045000

theorem weissNineCount_15_011045101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011045101 weissNineCount_16_000045000

theorem weissNineCount_15_011045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011045400 weissNineCount_16_000045400

theorem weissNineCount_15_011045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011045404 weissNineCount_16_000045404

theorem weissNineCount_15_011045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011045500 weissNineCount_16_000045500

theorem weissNineCount_15_011045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011045505 weissNineCount_16_000045505

theorem weissNineCount_15_011100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 0]) = 30 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011100010 weissNineCount_16_011100010

theorem weissNineCount_15_011100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 1]) = 30 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011100011 weissNineCount_16_011100011

theorem weissNineCount_15_011100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 1, 1]) = 30 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011100111 weissNineCount_16_011100111

theorem weissNineCount_15_011101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011101010 weissNineCount_16_011101010

theorem weissNineCount_15_011101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011101011 weissNineCount_16_011101011

theorem weissNineCount_15_011101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011101111 weissNineCount_16_011101111

theorem weissNineCount_15_011105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 0]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011105010 weissNineCount_16_011105010

theorem weissNineCount_15_011105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 1]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011105011 weissNineCount_16_011105011

theorem weissNineCount_15_011105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 1, 1]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011105111 weissNineCount_16_011105111

theorem weissNineCount_15_011105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 1]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011105511 weissNineCount_16_011105511

theorem weissNineCount_15_011105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 5]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011105515 weissNineCount_16_011105515

theorem weissNineCount_15_011110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011110010 weissNineCount_16_011110010

theorem weissNineCount_15_011110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011110011 weissNineCount_16_011110011

theorem weissNineCount_15_011110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011110111 weissNineCount_16_011110111

theorem weissNineCount_15_011140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 0]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011140010 weissNineCount_16_011140010

theorem weissNineCount_15_011140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 1]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011140011 weissNineCount_16_011140011

theorem weissNineCount_15_011140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 1, 1]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011140111 weissNineCount_16_011140111

theorem weissNineCount_15_011140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 1]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011140411 weissNineCount_16_011140411

theorem weissNineCount_15_011140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 4]) = 18 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011140414 weissNineCount_16_011140414

theorem weissNineCount_15_011300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300000 weissNineCount_16_011100000

theorem weissNineCount_15_011300010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300010 weissNineCount_16_011100010

theorem weissNineCount_15_011300011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300011 weissNineCount_16_011100011

theorem weissNineCount_15_011300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300030 weissNineCount_16_011100010

theorem weissNineCount_15_011300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300033 weissNineCount_16_011100011

theorem weissNineCount_15_011300100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300100 weissNineCount_16_011100100

theorem weissNineCount_15_011300101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300101 weissNineCount_16_011100101

theorem weissNineCount_15_011300111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300111 weissNineCount_16_011100111

theorem weissNineCount_15_011300131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300131 weissNineCount_16_011100111

theorem weissNineCount_15_011300133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300133 weissNineCount_16_011100111

theorem weissNineCount_15_011300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 3, 3, 3]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011300333 weissNineCount_16_011100111

theorem weissNineCount_15_011301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301000 weissNineCount_16_011101000

theorem weissNineCount_15_011301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301010 weissNineCount_16_011101010

theorem weissNineCount_15_011301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301011 weissNineCount_16_011101011

theorem weissNineCount_15_011301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301030 weissNineCount_16_011101010

theorem weissNineCount_15_011301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301033 weissNineCount_16_011101011

theorem weissNineCount_15_011301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301100 weissNineCount_16_011101100

theorem weissNineCount_15_011301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301101 weissNineCount_16_011101101

theorem weissNineCount_15_011301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 1, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301111 weissNineCount_16_011101111

theorem weissNineCount_15_011301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301131 weissNineCount_16_011101111

theorem weissNineCount_15_011301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301133 weissNineCount_16_011101111

theorem weissNineCount_15_011301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011301333 weissNineCount_16_011101111

theorem weissNineCount_15_011303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 3, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011303333 weissNineCount_16_011101111

theorem weissNineCount_15_011305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305000 weissNineCount_16_011105000

theorem weissNineCount_15_011305010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305010 weissNineCount_16_011105010

theorem weissNineCount_15_011305011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305011 weissNineCount_16_011105011

theorem weissNineCount_15_011305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305030 weissNineCount_16_011105010

theorem weissNineCount_15_011305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305033 weissNineCount_16_011105011

theorem weissNineCount_15_011305100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305100 weissNineCount_16_011105100

theorem weissNineCount_15_011305101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305101 weissNineCount_16_011105101

theorem weissNineCount_15_011305111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305111 weissNineCount_16_011105111

theorem weissNineCount_15_011305131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305131 weissNineCount_16_011105111

theorem weissNineCount_15_011305133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305133 weissNineCount_16_011105111

theorem weissNineCount_15_011305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305333 weissNineCount_16_011105111

theorem weissNineCount_15_011305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305500 weissNineCount_16_011105500

theorem weissNineCount_15_011305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305505 weissNineCount_16_011105505

theorem weissNineCount_15_011305511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305511 weissNineCount_16_011105511

theorem weissNineCount_15_011305515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305515 weissNineCount_16_011105515

theorem weissNineCount_15_011305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305533 weissNineCount_16_011105511

theorem weissNineCount_15_011305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305535 weissNineCount_16_011105515

theorem weissNineCount_15_011305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 5, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011305555 weissNineCount_16_011105555

theorem weissNineCount_15_011310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310000 weissNineCount_16_011110000

theorem weissNineCount_15_011310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310010 weissNineCount_16_011110010

theorem weissNineCount_15_011310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310011 weissNineCount_16_011110011

theorem weissNineCount_15_011310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310030 weissNineCount_16_011110010

theorem weissNineCount_15_011310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310033 weissNineCount_16_011110011

theorem weissNineCount_15_011310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310100 weissNineCount_16_011110100

theorem weissNineCount_15_011310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310101 weissNineCount_16_011110101

theorem weissNineCount_15_011310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 1, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310111 weissNineCount_16_011110111

theorem weissNineCount_15_011310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310131 weissNineCount_16_011110111

theorem weissNineCount_15_011310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310133 weissNineCount_16_011110111

theorem weissNineCount_15_011310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011310333 weissNineCount_16_011110111

theorem weissNineCount_15_011330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 3, 0, 3, 3, 3]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011330333 weissNineCount_16_011110111

theorem weissNineCount_15_011340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340000 weissNineCount_16_011140000

theorem weissNineCount_15_011340010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340010 weissNineCount_16_011140010

theorem weissNineCount_15_011340011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340011 weissNineCount_16_011140011

theorem weissNineCount_15_011340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340030 weissNineCount_16_011140010

theorem weissNineCount_15_011340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340033 weissNineCount_16_011140011

theorem weissNineCount_15_011340100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340100 weissNineCount_16_011140100

theorem weissNineCount_15_011340101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340101 weissNineCount_16_011140101

theorem weissNineCount_15_011340111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340111 weissNineCount_16_011140111

theorem weissNineCount_15_011340131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340131 weissNineCount_16_011140111

theorem weissNineCount_15_011340133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340133 weissNineCount_16_011140111

theorem weissNineCount_15_011340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340333 weissNineCount_16_011140111

theorem weissNineCount_15_011340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340400 weissNineCount_16_011140400

theorem weissNineCount_15_011340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340404 weissNineCount_16_011140404

theorem weissNineCount_15_011340411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340411 weissNineCount_16_011140411

theorem weissNineCount_15_011340414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340414 weissNineCount_16_011140414

theorem weissNineCount_15_011340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340433 weissNineCount_16_011140411

theorem weissNineCount_15_011340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340434 weissNineCount_16_011140414

theorem weissNineCount_15_011340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 4, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_011340444 weissNineCount_16_011140444

theorem weissNineCount_15_012000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012000100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012000101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012001000 weissNineCount_16_010001000

theorem weissNineCount_15_012001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012001100 weissNineCount_16_010001100

theorem weissNineCount_15_012001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012001101 weissNineCount_16_010001101

theorem weissNineCount_15_012005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012005100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012005101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 0, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012010000 weissNineCount_16_010010000

theorem weissNineCount_15_012010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012010100 weissNineCount_16_010010100

theorem weissNineCount_15_012010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012010101 weissNineCount_16_010010101

theorem weissNineCount_15_012011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 0, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012011000 weissNineCount_16_010011000

theorem weissNineCount_15_012011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012011100 weissNineCount_16_010011100

theorem weissNineCount_15_012011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012011101 weissNineCount_16_010011101

theorem weissNineCount_15_012015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012015000 weissNineCount_16_010015000

theorem weissNineCount_15_012015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012015100 weissNineCount_16_010015100

theorem weissNineCount_15_012015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012015101 weissNineCount_16_010015101

theorem weissNineCount_15_012015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012015500 weissNineCount_16_010015500

theorem weissNineCount_15_012015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012015505 weissNineCount_16_010015505

theorem weissNineCount_15_012040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012040100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012040101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012041000 weissNineCount_16_010041000

theorem weissNineCount_15_012041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012041100 weissNineCount_16_010041100

theorem weissNineCount_15_012041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012041101 weissNineCount_16_010041101

theorem weissNineCount_15_012041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 4, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012041400 weissNineCount_16_010041400

theorem weissNineCount_15_012041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 4, 0, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012041404 weissNineCount_16_010041404

theorem weissNineCount_15_012044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 4, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 4, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012045100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012045101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 0]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012100010 weissNineCount_16_011100010

theorem weissNineCount_15_012100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012100011 weissNineCount_16_011100011

theorem weissNineCount_15_012100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 1, 1, 1]) = 24 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012100111 weissNineCount_16_011100111

theorem weissNineCount_15_012101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 0, 1, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012101010 weissNineCount_16_011101010

theorem weissNineCount_15_012101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 0, 1, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012101011 weissNineCount_16_011101011

theorem weissNineCount_15_012101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 1, 1, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012101111 weissNineCount_16_011101111

theorem weissNineCount_15_012105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012105010 weissNineCount_16_011105010

theorem weissNineCount_15_012105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012105011 weissNineCount_16_011105011

theorem weissNineCount_15_012105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 1, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012105111 weissNineCount_16_011105111

theorem weissNineCount_15_012105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012105511 weissNineCount_16_011105511

theorem weissNineCount_15_012105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 5]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012105515 weissNineCount_16_011105515

theorem weissNineCount_15_012110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 0]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012110010 weissNineCount_16_011110010

theorem weissNineCount_15_012110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012110011 weissNineCount_16_011110011

theorem weissNineCount_15_012110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 1, 1, 1]) = 20 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012110111 weissNineCount_16_011110111

theorem weissNineCount_15_012140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012140010 weissNineCount_16_011140010

theorem weissNineCount_15_012140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012140011 weissNineCount_16_011140011

theorem weissNineCount_15_012140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 1, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012140111 weissNineCount_16_011140111

theorem weissNineCount_15_012140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012140411 weissNineCount_16_011140411

theorem weissNineCount_15_012140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 4]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012140414 weissNineCount_16_011140414

theorem weissNineCount_15_012300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301000 weissNineCount_16_012201000

theorem weissNineCount_15_012301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 1, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301010 weissNineCount_16_012201010

theorem weissNineCount_15_012301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301011 weissNineCount_16_012201011

theorem weissNineCount_15_012301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301030 weissNineCount_16_012201020

theorem weissNineCount_15_012301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301033 weissNineCount_16_012201022

theorem weissNineCount_15_012301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301100 weissNineCount_16_012201100

theorem weissNineCount_15_012301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301101 weissNineCount_16_012201101

theorem weissNineCount_15_012301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301111 weissNineCount_16_012201111

theorem weissNineCount_15_012301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301131 weissNineCount_16_012201121

theorem weissNineCount_15_012301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301133 weissNineCount_16_012201122

theorem weissNineCount_15_012301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012301333 weissNineCount_16_012201222

theorem weissNineCount_15_012303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 3, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 1, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 3, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310000 weissNineCount_16_012210000

theorem weissNineCount_15_012310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310010 weissNineCount_16_012210010

theorem weissNineCount_15_012310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310011 weissNineCount_16_012210011

theorem weissNineCount_15_012310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310030 weissNineCount_16_012210020

theorem weissNineCount_15_012310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310033 weissNineCount_16_012210022

theorem weissNineCount_15_012310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 0]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310100 weissNineCount_16_012210100

theorem weissNineCount_15_012310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310101 weissNineCount_16_012210101

theorem weissNineCount_15_012310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 1, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310111 weissNineCount_16_012210111

theorem weissNineCount_15_012310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 1]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310131 weissNineCount_16_012210121

theorem weissNineCount_15_012310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310133 weissNineCount_16_012210122

theorem weissNineCount_15_012310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 3, 3, 3]) = 14 := by
  exact WeissNine.count_step _ 2 _ _ _ _ (by funext x; revert x; decide) weissNineCount_16_012310333 weissNineCount_16_012210222

theorem weissNineCount_15_012330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 3, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 1, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 3, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_15_012340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 15) (WeissNine.labelsFromDigits [0, 1, 2, 3, 4, 0, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)
