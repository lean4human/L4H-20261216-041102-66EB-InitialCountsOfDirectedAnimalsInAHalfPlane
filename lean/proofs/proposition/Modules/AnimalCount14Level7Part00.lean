import AnimalCount14Level8

namespace HalfPlaneLayers

def countTable14_7_part00 : CountTable :=
  (.branch 993
  (.branch 931
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 247
  (.branch 246
  (.one ⟨15, 5, 4532⟩) (.one ⟨15, 6, 27853⟩)) (.branch 248
  (.one ⟨15, 7, 172957⟩) (.one ⟨15, 8, 1082407⟩)))) (.branch 935
  (.branch 933
  (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩)) (.branch 934
  (.one ⟨30, 3, 126⟩) (.one ⟨30, 4, 748⟩))) (.branch 937
  (.branch 936
  (.one ⟨30, 5, 4532⟩) (.one ⟨30, 6, 27852⟩)) (.branch 938
  (.one ⟨30, 7, 172910⟩) (.one ⟨30, 8, 1081497⟩))))) (.branch 3662
  (.branch 997
  (.branch 995
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩)) (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1100⟩))) (.branch 999
  (.branch 998
  (.one ⟨31, 5, 6798⟩) (.one ⟨31, 6, 42384⟩)) (.branch 3661
  (.one ⟨31, 7, 266044⟩) (.one ⟨60, 1, 4⟩)))) (.branch 3666
  (.branch 3664
  (.branch 3663
  (.one ⟨60, 2, 22⟩) (.one ⟨60, 3, 126⟩)) (.branch 3665
  (.one ⟨60, 4, 748⟩) (.one ⟨60, 5, 4531⟩))) (.branch 3668
  (.branch 3667
  (.one ⟨60, 6, 27829⟩) (.one ⟨60, 7, 172548⟩)) (.branch 3907
  (.one ⟨60, 8, 1077037⟩) (.one ⟨62, 1, 5⟩))))))

theorem countTable14_7_part00_valid : countTable14_7_part00.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

def countTable14_7_part01 : CountTable :=
  (.branch 14524
  (.branch 4035
  (.branch 3912
  (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 3911
  (.one ⟨62, 4, 1100⟩) (.one ⟨62, 5, 6797⟩))) (.branch 4033
  (.branch 3913
  (.one ⟨62, 6, 42360⟩) (.one ⟨62, 7, 265655⟩)) (.branch 4034
  (.one ⟨63, 1, 6⟩) (.one ⟨63, 2, 39⟩)))) (.branch 4039
  (.branch 4037
  (.branch 4036
  (.one ⟨63, 3, 246⟩) (.one ⟨63, 4, 1554⟩)) (.branch 4038
  (.one ⟨63, 5, 9833⟩) (.one ⟨63, 6, 62387⟩))) (.branch 14522
  (.branch 14521
  (.one ⟨63, 7, 396813⟩) (.one ⟨120, 1, 4⟩)) (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩))))) (.branch 15504
  (.branch 14528
  (.branch 14526
  (.branch 14525
  (.one ⟨120, 4, 748⟩) (.one ⟨120, 5, 4526⟩)) (.branch 14527
  (.one ⟨120, 6, 27729⟩) (.one ⟨120, 7, 171253⟩))) (.branch 15502
  (.branch 15501
  (.one ⟨120, 8, 1063501⟩) (.one ⟨124, 1, 5⟩)) (.branch 15503
  (.one ⟨124, 2, 30⟩) (.one ⟨124, 3, 180⟩)))) (.branch 16003
  (.branch 15506
  (.branch 15505
  (.one ⟨124, 4, 1100⟩) (.one ⟨124, 5, 6792⟩)) (.branch 15507
  (.one ⟨124, 6, 42255⟩) (.one ⟨124, 7, 264240⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 246⟩) (.one ⟨126, 4, 1554⟩))))))

theorem countTable14_7_part01_valid : countTable14_7_part01.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

def countTable14_7_part02 : CountTable :=
  (.branch 57847
  (.branch 16262
  (.branch 16258
  (.branch 16009
  (.branch 16008
  (.one ⟨126, 5, 9828⟩) (.one ⟨126, 6, 62277⟩)) (.branch 16257
  (.one ⟨126, 7, 395273⟩) (.one ⟨127, 1, 7⟩))) (.branch 16260
  (.branch 16259
  (.one ⟨127, 2, 49⟩) (.one ⟨127, 3, 325⟩)) (.branch 16261
  (.one ⟨127, 4, 2126⟩) (.one ⟨127, 5, 13800⟩)))) (.branch 57843
  (.branch 57841
  (.branch 16263
  (.one ⟨127, 6, 89239⟩) (.one ⟨127, 7, 575814⟩)) (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩))) (.branch 57845
  (.branch 57844
  (.one ⟨240, 3, 126⟩) (.one ⟨240, 4, 747⟩)) (.branch 57846
  (.one ⟨240, 5, 4498⟩) (.one ⟨240, 6, 27349⟩))))) (.branch 61759
  (.branch 61755
  (.branch 61753
  (.branch 57848
  (.one ⟨240, 7, 167339⟩) (.one ⟨240, 8, 1028656⟩)) (.branch 61754
  (.one ⟨248, 1, 5⟩) (.one ⟨248, 2, 30⟩))) (.branch 61757
  (.branch 61756
  (.one ⟨248, 3, 180⟩) (.one ⟨248, 4, 1099⟩)) (.branch 61758
  (.one ⟨248, 5, 6763⟩) (.one ⟨248, 6, 41843⟩)))) (.branch 63760
  (.branch 63758
  (.branch 63757
  (.one ⟨248, 7, 259818⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 246⟩))) (.branch 63762
  (.branch 63761
  (.one ⟨252, 4, 1553⟩) (.one ⟨252, 5, 9798⟩)) (.branch 63763
  (.one ⟨252, 6, 61832⟩) (.one ⟨252, 7, 390307⟩))))))

theorem countTable14_7_part02_valid : countTable14_7_part02.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

def countTable14_7_part03 : CountTable :=
  (.branch 230884
  (.branch 65282
  (.branch 64775
  (.branch 64773
  (.branch 64772
  (.one ⟨254, 1, 7⟩) (.one ⟨254, 2, 49⟩)) (.branch 64774
  (.one ⟨254, 3, 325⟩) (.one ⟨254, 4, 2125⟩))) (.branch 64777
  (.branch 64776
  (.one ⟨254, 5, 13769⟩) (.one ⟨254, 6, 88760⟩)) (.branch 65281
  (.one ⟨254, 7, 570267⟩) (.one ⟨255, 1, 8⟩)))) (.branch 65286
  (.branch 65284
  (.branch 65283
  (.one ⟨255, 2, 60⟩) (.one ⟨255, 3, 418⟩)) (.branch 65285
  (.one ⟨255, 4, 2832⟩) (.one ⟨255, 5, 18862⟩))) (.branch 230882
  (.branch 230881
  (.one ⟨255, 6, 124317⟩) (.one ⟨480, 1, 4⟩)) (.branch 230883
  (.one ⟨480, 2, 22⟩) (.one ⟨480, 3, 125⟩))))) (.branch 245524
  (.branch 230888
  (.branch 230886
  (.branch 230885
  (.one ⟨480, 4, 732⟩) (.one ⟨480, 5, 4338⟩)) (.branch 230887
  (.one ⟨480, 6, 25927⟩) (.one ⟨480, 7, 155960⟩))) (.branch 245522
  (.branch 245521
  (.one ⟨480, 8, 943323⟩) (.one ⟨495, 1, 8⟩)) (.branch 245523
  (.one ⟨495, 2, 60⟩) (.one ⟨495, 3, 423⟩)))) (.branch 246514
  (.branch 245526
  (.branch 245525
  (.one ⟨495, 4, 2903⟩) (.one ⟨495, 5, 19547⟩)) (.branch 246513
  (.one ⟨495, 6, 129939⟩) (.one ⟨496, 1, 5⟩))) (.branch 246516
  (.branch 246515
  (.one ⟨496, 2, 30⟩) (.one ⟨496, 3, 179⟩)) (.branch 246517
  (.one ⟨496, 4, 1083⟩) (.one ⟨496, 5, 6584⟩))))))

theorem countTable14_7_part03_valid : countTable14_7_part03.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

end HalfPlaneLayers
