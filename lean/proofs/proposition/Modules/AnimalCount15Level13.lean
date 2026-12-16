import AnimalCount15Level14
import AnimalCount15Level13Part00
import AnimalCount15Level13Part01

namespace HalfPlaneLayers

def countTable15_13 : CountTable :=
  (.branch 243375601
  (.branch 64772
  countTable15_13_part00 (.branch 4066273
  countTable15_13_part01 countTable15_13_part02)) (.branch 4261543681
  countTable15_13_part03 (.branch 266355597313
  countTable15_13_part04 countTable15_13_part05)))

theorem countTable15_13_valid : VerifiedAt 15 3 13 countTable15_13 := by
  apply verify_level 15 2 13 countTable15_13 countTable15_14 countTable15_14_valid
  simp only [countTable15_13, CountTable.all, Bool.and_self,
    countTable15_13_part00_valid,
    countTable15_13_part01_valid,
    countTable15_13_part02_valid,
    countTable15_13_part03_valid,
    countTable15_13_part04_valid,
    countTable15_13_part05_valid]

end HalfPlaneLayers
