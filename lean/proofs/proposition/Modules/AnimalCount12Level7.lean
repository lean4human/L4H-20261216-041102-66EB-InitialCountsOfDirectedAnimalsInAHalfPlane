import AnimalCount12Level8
import AnimalCount12Level7Part00
import AnimalCount12Level7Part01
import AnimalCount12Level7Part02

namespace HalfPlaneLayers

def countTable12_7 : CountTable :=
  (.branch 2360837
  (.branch 61757
  (.branch 4037
  countTable12_7_part00 countTable12_7_part01) (.branch 254523
  countTable12_7_part02 (.branch 985057
  countTable12_7_part03 countTable12_7_part04))) (.branch 3657660
  (.branch 3184442
  countTable12_7_part05 countTable12_7_part06) (.branch 3938241
  countTable12_7_part07 (.branch 4188165
  countTable12_7_part08 countTable12_7_part09))))

theorem countTable12_7_valid : VerifiedAt 12 6 7 countTable12_7 := by
  apply verify_level 12 5 7 countTable12_7 countTable12_8 countTable12_8_valid
  simp only [countTable12_7, CountTable.all, Bool.and_self,
    countTable12_7_part00_valid,
    countTable12_7_part01_valid,
    countTable12_7_part02_valid,
    countTable12_7_part03_valid,
    countTable12_7_part04_valid,
    countTable12_7_part05_valid,
    countTable12_7_part06_valid,
    countTable12_7_part07_valid,
    countTable12_7_part08_valid,
    countTable12_7_part09_valid]

end HalfPlaneLayers
