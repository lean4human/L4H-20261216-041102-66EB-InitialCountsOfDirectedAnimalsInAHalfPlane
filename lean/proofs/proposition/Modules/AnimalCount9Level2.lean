import AnimalCount9Level3

namespace HalfPlaneLayers

def countTable9_2 : CountTable :=
  (.branch 247
  (.one ⟨14, 8, 233620⟩) (.branch 248
  (.one ⟨15, 7, 83385⟩) (.one ⟨15, 8, 477679⟩)))

theorem countTable9_2_valid : VerifiedAt 9 8 2 countTable9_2 := by
  apply verify_level 9 7 2 countTable9_2 countTable9_3 countTable9_3_valid
  decide +kernel

end HalfPlaneLayers
