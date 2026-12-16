import AnimalCount13Level11
import AnimalCount13Level10Part00
import AnimalCount13Level10Part01

namespace HalfPlaneLayers

def countTable13_10 : CountTable :=
  (.branch 16228813
  (.branch 260611
  (.branch 16258
  countTable13_10_part00 countTable13_10_part01) (.branch 3804452
  countTable13_10_part02 countTable13_10_part03)) (.branch 943749122
  (.branch 66072515
  countTable13_10_part04 countTable13_10_part05) (.branch 3512280961
  countTable13_10_part06 countTable13_10_part07)))

theorem countTable13_10_valid : VerifiedAt 13 4 10 countTable13_10 := by
  apply verify_level 13 3 10 countTable13_10 countTable13_11 countTable13_11_valid
  simp only [countTable13_10, CountTable.all, Bool.and_self,
    countTable13_10_part00_valid,
    countTable13_10_part01_valid,
    countTable13_10_part02_valid,
    countTable13_10_part03_valid,
    countTable13_10_part04_valid,
    countTable13_10_part05_valid,
    countTable13_10_part06_valid,
    countTable13_10_part07_valid]

end HalfPlaneLayers
