import AnimalCount9Level5

namespace HalfPlaneLayers

def countTable9_4_part00 : CountTable :=
  (.branch 3663
  (.branch 935
  (.branch 246
  (.branch 244
  (.branch 243
  (.one ⟨15, 2, 22⟩) (.one ⟨15, 3, 126⟩)) (.branch 245
  (.one ⟨15, 4, 743⟩) (.one ⟨15, 5, 4446⟩))) (.branch 933
  (.branch 932
  (.one ⟨15, 6, 26834⟩) (.one ⟨30, 2, 22⟩)) (.branch 934
  (.one ⟨30, 3, 125⟩) (.one ⟨30, 4, 723⟩)))) (.branch 995
  (.branch 993
  (.branch 936
  (.one ⟨30, 5, 4230⟩) (.one ⟨30, 6, 24965⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))) (.branch 997
  (.branch 996
  (.one ⟨31, 3, 179⟩) (.one ⟨31, 4, 1074⟩)) (.branch 3662
  (.one ⟨31, 5, 6467⟩) (.one ⟨60, 2, 21⟩))))) (.branch 3911
  (.branch 3907
  (.branch 3665
  (.branch 3664
  (.one ⟨60, 3, 114⟩) (.one ⟨60, 4, 632⟩)) (.branch 3666
  (.one ⟨60, 5, 3566⟩) (.one ⟨60, 6, 20416⟩))) (.branch 3909
  (.branch 3908
  (.one ⟨62, 1, 5⟩) (.one ⟨62, 2, 29⟩)) (.branch 3910
  (.one ⟨62, 3, 167⟩) (.one ⟨62, 4, 968⟩)))) (.branch 4036
  (.branch 4034
  (.branch 4033
  (.one ⟨62, 5, 5652⟩) (.one ⟨63, 1, 6⟩)) (.branch 4035
  (.one ⟨63, 2, 38⟩) (.one ⟨63, 3, 232⟩))) (.branch 12658
  (.branch 4037
  (.one ⟨63, 4, 1405⟩) (.one ⟨63, 5, 8488⟩)) (.branch 12659
  (.one ⟨112, 2, 12⟩) (.one ⟨112, 3, 55⟩))))))

theorem countTable9_4_part00_valid : countTable9_4_part00.all (rowAccepted 9 4 countTable9_5) = true := by
  decide +kernel

def countTable9_4_part01 : CountTable :=
  (.branch 15504
  (.branch 14524
  (.branch 14521
  (.branch 12661
  (.one ⟨112, 4, 271⟩) (.branch 12662
  (.one ⟨112, 5, 1404⟩) (.one ⟨112, 6, 7535⟩))) (.branch 14522
  (.one ⟨120, 1, 4⟩) (.branch 14523
  (.one ⟨120, 2, 19⟩) (.one ⟨120, 3, 95⟩)))) (.branch 15501
  (.branch 14525
  (.one ⟨120, 4, 496⟩) (.branch 14526
  (.one ⟨120, 5, 2675⟩) (.one ⟨120, 6, 14789⟩))) (.branch 15502
  (.one ⟨124, 1, 5⟩) (.branch 15503
  (.one ⟨124, 2, 27⟩) (.one ⟨124, 3, 146⟩))))) (.branch 16007
  (.branch 16004
  (.branch 15505
  (.one ⟨124, 4, 805⟩) (.branch 16003
  (.one ⟨124, 5, 4517⟩) (.one ⟨126, 1, 6⟩))) (.branch 16005
  (.one ⟨126, 2, 36⟩) (.branch 16006
  (.one ⟨126, 3, 209⟩) (.one ⟨126, 4, 1213⟩)))) (.branch 16259
  (.branch 16257
  (.one ⟨126, 5, 7074⟩) (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 46⟩))) (.branch 16260
  (.one ⟨127, 3, 285⟩) (.branch 16261
  (.one ⟨127, 4, 1736⟩) (.one ⟨127, 5, 10509⟩))))))

theorem countTable9_4_part01_valid : countTable9_4_part01.all (rowAccepted 9 4 countTable9_5) = true := by
  decide +kernel

end HalfPlaneLayers
