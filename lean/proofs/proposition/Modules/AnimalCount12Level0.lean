import AnimalCount12Level1

namespace HalfPlaneLayers

def countTable12_0 : CountTable :=
  (.one ⟨1, 13, 158054285⟩)

theorem countTable12_0_valid : VerifiedAt 12 13 0 countTable12_0 := by
  apply verify_level 12 12 0 countTable12_0 countTable12_1 countTable12_1_valid
  decide +kernel

end HalfPlaneLayers
