import AnimalCount12Level3

namespace HalfPlaneLayers

def countTable12_2 : CountTable :=
  (.branch 250
  (.one ⟨14, 11, 45414437⟩) (.branch 251
  (.one ⟨15, 10, 16269771⟩) (.one ⟨15, 11, 96370077⟩)))

theorem countTable12_2_valid : VerifiedAt 12 11 2 countTable12_2 := by
  apply verify_level 12 10 2 countTable12_2 countTable12_3 countTable12_3_valid
  decide +kernel

end HalfPlaneLayers
