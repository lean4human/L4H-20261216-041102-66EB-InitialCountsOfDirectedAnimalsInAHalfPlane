import CertifyRows

namespace HalfPlaneLayers

def countTable8_8 : CountTable :=
  (.branch 230881
  (.branch 3661
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.one ⟨30, 1, 4⟩)) (.branch 14521
  (.one ⟨60, 1, 4⟩) (.branch 57841
  (.one ⟨120, 1, 4⟩) (.one ⟨240, 1, 4⟩)))) (.branch 14749441
  (.branch 922561
  (.one ⟨480, 1, 4⟩) (.branch 3688321
  (.one ⟨960, 1, 4⟩) (.one ⟨1920, 1, 4⟩))) (.branch 51387393
  (.one ⟨3840, 1, 4⟩) (.branch 58990081
  (.one ⟨7168, 1, 3⟩) (.one ⟨7680, 1, 4⟩)))))

theorem countTable8_8_valid : VerifiedAt 8 1 8 countTable8_8 := by
  apply verify_level 8 0 8 countTable8_8 (.empty : CountTable) (empty_verified 8 0 9)
  decide +kernel

end HalfPlaneLayers
