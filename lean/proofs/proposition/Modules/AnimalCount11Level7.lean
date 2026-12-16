import AnimalCount11Level8
import AnimalCount11Level7Part00
import AnimalCount11Level7Part01

namespace HalfPlaneLayers

def countTable11_7 : CountTable :=
  (.branch 951603
  (.branch 15501
  countTable11_7_part00 (.branch 230881
  countTable11_7_part01 countTable11_7_part02)) (.branch 3431757
  (.branch 2407153
  countTable11_7_part03 countTable11_7_part04) (.branch 3938244
  countTable11_7_part05 countTable11_7_part06)))

theorem countTable11_7_valid : VerifiedAt 11 5 7 countTable11_7 := by
  apply verify_level 11 4 7 countTable11_7 countTable11_8 countTable11_8_valid
  simp only [countTable11_7, CountTable.all, Bool.and_self,
    countTable11_7_part00_valid,
    countTable11_7_part01_valid,
    countTable11_7_part02_valid,
    countTable11_7_part03_valid,
    countTable11_7_part04_valid,
    countTable11_7_part05_valid,
    countTable11_7_part06_valid]

end HalfPlaneLayers
