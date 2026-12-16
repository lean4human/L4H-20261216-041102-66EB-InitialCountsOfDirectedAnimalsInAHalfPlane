import AnimalCount8Level7
import AnimalCount8Level6Part00

namespace HalfPlaneLayers

def countTable8_6 : CountTable :=
  (.branch 64772
  countTable8_6_part00 countTable8_6_part01)

theorem countTable8_6_valid : VerifiedAt 8 3 6 countTable8_6 := by
  apply verify_level 8 2 6 countTable8_6 countTable8_7 countTable8_7_valid
  simp only [countTable8_6, CountTable.all, Bool.and_self,
    countTable8_6_part00_valid,
    countTable8_6_part01_valid]

end HalfPlaneLayers
