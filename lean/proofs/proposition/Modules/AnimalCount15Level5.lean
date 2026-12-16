import AnimalCount15Level6
import AnimalCount15Level5Part00
import AnimalCount15Level5Part01

namespace HalfPlaneLayers

def countTable15_5 : CountTable :=
  (.branch 37062
  (.branch 3668
  countTable15_5_part00 (.branch 15502
  countTable15_5_part01 countTable15_5_part02)) (.branch 61757
  (.branch 50404
  countTable15_5_part03 countTable15_5_part04) (.branch 65287
  countTable15_5_part05 countTable15_5_part06)))

theorem countTable15_5_valid : VerifiedAt 15 11 5 countTable15_5 := by
  apply verify_level 15 10 5 countTable15_5 countTable15_6 countTable15_6_valid
  simp only [countTable15_5, CountTable.all, Bool.and_self,
    countTable15_5_part00_valid,
    countTable15_5_part01_valid,
    countTable15_5_part02_valid,
    countTable15_5_part03_valid,
    countTable15_5_part04_valid,
    countTable15_5_part05_valid,
    countTable15_5_part06_valid]

end HalfPlaneLayers
