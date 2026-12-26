import Count20

theorem weissNineCount_19_000000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 0, 0, 0, 0]) = 2 := by
  exact WeissNine.count_full_by_check _ _ (by decide)

theorem weissNineCount_19_000005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000005000 weissNineCount_20_000000000

theorem weissNineCount_19_000005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000005500 weissNineCount_20_000000000

theorem weissNineCount_19_000005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 5]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000005505 weissNineCount_20_000000000

theorem weissNineCount_19_000005555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 5, 5]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000005555 weissNineCount_20_000000000

theorem weissNineCount_19_000040000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000040400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000040404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000040444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 0, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000044400 weissNineCount_20_000000000

theorem weissNineCount_19_000044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 4]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000044404 weissNineCount_20_000000000

theorem weissNineCount_19_000044444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 4, 4]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000044444 weissNineCount_20_000000000

theorem weissNineCount_19_000045000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000045400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000045404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000045444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000045500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000045505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000045555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000300000 weissNineCount_20_000000000

theorem weissNineCount_19_000300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000300030 weissNineCount_20_000000000

theorem weissNineCount_19_000300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000300033 weissNineCount_20_000000000

theorem weissNineCount_19_000300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000300333 weissNineCount_20_000000000

theorem weissNineCount_19_000303333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 3, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000305000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000305030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000305033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000305333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000305500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000305505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000305533 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000305535 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 3, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000305555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000330000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000330000 weissNineCount_20_000000000

theorem weissNineCount_19_000330030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 0, 3, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000330030 weissNineCount_20_000000000

theorem weissNineCount_19_000330033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 0, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000330033 weissNineCount_20_000000000

theorem weissNineCount_19_000330300 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000330300 weissNineCount_20_000000000

theorem weissNineCount_19_000330303 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 0, 3]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000330303 weissNineCount_20_000000000

theorem weissNineCount_19_000330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 3, 3]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_000330333 weissNineCount_20_000000000

theorem weissNineCount_19_000340000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000340030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000340033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000340333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000340400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000340404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000340433 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000340434 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 3, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_000340444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 0, 3, 4, 0, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002002000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002002000 weissNineCount_20_000000000

theorem weissNineCount_19_002002200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 2, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002002200 weissNineCount_20_000000000

theorem weissNineCount_19_002002202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 2, 0, 2]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002002202 weissNineCount_20_000000000

theorem weissNineCount_19_002002222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 2, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002002222 weissNineCount_20_000000000

theorem weissNineCount_19_002020000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002020200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 0, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002020202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 0, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002022000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002022000 weissNineCount_20_000000000

theorem weissNineCount_19_002022200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 2, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002022200 weissNineCount_20_000000000

theorem weissNineCount_19_002022202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 2, 0, 2]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002022202 weissNineCount_20_000000000

theorem weissNineCount_19_002025000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002025200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002025202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002025500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002025505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002042000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002042200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002042202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002042400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002042404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 0, 4, 2, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002200000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002200000 weissNineCount_20_000000000

theorem weissNineCount_19_002200020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002200020 weissNineCount_20_000000000

theorem weissNineCount_19_002200022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002200022 weissNineCount_20_000000000

theorem weissNineCount_19_002200222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 2, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002200222 weissNineCount_20_000000000

theorem weissNineCount_19_002202000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002202020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 0, 2, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002202022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 0, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002202200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002202202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002202222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 2, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002205000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002205020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 2, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002205022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 0, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002205222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002205500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002205505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002205522 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002205525 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 2, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002205555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002220000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002220000 weissNineCount_20_000000000

theorem weissNineCount_19_002220020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 2, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002220020 weissNineCount_20_000000000

theorem weissNineCount_19_002220022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002220022 weissNineCount_20_000000000

theorem weissNineCount_19_002220200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002220200 weissNineCount_20_000000000

theorem weissNineCount_19_002220202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 0, 2]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002220202 weissNineCount_20_000000000

theorem weissNineCount_19_002220222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 2, 2]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_002220222 weissNineCount_20_000000000

theorem weissNineCount_19_002240000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002240020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 2, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002240022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 0, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002240222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002240400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002240404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002240422 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002240424 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 2, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002240444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 2, 4, 0, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002302000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002302030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002302033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002302200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002302202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002302222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002302232 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 3, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002302233 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 2, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002302333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 0, 2, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002320000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002320030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002320033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002320200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002320202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002320222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002320232 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 3, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002320233 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 2, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_002320333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 0, 2, 3, 2, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010001000 weissNineCount_20_000000000

theorem weissNineCount_19_010001010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010001010 weissNineCount_20_000000000

theorem weissNineCount_19_010001011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010001011 weissNineCount_20_000000000

theorem weissNineCount_19_010001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010001100 weissNineCount_20_000000000

theorem weissNineCount_19_010001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010001101 weissNineCount_20_000000000

theorem weissNineCount_19_010001111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010001111 weissNineCount_20_000000000

theorem weissNineCount_19_010010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010010010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010010011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010010111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010011000 weissNineCount_20_000000000

theorem weissNineCount_19_010011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010011100 weissNineCount_20_000000000

theorem weissNineCount_19_010011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010011101 weissNineCount_20_000000000

theorem weissNineCount_19_010015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 0, 4, 1, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010100010 weissNineCount_20_000000000

theorem weissNineCount_19_010100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010100011 weissNineCount_20_000000000

theorem weissNineCount_19_010100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010100111 weissNineCount_20_000000000

theorem weissNineCount_19_010101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 1, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 1, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 1, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 5, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 5, 5, 1, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010110000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010110000 weissNineCount_20_000000000

theorem weissNineCount_19_010110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010110010 weissNineCount_20_000000000

theorem weissNineCount_19_010110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010110011 weissNineCount_20_000000000

theorem weissNineCount_19_010110100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010110100 weissNineCount_20_000000000

theorem weissNineCount_19_010110101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010110101 weissNineCount_20_000000000

theorem weissNineCount_19_010110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_010110111 weissNineCount_20_000000000

theorem weissNineCount_19_010140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 4, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 1, 4, 0, 4, 1, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 0, 1, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_010310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 0, 3, 1, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011001000 weissNineCount_20_000000000

theorem weissNineCount_19_011001010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011001010 weissNineCount_20_000000000

theorem weissNineCount_19_011001011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011001011 weissNineCount_20_000000000

theorem weissNineCount_19_011001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011001100 weissNineCount_20_000000000

theorem weissNineCount_19_011001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011001101 weissNineCount_20_000000000

theorem weissNineCount_19_011001111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011001111 weissNineCount_20_000000000

theorem weissNineCount_19_011010000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011010100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011010101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011011000 weissNineCount_20_000000000

theorem weissNineCount_19_011011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011011100 weissNineCount_20_000000000

theorem weissNineCount_19_011011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011011101 weissNineCount_20_000000000

theorem weissNineCount_19_011015000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011015100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011015101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011015500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011015505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011041000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011041100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011041101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011041400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011041404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 0, 4, 1, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011100000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011100000 weissNineCount_20_000000000

theorem weissNineCount_19_011100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011100010 weissNineCount_20_000000000

theorem weissNineCount_19_011100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011100011 weissNineCount_20_000000000

theorem weissNineCount_19_011100100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011100100 weissNineCount_20_000000000

theorem weissNineCount_19_011100101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011100101 weissNineCount_20_000000000

theorem weissNineCount_19_011100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011100111 weissNineCount_20_000000000

theorem weissNineCount_19_011101000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011101010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011101011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011101100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011101101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011101111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 1, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105511 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105515 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 1, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011105555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011110000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011110000 weissNineCount_20_000000000

theorem weissNineCount_19_011110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011110010 weissNineCount_20_000000000

theorem weissNineCount_19_011110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011110011 weissNineCount_20_000000000

theorem weissNineCount_19_011110100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 0]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011110100 weissNineCount_20_000000000

theorem weissNineCount_19_011110101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011110101 weissNineCount_20_000000000

theorem weissNineCount_19_011110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 1, 1]) = 1 := by
  exact WeissNine.count_step _ 10 _ _ _ _ (by funext x; revert x; decide) weissNineCount_20_011110111 weissNineCount_20_000000000

theorem weissNineCount_19_011140000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140411 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140414 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 1, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011140444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 1, 4, 0, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011301333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 0, 1, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310131 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310133 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 1, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_011310333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 1, 3, 1, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012012000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012012100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012012101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012012200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012012202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 1, 2, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012021000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012021100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012021101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012021200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012021202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 0, 2, 1, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012102010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012102011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012102111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012102211 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 2, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012102212 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 0, 2, 2, 1, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012120010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012120011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012120111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012120211 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 2, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012120212 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 1, 2, 0, 2, 1, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 2, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 0, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201121 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 2, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201122 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 1, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012201222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 0, 1, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 2, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 0, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210121 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 2, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210122 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 1, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_19_012210222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 19) (WeissNine.labelsFromDigits [0, 1, 2, 2, 1, 0, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)
