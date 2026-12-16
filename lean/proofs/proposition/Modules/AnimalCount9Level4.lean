import AnimalCount9Level5
import AnimalCount9Level4Part00

namespace HalfPlaneLayers

def countTable9_4 : CountTable :=
  (.branch 12660
  countTable9_4_part00 countTable9_4_part01)

theorem countTable9_4_valid : VerifiedAt 9 6 4 countTable9_4 := by
  apply verify_level 9 5 4 countTable9_4 countTable9_5 countTable9_5_valid
  simp only [countTable9_4, CountTable.all, Bool.and_self,
    countTable9_4_part00_valid,
    countTable9_4_part01_valid]

end HalfPlaneLayers
