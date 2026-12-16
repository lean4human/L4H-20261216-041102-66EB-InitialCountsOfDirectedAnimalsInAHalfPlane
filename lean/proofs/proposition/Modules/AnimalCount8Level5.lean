import AnimalCount8Level6
import AnimalCount8Level5Part00

namespace HalfPlaneLayers

def countTable8_5 : CountTable :=
  (.branch 16258
  countTable8_5_part00 countTable8_5_part01)

theorem countTable8_5_valid : VerifiedAt 8 4 5 countTable8_5 := by
  apply verify_level 8 3 5 countTable8_5 countTable8_6 countTable8_6_valid
  simp only [countTable8_5, CountTable.all, Bool.and_self,
    countTable8_5_part00_valid,
    countTable8_5_part01_valid]

end HalfPlaneLayers
