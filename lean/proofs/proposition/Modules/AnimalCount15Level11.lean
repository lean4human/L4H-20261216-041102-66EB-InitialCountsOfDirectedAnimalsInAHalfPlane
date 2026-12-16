import AnimalCount15Level12
import AnimalCount15Level11Part00
import AnimalCount15Level11Part01
import AnimalCount15Level11Part02
import AnimalCount15Level11Part03
import AnimalCount15Level11Part04

namespace HalfPlaneLayers

def countTable15_11 : CountTable :=
  (.branch 243625273
  (.branch 3746161
  (.branch 230881
  (.branch 15501
  countTable15_11_part00 countTable15_11_part01) (.branch 951603
  countTable15_11_part02 countTable15_11_part03)) (.branch 16228813
  (.branch 4179982
  countTable15_11_part04 countTable15_11_part05) (.branch 59915342
  countTable15_11_part06 (.branch 66072513
  countTable15_11_part07 countTable15_11_part08)))) (.branch 4028758257
  (.branch 1003654083
  (.branch 266358721
  countTable15_11_part09 countTable15_11_part10) (.branch 1071678433
  countTable15_11_part11 countTable15_11_part12)) (.branch 13153452036
  (.branch 9663774722
  countTable15_11_part13 countTable15_11_part14) (.branch 15106991011
  countTable15_11_part15 (.branch 16614307713
  countTable15_11_part16 countTable15_11_part17)))))

theorem countTable15_11_valid : VerifiedAt 15 5 11 countTable15_11 := by
  apply verify_level 15 4 11 countTable15_11 countTable15_12 countTable15_12_valid
  simp only [countTable15_11, CountTable.all, Bool.and_self,
    countTable15_11_part00_valid,
    countTable15_11_part01_valid,
    countTable15_11_part02_valid,
    countTable15_11_part03_valid,
    countTable15_11_part04_valid,
    countTable15_11_part05_valid,
    countTable15_11_part06_valid,
    countTable15_11_part07_valid,
    countTable15_11_part08_valid,
    countTable15_11_part09_valid,
    countTable15_11_part10_valid,
    countTable15_11_part11_valid,
    countTable15_11_part12_valid,
    countTable15_11_part13_valid,
    countTable15_11_part14_valid,
    countTable15_11_part15_valid,
    countTable15_11_part16_valid,
    countTable15_11_part17_valid]

end HalfPlaneLayers
