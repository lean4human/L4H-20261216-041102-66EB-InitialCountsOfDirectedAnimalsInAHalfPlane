import AnimalCount14Level3

namespace HalfPlaneLayers

def countTable14_2 : CountTable :=
  (.branch 252
  (.one ⟨14, 13, 1604123575⟩) (.branch 253
  (.one ⟨15, 12, 575426278⟩) (.one ⟨15, 13, 3459932077⟩)))

theorem countTable14_2_valid : VerifiedAt 14 13 2 countTable14_2 := by
  apply verify_level 14 12 2 countTable14_2 countTable14_3 countTable14_3_valid
  decide +kernel

end HalfPlaneLayers
