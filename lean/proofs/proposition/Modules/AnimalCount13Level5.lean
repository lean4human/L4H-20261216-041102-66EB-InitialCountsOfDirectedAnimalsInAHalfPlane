import AnimalCount13Level6
import AnimalCount13Level5Part00
import AnimalCount13Level5Part01

namespace HalfPlaneLayers

def countTable13_5 : CountTable :=
  (.branch 43060
  (.branch 3667
  countTable13_5_part00 (.branch 15505
  countTable13_5_part01 countTable13_5_part02)) (.branch 57367
  countTable13_5_part03 (.branch 64777
  countTable13_5_part04 countTable13_5_part05)))

theorem countTable13_5_valid : VerifiedAt 13 9 5 countTable13_5 := by
  apply verify_level 13 8 5 countTable13_5 countTable13_6 countTable13_6_valid
  simp only [countTable13_5, CountTable.all, Bool.and_self,
    countTable13_5_part00_valid,
    countTable13_5_part01_valid,
    countTable13_5_part02_valid,
    countTable13_5_part03_valid,
    countTable13_5_part04_valid,
    countTable13_5_part05_valid]

end HalfPlaneLayers
