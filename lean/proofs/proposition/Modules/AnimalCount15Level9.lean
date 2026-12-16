import AnimalCount15Level10
import AnimalCount15Level9Part00
import AnimalCount15Level9Part01
import AnimalCount15Level9Part02
import AnimalCount15Level9Part03
import AnimalCount15Level9Part04
import AnimalCount15Level9Part05
import AnimalCount15Level9Part06

namespace HalfPlaneLayers

def countTable15_9 : CountTable :=
  (.branch 63944015
  (.branch 3938245
  (.branch 230883
  (.branch 3912
  countTable15_9_part00 (.branch 57841
  countTable15_9_part01 countTable15_9_part02)) (.branch 1015057
  (.branch 260615
  countTable15_9_part03 countTable15_9_part04) (.branch 3688324
  countTable15_9_part05 countTable15_9_part06))) (.branch 15988004
  (.branch 4179982
  countTable15_9_part07 (.branch 15213905
  countTable15_9_part08 countTable15_9_part09)) (.branch 59451811
  (.branch 16642321
  countTable15_9_part10 countTable15_9_part11) (.branch 62734322
  countTable15_9_part12 countTable15_9_part13)))) (.branch 220240442
  (.branch 153970875
  (.branch 66040003
  countTable15_9_part14 (.branch 66986044
  countTable15_9_part15 countTable15_9_part16)) (.branch 204618722
  (.branch 163750414
  countTable15_9_part17 countTable15_9_part18) (.branch 208990395
  countTable15_9_part19 countTable15_9_part20))) (.branch 251936258
  (.branch 236406001
  countTable15_9_part21 (.branch 243375603
  countTable15_9_part22 countTable15_9_part23)) (.branch 264273796
  (.branch 259999502
  countTable15_9_part24 countTable15_9_part25) (.branch 268189754
  countTable15_9_part26 countTable15_9_part27)))))

theorem countTable15_9_valid : VerifiedAt 15 7 9 countTable15_9 := by
  apply verify_level 15 6 9 countTable15_9 countTable15_10 countTable15_10_valid
  simp only [countTable15_9, CountTable.all, Bool.and_self,
    countTable15_9_part00_valid,
    countTable15_9_part01_valid,
    countTable15_9_part02_valid,
    countTable15_9_part03_valid,
    countTable15_9_part04_valid,
    countTable15_9_part05_valid,
    countTable15_9_part06_valid,
    countTable15_9_part07_valid,
    countTable15_9_part08_valid,
    countTable15_9_part09_valid,
    countTable15_9_part10_valid,
    countTable15_9_part11_valid,
    countTable15_9_part12_valid,
    countTable15_9_part13_valid,
    countTable15_9_part14_valid,
    countTable15_9_part15_valid,
    countTable15_9_part16_valid,
    countTable15_9_part17_valid,
    countTable15_9_part18_valid,
    countTable15_9_part19_valid,
    countTable15_9_part20_valid,
    countTable15_9_part21_valid,
    countTable15_9_part22_valid,
    countTable15_9_part23_valid,
    countTable15_9_part24_valid,
    countTable15_9_part25_valid,
    countTable15_9_part26_valid,
    countTable15_9_part27_valid]

end HalfPlaneLayers
