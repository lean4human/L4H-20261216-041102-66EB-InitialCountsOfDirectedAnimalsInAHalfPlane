import AnimalCount14Level11
import AnimalCount14Level10Part00
import AnimalCount14Level10Part01
import AnimalCount14Level10Part02
import AnimalCount14Level10Part03

namespace HalfPlaneLayers

def countTable14_10 : CountTable :=
  (.branch 59915342
  (.branch 951603
  (.branch 15501
  countTable14_10_part00 (.branch 230881
  countTable14_10_part01 countTable14_10_part02)) (.branch 4179982
  (.branch 3746161
  countTable14_10_part03 countTable14_10_part04) (.branch 16228813
  countTable14_10_part05 countTable14_10_part06))) (.branch 1003654083
  (.branch 243625273
  (.branch 66072513
  countTable14_10_part07 countTable14_10_part08) (.branch 266358721
  countTable14_10_part09 countTable14_10_part10)) (.branch 3771003873
  (.branch 1071678433
  countTable14_10_part11 countTable14_10_part12) (.branch 4030789634
  countTable14_10_part13 countTable14_10_part14))))

theorem countTable14_10_valid : VerifiedAt 14 5 10 countTable14_10 := by
  apply verify_level 14 4 10 countTable14_10 countTable14_11 countTable14_11_valid
  simp only [countTable14_10, CountTable.all, Bool.and_self,
    countTable14_10_part00_valid,
    countTable14_10_part01_valid,
    countTable14_10_part02_valid,
    countTable14_10_part03_valid,
    countTable14_10_part04_valid,
    countTable14_10_part05_valid,
    countTable14_10_part06_valid,
    countTable14_10_part07_valid,
    countTable14_10_part08_valid,
    countTable14_10_part09_valid,
    countTable14_10_part10_valid,
    countTable14_10_part11_valid,
    countTable14_10_part12_valid,
    countTable14_10_part13_valid,
    countTable14_10_part14_valid]

end HalfPlaneLayers
