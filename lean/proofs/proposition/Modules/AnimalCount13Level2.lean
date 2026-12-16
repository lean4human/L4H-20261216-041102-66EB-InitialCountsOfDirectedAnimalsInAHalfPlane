import AnimalCount13Level3

namespace HalfPlaneLayers

def countTable13_2 : CountTable :=
  (.branch 251
  (.one ⟨14, 12, 268807545⟩) (.branch 252
  (.one ⟨15, 11, 96370077⟩) (.one ⟨15, 12, 575426278⟩)))

theorem countTable13_2_valid : VerifiedAt 13 12 2 countTable13_2 := by
  apply verify_level 13 11 2 countTable13_2 countTable13_3 countTable13_3_valid
  decide +kernel

end HalfPlaneLayers
