import AnimalCount10Level9
import AnimalCount10Level8Part00

namespace HalfPlaneLayers

def countTable10_8 : CountTable :=
  (.branch 4066273
  (.branch 64772
  countTable10_8_part00 countTable10_8_part01) (.branch 66072514
  countTable10_8_part02 countTable10_8_part03))

theorem countTable10_8_valid : VerifiedAt 10 3 8 countTable10_8 := by
  apply verify_level 10 2 8 countTable10_8 countTable10_9 countTable10_9_valid
  simp only [countTable10_8, CountTable.all, Bool.and_self,
    countTable10_8_part00_valid,
    countTable10_8_part01_valid,
    countTable10_8_part02_valid,
    countTable10_8_part03_valid]

end HalfPlaneLayers
