import AnimalCount15Level2

namespace HalfPlaneLayers

def countTable15_1 : CountTable :=
  (.one ⟨3, 15, 34032324940⟩)

theorem countTable15_1_valid : VerifiedAt 15 15 1 countTable15_1 := by
  apply verify_level 15 14 1 countTable15_1 countTable15_2 countTable15_2_valid
  decide +kernel

end HalfPlaneLayers
