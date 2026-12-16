import AnimalCount15Level1

namespace HalfPlaneLayers

def countTable15_0 : CountTable :=
  (.one ⟨1, 16, 34032324940⟩)

theorem countTable15_0_valid : VerifiedAt 15 16 0 countTable15_0 := by
  apply verify_level 15 15 0 countTable15_0 countTable15_1 countTable15_1_valid
  decide +kernel

end HalfPlaneLayers
