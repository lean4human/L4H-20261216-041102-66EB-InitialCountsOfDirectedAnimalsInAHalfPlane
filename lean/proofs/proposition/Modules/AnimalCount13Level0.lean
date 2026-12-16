import AnimalCount13Level1

namespace HalfPlaneLayers

def countTable13_0 : CountTable :=
  (.one ⟨1, 14, 940603900⟩)

theorem countTable13_0_valid : VerifiedAt 13 14 0 countTable13_0 := by
  apply verify_level 13 13 0 countTable13_0 countTable13_1 countTable13_1_valid
  decide +kernel

end HalfPlaneLayers
