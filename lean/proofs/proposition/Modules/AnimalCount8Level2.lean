import AnimalCount8Level3

namespace HalfPlaneLayers

def countTable8_2 : CountTable :=
  (.branch 246
  (.one ⟨14, 7, 41526⟩) (.branch 247
  (.one ⟨15, 6, 14789⟩) (.one ⟨15, 7, 83385⟩)))

theorem countTable8_2_valid : VerifiedAt 8 7 2 countTable8_2 := by
  apply verify_level 8 6 2 countTable8_2 countTable8_3 countTable8_3_valid
  decide +kernel

end HalfPlaneLayers
