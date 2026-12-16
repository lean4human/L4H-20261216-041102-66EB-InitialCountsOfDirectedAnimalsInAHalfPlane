import AnimalCount10Level8
import AnimalCount10Level7Part00
import AnimalCount10Level7Part01

namespace HalfPlaneLayers

def countTable10_7 : CountTable :=
  (.branch 260611
  (.branch 16258
  countTable10_7_part00 countTable10_7_part01) (.branch 2548813
  countTable10_7_part02 (.branch 4066274
  countTable10_7_part03 countTable10_7_part04)))

theorem countTable10_7_valid : VerifiedAt 10 4 7 countTable10_7 := by
  apply verify_level 10 3 7 countTable10_7 countTable10_8 countTable10_8_valid
  simp only [countTable10_7, CountTable.all, Bool.and_self,
    countTable10_7_part00_valid,
    countTable10_7_part01_valid,
    countTable10_7_part02_valid,
    countTable10_7_part03_valid,
    countTable10_7_part04_valid]

end HalfPlaneLayers
