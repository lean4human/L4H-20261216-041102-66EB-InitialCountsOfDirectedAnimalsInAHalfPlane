import AnimalCount13Level12
import AnimalCount13Level11Part00
import AnimalCount13Level11Part01

namespace HalfPlaneLayers

def countTable13_11 : CountTable :=
  (.branch 4066273
  (.branch 64772
  countTable13_11_part00 countTable13_11_part01) (.branch 243375601
  countTable13_11_part02 (.branch 4261543681
  countTable13_11_part03 countTable13_11_part04)))

theorem countTable13_11_valid : VerifiedAt 13 3 11 countTable13_11 := by
  apply verify_level 13 2 11 countTable13_11 countTable13_12 countTable13_12_valid
  simp only [countTable13_11, CountTable.all, Bool.and_self,
    countTable13_11_part00_valid,
    countTable13_11_part01_valid,
    countTable13_11_part02_valid,
    countTable13_11_part03_valid,
    countTable13_11_part04_valid]

end HalfPlaneLayers
