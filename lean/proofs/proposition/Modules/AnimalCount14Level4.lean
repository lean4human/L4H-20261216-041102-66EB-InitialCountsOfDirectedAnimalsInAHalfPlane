import AnimalCount14Level5
import AnimalCount14Level4Part00

namespace HalfPlaneLayers

def countTable14_4 : CountTable :=
  (.branch 12664
  countTable14_4_part00 countTable14_4_part01)

theorem countTable14_4_valid : VerifiedAt 14 11 4 countTable14_4 := by
  apply verify_level 14 10 4 countTable14_4 countTable14_5 countTable14_5_valid
  simp only [countTable14_4, CountTable.all, Bool.and_self,
    countTable14_4_part00_valid,
    countTable14_4_part01_valid]

end HalfPlaneLayers
