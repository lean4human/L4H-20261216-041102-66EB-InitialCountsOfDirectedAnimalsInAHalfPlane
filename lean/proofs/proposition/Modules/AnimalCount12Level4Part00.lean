import AnimalCount12Level5

namespace HalfPlaneLayers

def countTable12_4_part00 : CountTable :=
  (.branch 3666
  (.branch 938
  (.branch 249
  (.branch 247
  (.branch 246
  (.one ⟨15, 5, 4446⟩) (.one ⟨15, 6, 26834⟩)) (.branch 248
  (.one ⟨15, 7, 162947⟩) (.one ⟨15, 8, 994255⟩))) (.branch 936
  (.branch 935
  (.one ⟨15, 9, 6091659⟩) (.one ⟨30, 5, 4230⟩)) (.branch 937
  (.one ⟨30, 6, 24965⟩) (.one ⟨30, 7, 148460⟩)))) (.branch 998
  (.branch 996
  (.branch 939
  (.one ⟨30, 8, 888798⟩) (.one ⟨30, 9, 5353244⟩)) (.branch 997
  (.one ⟨31, 4, 1074⟩) (.one ⟨31, 5, 6467⟩))) (.branch 1000
  (.branch 999
  (.one ⟨31, 6, 39079⟩) (.one ⟨31, 7, 237025⟩)) (.branch 3665
  (.one ⟨31, 8, 1443005⟩) (.one ⟨60, 5, 3566⟩))))) (.branch 3914
  (.branch 3910
  (.branch 3668
  (.branch 3667
  (.one ⟨60, 6, 20416⟩) (.one ⟨60, 7, 118349⟩)) (.branch 3669
  (.one ⟨60, 8, 693407⟩) (.one ⟨60, 9, 4100248⟩))) (.branch 3912
  (.branch 3911
  (.one ⟨62, 4, 968⟩) (.one ⟨62, 5, 5652⟩)) (.branch 3913
  (.one ⟨62, 6, 33252⟩) (.one ⟨62, 7, 197073⟩)))) (.branch 4038
  (.branch 4036
  (.branch 4035
  (.one ⟨62, 8, 1176023⟩) (.one ⟨63, 3, 232⟩)) (.branch 4037
  (.one ⟨63, 4, 1405⟩) (.one ⟨63, 5, 8488⟩))) (.branch 4040
  (.branch 4039
  (.one ⟨63, 6, 51324⟩) (.one ⟨63, 7, 311103⟩)) (.branch 12661
  (.one ⟨63, 8, 1891755⟩) (.one ⟨112, 5, 1404⟩))))))

theorem countTable12_4_part00_valid : countTable12_4_part00.all (rowAccepted 12 4 countTable12_5) = true := by
  decide +kernel

def countTable12_4_part01 : CountTable :=
  (.branch 15508
  (.branch 14527
  (.branch 12665
  (.branch 12663
  (.one ⟨112, 6, 7535⟩) (.branch 12664
  (.one ⟨112, 7, 41526⟩) (.one ⟨112, 8, 233620⟩))) (.branch 14525
  (.branch 14524
  (.one ⟨112, 9, 1336181⟩) (.one ⟨120, 4, 496⟩)) (.branch 14526
  (.one ⟨120, 5, 2675⟩) (.one ⟨120, 6, 14789⟩)))) (.branch 15504
  (.branch 14529
  (.branch 14528
  (.one ⟨120, 7, 83385⟩) (.one ⟨120, 8, 477679⟩)) (.branch 15503
  (.one ⟨120, 9, 2772517⟩) (.one ⟨124, 3, 146⟩))) (.branch 15506
  (.branch 15505
  (.one ⟨124, 4, 805⟩) (.one ⟨124, 5, 4517⟩)) (.branch 15507
  (.one ⟨124, 6, 25738⟩) (.one ⟨124, 7, 148604⟩))))) (.branch 16257
  (.branch 16007
  (.branch 16005
  (.branch 16004
  (.one ⟨124, 8, 867749⟩) (.one ⟨126, 2, 36⟩)) (.branch 16006
  (.one ⟨126, 3, 209⟩) (.one ⟨126, 4, 1213⟩))) (.branch 16009
  (.branch 16008
  (.one ⟨126, 5, 7074⟩) (.one ⟨126, 6, 41539⟩)) (.branch 16010
  (.one ⟨126, 7, 245686⟩) (.one ⟨126, 8, 1463248⟩)))) (.branch 16261
  (.branch 16259
  (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 46⟩)) (.branch 16260
  (.one ⟨127, 3, 285⟩) (.one ⟨127, 4, 1736⟩))) (.branch 16263
  (.branch 16262
  (.one ⟨127, 5, 10509⟩) (.one ⟨127, 6, 63569⟩)) (.branch 16264
  (.one ⟨127, 7, 385181⟩) (.one ⟨127, 8, 2340505⟩))))))

theorem countTable12_4_part01_valid : countTable12_4_part01.all (rowAccepted 12 4 countTable12_5) = true := by
  decide +kernel

end HalfPlaneLayers
