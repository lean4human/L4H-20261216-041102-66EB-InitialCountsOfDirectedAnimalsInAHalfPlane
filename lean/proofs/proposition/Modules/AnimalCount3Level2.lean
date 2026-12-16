import AnimalCount3Level3

namespace HalfPlaneLayers

def countTable3_2 : CountTable :=
  (.branch 241
  (.one ⟨14, 2, 12⟩) (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 19⟩)))

theorem countTable3_2_valid : VerifiedAt 3 2 2 countTable3_2 := by
  apply verify_level 3 1 2 countTable3_2 countTable3_3 countTable3_3_valid
  decide +kernel

end HalfPlaneLayers
