import AnimalCount14Level1

namespace HalfPlaneLayers

def countTable14_0 : CountTable :=
  (.one ⟨1, 15, 5639481930⟩)

theorem countTable14_0_valid : VerifiedAt 14 15 0 countTable14_0 := by
  apply verify_level 14 14 0 countTable14_0 countTable14_1 countTable14_1_valid
  decide +kernel

end HalfPlaneLayers
