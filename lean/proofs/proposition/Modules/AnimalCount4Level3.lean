import AnimalCount4Level4

namespace HalfPlaneLayers

def countTable4_3 : CountTable :=
  (.branch 813
  (.branch 601
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 602
  (.one ⟨24, 1, 2⟩) (.one ⟨24, 2, 8⟩))) (.branch 931
  (.branch 814
  (.one ⟨28, 1, 3⟩) (.one ⟨28, 2, 14⟩)) (.branch 932
  (.one ⟨30, 1, 4⟩) (.branch 993
  (.one ⟨30, 2, 21⟩) (.one ⟨31, 1, 5⟩)))))

theorem countTable4_3_valid : VerifiedAt 4 2 3 countTable4_3 := by
  apply verify_level 4 1 3 countTable4_3 countTable4_4 countTable4_4_valid
  decide +kernel

end HalfPlaneLayers
