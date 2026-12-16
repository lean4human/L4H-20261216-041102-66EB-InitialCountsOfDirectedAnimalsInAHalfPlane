import AnimalCount13Level13
import AnimalCount13Level12Part00

namespace HalfPlaneLayers

def countTable13_12 : CountTable :=
  (.branch 4066273
  countTable13_12_part00 (.branch 60398223361
  countTable13_12_part01 countTable13_12_part02))

theorem countTable13_12_valid : VerifiedAt 13 2 12 countTable13_12 := by
  apply verify_level 13 1 12 countTable13_12 countTable13_13 countTable13_13_valid
  simp only [countTable13_12, CountTable.all, Bool.and_self,
    countTable13_12_part00_valid,
    countTable13_12_part01_valid,
    countTable13_12_part02_valid]

end HalfPlaneLayers
