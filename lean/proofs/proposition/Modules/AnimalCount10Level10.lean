import CertifyRows

namespace HalfPlaneLayers

def countTable10_10 : CountTable :=
  (.branch 3688321
  (.branch 14521
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.branch 3661
  (.one ⟨30, 1, 4⟩) (.one ⟨60, 1, 4⟩))) (.branch 230881
  (.branch 57841
  (.one ⟨120, 1, 4⟩) (.one ⟨240, 1, 4⟩)) (.branch 922561
  (.one ⟨480, 1, 4⟩) (.one ⟨960, 1, 4⟩)))) (.branch 235944961
  (.branch 14749441
  (.one ⟨1920, 1, 4⟩) (.branch 58990081
  (.one ⟨3840, 1, 4⟩) (.one ⟨7680, 1, 4⟩))) (.branch 3288391681
  (.branch 943749121
  (.one ⟨15360, 1, 4⟩) (.one ⟨30720, 1, 4⟩)) (.branch 3774935041
  (.one ⟨57344, 1, 3⟩) (.one ⟨61440, 1, 4⟩)))))

theorem countTable10_10_valid : VerifiedAt 10 1 10 countTable10_10 := by
  apply verify_level 10 0 10 countTable10_10 (.empty : CountTable) (empty_verified 10 0 11)
  decide +kernel

end HalfPlaneLayers
