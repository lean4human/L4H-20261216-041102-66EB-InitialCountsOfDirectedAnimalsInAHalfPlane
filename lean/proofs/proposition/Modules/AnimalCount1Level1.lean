import CertifyRows

namespace HalfPlaneLayers

def countTable1_1 : CountTable :=
  (.one ⟨3, 1, 2⟩)

theorem countTable1_1_valid : VerifiedAt 1 1 1 countTable1_1 := by
  apply verify_level 1 0 1 countTable1_1 (.empty : CountTable) (empty_verified 1 0 2)
  decide +kernel

end HalfPlaneLayers
