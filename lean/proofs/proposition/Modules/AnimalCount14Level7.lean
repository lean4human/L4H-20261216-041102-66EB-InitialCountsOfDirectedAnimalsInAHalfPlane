import AnimalCount14Level8
import AnimalCount14Level7Part00
import AnimalCount14Level7Part01
import AnimalCount14Level7Part02
import AnimalCount14Level7Part03

namespace HalfPlaneLayers

def countTable14_7 : CountTable :=
  (.branch 2360835
  (.branch 64771
  (.branch 3908
  countTable14_7_part00 (.branch 16007
  countTable14_7_part01 countTable14_7_part02)) (.branch 922566
  (.branch 246518
  countTable14_7_part03 countTable14_7_part04) (.branch 1017073
  countTable14_7_part05 countTable14_7_part06))) (.branch 3431758
  (.branch 2558404
  countTable14_7_part07 (.branch 3198735
  countTable14_7_part08 countTable14_7_part09)) (.branch 3930310
  (.branch 3688321
  countTable14_7_part10 countTable14_7_part11) (.branch 4126993
  countTable14_7_part12 countTable14_7_part13))))

theorem countTable14_7_valid : VerifiedAt 14 8 7 countTable14_7 := by
  apply verify_level 14 7 7 countTable14_7 countTable14_8 countTable14_8_valid
  simp only [countTable14_7, CountTable.all, Bool.and_self,
    countTable14_7_part00_valid,
    countTable14_7_part01_valid,
    countTable14_7_part02_valid,
    countTable14_7_part03_valid,
    countTable14_7_part04_valid,
    countTable14_7_part05_valid,
    countTable14_7_part06_valid,
    countTable14_7_part07_valid,
    countTable14_7_part08_valid,
    countTable14_7_part09_valid,
    countTable14_7_part10_valid,
    countTable14_7_part11_valid,
    countTable14_7_part12_valid,
    countTable14_7_part13_valid]

end HalfPlaneLayers
