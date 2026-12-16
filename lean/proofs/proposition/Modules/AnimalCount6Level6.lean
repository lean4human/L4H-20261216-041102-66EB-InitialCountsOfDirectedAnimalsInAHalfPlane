import CertifyRows

namespace HalfPlaneLayers

def countTable6_6 : CountTable :=
  (.branch 57841
  (.branch 3661
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.one ⟨30, 1, 4⟩)) (.branch 14521
  (.one ⟨60, 1, 4⟩) (.one ⟨120, 1, 4⟩))) (.branch 803713
  (.branch 230881
  (.one ⟨240, 1, 4⟩) (.one ⟨480, 1, 4⟩)) (.branch 922561
  (.one ⟨896, 1, 3⟩) (.one ⟨960, 1, 4⟩))))

theorem countTable6_6_valid : VerifiedAt 6 1 6 countTable6_6 := by
  apply verify_level 6 0 6 countTable6_6 (.empty : CountTable) (empty_verified 6 0 7)
  decide +kernel

end HalfPlaneLayers
