import AnimalCount1Level1

namespace HalfPlaneLayers

def countTable1_0 : CountTable :=
  (.one ⟨1, 2, 2⟩)

theorem countTable1_0_valid : VerifiedAt 1 2 0 countTable1_0 := by
  apply verify_level 1 1 0 countTable1_0 countTable1_1 countTable1_1_valid
  decide +kernel

end HalfPlaneLayers
