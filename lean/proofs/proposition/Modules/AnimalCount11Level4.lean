import AnimalCount11Level5
import AnimalCount11Level4Part00

namespace HalfPlaneLayers

def countTable11_4 : CountTable :=
  (.branch 12661
  countTable11_4_part00 countTable11_4_part01)

theorem countTable11_4_valid : VerifiedAt 11 8 4 countTable11_4 := by
  apply verify_level 11 7 4 countTable11_4 countTable11_5 countTable11_5_valid
  simp only [countTable11_4, CountTable.all, Bool.and_self,
    countTable11_4_part00_valid,
    countTable11_4_part01_valid]

end HalfPlaneLayers
