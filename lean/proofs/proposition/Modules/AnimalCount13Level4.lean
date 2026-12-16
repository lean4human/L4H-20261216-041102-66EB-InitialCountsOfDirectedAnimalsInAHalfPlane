import AnimalCount13Level5
import AnimalCount13Level4Part00

namespace HalfPlaneLayers

def countTable13_4 : CountTable :=
  (.branch 12663
  countTable13_4_part00 countTable13_4_part01)

theorem countTable13_4_valid : VerifiedAt 13 10 4 countTable13_4 := by
  apply verify_level 13 9 4 countTable13_4 countTable13_5 countTable13_5_valid
  simp only [countTable13_4, CountTable.all, Bool.and_self,
    countTable13_4_part00_valid,
    countTable13_4_part01_valid]

end HalfPlaneLayers
