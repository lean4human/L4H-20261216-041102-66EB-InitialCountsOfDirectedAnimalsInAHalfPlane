import AnimalCount12Level2

namespace HalfPlaneLayers

def countTable12_1 : CountTable :=
  (.one ⟨3, 12, 158054285⟩)

theorem countTable12_1_valid : VerifiedAt 12 12 1 countTable12_1 := by
  apply verify_level 12 11 1 countTable12_1 countTable12_2 countTable12_2_valid
  decide +kernel

end HalfPlaneLayers
