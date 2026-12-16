import AnimalCount12Level10
import AnimalCount12Level9Part00
import AnimalCount12Level9Part01

namespace HalfPlaneLayers

def countTable12_9 : CountTable :=
  (.branch 3804452
  (.branch 16258
  countTable12_9_part00 (.branch 260611
  countTable12_9_part01 countTable12_9_part02)) (.branch 66072515
  (.branch 16228813
  countTable12_9_part03 countTable12_9_part04) (.branch 235944964
  countTable12_9_part05 countTable12_9_part06)))

theorem countTable12_9_valid : VerifiedAt 12 4 9 countTable12_9 := by
  apply verify_level 12 3 9 countTable12_9 countTable12_10 countTable12_10_valid
  simp only [countTable12_9, CountTable.all, Bool.and_self,
    countTable12_9_part00_valid,
    countTable12_9_part01_valid,
    countTable12_9_part02_valid,
    countTable12_9_part03_valid,
    countTable12_9_part04_valid,
    countTable12_9_part05_valid,
    countTable12_9_part06_valid]

end HalfPlaneLayers
