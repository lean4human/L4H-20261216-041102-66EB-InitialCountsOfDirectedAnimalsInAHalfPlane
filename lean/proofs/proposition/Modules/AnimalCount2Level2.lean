import CertifyRows

namespace HalfPlaneLayers

def countTable2_2 : CountTable :=
  (.branch 241
  (.one ⟨14, 1, 3⟩) (.one ⟨15, 1, 4⟩))

theorem countTable2_2_valid : VerifiedAt 2 1 2 countTable2_2 := by
  apply verify_level 2 0 2 countTable2_2 (.empty : CountTable) (empty_verified 2 0 3)
  decide +kernel

end HalfPlaneLayers
