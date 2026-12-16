import AnimalCount14Level10
import AnimalCount14Level9Part00
import AnimalCount14Level9Part01
import AnimalCount14Level9Part02
import AnimalCount14Level9Part03
import AnimalCount14Level9Part04

namespace HalfPlaneLayers

def countTable14_9 : CountTable :=
  (.branch 60941443
  (.branch 3688325
  (.branch 61757
  (.branch 4037
  countTable14_9_part00 countTable14_9_part01) (.branch 254523
  countTable14_9_part02 (.branch 985057
  countTable14_9_part03 countTable14_9_part04))) (.branch 14980771
  (.branch 4066274
  countTable14_9_part05 countTable14_9_part06) (.branch 15988004
  countTable14_9_part07 (.branch 16748558
  countTable14_9_part08 countTable14_9_part09)))) (.branch 212707642
  (.branch 66838801
  (.branch 64907195
  countTable14_9_part10 countTable14_9_part11) (.branch 156963313
  countTable14_9_part12 (.branch 204618721
  countTable14_9_part13 countTable14_9_part14))) (.branch 250921443
  (.branch 236406001
  countTable14_9_part15 countTable14_9_part16) (.branch 260128514
  countTable14_9_part17 (.branch 267404259
  countTable14_9_part18 countTable14_9_part19)))))

theorem countTable14_9_valid : VerifiedAt 14 6 9 countTable14_9 := by
  apply verify_level 14 5 9 countTable14_9 countTable14_10 countTable14_10_valid
  simp only [countTable14_9, CountTable.all, Bool.and_self,
    countTable14_9_part00_valid,
    countTable14_9_part01_valid,
    countTable14_9_part02_valid,
    countTable14_9_part03_valid,
    countTable14_9_part04_valid,
    countTable14_9_part05_valid,
    countTable14_9_part06_valid,
    countTable14_9_part07_valid,
    countTable14_9_part08_valid,
    countTable14_9_part09_valid,
    countTable14_9_part10_valid,
    countTable14_9_part11_valid,
    countTable14_9_part12_valid,
    countTable14_9_part13_valid,
    countTable14_9_part14_valid,
    countTable14_9_part15_valid,
    countTable14_9_part16_valid,
    countTable14_9_part17_valid,
    countTable14_9_part18_valid,
    countTable14_9_part19_valid]

end HalfPlaneLayers
