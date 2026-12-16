import AnimalCount11Level1

namespace HalfPlaneLayers

def countTable11_0 : CountTable :=
  (.one ⟨1, 12, 26788423⟩)

theorem countTable11_0_valid : VerifiedAt 11 12 0 countTable11_0 := by
  apply verify_level 11 11 0 countTable11_0 countTable11_1 countTable11_1_valid
  decide +kernel

end HalfPlaneLayers
