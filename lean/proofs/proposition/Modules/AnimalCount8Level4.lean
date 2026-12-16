import AnimalCount8Level5
import AnimalCount8Level4Part00

namespace HalfPlaneLayers

def countTable8_4 : CountTable :=
  (.branch 14521
  countTable8_4_part00 countTable8_4_part01)

theorem countTable8_4_valid : VerifiedAt 8 5 4 countTable8_4 := by
  apply verify_level 8 4 4 countTable8_4 countTable8_5 countTable8_5_valid
  simp only [countTable8_4, CountTable.all, Bool.and_self,
    countTable8_4_part00_valid,
    countTable8_4_part01_valid]

end HalfPlaneLayers
