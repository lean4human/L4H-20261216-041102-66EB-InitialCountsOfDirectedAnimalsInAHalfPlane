import CertifyRows

namespace HalfPlaneLayers

def countTable14_14 : CountTable :=
  (.branch 235944961
  (.branch 230881
  (.branch 3661
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.one ⟨30, 1, 4⟩)) (.branch 14521
  (.one ⟨60, 1, 4⟩) (.branch 57841
  (.one ⟨120, 1, 4⟩) (.one ⟨240, 1, 4⟩)))) (.branch 3688321
  (.branch 922561
  (.one ⟨480, 1, 4⟩) (.one ⟨960, 1, 4⟩)) (.branch 14749441
  (.one ⟨1920, 1, 4⟩) (.branch 58990081
  (.one ⟨3840, 1, 4⟩) (.one ⟨7680, 1, 4⟩))))) (.branch 241592401921
  (.branch 3774935041
  (.branch 943749121
  (.one ⟨15360, 1, 4⟩) (.one ⟨30720, 1, 4⟩)) (.branch 15099617281
  (.one ⟨61440, 1, 4⟩) (.branch 60398223361
  (.one ⟨122880, 1, 4⟩) (.one ⟨245760, 1, 4⟩)))) (.branch 3865472532481
  (.branch 966368624641
  (.one ⟨491520, 1, 4⟩) (.one ⟨983040, 1, 4⟩)) (.branch 13469021110273
  (.one ⟨1966080, 1, 4⟩) (.branch 15461886197761
  (.one ⟨3670016, 1, 3⟩) (.one ⟨3932160, 1, 4⟩))))))

theorem countTable14_14_valid : VerifiedAt 14 1 14 countTable14_14 := by
  apply verify_level 14 0 14 countTable14_14 (.empty : CountTable) (empty_verified 14 0 15)
  decide +kernel

end HalfPlaneLayers
