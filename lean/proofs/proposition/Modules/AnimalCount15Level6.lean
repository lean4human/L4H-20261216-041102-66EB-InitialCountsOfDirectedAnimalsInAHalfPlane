import AnimalCount15Level7
import AnimalCount15Level6Part00
import AnimalCount15Level6Part01
import AnimalCount15Level6Part02

namespace HalfPlaneLayers

def countTable15_6 : CountTable :=
  (.branch 246516
  (.branch 14528
  (.branch 3664
  countTable15_6_part00 countTable15_6_part01) (.branch 57843
  countTable15_6_part02 (.branch 64777
  countTable15_6_part03 countTable15_6_part04))) (.branch 922566
  (.branch 261633
  countTable15_6_part05 (.branch 860257
  countTable15_6_part06 countTable15_6_part07)) (.branch 985061
  countTable15_6_part08 (.branch 1041423
  countTable15_6_part09 countTable15_6_part10))))

theorem countTable15_6_valid : VerifiedAt 15 10 6 countTable15_6 := by
  apply verify_level 15 9 6 countTable15_6 countTable15_7 countTable15_7_valid
  simp only [countTable15_6, CountTable.all, Bool.and_self,
    countTable15_6_part00_valid,
    countTable15_6_part01_valid,
    countTable15_6_part02_valid,
    countTable15_6_part03_valid,
    countTable15_6_part04_valid,
    countTable15_6_part05_valid,
    countTable15_6_part06_valid,
    countTable15_6_part07_valid,
    countTable15_6_part08_valid,
    countTable15_6_part09_valid,
    countTable15_6_part10_valid]

end HalfPlaneLayers
