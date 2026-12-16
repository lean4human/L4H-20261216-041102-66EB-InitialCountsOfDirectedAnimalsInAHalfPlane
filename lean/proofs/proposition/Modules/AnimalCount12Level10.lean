import AnimalCount12Level11
import AnimalCount12Level10Part00
import AnimalCount12Level10Part01

namespace HalfPlaneLayers

def countTable12_10 : CountTable :=
  (.branch 4066273
  (.branch 64772
  countTable12_10_part00 countTable12_10_part01) (.branch 243375601
  countTable12_10_part02 (.branch 4030789634
  countTable12_10_part03 countTable12_10_part04)))

theorem countTable12_10_valid : VerifiedAt 12 3 10 countTable12_10 := by
  apply verify_level 12 2 10 countTable12_10 countTable12_11 countTable12_11_valid
  simp only [countTable12_10, CountTable.all, Bool.and_self,
    countTable12_10_part00_valid,
    countTable12_10_part01_valid,
    countTable12_10_part02_valid,
    countTable12_10_part03_valid,
    countTable12_10_part04_valid]

end HalfPlaneLayers
