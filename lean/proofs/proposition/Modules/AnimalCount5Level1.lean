import AnimalCount5Level2

namespace HalfPlaneLayers

def countTable5_1 : CountTable :=
  (.one ⟨3, 5, 862⟩)

theorem countTable5_1_valid : VerifiedAt 5 5 1 countTable5_1 := by
  apply verify_level 5 4 1 countTable5_1 countTable5_2 countTable5_2_valid
  decide +kernel

end HalfPlaneLayers
