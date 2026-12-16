import AnimalCount11Level11
import AnimalCount11Level10Part00

namespace HalfPlaneLayers

def countTable11_10 : CountTable :=
  (.branch 4066273
  countTable11_10_part00 countTable11_10_part01)

theorem countTable11_10_valid : VerifiedAt 11 2 10 countTable11_10 := by
  apply verify_level 11 1 10 countTable11_10 countTable11_11 countTable11_11_valid
  simp only [countTable11_10, CountTable.all, Bool.and_self,
    countTable11_10_part00_valid,
    countTable11_10_part01_valid]

end HalfPlaneLayers
