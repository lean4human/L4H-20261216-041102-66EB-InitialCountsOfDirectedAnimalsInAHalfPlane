import AnimalCount14Level9
import AnimalCount14Level8Part00
import AnimalCount14Level8Part01
import AnimalCount14Level8Part02
import AnimalCount14Level8Part03
import AnimalCount14Level8Part04

namespace HalfPlaneLayers

def countTable14_8 : CountTable :=
  (.branch 15213905
  (.branch 260615
  (.branch 57841
  (.branch 3912
  countTable14_8_part00 countTable14_8_part01) (.branch 230883
  countTable14_8_part02 countTable14_8_part03)) (.branch 3688324
  (.branch 1015057
  countTable14_8_part04 countTable14_8_part05) (.branch 3938245
  countTable14_8_part06 (.branch 4179982
  countTable14_8_part07 countTable14_8_part08)))) (.branch 58990086
  (.branch 16642321
  (.branch 15988004
  countTable14_8_part09 countTable14_8_part10) (.branch 51818404
  countTable14_8_part11 (.branch 55004474
  countTable14_8_part12 countTable14_8_part13))) (.branch 63465124
  (.branch 60941444
  countTable14_8_part14 countTable14_8_part15) (.branch 65520933
  countTable14_8_part16 (.branch 66855154
  countTable14_8_part17 countTable14_8_part18)))))

theorem countTable14_8_valid : VerifiedAt 14 7 8 countTable14_8 := by
  apply verify_level 14 6 8 countTable14_8 countTable14_9 countTable14_9_valid
  simp only [countTable14_8, CountTable.all, Bool.and_self,
    countTable14_8_part00_valid,
    countTable14_8_part01_valid,
    countTable14_8_part02_valid,
    countTable14_8_part03_valid,
    countTable14_8_part04_valid,
    countTable14_8_part05_valid,
    countTable14_8_part06_valid,
    countTable14_8_part07_valid,
    countTable14_8_part08_valid,
    countTable14_8_part09_valid,
    countTable14_8_part10_valid,
    countTable14_8_part11_valid,
    countTable14_8_part12_valid,
    countTable14_8_part13_valid,
    countTable14_8_part14_valid,
    countTable14_8_part15_valid,
    countTable14_8_part16_valid,
    countTable14_8_part17_valid,
    countTable14_8_part18_valid]

end HalfPlaneLayers
