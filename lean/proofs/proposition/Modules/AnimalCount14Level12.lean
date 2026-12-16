import AnimalCount14Level13
import AnimalCount14Level12Part00
import AnimalCount14Level12Part01

namespace HalfPlaneLayers

def countTable14_12 : CountTable :=
  (.branch 243375601
  (.branch 64772
  countTable14_12_part00 (.branch 4066273
  countTable14_12_part01 countTable14_12_part02)) (.branch 4261543681
  countTable14_12_part03 (.branch 241592401923
  countTable14_12_part04 countTable14_12_part05)))

theorem countTable14_12_valid : VerifiedAt 14 3 12 countTable14_12 := by
  apply verify_level 14 2 12 countTable14_12 countTable14_13 countTable14_13_valid
  simp only [countTable14_12, CountTable.all, Bool.and_self,
    countTable14_12_part00_valid,
    countTable14_12_part01_valid,
    countTable14_12_part02_valid,
    countTable14_12_part03_valid,
    countTable14_12_part04_valid,
    countTable14_12_part05_valid]

end HalfPlaneLayers
