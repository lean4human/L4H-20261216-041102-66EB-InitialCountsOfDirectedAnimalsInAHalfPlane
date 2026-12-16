import CertifyRows

namespace HalfPlaneLayers

def countTable9_9 : CountTable :=
  (.branch 922561
  (.branch 14521
  (.branch 931
  (.one ⟨15, 1, 4⟩) (.branch 3661
  (.one ⟨30, 1, 4⟩) (.one ⟨60, 1, 4⟩))) (.branch 57841
  (.one ⟨120, 1, 4⟩) (.branch 230881
  (.one ⟨240, 1, 4⟩) (.one ⟨480, 1, 4⟩)))) (.branch 58990081
  (.branch 3688321
  (.one ⟨960, 1, 4⟩) (.branch 14749441
  (.one ⟨1920, 1, 4⟩) (.one ⟨3840, 1, 4⟩))) (.branch 205535233
  (.branch 151007233
  (.one ⟨7680, 1, 4⟩) (.one ⟨12288, 1, 2⟩)) (.branch 235944961
  (.one ⟨14336, 1, 3⟩) (.one ⟨15360, 1, 4⟩)))))

theorem countTable9_9_valid : VerifiedAt 9 1 9 countTable9_9 := by
  apply verify_level 9 0 9 countTable9_9 (.empty : CountTable) (empty_verified 9 0 10)
  decide +kernel

end HalfPlaneLayers
