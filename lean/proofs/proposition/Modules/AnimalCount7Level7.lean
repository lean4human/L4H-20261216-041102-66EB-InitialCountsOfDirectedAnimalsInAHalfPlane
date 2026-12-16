import CertifyRows

namespace HalfPlaneLayers

def countTable7_7 : CountTable :=
  (.branch 230881
  (.branch 3661
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.one ⟨30, 1, 4⟩)) (.branch 14521
  (.one ⟨60, 1, 4⟩) (.branch 57841
  (.one ⟨120, 1, 4⟩) (.one ⟨240, 1, 4⟩)))) (.branch 2360833
  (.branch 922561
  (.one ⟨480, 1, 4⟩) (.one ⟨960, 1, 4⟩)) (.branch 3213057
  (.one ⟨1536, 1, 2⟩) (.branch 3688321
  (.one ⟨1792, 1, 3⟩) (.one ⟨1920, 1, 4⟩)))))

theorem countTable7_7_valid : VerifiedAt 7 1 7 countTable7_7 := by
  apply verify_level 7 0 7 countTable7_7 (.empty : CountTable) (empty_verified 7 0 8)
  decide +kernel

end HalfPlaneLayers
