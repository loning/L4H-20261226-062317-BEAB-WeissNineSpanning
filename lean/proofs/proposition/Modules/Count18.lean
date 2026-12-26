import Count19

theorem weissNineCount_18_000000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 0, 0, 0, 0]) = 4 := by
  exact WeissNine.count_full_by_check _ _ (by decide)

theorem weissNineCount_18_000005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000005000 weissNineCount_19_000005000

theorem weissNineCount_18_000005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000005500 weissNineCount_19_000005500

theorem weissNineCount_18_000005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 5]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000005505 weissNineCount_19_000005505

theorem weissNineCount_18_000005555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 5, 5]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000005555 weissNineCount_19_000005555

theorem weissNineCount_18_000040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000040000 weissNineCount_19_000000000

theorem weissNineCount_18_000040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000040400 weissNineCount_19_000000000

theorem weissNineCount_18_000040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 4]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000040404 weissNineCount_19_000000000

theorem weissNineCount_18_000040444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 4, 4]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000040444 weissNineCount_19_000000000

theorem weissNineCount_18_000044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000044400 weissNineCount_19_000000000

theorem weissNineCount_18_000044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 4]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000044404 weissNineCount_19_000000000

theorem weissNineCount_18_000044444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 4, 4]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000044444 weissNineCount_19_000000000

theorem weissNineCount_18_000045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000045000 weissNineCount_19_000005000

theorem weissNineCount_18_000045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000045400 weissNineCount_19_000005000

theorem weissNineCount_18_000045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000045404 weissNineCount_19_000005000

theorem weissNineCount_18_000045444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 4, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000045444 weissNineCount_19_000005000

theorem weissNineCount_18_000045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000045500 weissNineCount_19_000005500

theorem weissNineCount_18_000045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000045505 weissNineCount_19_000005505

theorem weissNineCount_18_000045555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 5, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000045555 weissNineCount_19_000005555

theorem weissNineCount_18_000300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000300000 weissNineCount_19_000000000

theorem weissNineCount_18_000300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000300030 weissNineCount_19_000000000

theorem weissNineCount_18_000300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 3]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000300033 weissNineCount_19_000000000

theorem weissNineCount_18_000300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 3, 3, 3]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000300333 weissNineCount_19_000000000

theorem weissNineCount_18_000303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 3, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000303333 weissNineCount_19_000000000

theorem weissNineCount_18_000305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000305000 weissNineCount_19_000005000

theorem weissNineCount_18_000305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000305030 weissNineCount_19_000005000

theorem weissNineCount_18_000305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000305033 weissNineCount_19_000005000

theorem weissNineCount_18_000305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000305333 weissNineCount_19_000005000

theorem weissNineCount_18_000305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000305500 weissNineCount_19_000005500

theorem weissNineCount_18_000305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000305505 weissNineCount_19_000005505

theorem weissNineCount_18_000305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000305533 weissNineCount_19_000005500

theorem weissNineCount_18_000305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000305535 weissNineCount_19_000005505

theorem weissNineCount_18_000305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 5, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000305555 weissNineCount_19_000005555

theorem weissNineCount_18_000330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 3, 3]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000330333 weissNineCount_19_000330333

theorem weissNineCount_18_000333333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 3, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000335333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 5, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000340000 weissNineCount_19_000330000

theorem weissNineCount_18_000340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000340030 weissNineCount_19_000330030

theorem weissNineCount_18_000340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000340033 weissNineCount_19_000330033

theorem weissNineCount_18_000340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000340333 weissNineCount_19_000330333

theorem weissNineCount_18_000340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000340400 weissNineCount_19_000330300

theorem weissNineCount_18_000340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000340404 weissNineCount_19_000330303

theorem weissNineCount_18_000340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000340433 weissNineCount_19_000330333

theorem weissNineCount_18_000340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000340434 weissNineCount_19_000330333

theorem weissNineCount_18_000340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 4, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_000340444 weissNineCount_19_000330333

theorem weissNineCount_18_000343333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 3, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000344400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000344404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000344433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000344434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 3, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000344444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 4, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 3, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 3, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_000345555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002002000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002002000 weissNineCount_19_002002000

theorem weissNineCount_18_002002200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 2, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002002200 weissNineCount_19_002002200

theorem weissNineCount_18_002002202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 2, 0, 2]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002002202 weissNineCount_19_002002202

theorem weissNineCount_18_002005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002020000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002020000 weissNineCount_19_000000000

theorem weissNineCount_18_002020200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 0, 2, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002020200 weissNineCount_19_000000000

theorem weissNineCount_18_002020202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 0, 2, 0, 2]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002020202 weissNineCount_19_000000000

theorem weissNineCount_18_002022000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002022000 weissNineCount_19_000000000

theorem weissNineCount_18_002022200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 2, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002022200 weissNineCount_19_000000000

theorem weissNineCount_18_002022202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 2, 0, 2]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002022202 weissNineCount_19_000000000

theorem weissNineCount_18_002025000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002025000 weissNineCount_19_000005000

theorem weissNineCount_18_002025200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 2, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002025200 weissNineCount_19_000005000

theorem weissNineCount_18_002025202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 2, 0, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002025202 weissNineCount_19_000005000

theorem weissNineCount_18_002025500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002025500 weissNineCount_19_000005500

theorem weissNineCount_18_002025505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002025505 weissNineCount_19_000005505

theorem weissNineCount_18_002040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002042000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002042000 weissNineCount_19_002002000

theorem weissNineCount_18_002042200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 2, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002042200 weissNineCount_19_002002200

theorem weissNineCount_18_002042202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 2, 0, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002042202 weissNineCount_19_002002202

theorem weissNineCount_18_002042400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002042400 weissNineCount_19_002002000

theorem weissNineCount_18_002042404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002042404 weissNineCount_19_002002000

theorem weissNineCount_18_002044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 4, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002200000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002200000 weissNineCount_19_000000000

theorem weissNineCount_18_002200020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002200020 weissNineCount_19_000000000

theorem weissNineCount_18_002200022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002200022 weissNineCount_19_000000000

theorem weissNineCount_18_002200222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 2, 2, 2]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002200222 weissNineCount_19_000000000

theorem weissNineCount_18_002202000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002202000 weissNineCount_19_000000000

theorem weissNineCount_18_002202020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 0, 2, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002202020 weissNineCount_19_000000000

theorem weissNineCount_18_002202022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 0, 2, 2]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002202022 weissNineCount_19_000000000

theorem weissNineCount_18_002202200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 2, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002202200 weissNineCount_19_000000000

theorem weissNineCount_18_002202202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 2, 0, 2]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002202202 weissNineCount_19_000000000

theorem weissNineCount_18_002202222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 2, 2, 2]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002202222 weissNineCount_19_000000000

theorem weissNineCount_18_002205000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002205000 weissNineCount_19_000005000

theorem weissNineCount_18_002205020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 2, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002205020 weissNineCount_19_000005000

theorem weissNineCount_18_002205022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002205022 weissNineCount_19_000005000

theorem weissNineCount_18_002205222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 2, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002205222 weissNineCount_19_000005000

theorem weissNineCount_18_002205500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002205500 weissNineCount_19_000005500

theorem weissNineCount_18_002205505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002205505 weissNineCount_19_000005505

theorem weissNineCount_18_002205522 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002205522 weissNineCount_19_000005500

theorem weissNineCount_18_002205525 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 2, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002205525 weissNineCount_19_000005505

theorem weissNineCount_18_002205555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 5, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002205555 weissNineCount_19_000005555

theorem weissNineCount_18_002220000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002220000 weissNineCount_19_002220000

theorem weissNineCount_18_002220020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 2, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002220020 weissNineCount_19_002220020

theorem weissNineCount_18_002220022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 2, 2]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002220022 weissNineCount_19_002220022

theorem weissNineCount_18_002220200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002220200 weissNineCount_19_002220200

theorem weissNineCount_18_002220202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 0, 2]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002220202 weissNineCount_19_002220202

theorem weissNineCount_18_002220222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 2, 2]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002220222 weissNineCount_19_002220222

theorem weissNineCount_18_002240000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002240000 weissNineCount_19_002220000

theorem weissNineCount_18_002240020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 2, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002240020 weissNineCount_19_002220020

theorem weissNineCount_18_002240022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002240022 weissNineCount_19_002220022

theorem weissNineCount_18_002240222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 2, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002240222 weissNineCount_19_002220222

theorem weissNineCount_18_002240400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002240400 weissNineCount_19_002220200

theorem weissNineCount_18_002240404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002240404 weissNineCount_19_002220202

theorem weissNineCount_18_002240422 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002240422 weissNineCount_19_002220222

theorem weissNineCount_18_002240424 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 2, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002240424 weissNineCount_19_002220222

theorem weissNineCount_18_002240444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 4, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002240444 weissNineCount_19_002220222

theorem weissNineCount_18_002300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002302000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002302000 weissNineCount_19_002002000

theorem weissNineCount_18_002302030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002302030 weissNineCount_19_002002000

theorem weissNineCount_18_002302033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002302033 weissNineCount_19_002002000

theorem weissNineCount_18_002302200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002302200 weissNineCount_19_002002200

theorem weissNineCount_18_002302202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 0, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002302202 weissNineCount_19_002002202

theorem weissNineCount_18_002302222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002302222 weissNineCount_19_002002222

theorem weissNineCount_18_002302232 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 3, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002302232 weissNineCount_19_002002202

theorem weissNineCount_18_002302233 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002302233 weissNineCount_19_002002200

theorem weissNineCount_18_002302333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002302333 weissNineCount_19_002002000

theorem weissNineCount_18_002303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 3, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 3, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002320000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002320000 weissNineCount_19_002220000

theorem weissNineCount_18_002320030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002320030 weissNineCount_19_002220020

theorem weissNineCount_18_002320033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002320033 weissNineCount_19_002220022

theorem weissNineCount_18_002320200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002320200 weissNineCount_19_002220200

theorem weissNineCount_18_002320202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 0, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002320202 weissNineCount_19_002220202

theorem weissNineCount_18_002320222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002320222 weissNineCount_19_002220222

theorem weissNineCount_18_002320232 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 3, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002320232 weissNineCount_19_002220222

theorem weissNineCount_18_002320233 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002320233 weissNineCount_19_002220222

theorem weissNineCount_18_002320333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_002320333 weissNineCount_19_002220222

theorem weissNineCount_18_002330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 3, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 3, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_002340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 0, 2, 3, 4, 0, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_010001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010001000 weissNineCount_19_010001000

theorem weissNineCount_18_010001010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 1, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010001010 weissNineCount_19_010001010

theorem weissNineCount_18_010001011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010001011 weissNineCount_19_010001011

theorem weissNineCount_18_010001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010001100 weissNineCount_19_010001100

theorem weissNineCount_18_010001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010001101 weissNineCount_19_010001101

theorem weissNineCount_18_010001111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010001111 weissNineCount_19_010001111

theorem weissNineCount_18_010010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010010000 weissNineCount_19_000000000

theorem weissNineCount_18_010010010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 0, 1, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010010010 weissNineCount_19_000000000

theorem weissNineCount_18_010010011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 0, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010010011 weissNineCount_19_000000000

theorem weissNineCount_18_010010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010010100 weissNineCount_19_000000000

theorem weissNineCount_18_010010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010010101 weissNineCount_19_000000000

theorem weissNineCount_18_010010111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010010111 weissNineCount_19_000000000

theorem weissNineCount_18_010011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010011000 weissNineCount_19_000000000

theorem weissNineCount_18_010011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010011100 weissNineCount_19_000000000

theorem weissNineCount_18_010011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010011101 weissNineCount_19_000000000

theorem weissNineCount_18_010015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010015000 weissNineCount_19_000005000

theorem weissNineCount_18_010015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010015100 weissNineCount_19_000005000

theorem weissNineCount_18_010015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010015101 weissNineCount_19_000005000

theorem weissNineCount_18_010015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010015500 weissNineCount_19_000005500

theorem weissNineCount_18_010015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010015505 weissNineCount_19_000005505

theorem weissNineCount_18_010041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010041000 weissNineCount_19_010001000

theorem weissNineCount_18_010041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010041100 weissNineCount_19_010001100

theorem weissNineCount_18_010041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010041101 weissNineCount_19_010001101

theorem weissNineCount_18_010041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010041400 weissNineCount_19_010001000

theorem weissNineCount_18_010041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010041404 weissNineCount_19_010001000

theorem weissNineCount_18_010100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 0, 1, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010100010 weissNineCount_19_000000000

theorem weissNineCount_18_010100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 0, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010100011 weissNineCount_19_000000000

theorem weissNineCount_18_010100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 1, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010100111 weissNineCount_19_000000000

theorem weissNineCount_18_010101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 1, 0, 1, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010101010 weissNineCount_19_000000000

theorem weissNineCount_18_010101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 1, 0, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010101011 weissNineCount_19_000000000

theorem weissNineCount_18_010101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 1, 1, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010101111 weissNineCount_19_000000000

theorem weissNineCount_18_010105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010105010 weissNineCount_19_000005000

theorem weissNineCount_18_010105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010105011 weissNineCount_19_000005000

theorem weissNineCount_18_010105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010105111 weissNineCount_19_000005000

theorem weissNineCount_18_010105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 5, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010105511 weissNineCount_19_000005500

theorem weissNineCount_18_010105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 5, 1, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010105515 weissNineCount_19_000005505

theorem weissNineCount_18_010110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 0, 1, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010110010 weissNineCount_19_010110010

theorem weissNineCount_18_010110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 0, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010110011 weissNineCount_19_010110011

theorem weissNineCount_18_010110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 1, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010110111 weissNineCount_19_010110111

theorem weissNineCount_18_010140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010140010 weissNineCount_19_010110010

theorem weissNineCount_18_010140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010140011 weissNineCount_19_010110011

theorem weissNineCount_18_010140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010140111 weissNineCount_19_010110111

theorem weissNineCount_18_010140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 4, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010140411 weissNineCount_19_010110111

theorem weissNineCount_18_010140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 4, 1, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010140414 weissNineCount_19_010110111

theorem weissNineCount_18_010301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301000 weissNineCount_19_010001000

theorem weissNineCount_18_010301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301010 weissNineCount_19_010001010

theorem weissNineCount_18_010301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301011 weissNineCount_19_010001011

theorem weissNineCount_18_010301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301030 weissNineCount_19_010001000

theorem weissNineCount_18_010301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301033 weissNineCount_19_010001000

theorem weissNineCount_18_010301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301100 weissNineCount_19_010001100

theorem weissNineCount_18_010301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301101 weissNineCount_19_010001101

theorem weissNineCount_18_010301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301111 weissNineCount_19_010001111

theorem weissNineCount_18_010301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 3, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301131 weissNineCount_19_010001101

theorem weissNineCount_18_010301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301133 weissNineCount_19_010001100

theorem weissNineCount_18_010301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010301333 weissNineCount_19_010001000

theorem weissNineCount_18_010310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310000 weissNineCount_19_010110000

theorem weissNineCount_18_010310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310010 weissNineCount_19_010110010

theorem weissNineCount_18_010310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310011 weissNineCount_19_010110011

theorem weissNineCount_18_010310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310030 weissNineCount_19_010110010

theorem weissNineCount_18_010310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310033 weissNineCount_19_010110011

theorem weissNineCount_18_010310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310100 weissNineCount_19_010110100

theorem weissNineCount_18_010310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310101 weissNineCount_19_010110101

theorem weissNineCount_18_010310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310111 weissNineCount_19_010110111

theorem weissNineCount_18_010310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 3, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310131 weissNineCount_19_010110111

theorem weissNineCount_18_010310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310133 weissNineCount_19_010110111

theorem weissNineCount_18_010310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_010310333 weissNineCount_19_010110111

theorem weissNineCount_18_011000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011000100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011000101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011001000 weissNineCount_19_011001000

theorem weissNineCount_18_011001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011001100 weissNineCount_19_011001100

theorem weissNineCount_18_011001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011001101 weissNineCount_19_011001101

theorem weissNineCount_18_011005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011005100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011005101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011010000 weissNineCount_19_000000000

theorem weissNineCount_18_011010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011010100 weissNineCount_19_000000000

theorem weissNineCount_18_011010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011010101 weissNineCount_19_000000000

theorem weissNineCount_18_011011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011011000 weissNineCount_19_000000000

theorem weissNineCount_18_011011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011011100 weissNineCount_19_000000000

theorem weissNineCount_18_011011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011011101 weissNineCount_19_000000000

theorem weissNineCount_18_011015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011015000 weissNineCount_19_000005000

theorem weissNineCount_18_011015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011015100 weissNineCount_19_000005000

theorem weissNineCount_18_011015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011015101 weissNineCount_19_000005000

theorem weissNineCount_18_011015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011015500 weissNineCount_19_000005500

theorem weissNineCount_18_011015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011015505 weissNineCount_19_000005505

theorem weissNineCount_18_011040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011040100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011040101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011041000 weissNineCount_19_011001000

theorem weissNineCount_18_011041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011041100 weissNineCount_19_011001100

theorem weissNineCount_18_011041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011041101 weissNineCount_19_011001101

theorem weissNineCount_18_011041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011041400 weissNineCount_19_011001000

theorem weissNineCount_18_011041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011041404 weissNineCount_19_011001000

theorem weissNineCount_18_011044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 4, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011045100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011045101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011100000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011100000 weissNineCount_19_000000000

theorem weissNineCount_18_011100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011100010 weissNineCount_19_000000000

theorem weissNineCount_18_011100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011100011 weissNineCount_19_000000000

theorem weissNineCount_18_011100100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 0]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011100100 weissNineCount_19_000000000

theorem weissNineCount_18_011100101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 1]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011100101 weissNineCount_19_000000000

theorem weissNineCount_18_011100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 1, 1]) = 3 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011100111 weissNineCount_19_000000000

theorem weissNineCount_18_011101000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011101000 weissNineCount_19_000000000

theorem weissNineCount_18_011101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011101010 weissNineCount_19_000000000

theorem weissNineCount_18_011101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011101011 weissNineCount_19_000000000

theorem weissNineCount_18_011101100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011101100 weissNineCount_19_000000000

theorem weissNineCount_18_011101101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011101101 weissNineCount_19_000000000

theorem weissNineCount_18_011101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011101111 weissNineCount_19_000000000

theorem weissNineCount_18_011105000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105000 weissNineCount_19_000005000

theorem weissNineCount_18_011105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105010 weissNineCount_19_000005000

theorem weissNineCount_18_011105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105011 weissNineCount_19_000005000

theorem weissNineCount_18_011105100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105100 weissNineCount_19_000005000

theorem weissNineCount_18_011105101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105101 weissNineCount_19_000005000

theorem weissNineCount_18_011105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105111 weissNineCount_19_000005000

theorem weissNineCount_18_011105500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105500 weissNineCount_19_000005500

theorem weissNineCount_18_011105505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105505 weissNineCount_19_000005505

theorem weissNineCount_18_011105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105511 weissNineCount_19_000005500

theorem weissNineCount_18_011105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105515 weissNineCount_19_000005505

theorem weissNineCount_18_011105555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 5, 5]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011105555 weissNineCount_19_000005555

theorem weissNineCount_18_011110000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011110000 weissNineCount_19_011110000

theorem weissNineCount_18_011110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011110010 weissNineCount_19_011110010

theorem weissNineCount_18_011110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011110011 weissNineCount_19_011110011

theorem weissNineCount_18_011110100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 0]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011110100 weissNineCount_19_011110100

theorem weissNineCount_18_011110101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011110101 weissNineCount_19_011110101

theorem weissNineCount_18_011110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 1, 1]) = 2 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011110111 weissNineCount_19_011110111

theorem weissNineCount_18_011140000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140000 weissNineCount_19_011110000

theorem weissNineCount_18_011140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140010 weissNineCount_19_011110010

theorem weissNineCount_18_011140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140011 weissNineCount_19_011110011

theorem weissNineCount_18_011140100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140100 weissNineCount_19_011110100

theorem weissNineCount_18_011140101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140101 weissNineCount_19_011110101

theorem weissNineCount_18_011140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140111 weissNineCount_19_011110111

theorem weissNineCount_18_011140400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140400 weissNineCount_19_011110100

theorem weissNineCount_18_011140404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140404 weissNineCount_19_011110101

theorem weissNineCount_18_011140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140411 weissNineCount_19_011110111

theorem weissNineCount_18_011140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140414 weissNineCount_19_011110111

theorem weissNineCount_18_011140444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 4, 4]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011140444 weissNineCount_19_011110111

theorem weissNineCount_18_011300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301000 weissNineCount_19_011001000

theorem weissNineCount_18_011301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301010 weissNineCount_19_011001010

theorem weissNineCount_18_011301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301011 weissNineCount_19_011001011

theorem weissNineCount_18_011301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301030 weissNineCount_19_011001000

theorem weissNineCount_18_011301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301033 weissNineCount_19_011001000

theorem weissNineCount_18_011301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301100 weissNineCount_19_011001100

theorem weissNineCount_18_011301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301101 weissNineCount_19_011001101

theorem weissNineCount_18_011301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301111 weissNineCount_19_011001111

theorem weissNineCount_18_011301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301131 weissNineCount_19_011001101

theorem weissNineCount_18_011301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301133 weissNineCount_19_011001100

theorem weissNineCount_18_011301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011301333 weissNineCount_19_011001000

theorem weissNineCount_18_011303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 3, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 1, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 3, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310000 weissNineCount_19_011110000

theorem weissNineCount_18_011310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310010 weissNineCount_19_011110010

theorem weissNineCount_18_011310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310011 weissNineCount_19_011110011

theorem weissNineCount_18_011310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310030 weissNineCount_19_011110010

theorem weissNineCount_18_011310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310033 weissNineCount_19_011110011

theorem weissNineCount_18_011310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310100 weissNineCount_19_011110100

theorem weissNineCount_18_011310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310101 weissNineCount_19_011110101

theorem weissNineCount_18_011310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310111 weissNineCount_19_011110111

theorem weissNineCount_18_011310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310131 weissNineCount_19_011110111

theorem weissNineCount_18_011310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310133 weissNineCount_19_011110111

theorem weissNineCount_18_011310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_011310333 weissNineCount_19_011110111

theorem weissNineCount_18_011330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 3, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 1, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 3, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_011340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 1, 3, 4, 0, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 0, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012012000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012012000 weissNineCount_19_002002000

theorem weissNineCount_18_012012100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012012100 weissNineCount_19_002002000

theorem weissNineCount_18_012012101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012012101 weissNineCount_19_002002000

theorem weissNineCount_18_012012200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 2, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012012200 weissNineCount_19_002002200

theorem weissNineCount_18_012012202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 2, 0, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012012202 weissNineCount_19_002002202

theorem weissNineCount_18_012015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012021000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012021000 weissNineCount_19_010001000

theorem weissNineCount_18_012021100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012021100 weissNineCount_19_010001100

theorem weissNineCount_18_012021101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012021101 weissNineCount_19_010001101

theorem weissNineCount_18_012021200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 2, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012021200 weissNineCount_19_010001000

theorem weissNineCount_18_012021202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 2, 0, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012021202 weissNineCount_19_010001000

theorem weissNineCount_18_012041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 0, 4, 1, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 1, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012102010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012102010 weissNineCount_19_002002000

theorem weissNineCount_18_012102011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012102011 weissNineCount_19_002002000

theorem weissNineCount_18_012102111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012102111 weissNineCount_19_002002000

theorem weissNineCount_18_012102211 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 2, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012102211 weissNineCount_19_002002200

theorem weissNineCount_18_012102212 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 2, 1, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012102212 weissNineCount_19_002002202

theorem weissNineCount_18_012105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 5, 5, 1, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 1, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012120010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012120010 weissNineCount_19_011110010

theorem weissNineCount_18_012120011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012120011 weissNineCount_19_011110011

theorem weissNineCount_18_012120111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012120111 weissNineCount_19_011110111

theorem weissNineCount_18_012120211 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 2, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012120211 weissNineCount_19_011110111

theorem weissNineCount_18_012120212 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 2, 1, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012120212 weissNineCount_19_011110111

theorem weissNineCount_18_012140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 1, 4, 0, 4, 1, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012201000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201000 weissNineCount_19_010001000

theorem weissNineCount_18_012201010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201010 weissNineCount_19_010001010

theorem weissNineCount_18_012201011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201011 weissNineCount_19_010001011

theorem weissNineCount_18_012201020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 2, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201020 weissNineCount_19_010001000

theorem weissNineCount_18_012201022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201022 weissNineCount_19_010001000

theorem weissNineCount_18_012201100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201100 weissNineCount_19_010001100

theorem weissNineCount_18_012201101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201101 weissNineCount_19_010001101

theorem weissNineCount_18_012201111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201111 weissNineCount_19_010001111

theorem weissNineCount_18_012201121 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 2, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201121 weissNineCount_19_010001101

theorem weissNineCount_18_012201122 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201122 weissNineCount_19_010001100

theorem weissNineCount_18_012201222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 2, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012201222 weissNineCount_19_010001000

theorem weissNineCount_18_012210000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210000 weissNineCount_19_011110000

theorem weissNineCount_18_012210010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210010 weissNineCount_19_011110010

theorem weissNineCount_18_012210011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210011 weissNineCount_19_011110011

theorem weissNineCount_18_012210020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 2, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210020 weissNineCount_19_011110010

theorem weissNineCount_18_012210022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210022 weissNineCount_19_011110011

theorem weissNineCount_18_012210100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210100 weissNineCount_19_011110100

theorem weissNineCount_18_012210101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210101 weissNineCount_19_011110101

theorem weissNineCount_18_012210111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210111 weissNineCount_19_011110111

theorem weissNineCount_18_012210121 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 2, 1]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210121 weissNineCount_19_011110111

theorem weissNineCount_18_012210122 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210122 weissNineCount_19_011110111

theorem weissNineCount_18_012210222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 2, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 6 _ _ _ _ (by funext x; revert x; decide) weissNineCount_19_012210222 weissNineCount_19_011110111

theorem weissNineCount_18_012301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 0, 1, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_18_012310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 18) (WeissNine.labelsFromDigits [0, 1, 2, 3, 1, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)
