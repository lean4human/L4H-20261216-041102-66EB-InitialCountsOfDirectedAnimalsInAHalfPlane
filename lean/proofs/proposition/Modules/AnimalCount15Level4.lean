import AnimalCount15Level5
import AnimalCount15Level4Part00

namespace HalfPlaneLayers

def countTable15_4 : CountTable :=
  (.branch 12665
  countTable15_4_part00 countTable15_4_part01)

theorem countTable15_4_valid : VerifiedAt 15 12 4 countTable15_4 := by
  apply verify_level 15 11 4 countTable15_4 countTable15_5 countTable15_5_valid
  simp only [countTable15_4, CountTable.all, Bool.and_self,
    countTable15_4_part00_valid,
    countTable15_4_part01_valid]

end HalfPlaneLayers
