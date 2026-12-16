import CertifyRows

namespace HalfPlaneLayers

def countTable12_12 : CountTable :=
  (.branch 14749441
  (.branch 57841
  (.branch 3661
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.one ⟨30, 1, 4⟩)) (.branch 14521
  (.one ⟨60, 1, 4⟩) (.one ⟨120, 1, 4⟩))) (.branch 922561
  (.branch 230881
  (.one ⟨240, 1, 4⟩) (.one ⟨480, 1, 4⟩)) (.branch 3688321
  (.one ⟨960, 1, 4⟩) (.one ⟨1920, 1, 4⟩)))) (.branch 3774935041
  (.branch 235944961
  (.branch 58990081
  (.one ⟨3840, 1, 4⟩) (.one ⟨7680, 1, 4⟩)) (.branch 943749121
  (.one ⟨15360, 1, 4⟩) (.one ⟨30720, 1, 4⟩))) (.branch 60398223361
  (.branch 15099617281
  (.one ⟨61440, 1, 4⟩) (.one ⟨122880, 1, 4⟩)) (.branch 210453856257
  (.one ⟨245760, 1, 4⟩) (.branch 241592401921
  (.one ⟨458752, 1, 3⟩) (.one ⟨491520, 1, 4⟩))))))

theorem countTable12_12_valid : VerifiedAt 12 1 12 countTable12_12 := by
  apply verify_level 12 0 12 countTable12_12 (.empty : CountTable) (empty_verified 12 0 13)
  decide +kernel

end HalfPlaneLayers
