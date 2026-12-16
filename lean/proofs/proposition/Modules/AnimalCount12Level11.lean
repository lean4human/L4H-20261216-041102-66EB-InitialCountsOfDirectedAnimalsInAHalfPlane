import AnimalCount12Level12
import AnimalCount12Level11Part00

namespace HalfPlaneLayers

def countTable12_11 : CountTable :=
  (.branch 4066273
  countTable12_11_part00 (.branch 15099617282
  countTable12_11_part01 countTable12_11_part02))

theorem countTable12_11_valid : VerifiedAt 12 2 11 countTable12_11 := by
  apply verify_level 12 1 11 countTable12_11 countTable12_12 countTable12_12_valid
  simp only [countTable12_11, CountTable.all, Bool.and_self,
    countTable12_11_part00_valid,
    countTable12_11_part01_valid,
    countTable12_11_part02_valid]

end HalfPlaneLayers
