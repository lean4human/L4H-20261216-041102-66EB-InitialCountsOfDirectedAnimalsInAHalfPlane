import AnimalCount10Level5

namespace HalfPlaneLayers

def countTable10_4_part00 : CountTable :=
  (.branch 3664
  (.branch 936
  (.branch 247
  (.branch 245
  (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 743⟩)) (.branch 246
  (.one ⟨15, 5, 4446⟩) (.one ⟨15, 6, 26834⟩))) (.branch 934
  (.branch 933
  (.one ⟨15, 7, 162947⟩) (.one ⟨30, 3, 125⟩)) (.branch 935
  (.one ⟨30, 4, 723⟩) (.one ⟨30, 5, 4230⟩)))) (.branch 996
  (.branch 994
  (.branch 937
  (.one ⟨30, 6, 24965⟩) (.one ⟨30, 7, 148460⟩)) (.branch 995
  (.one ⟨31, 2, 30⟩) (.one ⟨31, 3, 179⟩))) (.branch 998
  (.branch 997
  (.one ⟨31, 4, 1074⟩) (.one ⟨31, 5, 6467⟩)) (.branch 3663
  (.one ⟨31, 6, 39079⟩) (.one ⟨60, 3, 114⟩))))) (.branch 3912
  (.branch 3908
  (.branch 3666
  (.branch 3665
  (.one ⟨60, 4, 632⟩) (.one ⟨60, 5, 3566⟩)) (.branch 3667
  (.one ⟨60, 6, 20416⟩) (.one ⟨60, 7, 118349⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 29⟩) (.one ⟨62, 3, 167⟩)) (.branch 3911
  (.one ⟨62, 4, 968⟩) (.one ⟨62, 5, 5652⟩)))) (.branch 4036
  (.branch 4034
  (.branch 4033
  (.one ⟨62, 6, 33252⟩) (.one ⟨63, 1, 6⟩)) (.branch 4035
  (.one ⟨63, 2, 38⟩) (.one ⟨63, 3, 232⟩))) (.branch 4038
  (.branch 4037
  (.one ⟨63, 4, 1405⟩) (.one ⟨63, 5, 8488⟩)) (.branch 12659
  (.one ⟨63, 6, 51324⟩) (.one ⟨112, 3, 55⟩))))))

theorem countTable10_4_part00_valid : countTable10_4_part00.all (rowAccepted 10 4 countTable10_5) = true := by
  decide +kernel

def countTable10_4_part01 : CountTable :=
  (.branch 15505
  (.branch 14525
  (.branch 12663
  (.branch 12661
  (.one ⟨112, 4, 271⟩) (.branch 12662
  (.one ⟨112, 5, 1404⟩) (.one ⟨112, 6, 7535⟩))) (.branch 14523
  (.branch 14522
  (.one ⟨112, 7, 41526⟩) (.one ⟨120, 2, 19⟩)) (.branch 14524
  (.one ⟨120, 3, 95⟩) (.one ⟨120, 4, 496⟩)))) (.branch 15501
  (.branch 14526
  (.one ⟨120, 5, 2675⟩) (.branch 14527
  (.one ⟨120, 6, 14789⟩) (.one ⟨120, 7, 83385⟩))) (.branch 15503
  (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 27⟩)) (.branch 15504
  (.one ⟨124, 3, 146⟩) (.one ⟨124, 4, 805⟩))))) (.branch 16008
  (.branch 16004
  (.branch 15506
  (.one ⟨124, 5, 4517⟩) (.branch 16003
  (.one ⟨124, 6, 25738⟩) (.one ⟨126, 1, 6⟩))) (.branch 16006
  (.branch 16005
  (.one ⟨126, 2, 36⟩) (.one ⟨126, 3, 209⟩)) (.branch 16007
  (.one ⟨126, 4, 1213⟩) (.one ⟨126, 5, 7074⟩)))) (.branch 16259
  (.branch 16257
  (.one ⟨126, 6, 41539⟩) (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 46⟩))) (.branch 16261
  (.branch 16260
  (.one ⟨127, 3, 285⟩) (.one ⟨127, 4, 1736⟩)) (.branch 16262
  (.one ⟨127, 5, 10509⟩) (.one ⟨127, 6, 63569⟩))))))

theorem countTable10_4_part01_valid : countTable10_4_part01.all (rowAccepted 10 4 countTable10_5) = true := by
  decide +kernel

end HalfPlaneLayers
