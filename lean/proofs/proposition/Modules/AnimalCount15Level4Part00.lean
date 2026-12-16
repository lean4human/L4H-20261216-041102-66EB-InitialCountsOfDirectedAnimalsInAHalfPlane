import AnimalCount15Level5

namespace HalfPlaneLayers

def countTable15_4_part00 : CountTable :=
  (.branch 3669
  (.branch 941
  (.branch 252
  (.branch 250
  (.branch 249
  (.one ⟨15, 8, 994255⟩) (.one ⟨15, 9, 6091659⟩)) (.branch 251
  (.one ⟨15, 10, 37459664⟩) (.one ⟨15, 11, 231121180⟩))) (.branch 939
  (.branch 938
  (.one ⟨15, 12, 1430369750⟩) (.one ⟨30, 8, 888798⟩)) (.branch 940
  (.one ⟨30, 9, 5353244⟩) (.one ⟨30, 10, 32418740⟩)))) (.branch 1001
  (.branch 999
  (.branch 942
  (.one ⟨30, 11, 197295106⟩) (.one ⟨30, 12, 1206090113⟩)) (.branch 1000
  (.one ⟨31, 7, 237025⟩) (.one ⟨31, 8, 1443005⟩))) (.branch 1003
  (.branch 1002
  (.one ⟨31, 9, 8817345⟩) (.one ⟨31, 10, 54068886⟩)) (.branch 3668
  (.one ⟨31, 11, 332677227⟩) (.one ⟨60, 8, 693407⟩))))) (.branch 3917
  (.branch 3913
  (.branch 3671
  (.branch 3670
  (.one ⟨60, 9, 4100248⟩) (.one ⟨60, 10, 24440465⟩)) (.branch 3672
  (.one ⟨60, 11, 146708400⟩) (.one ⟨60, 12, 886108957⟩))) (.branch 3915
  (.branch 3914
  (.one ⟨62, 7, 197073⟩) (.one ⟨62, 8, 1176023⟩)) (.branch 3916
  (.one ⟨62, 9, 7062178⟩) (.one ⟨62, 10, 42653100⟩)))) (.branch 4041
  (.branch 4039
  (.branch 4038
  (.one ⟨62, 11, 258953678⟩) (.one ⟨63, 6, 51324⟩)) (.branch 4040
  (.one ⟨63, 7, 311103⟩) (.one ⟨63, 8, 1891755⟩))) (.branch 4043
  (.branch 4042
  (.one ⟨63, 9, 11543031⟩) (.one ⟨63, 10, 70678108⟩)) (.branch 12664
  (.one ⟨63, 11, 434233274⟩) (.one ⟨112, 8, 233620⟩))))))

theorem countTable15_4_part00_valid : countTable15_4_part00.all (rowAccepted 15 4 countTable15_5) = true := by
  decide +kernel

def countTable15_4_part01 : CountTable :=
  (.branch 15511
  (.branch 14530
  (.branch 12668
  (.branch 12666
  (.one ⟨112, 9, 1336181⟩) (.branch 12667
  (.one ⟨112, 10, 7746135⟩) (.one ⟨112, 11, 45414437⟩))) (.branch 14528
  (.branch 14527
  (.one ⟨112, 12, 268807545⟩) (.one ⟨120, 7, 83385⟩)) (.branch 14529
  (.one ⟨120, 8, 477679⟩) (.one ⟨120, 9, 2772517⟩)))) (.branch 15507
  (.branch 14532
  (.branch 14531
  (.one ⟨120, 10, 16269771⟩) (.one ⟨120, 11, 96370077⟩)) (.branch 15506
  (.one ⟨120, 12, 575426278⟩) (.one ⟨124, 6, 25738⟩))) (.branch 15509
  (.branch 15508
  (.one ⟨124, 7, 148604⟩) (.one ⟨124, 8, 867749⟩)) (.branch 15510
  (.one ⟨124, 9, 5116601⟩) (.one ⟨124, 10, 30424815⟩))))) (.branch 16260
  (.branch 16010
  (.branch 16008
  (.branch 16007
  (.one ⟨124, 11, 182249816⟩) (.one ⟨126, 5, 7074⟩)) (.branch 16009
  (.one ⟨126, 6, 41539⟩) (.one ⟨126, 7, 245686⟩))) (.branch 16012
  (.branch 16011
  (.one ⟨126, 8, 1463248⟩) (.one ⟨126, 9, 8771112⟩)) (.branch 16013
  (.one ⟨126, 10, 52887460⟩) (.one ⟨126, 11, 320612250⟩)))) (.branch 16264
  (.branch 16262
  (.branch 16261
  (.one ⟨127, 4, 1736⟩) (.one ⟨127, 5, 10509⟩)) (.branch 16263
  (.one ⟨127, 6, 63569⟩) (.one ⟨127, 7, 385181⟩))) (.branch 16266
  (.branch 16265
  (.one ⟨127, 8, 2340505⟩) (.one ⟨127, 9, 14268717⟩)) (.branch 16267
  (.one ⟨127, 10, 87287330⟩) (.one ⟨127, 11, 535789321⟩))))))

theorem countTable15_4_part01_valid : countTable15_4_part01.all (rowAccepted 15 4 countTable15_5) = true := by
  decide +kernel

end HalfPlaneLayers
