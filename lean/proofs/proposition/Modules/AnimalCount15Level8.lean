import AnimalCount15Level9
import AnimalCount15Level8Part00
import AnimalCount15Level8Part01
import AnimalCount15Level8Part02
import AnimalCount15Level8Part03
import AnimalCount15Level8Part04
import AnimalCount15Level8Part05

namespace HalfPlaneLayers

def countTable15_8 : CountTable :=
  (.branch 15988004
  (.branch 1017073
  (.branch 64771
  (.branch 3908
  countTable15_8_part00 (.branch 16007
  countTable15_8_part01 countTable15_8_part02)) (.branch 246518
  countTable15_8_part03 (.branch 922566
  countTable15_8_part04 countTable15_8_part05))) (.branch 4126995
  (.branch 3688323
  countTable15_8_part06 (.branch 3934273
  countTable15_8_part07 countTable15_8_part08)) (.branch 14749444
  countTable15_8_part09 (.branch 15237316
  countTable15_8_part10 countTable15_8_part11)))) (.branch 59946310
  (.branch 52280133
  (.branch 16512033
  countTable15_8_part12 (.branch 16764933
  countTable15_8_part13 countTable15_8_part14)) (.branch 55063822
  countTable15_8_part15 (.branch 58959365
  countTable15_8_part16 countTable15_8_part17))) (.branch 65278323
  (.branch 62861116
  countTable15_8_part18 (.branch 63944014
  countTable15_8_part19 countTable15_8_part20)) (.branch 66561125
  countTable15_8_part21 (.branch 67100674
  countTable15_8_part22 countTable15_8_part23)))))

theorem countTable15_8_valid : VerifiedAt 15 8 8 countTable15_8 := by
  apply verify_level 15 7 8 countTable15_8 countTable15_9 countTable15_9_valid
  simp only [countTable15_8, CountTable.all, Bool.and_self,
    countTable15_8_part00_valid,
    countTable15_8_part01_valid,
    countTable15_8_part02_valid,
    countTable15_8_part03_valid,
    countTable15_8_part04_valid,
    countTable15_8_part05_valid,
    countTable15_8_part06_valid,
    countTable15_8_part07_valid,
    countTable15_8_part08_valid,
    countTable15_8_part09_valid,
    countTable15_8_part10_valid,
    countTable15_8_part11_valid,
    countTable15_8_part12_valid,
    countTable15_8_part13_valid,
    countTable15_8_part14_valid,
    countTable15_8_part15_valid,
    countTable15_8_part16_valid,
    countTable15_8_part17_valid,
    countTable15_8_part18_valid,
    countTable15_8_part19_valid,
    countTable15_8_part20_valid,
    countTable15_8_part21_valid,
    countTable15_8_part22_valid,
    countTable15_8_part23_valid]

end HalfPlaneLayers
