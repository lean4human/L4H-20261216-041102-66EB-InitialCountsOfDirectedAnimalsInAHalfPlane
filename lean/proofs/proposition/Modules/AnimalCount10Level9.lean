import AnimalCount10Level10
import AnimalCount10Level9Part00

namespace HalfPlaneLayers

def countTable10_9 : CountTable :=
  (.branch 4066273
  countTable10_9_part00 countTable10_9_part01)

theorem countTable10_9_valid : VerifiedAt 10 2 9 countTable10_9 := by
  apply verify_level 10 1 9 countTable10_9 countTable10_10 countTable10_10_valid
  simp only [countTable10_9, CountTable.all, Bool.and_self,
    countTable10_9_part00_valid,
    countTable10_9_part01_valid]

end HalfPlaneLayers
