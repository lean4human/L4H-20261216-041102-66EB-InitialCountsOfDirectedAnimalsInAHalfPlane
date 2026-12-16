import AnimalCount13Level7

namespace HalfPlaneLayers

def countTable13_6_part08 : CountTable :=
  (.branch 1047556
  (.branch 1047555
  (.one ⟨1023, 2, 82⟩) (.one ⟨1023, 3, 601⟩)) (.branch 1047557
  (.one ⟨1023, 4, 4170⟩) (.one ⟨1023, 5, 28018⟩)))

theorem countTable13_6_part08_valid : countTable13_6_part08.all (rowAccepted 13 6 countTable13_7) = true := by
  decide +kernel

end HalfPlaneLayers
