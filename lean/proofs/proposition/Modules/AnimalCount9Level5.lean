import AnimalCount9Level6
import AnimalCount9Level5Part00

namespace HalfPlaneLayers

def countTable9_5 : CountTable :=
  (.branch 15501
  countTable9_5_part00 (.branch 57363
  countTable9_5_part01 countTable9_5_part02))

theorem countTable9_5_valid : VerifiedAt 9 5 5 countTable9_5 := by
  apply verify_level 9 4 5 countTable9_5 countTable9_6 countTable9_6_valid
  simp only [countTable9_5, CountTable.all, Bool.and_self,
    countTable9_5_part00_valid,
    countTable9_5_part01_valid,
    countTable9_5_part02_valid]

end HalfPlaneLayers
