import AnimalCount9Level8
import AnimalCount9Level7Part00

namespace HalfPlaneLayers

def countTable9_7 : CountTable :=
  (.branch 64772
  countTable9_7_part00 (.branch 3213059
  countTable9_7_part01 countTable9_7_part02))

theorem countTable9_7_valid : VerifiedAt 9 3 7 countTable9_7 := by
  apply verify_level 9 2 7 countTable9_7 countTable9_8 countTable9_8_valid
  simp only [countTable9_7, CountTable.all, Bool.and_self,
    countTable9_7_part00_valid,
    countTable9_7_part01_valid,
    countTable9_7_part02_valid]

end HalfPlaneLayers
