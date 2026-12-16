import AnimalCount9Level7
import AnimalCount9Level6Part00

namespace HalfPlaneLayers

def countTable9_6 : CountTable :=
  (.branch 260611
  (.branch 16258
  countTable9_6_part00 countTable9_6_part01) (.branch 1041421
  countTable9_6_part02 countTable9_6_part03))

theorem countTable9_6_valid : VerifiedAt 9 4 6 countTable9_6 := by
  apply verify_level 9 3 6 countTable9_6 countTable9_7 countTable9_7_valid
  simp only [countTable9_6, CountTable.all, Bool.and_self,
    countTable9_6_part00_valid,
    countTable9_6_part01_valid,
    countTable9_6_part02_valid,
    countTable9_6_part03_valid]

end HalfPlaneLayers
