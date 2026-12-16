import AnimalCount7Level5
import AnimalCount7Level4Part00

namespace HalfPlaneLayers

def countTable7_4 : CountTable :=
  (.branch 16003
  countTable7_4_part00 countTable7_4_part01)

theorem countTable7_4_valid : VerifiedAt 7 4 4 countTable7_4 := by
  apply verify_level 7 3 4 countTable7_4 countTable7_5 countTable7_5_valid
  simp only [countTable7_4, CountTable.all, Bool.and_self,
    countTable7_4_part00_valid,
    countTable7_4_part01_valid]

end HalfPlaneLayers
