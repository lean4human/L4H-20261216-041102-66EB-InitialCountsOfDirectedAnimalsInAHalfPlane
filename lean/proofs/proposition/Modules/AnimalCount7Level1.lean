import AnimalCount7Level2

namespace HalfPlaneLayers

def countTable7_1 : CountTable :=
  (.one ⟨3, 7, 24999⟩)

theorem countTable7_1_valid : VerifiedAt 7 7 1 countTable7_1 := by
  apply verify_level 7 6 1 countTable7_1 countTable7_2 countTable7_2_valid
  decide +kernel

end HalfPlaneLayers
