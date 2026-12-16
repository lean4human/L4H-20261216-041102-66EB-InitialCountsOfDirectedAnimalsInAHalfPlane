import AnimalCount14Level2

namespace HalfPlaneLayers

def countTable14_1 : CountTable :=
  (.one ⟨3, 14, 5639481930⟩)

theorem countTable14_1_valid : VerifiedAt 14 14 1 countTable14_1 := by
  apply verify_level 14 13 1 countTable14_1 countTable14_2 countTable14_2_valid
  decide +kernel

end HalfPlaneLayers
