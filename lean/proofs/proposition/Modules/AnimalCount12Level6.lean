import AnimalCount12Level7
import AnimalCount12Level6Part00
import AnimalCount12Level6Part01

namespace HalfPlaneLayers

def countTable12_6 : CountTable :=
  (.branch 230883
  (.branch 3912
  countTable12_6_part00 (.branch 57841
  countTable12_6_part01 countTable12_6_part02)) (.branch 918726
  (.branch 260615
  countTable12_6_part03 countTable12_6_part04) (.branch 1015058
  countTable12_6_part05 countTable12_6_part06)))

theorem countTable12_6_valid : VerifiedAt 12 7 6 countTable12_6 := by
  apply verify_level 12 6 6 countTable12_6 countTable12_7 countTable12_7_valid
  simp only [countTable12_6, CountTable.all, Bool.and_self,
    countTable12_6_part00_valid,
    countTable12_6_part01_valid,
    countTable12_6_part02_valid,
    countTable12_6_part03_valid,
    countTable12_6_part04_valid,
    countTable12_6_part05_valid,
    countTable12_6_part06_valid]

end HalfPlaneLayers
