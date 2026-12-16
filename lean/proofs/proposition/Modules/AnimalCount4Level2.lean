import AnimalCount4Level3

namespace HalfPlaneLayers

def countTable4_2 : CountTable :=
  (.branch 242
  (.one ⟨14, 3, 55⟩) (.branch 243
  (.one ⟨15, 2, 19⟩) (.one ⟨15, 3, 95⟩)))

theorem countTable4_2_valid : VerifiedAt 4 3 2 countTable4_2 := by
  apply verify_level 4 2 2 countTable4_2 countTable4_3 countTable4_3_valid
  decide +kernel

end HalfPlaneLayers
