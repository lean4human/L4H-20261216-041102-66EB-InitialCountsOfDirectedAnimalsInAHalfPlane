import AnimalCount11Level9
import AnimalCount11Level8Part00
import AnimalCount11Level8Part01

namespace HalfPlaneLayers

def countTable11_8 : CountTable :=
  (.branch 3804452
  (.branch 16258
  countTable11_8_part00 (.branch 260611
  countTable11_8_part01 countTable11_8_part02)) (.branch 16228813
  countTable11_8_part03 (.branch 62734321
  countTable11_8_part04 countTable11_8_part05)))

theorem countTable11_8_valid : VerifiedAt 11 4 8 countTable11_8 := by
  apply verify_level 11 3 8 countTable11_8 countTable11_9 countTable11_9_valid
  simp only [countTable11_8, CountTable.all, Bool.and_self,
    countTable11_8_part00_valid,
    countTable11_8_part01_valid,
    countTable11_8_part02_valid,
    countTable11_8_part03_valid,
    countTable11_8_part04_valid,
    countTable11_8_part05_valid]

end HalfPlaneLayers
