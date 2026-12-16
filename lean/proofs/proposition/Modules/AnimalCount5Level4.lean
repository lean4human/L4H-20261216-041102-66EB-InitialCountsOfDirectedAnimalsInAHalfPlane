import AnimalCount5Level5

namespace HalfPlaneLayers

def countTable5_4 : CountTable :=
  (.branch 4033
  (.branch 993
  (.branch 931
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩))) (.branch 3662
  (.branch 3661
  (.one ⟨31, 1, 5⟩) (.one ⟨60, 1, 4⟩)) (.branch 3907
  (.one ⟨60, 2, 21⟩) (.one ⟨62, 1, 5⟩)))) (.branch 14522
  (.branch 12658
  (.branch 12657
  (.one ⟨63, 1, 6⟩) (.one ⟨112, 1, 3⟩)) (.branch 14521
  (.one ⟨112, 2, 12⟩) (.one ⟨120, 1, 4⟩))) (.branch 16003
  (.branch 15501
  (.one ⟨120, 2, 19⟩) (.one ⟨124, 1, 5⟩)) (.branch 16257
  (.one ⟨126, 1, 6⟩) (.one ⟨127, 1, 7⟩)))))

theorem countTable5_4_valid : VerifiedAt 5 2 4 countTable5_4 := by
  apply verify_level 5 1 4 countTable5_4 countTable5_5 countTable5_5_valid
  decide +kernel

end HalfPlaneLayers
