import AnimalCount8Level8
import AnimalCount8Level7Part00

namespace HalfPlaneLayers

def countTable8_7 : CountTable :=
  (.branch 3213058
  countTable8_7_part00 countTable8_7_part01)

theorem countTable8_7_valid : VerifiedAt 8 2 7 countTable8_7 := by
  apply verify_level 8 1 7 countTable8_7 countTable8_8 countTable8_8_valid
  simp only [countTable8_7, CountTable.all, Bool.and_self,
    countTable8_7_part00_valid,
    countTable8_7_part01_valid]

end HalfPlaneLayers
