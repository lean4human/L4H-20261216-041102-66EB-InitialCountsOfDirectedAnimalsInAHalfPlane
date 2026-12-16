import AnimalCount10Level6
import AnimalCount10Level5Part00

namespace HalfPlaneLayers

def countTable10_5 : CountTable :=
  (.branch 49507
  (.branch 4037
  countTable10_5_part00 countTable10_5_part01) (.branch 63761
  countTable10_5_part02 countTable10_5_part03))

theorem countTable10_5_valid : VerifiedAt 10 6 5 countTable10_5 := by
  apply verify_level 10 5 5 countTable10_5 countTable10_6 countTable10_6_valid
  simp only [countTable10_5, CountTable.all, Bool.and_self,
    countTable10_5_part00_valid,
    countTable10_5_part01_valid,
    countTable10_5_part02_valid,
    countTable10_5_part03_valid]

end HalfPlaneLayers
