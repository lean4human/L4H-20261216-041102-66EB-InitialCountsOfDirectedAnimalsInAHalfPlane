import AnimalCount2Level1

namespace HalfPlaneLayers

def countTable2_0 : CountTable :=
  (.one ⟨1, 3, 8⟩)

theorem countTable2_0_valid : VerifiedAt 2 3 0 countTable2_0 := by
  apply verify_level 2 2 0 countTable2_0 countTable2_1 countTable2_1_valid
  decide +kernel

end HalfPlaneLayers
