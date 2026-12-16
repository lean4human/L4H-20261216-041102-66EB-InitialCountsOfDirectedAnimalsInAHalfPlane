import AnimalCount11Level7
import AnimalCount11Level6Part00
import AnimalCount11Level6Part01

namespace HalfPlaneLayers

def countTable11_6 : CountTable :=
  (.branch 254523
  (.branch 4037
  countTable11_6_part00 (.branch 61757
  countTable11_6_part01 countTable11_6_part02)) (.branch 914895
  countTable11_6_part03 (.branch 1017073
  countTable11_6_part04 countTable11_6_part05)))

theorem countTable11_6_valid : VerifiedAt 11 6 6 countTable11_6 := by
  apply verify_level 11 5 6 countTable11_6 countTable11_7 countTable11_7_valid
  simp only [countTable11_6, CountTable.all, Bool.and_self,
    countTable11_6_part00_valid,
    countTable11_6_part01_valid,
    countTable11_6_part02_valid,
    countTable11_6_part03_valid,
    countTable11_6_part04_valid,
    countTable11_6_part05_valid]

end HalfPlaneLayers
