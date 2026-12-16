import AnimalCount14Level12
import AnimalCount14Level11Part00
import AnimalCount14Level11Part01
import AnimalCount14Level11Part02

namespace HalfPlaneLayers

def countTable14_11 : CountTable :=
  (.branch 66072515
  (.branch 260611
  (.branch 16258
  countTable14_11_part00 countTable14_11_part01) (.branch 3804452
  countTable14_11_part02 (.branch 16228813
  countTable14_11_part03 countTable14_11_part04))) (.branch 3893822401
  (.branch 943749122
  countTable14_11_part05 countTable14_11_part06) (.branch 13153452034
  countTable14_11_part07 (.branch 16912612355
  countTable14_11_part08 countTable14_11_part09))))

theorem countTable14_11_valid : VerifiedAt 14 4 11 countTable14_11 := by
  apply verify_level 14 3 11 countTable14_11 countTable14_12 countTable14_12_valid
  simp only [countTable14_11, CountTable.all, Bool.and_self,
    countTable14_11_part00_valid,
    countTable14_11_part01_valid,
    countTable14_11_part02_valid,
    countTable14_11_part03_valid,
    countTable14_11_part04_valid,
    countTable14_11_part05_valid,
    countTable14_11_part06_valid,
    countTable14_11_part07_valid,
    countTable14_11_part08_valid,
    countTable14_11_part09_valid]

end HalfPlaneLayers
