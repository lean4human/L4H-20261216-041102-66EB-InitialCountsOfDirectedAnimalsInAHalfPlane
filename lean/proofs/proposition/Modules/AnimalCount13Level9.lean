import AnimalCount13Level10
import AnimalCount13Level9Part00
import AnimalCount13Level9Part01
import AnimalCount13Level9Part02
import AnimalCount13Level9Part03

namespace HalfPlaneLayers

def countTable13_9 : CountTable :=
  (.branch 16228813
  (.branch 951603
  (.branch 15501
  countTable13_9_part00 (.branch 230881
  countTable13_9_part01 countTable13_9_part02)) (.branch 3746161
  countTable13_9_part03 (.branch 4179982
  countTable13_9_part04 countTable13_9_part05))) (.branch 175522754
  (.branch 59915342
  countTable13_9_part06 (.branch 66072513
  countTable13_9_part07 countTable13_9_part08)) (.branch 250921443
  (.branch 220240441
  countTable13_9_part09 countTable13_9_part10) (.branch 267927793
  countTable13_9_part11 countTable13_9_part12))))

theorem countTable13_9_valid : VerifiedAt 13 5 9 countTable13_9 := by
  apply verify_level 13 4 9 countTable13_9 countTable13_10 countTable13_10_valid
  simp only [countTable13_9, CountTable.all, Bool.and_self,
    countTable13_9_part00_valid,
    countTable13_9_part01_valid,
    countTable13_9_part02_valid,
    countTable13_9_part03_valid,
    countTable13_9_part04_valid,
    countTable13_9_part05_valid,
    countTable13_9_part06_valid,
    countTable13_9_part07_valid,
    countTable13_9_part08_valid,
    countTable13_9_part09_valid,
    countTable13_9_part10_valid,
    countTable13_9_part11_valid,
    countTable13_9_part12_valid]

end HalfPlaneLayers
