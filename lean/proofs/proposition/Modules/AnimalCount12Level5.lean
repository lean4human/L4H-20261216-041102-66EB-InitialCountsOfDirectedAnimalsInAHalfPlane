import AnimalCount12Level6
import AnimalCount12Level5Part00
import AnimalCount12Level5Part01

namespace HalfPlaneLayers

def countTable12_5 : CountTable :=
  (.branch 16007
  (.branch 3908
  countTable12_5_part00 countTable12_5_part01) (.branch 49955
  countTable12_5_part02 (.branch 63757
  countTable12_5_part03 countTable12_5_part04)))

theorem countTable12_5_valid : VerifiedAt 12 8 5 countTable12_5 := by
  apply verify_level 12 7 5 countTable12_5 countTable12_6 countTable12_6_valid
  simp only [countTable12_5, CountTable.all, Bool.and_self,
    countTable12_5_part00_valid,
    countTable12_5_part01_valid,
    countTable12_5_part02_valid,
    countTable12_5_part03_valid,
    countTable12_5_part04_valid]

end HalfPlaneLayers
