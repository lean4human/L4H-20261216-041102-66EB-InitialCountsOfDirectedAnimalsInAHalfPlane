import AnimalCount11Level6
import AnimalCount11Level5Part00

namespace HalfPlaneLayers

def countTable11_5 : CountTable :=
  (.branch 37057
  (.branch 3912
  countTable11_5_part00 countTable11_5_part01) (.branch 57365
  countTable11_5_part02 countTable11_5_part03))

theorem countTable11_5_valid : VerifiedAt 11 7 5 countTable11_5 := by
  apply verify_level 11 6 5 countTable11_5 countTable11_6 countTable11_6_valid
  simp only [countTable11_5, CountTable.all, Bool.and_self,
    countTable11_5_part00_valid,
    countTable11_5_part01_valid,
    countTable11_5_part02_valid,
    countTable11_5_part03_valid]

end HalfPlaneLayers
