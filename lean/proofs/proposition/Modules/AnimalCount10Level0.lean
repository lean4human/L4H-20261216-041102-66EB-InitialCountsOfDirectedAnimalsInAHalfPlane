import AnimalCount10Level1

namespace HalfPlaneLayers

def countTable10_0 : CountTable :=
  (.one ⟨1, 11, 4586377⟩)

theorem countTable10_0_valid : VerifiedAt 10 11 0 countTable10_0 := by
  apply verify_level 10 10 0 countTable10_0 countTable10_1 countTable10_1_valid
  decide +kernel

end HalfPlaneLayers
