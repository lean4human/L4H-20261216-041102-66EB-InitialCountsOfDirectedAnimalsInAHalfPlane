import AnimalCount13Level2

namespace HalfPlaneLayers

def countTable13_1 : CountTable :=
  (.one ⟨3, 13, 940603900⟩)

theorem countTable13_1_valid : VerifiedAt 13 13 1 countTable13_1 := by
  apply verify_level 13 12 1 countTable13_1 countTable13_2 countTable13_2_valid
  decide +kernel

end HalfPlaneLayers
