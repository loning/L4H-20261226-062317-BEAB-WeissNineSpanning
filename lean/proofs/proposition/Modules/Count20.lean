import StepRules

theorem weissNineCount_20_000000000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 0, 0, 0, 0]) = 1 := by
  exact WeissNine.count_full_by_check _ _ (by decide)

theorem weissNineCount_20_000005000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000005500 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000005505 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 0, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000005555 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 0, 0, 5, 5, 5, 5]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000044400 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000044404 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 0, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000044444 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 0, 4, 4, 4, 4, 4]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000300000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000300030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000300033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000300333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 0, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000330000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000330030 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 0, 3, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000330033 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 0, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000330300 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000330303 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 0, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_000330333 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 0, 3, 3, 0, 3, 3, 3]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002002000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002002200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002002202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002002222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 0, 0, 2, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002022000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002022200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002022202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 0, 2, 2, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002200000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002200020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002200022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 0, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002200222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 0, 0, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002220000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002220020 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 2, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002220022 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 0, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002220200 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002220202 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 0, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_002220222 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 0, 2, 2, 2, 0, 2, 2, 2]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010001010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010001011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010001111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 0, 0, 1, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 0, 1, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 1, 0, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010110000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010110100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010110101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_010110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 0, 1, 1, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011001000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011001010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011001011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011001100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011001101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011001111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 0, 0, 1, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011011000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011011100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011011101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 0, 1, 1, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011100000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011100010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011100011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011100100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011100101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011100111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 0, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011110000 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011110010 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011110011 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 0, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011110100 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 0]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011110101 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 0, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)

theorem weissNineCount_20_011110111 : WeissNine.branchCount (WeissNine.edgeOrder.drop 20) (WeissNine.labelsFromDigits [0, 1, 1, 1, 1, 0, 1, 1, 1]) = 0 := by
  exact WeissNine.branchCount_empty _ _ (WeissNine.edgeOrder_nodup.drop) (by decide +kernel)
