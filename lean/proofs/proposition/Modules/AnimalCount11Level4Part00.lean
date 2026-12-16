import AnimalCount11Level5

namespace HalfPlaneLayers

def countTable11_4_part00 : CountTable :=
  (.branch 3665
  (.branch 937
  (.branch 248
  (.branch 246
  (.branch 245
  (.one ⟨15, 4, 743⟩) (.one ⟨15, 5, 4446⟩)) (.branch 247
  (.one ⟨15, 6, 26834⟩) (.one ⟨15, 7, 162947⟩))) (.branch 935
  (.branch 934
  (.one ⟨15, 8, 994255⟩) (.one ⟨30, 4, 723⟩)) (.branch 936
  (.one ⟨30, 5, 4230⟩) (.one ⟨30, 6, 24965⟩)))) (.branch 997
  (.branch 995
  (.branch 938
  (.one ⟨30, 7, 148460⟩) (.one ⟨30, 8, 888798⟩)) (.branch 996
  (.one ⟨31, 3, 179⟩) (.one ⟨31, 4, 1074⟩))) (.branch 999
  (.branch 998
  (.one ⟨31, 5, 6467⟩) (.one ⟨31, 6, 39079⟩)) (.branch 3664
  (.one ⟨31, 7, 237025⟩) (.one ⟨60, 4, 632⟩))))) (.branch 3913
  (.branch 3909
  (.branch 3667
  (.branch 3666
  (.one ⟨60, 5, 3566⟩) (.one ⟨60, 6, 20416⟩)) (.branch 3668
  (.one ⟨60, 7, 118349⟩) (.one ⟨60, 8, 693407⟩))) (.branch 3911
  (.branch 3910
  (.one ⟨62, 3, 167⟩) (.one ⟨62, 4, 968⟩)) (.branch 3912
  (.one ⟨62, 5, 5652⟩) (.one ⟨62, 6, 33252⟩)))) (.branch 4037
  (.branch 4035
  (.branch 4034
  (.one ⟨62, 7, 197073⟩) (.one ⟨63, 2, 38⟩)) (.branch 4036
  (.one ⟨63, 3, 232⟩) (.one ⟨63, 4, 1405⟩))) (.branch 4039
  (.branch 4038
  (.one ⟨63, 5, 8488⟩) (.one ⟨63, 6, 51324⟩)) (.branch 12660
  (.one ⟨63, 7, 311103⟩) (.one ⟨112, 4, 271⟩))))))

theorem countTable11_4_part00_valid : countTable11_4_part00.all (rowAccepted 11 4 countTable11_5) = true := by
  decide +kernel

def countTable11_4_part01 : CountTable :=
  (.branch 15507
  (.branch 14526
  (.branch 12664
  (.branch 12662
  (.one ⟨112, 5, 1404⟩) (.branch 12663
  (.one ⟨112, 6, 7535⟩) (.one ⟨112, 7, 41526⟩))) (.branch 14524
  (.branch 14523
  (.one ⟨112, 8, 233620⟩) (.one ⟨120, 3, 95⟩)) (.branch 14525
  (.one ⟨120, 4, 496⟩) (.one ⟨120, 5, 2675⟩)))) (.branch 15503
  (.branch 14528
  (.branch 14527
  (.one ⟨120, 6, 14789⟩) (.one ⟨120, 7, 83385⟩)) (.branch 15502
  (.one ⟨120, 8, 477679⟩) (.one ⟨124, 2, 27⟩))) (.branch 15505
  (.branch 15504
  (.one ⟨124, 3, 146⟩) (.one ⟨124, 4, 805⟩)) (.branch 15506
  (.one ⟨124, 5, 4517⟩) (.one ⟨124, 6, 25738⟩))))) (.branch 16009
  (.branch 16005
  (.branch 16003
  (.one ⟨124, 7, 148604⟩) (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 36⟩))) (.branch 16007
  (.branch 16006
  (.one ⟨126, 3, 209⟩) (.one ⟨126, 4, 1213⟩)) (.branch 16008
  (.one ⟨126, 5, 7074⟩) (.one ⟨126, 6, 41539⟩)))) (.branch 16260
  (.branch 16258
  (.branch 16257
  (.one ⟨126, 7, 245686⟩) (.one ⟨127, 1, 7⟩)) (.branch 16259
  (.one ⟨127, 2, 46⟩) (.one ⟨127, 3, 285⟩))) (.branch 16262
  (.branch 16261
  (.one ⟨127, 4, 1736⟩) (.one ⟨127, 5, 10509⟩)) (.branch 16263
  (.one ⟨127, 6, 63569⟩) (.one ⟨127, 7, 385181⟩))))))

theorem countTable11_4_part01_valid : countTable11_4_part01.all (rowAccepted 11 4 countTable11_5) = true := by
  decide +kernel

end HalfPlaneLayers
