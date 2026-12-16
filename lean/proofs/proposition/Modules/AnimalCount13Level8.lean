import AnimalCount13Level9
import AnimalCount13Level8Part00
import AnimalCount13Level8Part01
import AnimalCount13Level8Part02
import AnimalCount13Level8Part03

namespace HalfPlaneLayers

def countTable13_8 : CountTable :=
  (.branch 14980771
  (.branch 254523
  (.branch 4037
  countTable13_8_part00 (.branch 61757
  countTable13_8_part01 countTable13_8_part02)) (.branch 3688325
  (.branch 985057
  countTable13_8_part03 countTable13_8_part04) (.branch 4066274
  countTable13_8_part05 countTable13_8_part06))) (.branch 54885874
  (.branch 15988004
  countTable13_8_part07 (.branch 16748558
  countTable13_8_part08 countTable13_8_part09)) (.branch 62988033
  (.branch 59451813
  countTable13_8_part10 countTable13_8_part11) (.branch 66040003
  countTable13_8_part12 countTable13_8_part13))))

theorem countTable13_8_valid : VerifiedAt 13 6 8 countTable13_8 := by
  apply verify_level 13 5 8 countTable13_8 countTable13_9 countTable13_9_valid
  simp only [countTable13_8, CountTable.all, Bool.and_self,
    countTable13_8_part00_valid,
    countTable13_8_part01_valid,
    countTable13_8_part02_valid,
    countTable13_8_part03_valid,
    countTable13_8_part04_valid,
    countTable13_8_part05_valid,
    countTable13_8_part06_valid,
    countTable13_8_part07_valid,
    countTable13_8_part08_valid,
    countTable13_8_part09_valid,
    countTable13_8_part10_valid,
    countTable13_8_part11_valid,
    countTable13_8_part12_valid,
    countTable13_8_part13_valid]

end HalfPlaneLayers
