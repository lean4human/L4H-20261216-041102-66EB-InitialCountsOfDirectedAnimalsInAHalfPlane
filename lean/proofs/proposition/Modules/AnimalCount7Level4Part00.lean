import AnimalCount7Level5

namespace HalfPlaneLayers

def countTable7_4_part00 : CountTable :=
  (.branch 3908
  (.branch 993
  (.branch 931
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 743⟩))) (.branch 933
  (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩)) (.branch 934
  (.one ⟨30, 3, 125⟩) (.one ⟨30, 4, 723⟩)))) (.branch 3662
  (.branch 995
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩)) (.branch 3661
  (.one ⟨31, 3, 179⟩) (.one ⟨60, 1, 4⟩))) (.branch 3664
  (.branch 3663
  (.one ⟨60, 2, 21⟩) (.one ⟨60, 3, 114⟩)) (.branch 3907
  (.one ⟨60, 4, 632⟩) (.one ⟨62, 1, 5⟩))))) (.branch 12660
  (.branch 4035
  (.branch 4033
  (.branch 3909
  (.one ⟨62, 2, 29⟩) (.one ⟨62, 3, 167⟩)) (.branch 4034
  (.one ⟨63, 1, 6⟩) (.one ⟨63, 2, 38⟩))) (.branch 12658
  (.branch 12657
  (.one ⟨63, 3, 232⟩) (.one ⟨112, 1, 3⟩)) (.branch 12659
  (.one ⟨112, 2, 12⟩) (.one ⟨112, 3, 55⟩)))) (.branch 14524
  (.branch 14522
  (.branch 14521
  (.one ⟨112, 4, 271⟩) (.one ⟨120, 1, 4⟩)) (.branch 14523
  (.one ⟨120, 2, 19⟩) (.one ⟨120, 3, 95⟩))) (.branch 15502
  (.branch 15501
  (.one ⟨120, 4, 496⟩) (.one ⟨124, 1, 5⟩)) (.branch 15503
  (.one ⟨124, 2, 27⟩) (.one ⟨124, 3, 146⟩))))))

theorem countTable7_4_part00_valid : countTable7_4_part00.all (rowAccepted 7 4 countTable7_5) = true := by
  decide +kernel

def countTable7_4_part01 : CountTable :=
  (.branch 16257
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.branch 16005
  (.one ⟨126, 2, 36⟩) (.one ⟨126, 3, 209⟩))) (.branch 16258
  (.one ⟨127, 1, 7⟩) (.branch 16259
  (.one ⟨127, 2, 46⟩) (.one ⟨127, 3, 285⟩))))

theorem countTable7_4_part01_valid : countTable7_4_part01.all (rowAccepted 7 4 countTable7_5) = true := by
  decide +kernel

end HalfPlaneLayers
