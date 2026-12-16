import AnimalCount2Level2

namespace HalfPlaneLayers

def countTable2_1 : CountTable :=
  (.one ⟨3, 2, 8⟩)

theorem countTable2_1_valid : VerifiedAt 2 2 1 countTable2_1 := by
  apply verify_level 2 1 1 countTable2_1 countTable2_2 countTable2_2_valid
  decide +kernel

end HalfPlaneLayers
