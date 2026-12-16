import Target
import FastCount
import AnimalCount0Level0
import AnimalCount1Level0
import AnimalCount2Level0
import AnimalCount3Level0
import AnimalCount4Level0
import AnimalCount5Level0
import AnimalCount6Level0
import AnimalCount7Level0
import AnimalCount8Level0
import AnimalCount9Level0
import AnimalCount10Level0
import AnimalCount11Level0
import AnimalCount12Level0
import AnimalCount13Level0
import AnimalCount14Level0
import AnimalCount15Level0

open HalfPlaneLayers

private theorem fourCountAt0 : fourCount leftHalf 0 = 1 := by
  have count := countTable0_0_valid 1 1 1 (by decide +kernel)
  exact (fastCount_eq 0).symm.trans count

private theorem fourCountAt1 : fourCount leftHalf 1 = 2 := by
  have count := countTable1_0_valid 1 2 2 (by decide +kernel)
  exact (fastCount_eq 1).symm.trans count

private theorem fourCountAt2 : fourCount leftHalf 2 = 8 := by
  have count := countTable2_0_valid 1 3 8 (by decide +kernel)
  exact (fastCount_eq 2).symm.trans count

private theorem fourCountAt3 : fourCount leftHalf 3 = 35 := by
  have count := countTable3_0_valid 1 4 35 (by decide +kernel)
  exact (fastCount_eq 3).symm.trans count

private theorem fourCountAt4 : fourCount leftHalf 4 = 169 := by
  have count := countTable4_0_valid 1 5 169 (by decide +kernel)
  exact (fastCount_eq 4).symm.trans count

private theorem fourCountAt5 : fourCount leftHalf 5 = 862 := by
  have count := countTable5_0_valid 1 6 862 (by decide +kernel)
  exact (fastCount_eq 5).symm.trans count

private theorem fourCountAt6 : fourCount leftHalf 6 = 4575 := by
  have count := countTable6_0_valid 1 7 4575 (by decide +kernel)
  exact (fastCount_eq 6).symm.trans count

private theorem fourCountAt7 : fourCount leftHalf 7 = 24999 := by
  have count := countTable7_0_valid 1 8 24999 (by decide +kernel)
  exact (fastCount_eq 7).symm.trans count

private theorem fourCountAt8 : fourCount leftHalf 8 = 139700 := by
  have count := countTable8_0_valid 1 9 139700 (by decide +kernel)
  exact (fastCount_eq 8).symm.trans count

private theorem fourCountAt9 : fourCount leftHalf 9 = 794684 := by
  have count := countTable9_0_valid 1 10 794684 (by decide +kernel)
  exact (fastCount_eq 9).symm.trans count

private theorem fourCountAt10 : fourCount leftHalf 10 = 4586377 := by
  have count := countTable10_0_valid 1 11 4586377 (by decide +kernel)
  exact (fastCount_eq 10).symm.trans count

private theorem fourCountAt11 : fourCount leftHalf 11 = 26788423 := by
  have count := countTable11_0_valid 1 12 26788423 (by decide +kernel)
  exact (fastCount_eq 11).symm.trans count

private theorem fourCountAt12 : fourCount leftHalf 12 = 158054285 := by
  have count := countTable12_0_valid 1 13 158054285 (by decide +kernel)
  exact (fastCount_eq 12).symm.trans count

private theorem fourCountAt13 : fourCount leftHalf 13 = 940603900 := by
  have count := countTable13_0_valid 1 14 940603900 (by decide +kernel)
  exact (fastCount_eq 13).symm.trans count

private theorem fourCountAt14 : fourCount leftHalf 14 = 5639481930 := by
  have count := countTable14_0_valid 1 15 5639481930 (by decide +kernel)
  exact (fastCount_eq 14).symm.trans count

private theorem fourCountAt15 : fourCount leftHalf 15 = 34032324940 := by
  have count := countTable15_0_valid 1 16 34032324940 (by decide +kernel)
  exact (fastCount_eq 15).symm.trans count

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  have indices : List.range 16 = [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] := by decide +kernel
  rw [indices]
  simp only [List.map_cons, List.map_nil, fourCountAt0, fourCountAt1, fourCountAt2, fourCountAt3, fourCountAt4, fourCountAt5, fourCountAt6, fourCountAt7, fourCountAt8, fourCountAt9, fourCountAt10, fourCountAt11, fourCountAt12, fourCountAt13, fourCountAt14, fourCountAt15]
