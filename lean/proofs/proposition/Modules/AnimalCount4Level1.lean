import AnimalCount4Level2

namespace HalfPlaneLayers

def countTable4_1 : CountTable :=
  (.one ⟨3, 4, 169⟩)

theorem countTable4_1_valid : VerifiedAt 4 4 1 countTable4_1 := by
  apply verify_level 4 3 1 countTable4_1 countTable4_2 countTable4_2_valid
  decide +kernel

end HalfPlaneLayers
