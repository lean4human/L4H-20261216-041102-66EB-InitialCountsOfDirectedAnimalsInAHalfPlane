import AnimalCount13Level5

namespace HalfPlaneLayers

def countTable13_4_part00 : CountTable :=
  (.branch 3667
  (.branch 939
  (.branch 250
  (.branch 248
  (.branch 247
  (.one ⟨15, 6, 26834⟩) (.one ⟨15, 7, 162947⟩)) (.branch 249
  (.one ⟨15, 8, 994255⟩) (.one ⟨15, 9, 6091659⟩))) (.branch 937
  (.branch 936
  (.one ⟨15, 10, 37459664⟩) (.one ⟨30, 6, 24965⟩)) (.branch 938
  (.one ⟨30, 7, 148460⟩) (.one ⟨30, 8, 888798⟩)))) (.branch 999
  (.branch 997
  (.branch 940
  (.one ⟨30, 9, 5353244⟩) (.one ⟨30, 10, 32418740⟩)) (.branch 998
  (.one ⟨31, 5, 6467⟩) (.one ⟨31, 6, 39079⟩))) (.branch 1001
  (.branch 1000
  (.one ⟨31, 7, 237025⟩) (.one ⟨31, 8, 1443005⟩)) (.branch 3666
  (.one ⟨31, 9, 8817345⟩) (.one ⟨60, 6, 20416⟩))))) (.branch 3915
  (.branch 3911
  (.branch 3669
  (.branch 3668
  (.one ⟨60, 7, 118349⟩) (.one ⟨60, 8, 693407⟩)) (.branch 3670
  (.one ⟨60, 9, 4100248⟩) (.one ⟨60, 10, 24440465⟩))) (.branch 3913
  (.branch 3912
  (.one ⟨62, 5, 5652⟩) (.one ⟨62, 6, 33252⟩)) (.branch 3914
  (.one ⟨62, 7, 197073⟩) (.one ⟨62, 8, 1176023⟩)))) (.branch 4039
  (.branch 4037
  (.branch 4036
  (.one ⟨62, 9, 7062178⟩) (.one ⟨63, 4, 1405⟩)) (.branch 4038
  (.one ⟨63, 5, 8488⟩) (.one ⟨63, 6, 51324⟩))) (.branch 4041
  (.branch 4040
  (.one ⟨63, 7, 311103⟩) (.one ⟨63, 8, 1891755⟩)) (.branch 12662
  (.one ⟨63, 9, 11543031⟩) (.one ⟨112, 6, 7535⟩))))))

theorem countTable13_4_part00_valid : countTable13_4_part00.all (rowAccepted 13 4 countTable13_5) = true := by
  decide +kernel

def countTable13_4_part01 : CountTable :=
  (.branch 15509
  (.branch 14528
  (.branch 12666
  (.branch 12664
  (.one ⟨112, 7, 41526⟩) (.branch 12665
  (.one ⟨112, 8, 233620⟩) (.one ⟨112, 9, 1336181⟩))) (.branch 14526
  (.branch 14525
  (.one ⟨112, 10, 7746135⟩) (.one ⟨120, 5, 2675⟩)) (.branch 14527
  (.one ⟨120, 6, 14789⟩) (.one ⟨120, 7, 83385⟩)))) (.branch 15505
  (.branch 14530
  (.branch 14529
  (.one ⟨120, 8, 477679⟩) (.one ⟨120, 9, 2772517⟩)) (.branch 15504
  (.one ⟨120, 10, 16269771⟩) (.one ⟨124, 4, 805⟩))) (.branch 15507
  (.branch 15506
  (.one ⟨124, 5, 4517⟩) (.one ⟨124, 6, 25738⟩)) (.branch 15508
  (.one ⟨124, 7, 148604⟩) (.one ⟨124, 8, 867749⟩))))) (.branch 16258
  (.branch 16008
  (.branch 16006
  (.branch 16005
  (.one ⟨124, 9, 5116601⟩) (.one ⟨126, 3, 209⟩)) (.branch 16007
  (.one ⟨126, 4, 1213⟩) (.one ⟨126, 5, 7074⟩))) (.branch 16010
  (.branch 16009
  (.one ⟨126, 6, 41539⟩) (.one ⟨126, 7, 245686⟩)) (.branch 16011
  (.one ⟨126, 8, 1463248⟩) (.one ⟨126, 9, 8771112⟩)))) (.branch 16262
  (.branch 16260
  (.branch 16259
  (.one ⟨127, 2, 46⟩) (.one ⟨127, 3, 285⟩)) (.branch 16261
  (.one ⟨127, 4, 1736⟩) (.one ⟨127, 5, 10509⟩))) (.branch 16264
  (.branch 16263
  (.one ⟨127, 6, 63569⟩) (.one ⟨127, 7, 385181⟩)) (.branch 16265
  (.one ⟨127, 8, 2340505⟩) (.one ⟨127, 9, 14268717⟩))))))

theorem countTable13_4_part01_valid : countTable13_4_part01.all (rowAccepted 13 4 countTable13_5) = true := by
  decide +kernel

end HalfPlaneLayers
