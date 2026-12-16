import AnimalCount15Level8
import AnimalCount15Level7Part00
import AnimalCount15Level7Part01
import AnimalCount15Level7Part02
import AnimalCount15Level7Part03
import AnimalCount15Level7Part04

namespace HalfPlaneLayers

def countTable15_7 : CountTable :=
  (.branch 2360834
  (.branch 230885
  (.branch 15505
  (.branch 3667
  countTable15_7_part00 countTable15_7_part01) (.branch 61756
  countTable15_7_part02 countTable15_7_part03)) (.branch 951607
  (.branch 258577
  countTable15_7_part04 countTable15_7_part05) (.branch 1017077
  countTable15_7_part06 countTable15_7_part07))) (.branch 3442881
  (.branch 3155954
  (.branch 2555204
  countTable15_7_part08 countTable15_7_part09) (.branch 3213063
  countTable15_7_part10 countTable15_7_part11)) (.branch 3930309
  (.branch 3688325
  countTable15_7_part12 countTable15_7_part13) (.branch 4066273
  countTable15_7_part14 (.branch 4179985
  countTable15_7_part15 countTable15_7_part16)))))

theorem countTable15_7_valid : VerifiedAt 15 9 7 countTable15_7 := by
  apply verify_level 15 8 7 countTable15_7 countTable15_8 countTable15_8_valid
  simp only [countTable15_7, CountTable.all, Bool.and_self,
    countTable15_7_part00_valid,
    countTable15_7_part01_valid,
    countTable15_7_part02_valid,
    countTable15_7_part03_valid,
    countTable15_7_part04_valid,
    countTable15_7_part05_valid,
    countTable15_7_part06_valid,
    countTable15_7_part07_valid,
    countTable15_7_part08_valid,
    countTable15_7_part09_valid,
    countTable15_7_part10_valid,
    countTable15_7_part11_valid,
    countTable15_7_part12_valid,
    countTable15_7_part13_valid,
    countTable15_7_part14_valid,
    countTable15_7_part15_valid,
    countTable15_7_part16_valid]

end HalfPlaneLayers
