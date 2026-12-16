import AnimalCount15Level15
import AnimalCount15Level14Part00

namespace HalfPlaneLayers

def countTable15_14 : CountTable :=
  (.branch 4066273
  countTable15_14_part00 (.branch 60398223361
  countTable15_14_part01 countTable15_14_part02))

theorem countTable15_14_valid : VerifiedAt 15 2 14 countTable15_14 := by
  apply verify_level 15 1 14 countTable15_14 countTable15_15 countTable15_15_valid
  simp only [countTable15_14, CountTable.all, Bool.and_self,
    countTable15_14_part00_valid,
    countTable15_14_part01_valid,
    countTable15_14_part02_valid]

end HalfPlaneLayers
