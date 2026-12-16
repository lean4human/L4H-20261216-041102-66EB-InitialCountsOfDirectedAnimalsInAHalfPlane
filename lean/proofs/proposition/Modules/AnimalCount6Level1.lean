import AnimalCount6Level2

namespace HalfPlaneLayers

def countTable6_1 : CountTable :=
  (.one ⟨3, 6, 4575⟩)

theorem countTable6_1_valid : VerifiedAt 6 6 1 countTable6_1 := by
  apply verify_level 6 5 1 countTable6_1 countTable6_2 countTable6_2_valid
  decide +kernel

end HalfPlaneLayers
