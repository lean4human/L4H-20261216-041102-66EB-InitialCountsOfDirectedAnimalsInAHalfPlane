import AnimalCount15Level11
import AnimalCount15Level10Part00
import AnimalCount15Level10Part01
import AnimalCount15Level10Part02
import AnimalCount15Level10Part03
import AnimalCount15Level10Part04
import AnimalCount15Level10Part05
import AnimalCount15Level10Part06

namespace HalfPlaneLayers

def countTable15_10 : CountTable :=
  (.branch 239769741
  (.branch 4066274
  (.branch 254523
  (.branch 4037
  countTable15_10_part00 (.branch 61757
  countTable15_10_part01 countTable15_10_part02)) (.branch 985057
  countTable15_10_part03 (.branch 3688325
  countTable15_10_part04 countTable15_10_part05))) (.branch 16748558
  (.branch 14980771
  countTable15_10_part06 (.branch 15988004
  countTable15_10_part07 countTable15_10_part08)) (.branch 64907195
  (.branch 60941443
  countTable15_10_part09 countTable15_10_part10) (.branch 66838801
  countTable15_10_part11 countTable15_10_part12)))) (.branch 1065402241
  (.branch 944670962
  (.branch 252412657
  countTable15_10_part13 (.branch 264273794
  countTable15_10_part14 countTable15_10_part15)) (.branch 975219213
  countTable15_10_part16 (.branch 1038418403
  countTable15_10_part17 countTable15_10_part18))) (.branch 3804484082
  (.branch 3315974642
  countTable15_10_part19 (.branch 3743543043
  countTable15_10_part20 countTable15_10_part21)) (.branch 4163798257
  (.branch 4026727394
  countTable15_10_part22 countTable15_10_part23) (.branch 4278271875
  countTable15_10_part24 countTable15_10_part25)))))

theorem countTable15_10_valid : VerifiedAt 15 6 10 countTable15_10 := by
  apply verify_level 15 5 10 countTable15_10 countTable15_11 countTable15_11_valid
  simp only [countTable15_10, CountTable.all, Bool.and_self,
    countTable15_10_part00_valid,
    countTable15_10_part01_valid,
    countTable15_10_part02_valid,
    countTable15_10_part03_valid,
    countTable15_10_part04_valid,
    countTable15_10_part05_valid,
    countTable15_10_part06_valid,
    countTable15_10_part07_valid,
    countTable15_10_part08_valid,
    countTable15_10_part09_valid,
    countTable15_10_part10_valid,
    countTable15_10_part11_valid,
    countTable15_10_part12_valid,
    countTable15_10_part13_valid,
    countTable15_10_part14_valid,
    countTable15_10_part15_valid,
    countTable15_10_part16_valid,
    countTable15_10_part17_valid,
    countTable15_10_part18_valid,
    countTable15_10_part19_valid,
    countTable15_10_part20_valid,
    countTable15_10_part21_valid,
    countTable15_10_part22_valid,
    countTable15_10_part23_valid,
    countTable15_10_part24_valid,
    countTable15_10_part25_valid]

end HalfPlaneLayers
