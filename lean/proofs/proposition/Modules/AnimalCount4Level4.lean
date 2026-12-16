import CertifyRows

namespace HalfPlaneLayers

def countTable4_4 : CountTable :=
  (.branch 3661
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.one ⟨30, 1, 4⟩)) (.branch 12657
  (.one ⟨60, 1, 4⟩) (.branch 14521
  (.one ⟨112, 1, 3⟩) (.one ⟨120, 1, 4⟩))))

theorem countTable4_4_valid : VerifiedAt 4 1 4 countTable4_4 := by
  apply verify_level 4 0 4 countTable4_4 (.empty : CountTable) (empty_verified 4 0 5)
  decide +kernel

end HalfPlaneLayers
