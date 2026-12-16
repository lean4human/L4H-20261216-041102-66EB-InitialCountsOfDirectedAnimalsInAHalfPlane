import AnimalCount8Level2

namespace HalfPlaneLayers

def countTable8_1 : CountTable :=
  (.one ⟨3, 8, 139700⟩)

theorem countTable8_1_valid : VerifiedAt 8 8 1 countTable8_1 := by
  apply verify_level 8 7 1 countTable8_1 countTable8_2 countTable8_2_valid
  decide +kernel

end HalfPlaneLayers
