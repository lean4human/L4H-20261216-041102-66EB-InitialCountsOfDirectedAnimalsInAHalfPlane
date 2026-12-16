import CertifyRows

namespace HalfPlaneLayers

def countTable0_0 : CountTable :=
  (.one ⟨1, 1, 1⟩)

theorem countTable0_0_valid : VerifiedAt 0 1 0 countTable0_0 := by
  apply verify_level 0 0 0 countTable0_0 (.empty : CountTable) (empty_verified 0 0 1)
  decide +kernel

end HalfPlaneLayers
