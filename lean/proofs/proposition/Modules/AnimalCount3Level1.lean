import AnimalCount3Level2

namespace HalfPlaneLayers

def countTable3_1 : CountTable :=
  (.one ⟨3, 3, 35⟩)

theorem countTable3_1_valid : VerifiedAt 3 3 1 countTable3_1 := by
  apply verify_level 3 2 1 countTable3_1 countTable3_2 countTable3_2_valid
  decide +kernel

end HalfPlaneLayers
