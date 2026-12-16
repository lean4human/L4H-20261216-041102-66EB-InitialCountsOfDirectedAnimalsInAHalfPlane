import AnimalCount12Level5
import AnimalCount12Level4Part00

namespace HalfPlaneLayers

def countTable12_4 : CountTable :=
  (.branch 12662
  countTable12_4_part00 countTable12_4_part01)

theorem countTable12_4_valid : VerifiedAt 12 9 4 countTable12_4 := by
  apply verify_level 12 8 4 countTable12_4 countTable12_5 countTable12_5_valid
  simp only [countTable12_4, CountTable.all, Bool.and_self,
    countTable12_4_part00_valid,
    countTable12_4_part01_valid]

end HalfPlaneLayers
