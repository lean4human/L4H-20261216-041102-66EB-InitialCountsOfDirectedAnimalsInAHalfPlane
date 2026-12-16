import AnimalCount4Level1

namespace HalfPlaneLayers

def countTable4_0 : CountTable :=
  (.one ⟨1, 5, 169⟩)

theorem countTable4_0_valid : VerifiedAt 4 5 0 countTable4_0 := by
  apply verify_level 4 4 0 countTable4_0 countTable4_1 countTable4_1_valid
  decide +kernel

end HalfPlaneLayers
