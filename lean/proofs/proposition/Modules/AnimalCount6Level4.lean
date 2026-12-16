import AnimalCount6Level5

namespace HalfPlaneLayers

def countTable6_4 : CountTable :=
  (.branch 4033
  (.branch 993
  (.branch 931
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.branch 243
  (.one ⟨15, 2, 22⟩) (.one ⟨15, 3, 126⟩))) (.branch 932
  (.one ⟨30, 1, 4⟩) (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 125⟩)))) (.branch 3662
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.branch 3661
  (.one ⟨31, 2, 30⟩) (.one ⟨60, 1, 4⟩))) (.branch 3907
  (.branch 3663
  (.one ⟨60, 2, 21⟩) (.one ⟨60, 3, 114⟩)) (.branch 3908
  (.one ⟨62, 1, 5⟩) (.one ⟨62, 2, 29⟩))))) (.branch 14523
  (.branch 12658
  (.branch 4034
  (.one ⟨63, 1, 6⟩) (.branch 12657
  (.one ⟨63, 2, 38⟩) (.one ⟨112, 1, 3⟩))) (.branch 14521
  (.branch 12659
  (.one ⟨112, 2, 12⟩) (.one ⟨112, 3, 55⟩)) (.branch 14522
  (.one ⟨120, 1, 4⟩) (.one ⟨120, 2, 19⟩)))) (.branch 16003
  (.branch 15501
  (.one ⟨120, 3, 95⟩) (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 27⟩))) (.branch 16257
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 36⟩)) (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 46⟩))))))

theorem countTable6_4_valid : VerifiedAt 6 3 4 countTable6_4 := by
  apply verify_level 6 2 4 countTable6_4 countTable6_5 countTable6_5_valid
  decide +kernel

end HalfPlaneLayers
