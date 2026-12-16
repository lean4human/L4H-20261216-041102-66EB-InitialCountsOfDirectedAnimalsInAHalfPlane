import AnimalCount9Level2

namespace HalfPlaneLayers

def countTable9_1 : CountTable :=
  (.one ⟨3, 9, 794684⟩)

theorem countTable9_1_valid : VerifiedAt 9 9 1 countTable9_1 := by
  apply verify_level 9 8 1 countTable9_1 countTable9_2 countTable9_2_valid
  decide +kernel

end HalfPlaneLayers
