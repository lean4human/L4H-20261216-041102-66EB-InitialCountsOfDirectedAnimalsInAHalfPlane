import AnimalCount11Level2

namespace HalfPlaneLayers

def countTable11_1 : CountTable :=
  (.one ⟨3, 11, 26788423⟩)

theorem countTable11_1_valid : VerifiedAt 11 11 1 countTable11_1 := by
  apply verify_level 11 10 1 countTable11_1 countTable11_2 countTable11_2_valid
  decide +kernel

end HalfPlaneLayers
