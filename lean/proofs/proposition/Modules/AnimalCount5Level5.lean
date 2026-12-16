import CertifyRows

namespace HalfPlaneLayers

def countTable5_5 : CountTable :=
  (.branch 14521
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.branch 3661
  (.one ⟨30, 1, 4⟩) (.one ⟨60, 1, 4⟩))) (.branch 50401
  (.branch 37057
  (.one ⟨120, 1, 4⟩) (.one ⟨192, 1, 2⟩)) (.branch 57841
  (.one ⟨224, 1, 3⟩) (.one ⟨240, 1, 4⟩))))

theorem countTable5_5_valid : VerifiedAt 5 1 5 countTable5_5 := by
  apply verify_level 5 0 5 countTable5_5 (.empty : CountTable) (empty_verified 5 0 6)
  decide +kernel

end HalfPlaneLayers
