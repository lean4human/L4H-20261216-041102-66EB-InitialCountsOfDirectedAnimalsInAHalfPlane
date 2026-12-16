import AnimalCount15Level13
import AnimalCount15Level12Part00
import AnimalCount15Level12Part01
import AnimalCount15Level12Part02

namespace HalfPlaneLayers

def countTable15_12 : CountTable :=
  (.branch 66072515
  (.branch 260611
  (.branch 16258
  countTable15_12_part00 countTable15_12_part01) (.branch 3804452
  countTable15_12_part02 (.branch 16228813
  countTable15_12_part03 countTable15_12_part04))) (.branch 16123031554
  (.branch 943749122
  countTable15_12_part05 (.branch 3893822401
  countTable15_12_part06 countTable15_12_part07)) (.branch 67650189313
  countTable15_12_part08 (.branch 257966981122
  countTable15_12_part09 countTable15_12_part10))))

theorem countTable15_12_valid : VerifiedAt 15 4 12 countTable15_12 := by
  apply verify_level 15 3 12 countTable15_12 countTable15_13 countTable15_13_valid
  simp only [countTable15_12, CountTable.all, Bool.and_self,
    countTable15_12_part00_valid,
    countTable15_12_part01_valid,
    countTable15_12_part02_valid,
    countTable15_12_part03_valid,
    countTable15_12_part04_valid,
    countTable15_12_part05_valid,
    countTable15_12_part06_valid,
    countTable15_12_part07_valid,
    countTable15_12_part08_valid,
    countTable15_12_part09_valid,
    countTable15_12_part10_valid]

end HalfPlaneLayers
