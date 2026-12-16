import AnimalCount11Level10
import AnimalCount11Level9Part00

namespace HalfPlaneLayers

def countTable11_9 : CountTable :=
  (.branch 4066273
  (.branch 64772
  countTable11_9_part00 countTable11_9_part01) (.branch 175522753
  countTable11_9_part02 countTable11_9_part03))

theorem countTable11_9_valid : VerifiedAt 11 3 9 countTable11_9 := by
  apply verify_level 11 2 9 countTable11_9 countTable11_10 countTable11_10_valid
  simp only [countTable11_9, CountTable.all, Bool.and_self,
    countTable11_9_part00_valid,
    countTable11_9_part01_valid,
    countTable11_9_part02_valid,
    countTable11_9_part03_valid]

end HalfPlaneLayers
