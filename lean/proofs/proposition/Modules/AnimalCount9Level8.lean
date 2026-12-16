import AnimalCount9Level9
import AnimalCount9Level8Part00

namespace HalfPlaneLayers

def countTable9_8 : CountTable :=
  (.branch 4066273
  countTable9_8_part00 countTable9_8_part01)

theorem countTable9_8_valid : VerifiedAt 9 2 8 countTable9_8 := by
  apply verify_level 9 1 8 countTable9_8 countTable9_9 countTable9_9_valid
  simp only [countTable9_8, CountTable.all, Bool.and_self,
    countTable9_8_part00_valid,
    countTable9_8_part01_valid]

end HalfPlaneLayers
