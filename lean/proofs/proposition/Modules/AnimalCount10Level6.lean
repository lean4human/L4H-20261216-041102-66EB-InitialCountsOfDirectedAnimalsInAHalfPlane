import AnimalCount10Level7
import AnimalCount10Level6Part00
import AnimalCount10Level6Part01

namespace HalfPlaneLayers

def countTable10_6 : CountTable :=
  (.branch 230881
  (.branch 15501
  countTable10_6_part00 countTable10_6_part01) (.branch 858403
  countTable10_6_part02 (.branch 1017076
  countTable10_6_part03 countTable10_6_part04)))

theorem countTable10_6_valid : VerifiedAt 10 5 6 countTable10_6 := by
  apply verify_level 10 4 6 countTable10_6 countTable10_7 countTable10_7_valid
  simp only [countTable10_6, CountTable.all, Bool.and_self,
    countTable10_6_part00_valid,
    countTable10_6_part01_valid,
    countTable10_6_part02_valid,
    countTable10_6_part03_valid,
    countTable10_6_part04_valid]

end HalfPlaneLayers
