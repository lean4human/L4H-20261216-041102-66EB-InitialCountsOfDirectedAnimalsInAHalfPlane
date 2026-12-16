import AnimalCount10Level5
import AnimalCount10Level4Part00

namespace HalfPlaneLayers

def countTable10_4 : CountTable :=
  (.branch 12660
  countTable10_4_part00 countTable10_4_part01)

theorem countTable10_4_valid : VerifiedAt 10 7 4 countTable10_4 := by
  apply verify_level 10 6 4 countTable10_4 countTable10_5 countTable10_5_valid
  simp only [countTable10_4, CountTable.all, Bool.and_self,
    countTable10_4_part00_valid,
    countTable10_4_part01_valid]

end HalfPlaneLayers
