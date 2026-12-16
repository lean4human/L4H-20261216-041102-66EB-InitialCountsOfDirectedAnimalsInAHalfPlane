import AnimalCount7Level3

namespace HalfPlaneLayers

def countTable7_2 : CountTable :=
  (.branch 245
  (.one ⟨14, 6, 7535⟩) (.branch 246
  (.one ⟨15, 5, 2675⟩) (.one ⟨15, 6, 14789⟩)))

theorem countTable7_2_valid : VerifiedAt 7 6 2 countTable7_2 := by
  apply verify_level 7 5 2 countTable7_2 countTable7_3 countTable7_3_valid
  decide +kernel

end HalfPlaneLayers
