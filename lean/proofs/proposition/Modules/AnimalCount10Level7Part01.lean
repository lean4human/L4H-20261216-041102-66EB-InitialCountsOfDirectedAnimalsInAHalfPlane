import AnimalCount10Level8

namespace HalfPlaneLayers

def countTable10_7_part04 : CountTable :=
  (.branch 4131059
  (.branch 4131057
  (.branch 4066275
  (.one ⟨2016, 2, 38⟩) (.one ⟨2016, 3, 227⟩)) (.branch 4131058
  (.one ⟨2032, 1, 7⟩) (.one ⟨2032, 2, 48⟩))) (.branch 4163642
  (.branch 4163641
  (.one ⟨2032, 3, 305⟩) (.one ⟨2040, 1, 8⟩)) (.branch 4179981
  (.one ⟨2040, 2, 59⟩) (.branch 4188163
  (.one ⟨2044, 1, 9⟩) (.one ⟨2046, 1, 10⟩)))))

theorem countTable10_7_part04_valid : countTable10_7_part04.all (rowAccepted 10 7 countTable10_8) = true := by
  decide +kernel

end HalfPlaneLayers
