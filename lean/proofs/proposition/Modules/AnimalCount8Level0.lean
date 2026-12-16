import AnimalCount8Level1

namespace HalfPlaneLayers

def countTable8_0 : CountTable :=
  (.one ⟨1, 9, 139700⟩)

theorem countTable8_0_valid : VerifiedAt 8 9 0 countTable8_0 := by
  apply verify_level 8 8 0 countTable8_0 countTable8_1 countTable8_1_valid
  decide +kernel

end HalfPlaneLayers
