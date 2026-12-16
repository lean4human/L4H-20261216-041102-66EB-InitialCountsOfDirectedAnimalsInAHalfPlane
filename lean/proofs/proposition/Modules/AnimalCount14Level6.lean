import AnimalCount14Level7
import AnimalCount14Level6Part00
import AnimalCount14Level6Part01
import AnimalCount14Level6Part02

namespace HalfPlaneLayers

def countTable14_6 : CountTable :=
  (.branch 258577
  (.branch 15505
  (.branch 3667
  countTable14_6_part00 countTable14_6_part01) (.branch 61756
  countTable14_6_part02 (.branch 230885
  countTable14_6_part03 countTable14_6_part04))) (.branch 922563
  (.branch 858403
  countTable14_6_part05 countTable14_6_part06) (.branch 985062
  countTable14_6_part07 (.branch 1045507
  countTable14_6_part08 countTable14_6_part09))))

theorem countTable14_6_valid : VerifiedAt 14 9 6 countTable14_6 := by
  apply verify_level 14 8 6 countTable14_6 countTable14_7 countTable14_7_valid
  simp only [countTable14_6, CountTable.all, Bool.and_self,
    countTable14_6_part00_valid,
    countTable14_6_part01_valid,
    countTable14_6_part02_valid,
    countTable14_6_part03_valid,
    countTable14_6_part04_valid,
    countTable14_6_part05_valid,
    countTable14_6_part06_valid,
    countTable14_6_part07_valid,
    countTable14_6_part08_valid,
    countTable14_6_part09_valid]

end HalfPlaneLayers
