import AnimalCount3Level1

namespace HalfPlaneLayers

def countTable3_0 : CountTable :=
  (.one ⟨1, 4, 35⟩)

theorem countTable3_0_valid : VerifiedAt 3 4 0 countTable3_0 := by
  apply verify_level 3 3 0 countTable3_0 countTable3_1 countTable3_1_valid
  decide +kernel

end HalfPlaneLayers
