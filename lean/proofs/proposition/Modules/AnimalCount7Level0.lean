import AnimalCount7Level1

namespace HalfPlaneLayers

def countTable7_0 : CountTable :=
  (.one ⟨1, 8, 24999⟩)

theorem countTable7_0_valid : VerifiedAt 7 8 0 countTable7_0 := by
  apply verify_level 7 7 0 countTable7_0 countTable7_1 countTable7_1_valid
  decide +kernel

end HalfPlaneLayers
