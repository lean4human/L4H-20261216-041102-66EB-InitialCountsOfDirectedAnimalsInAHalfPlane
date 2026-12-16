import AnimalCount15Level3

namespace HalfPlaneLayers

def countTable15_2 : CountTable :=
  (.branch 253
  (.one ⟨14, 14, 9640754870⟩) (.branch 254
  (.one ⟨15, 13, 3459932077⟩) (.one ⟨15, 14, 20931637993⟩)))

theorem countTable15_2_valid : VerifiedAt 15 14 2 countTable15_2 := by
  apply verify_level 15 13 2 countTable15_2 countTable15_3 countTable15_3_valid
  decide +kernel

end HalfPlaneLayers
