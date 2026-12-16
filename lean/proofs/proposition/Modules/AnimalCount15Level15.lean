import CertifyRows

namespace HalfPlaneLayers

def countTable15_15 : CountTable :=
  (.branch 943749121
  (.branch 230881
  (.branch 3661
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.one ⟨30, 1, 4⟩)) (.branch 14521
  (.one ⟨60, 1, 4⟩) (.branch 57841
  (.one ⟨120, 1, 4⟩) (.one ⟨240, 1, 4⟩)))) (.branch 14749441
  (.branch 922561
  (.one ⟨480, 1, 4⟩) (.branch 3688321
  (.one ⟨960, 1, 4⟩) (.one ⟨1920, 1, 4⟩))) (.branch 58990081
  (.one ⟨3840, 1, 4⟩) (.branch 235944961
  (.one ⟨7680, 1, 4⟩) (.one ⟨15360, 1, 4⟩))))) (.branch 966368624641
  (.branch 15099617281
  (.branch 3774935041
  (.one ⟨30720, 1, 4⟩) (.one ⟨61440, 1, 4⟩)) (.branch 60398223361
  (.one ⟨122880, 1, 4⟩) (.branch 241592401921
  (.one ⟨245760, 1, 4⟩) (.one ⟨491520, 1, 4⟩)))) (.branch 39582424891393
  (.branch 3865472532481
  (.one ⟨983040, 1, 4⟩) (.branch 15461886197761
  (.one ⟨1966080, 1, 4⟩) (.one ⟨3932160, 1, 4⟩))) (.branch 53876077101057
  (.one ⟨6291456, 1, 2⟩) (.branch 61847536926721
  (.one ⟨7340032, 1, 3⟩) (.one ⟨7864320, 1, 4⟩))))))

theorem countTable15_15_valid : VerifiedAt 15 1 15 countTable15_15 := by
  apply verify_level 15 0 15 countTable15_15 (.empty : CountTable) (empty_verified 15 0 16)
  decide +kernel

end HalfPlaneLayers
