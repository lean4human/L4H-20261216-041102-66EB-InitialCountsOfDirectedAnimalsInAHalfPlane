import AnimalCount14Level5

namespace HalfPlaneLayers

def countTable14_4_part00 : CountTable :=
  (.branch 3668
  (.branch 940
  (.branch 251
  (.branch 249
  (.branch 248
  (.one ⟨15, 7, 162947⟩) (.one ⟨15, 8, 994255⟩)) (.branch 250
  (.one ⟨15, 9, 6091659⟩) (.one ⟨15, 10, 37459664⟩))) (.branch 938
  (.branch 937
  (.one ⟨15, 11, 231121180⟩) (.one ⟨30, 7, 148460⟩)) (.branch 939
  (.one ⟨30, 8, 888798⟩) (.one ⟨30, 9, 5353244⟩)))) (.branch 1000
  (.branch 998
  (.branch 941
  (.one ⟨30, 10, 32418740⟩) (.one ⟨30, 11, 197295106⟩)) (.branch 999
  (.one ⟨31, 6, 39079⟩) (.one ⟨31, 7, 237025⟩))) (.branch 1002
  (.branch 1001
  (.one ⟨31, 8, 1443005⟩) (.one ⟨31, 9, 8817345⟩)) (.branch 3667
  (.one ⟨31, 10, 54068886⟩) (.one ⟨60, 7, 118349⟩))))) (.branch 3916
  (.branch 3912
  (.branch 3670
  (.branch 3669
  (.one ⟨60, 8, 693407⟩) (.one ⟨60, 9, 4100248⟩)) (.branch 3671
  (.one ⟨60, 10, 24440465⟩) (.one ⟨60, 11, 146708400⟩))) (.branch 3914
  (.branch 3913
  (.one ⟨62, 6, 33252⟩) (.one ⟨62, 7, 197073⟩)) (.branch 3915
  (.one ⟨62, 8, 1176023⟩) (.one ⟨62, 9, 7062178⟩)))) (.branch 4040
  (.branch 4038
  (.branch 4037
  (.one ⟨62, 10, 42653100⟩) (.one ⟨63, 5, 8488⟩)) (.branch 4039
  (.one ⟨63, 6, 51324⟩) (.one ⟨63, 7, 311103⟩))) (.branch 4042
  (.branch 4041
  (.one ⟨63, 8, 1891755⟩) (.one ⟨63, 9, 11543031⟩)) (.branch 12663
  (.one ⟨63, 10, 70678108⟩) (.one ⟨112, 7, 41526⟩))))))

theorem countTable14_4_part00_valid : countTable14_4_part00.all (rowAccepted 14 4 countTable14_5) = true := by
  decide +kernel

def countTable14_4_part01 : CountTable :=
  (.branch 15510
  (.branch 14529
  (.branch 12667
  (.branch 12665
  (.one ⟨112, 8, 233620⟩) (.branch 12666
  (.one ⟨112, 9, 1336181⟩) (.one ⟨112, 10, 7746135⟩))) (.branch 14527
  (.branch 14526
  (.one ⟨112, 11, 45414437⟩) (.one ⟨120, 6, 14789⟩)) (.branch 14528
  (.one ⟨120, 7, 83385⟩) (.one ⟨120, 8, 477679⟩)))) (.branch 15506
  (.branch 14531
  (.branch 14530
  (.one ⟨120, 9, 2772517⟩) (.one ⟨120, 10, 16269771⟩)) (.branch 15505
  (.one ⟨120, 11, 96370077⟩) (.one ⟨124, 5, 4517⟩))) (.branch 15508
  (.branch 15507
  (.one ⟨124, 6, 25738⟩) (.one ⟨124, 7, 148604⟩)) (.branch 15509
  (.one ⟨124, 8, 867749⟩) (.one ⟨124, 9, 5116601⟩))))) (.branch 16259
  (.branch 16009
  (.branch 16007
  (.branch 16006
  (.one ⟨124, 10, 30424815⟩) (.one ⟨126, 4, 1213⟩)) (.branch 16008
  (.one ⟨126, 5, 7074⟩) (.one ⟨126, 6, 41539⟩))) (.branch 16011
  (.branch 16010
  (.one ⟨126, 7, 245686⟩) (.one ⟨126, 8, 1463248⟩)) (.branch 16012
  (.one ⟨126, 9, 8771112⟩) (.one ⟨126, 10, 52887460⟩)))) (.branch 16263
  (.branch 16261
  (.branch 16260
  (.one ⟨127, 3, 285⟩) (.one ⟨127, 4, 1736⟩)) (.branch 16262
  (.one ⟨127, 5, 10509⟩) (.one ⟨127, 6, 63569⟩))) (.branch 16265
  (.branch 16264
  (.one ⟨127, 7, 385181⟩) (.one ⟨127, 8, 2340505⟩)) (.branch 16266
  (.one ⟨127, 9, 14268717⟩) (.one ⟨127, 10, 87287330⟩))))))

theorem countTable14_4_part01_valid : countTable14_4_part01.all (rowAccepted 14 4 countTable14_5) = true := by
  decide +kernel

end HalfPlaneLayers
