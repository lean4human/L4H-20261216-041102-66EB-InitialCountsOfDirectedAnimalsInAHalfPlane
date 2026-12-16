import AnimalCount9Level1

namespace HalfPlaneLayers

def countTable9_0 : CountTable :=
  (.one ⟨1, 10, 794684⟩)

theorem countTable9_0_valid : VerifiedAt 9 10 0 countTable9_0 := by
  apply verify_level 9 9 0 countTable9_0 countTable9_1 countTable9_1_valid
  decide +kernel

end HalfPlaneLayers
