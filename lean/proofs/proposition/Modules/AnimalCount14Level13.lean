import AnimalCount14Level14
import AnimalCount14Level13Part00

namespace HalfPlaneLayers

def countTable14_13 : CountTable :=
  (.branch 4066273
  countTable14_13_part00 (.branch 60398223361
  countTable14_13_part01 countTable14_13_part02))

theorem countTable14_13_valid : VerifiedAt 14 2 13 countTable14_13 := by
  apply verify_level 14 1 13 countTable14_13 countTable14_14 countTable14_14_valid
  simp only [countTable14_13, CountTable.all, Bool.and_self,
    countTable14_13_part00_valid,
    countTable14_13_part01_valid,
    countTable14_13_part02_valid]

end HalfPlaneLayers
