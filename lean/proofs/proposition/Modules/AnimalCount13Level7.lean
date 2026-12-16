import AnimalCount13Level8
import AnimalCount13Level7Part00
import AnimalCount13Level7Part01
import AnimalCount13Level7Part02

namespace HalfPlaneLayers

def countTable13_7 : CountTable :=
  (.branch 2360836
  (.branch 230883
  (.branch 3912
  countTable13_7_part00 (.branch 57841
  countTable13_7_part01 countTable13_7_part02)) (.branch 260615
  countTable13_7_part03 (.branch 1015057
  countTable13_7_part04 countTable13_7_part05))) (.branch 3680645
  (.branch 2757263
  countTable13_7_part06 (.branch 3267058
  countTable13_7_part07 countTable13_7_part08)) (.branch 3934273
  countTable13_7_part09 (.branch 4131062
  countTable13_7_part10 countTable13_7_part11))))

theorem countTable13_7_valid : VerifiedAt 13 7 7 countTable13_7 := by
  apply verify_level 13 6 7 countTable13_7 countTable13_8 countTable13_8_valid
  simp only [countTable13_7, CountTable.all, Bool.and_self,
    countTable13_7_part00_valid,
    countTable13_7_part01_valid,
    countTable13_7_part02_valid,
    countTable13_7_part03_valid,
    countTable13_7_part04_valid,
    countTable13_7_part05_valid,
    countTable13_7_part06_valid,
    countTable13_7_part07_valid,
    countTable13_7_part08_valid,
    countTable13_7_part09_valid,
    countTable13_7_part10_valid,
    countTable13_7_part11_valid]

end HalfPlaneLayers
