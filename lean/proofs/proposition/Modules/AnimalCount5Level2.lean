import AnimalCount5Level3

namespace HalfPlaneLayers

def countTable5_2 : CountTable :=
  (.branch 243
  (.one ⟨14, 4, 271⟩) (.branch 244
  (.one ⟨15, 3, 95⟩) (.one ⟨15, 4, 496⟩)))

theorem countTable5_2_valid : VerifiedAt 5 4 2 countTable5_2 := by
  apply verify_level 5 3 2 countTable5_2 countTable5_3 countTable5_3_valid
  decide +kernel

end HalfPlaneLayers
