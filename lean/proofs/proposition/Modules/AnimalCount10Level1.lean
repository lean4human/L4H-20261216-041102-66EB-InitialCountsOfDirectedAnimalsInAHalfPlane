import AnimalCount10Level2

namespace HalfPlaneLayers

def countTable10_1 : CountTable :=
  (.one ⟨3, 10, 4586377⟩)

theorem countTable10_1_valid : VerifiedAt 10 10 1 countTable10_1 := by
  apply verify_level 10 9 1 countTable10_1 countTable10_2 countTable10_2_valid
  decide +kernel

end HalfPlaneLayers
