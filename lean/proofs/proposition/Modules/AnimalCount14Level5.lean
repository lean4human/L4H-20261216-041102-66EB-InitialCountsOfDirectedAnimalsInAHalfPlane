import AnimalCount14Level6
import AnimalCount14Level5Part00
import AnimalCount14Level5Part01

namespace HalfPlaneLayers

def countTable14_5 : CountTable :=
  (.branch 37064
  (.branch 3667
  countTable14_5_part00 (.branch 15502
  countTable14_5_part01 countTable14_5_part02)) (.branch 50407
  countTable14_5_part03 (.branch 63758
  countTable14_5_part04 countTable14_5_part05)))

theorem countTable14_5_valid : VerifiedAt 14 10 5 countTable14_5 := by
  apply verify_level 14 9 5 countTable14_5 countTable14_6 countTable14_6_valid
  simp only [countTable14_5, CountTable.all, Bool.and_self,
    countTable14_5_part00_valid,
    countTable14_5_part01_valid,
    countTable14_5_part02_valid,
    countTable14_5_part03_valid,
    countTable14_5_part04_valid,
    countTable14_5_part05_valid]

end HalfPlaneLayers
