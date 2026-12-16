import AnimalCount7Level6
import AnimalCount7Level5Part00

namespace HalfPlaneLayers

def countTable7_5 : CountTable :=
  (.branch 57361
  countTable7_5_part00 countTable7_5_part01)

theorem countTable7_5_valid : VerifiedAt 7 3 5 countTable7_5 := by
  apply verify_level 7 2 5 countTable7_5 countTable7_6 countTable7_6_valid
  simp only [countTable7_5, CountTable.all, Bool.and_self,
    countTable7_5_part00_valid,
    countTable7_5_part01_valid]

end HalfPlaneLayers
