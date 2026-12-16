import CertifyRows

namespace HalfPlaneLayers

def countTable3_3 : CountTable :=
  (.branch 813
  (.branch 601
  (.one ⟨15, 1, 4⟩) (.one ⟨24, 1, 2⟩)) (.branch 931
  (.one ⟨28, 1, 3⟩) (.one ⟨30, 1, 4⟩)))

theorem countTable3_3_valid : VerifiedAt 3 1 3 countTable3_3 := by
  apply verify_level 3 0 3 countTable3_3 (.empty : CountTable) (empty_verified 3 0 4)
  decide +kernel

end HalfPlaneLayers
