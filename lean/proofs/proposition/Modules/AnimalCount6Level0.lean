import AnimalCount6Level1

namespace HalfPlaneLayers

def countTable6_0 : CountTable :=
  (.one ⟨1, 7, 4575⟩)

theorem countTable6_0_valid : VerifiedAt 6 7 0 countTable6_0 := by
  apply verify_level 6 6 0 countTable6_0 countTable6_1 countTable6_1_valid
  decide +kernel

end HalfPlaneLayers
