import AnimalCount5Level1

namespace HalfPlaneLayers

def countTable5_0 : CountTable :=
  (.one ⟨1, 6, 862⟩)

theorem countTable5_0_valid : VerifiedAt 5 6 0 countTable5_0 := by
  apply verify_level 5 5 0 countTable5_0 countTable5_1 countTable5_1_valid
  decide +kernel

end HalfPlaneLayers
