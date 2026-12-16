import AnimalCount12Level9
import AnimalCount12Level8Part00
import AnimalCount12Level8Part01
import AnimalCount12Level8Part02

namespace HalfPlaneLayers

def countTable12_8 : CountTable :=
  (.branch 4179982
  (.branch 230881
  (.branch 15501
  countTable12_8_part00 countTable12_8_part01) (.branch 951603
  countTable12_8_part02 (.branch 3746161
  countTable12_8_part03 countTable12_8_part04))) (.branch 53122233
  (.branch 16228813
  countTable12_8_part05 countTable12_8_part06) (.branch 60847802
  countTable12_8_part07 (.branch 66316593
  countTable12_8_part08 countTable12_8_part09))))

theorem countTable12_8_valid : VerifiedAt 12 5 8 countTable12_8 := by
  apply verify_level 12 4 8 countTable12_8 countTable12_9 countTable12_9_valid
  simp only [countTable12_8, CountTable.all, Bool.and_self,
    countTable12_8_part00_valid,
    countTable12_8_part01_valid,
    countTable12_8_part02_valid,
    countTable12_8_part03_valid,
    countTable12_8_part04_valid,
    countTable12_8_part05_valid,
    countTable12_8_part06_valid,
    countTable12_8_part07_valid,
    countTable12_8_part08_valid,
    countTable12_8_part09_valid]

end HalfPlaneLayers
