import AnimalCount13Level7
import AnimalCount13Level6Part00
import AnimalCount13Level6Part01
import AnimalCount13Level6Part02

namespace HalfPlaneLayers

def countTable13_6 : CountTable :=
  (.branch 246518
  (.branch 16007
  (.branch 3908
  countTable13_6_part00 countTable13_6_part01) (.branch 64771
  countTable13_6_part02 countTable13_6_part03)) (.branch 920644
  (.branch 803718
  countTable13_6_part04 countTable13_6_part05) (.branch 985063
  countTable13_6_part06 (.branch 1047554
  countTable13_6_part07 countTable13_6_part08))))

theorem countTable13_6_valid : VerifiedAt 13 8 6 countTable13_6 := by
  apply verify_level 13 7 6 countTable13_6 countTable13_7 countTable13_7_valid
  simp only [countTable13_6, CountTable.all, Bool.and_self,
    countTable13_6_part00_valid,
    countTable13_6_part01_valid,
    countTable13_6_part02_valid,
    countTable13_6_part03_valid,
    countTable13_6_part04_valid,
    countTable13_6_part05_valid,
    countTable13_6_part06_valid,
    countTable13_6_part07_valid,
    countTable13_6_part08_valid]

end HalfPlaneLayers
