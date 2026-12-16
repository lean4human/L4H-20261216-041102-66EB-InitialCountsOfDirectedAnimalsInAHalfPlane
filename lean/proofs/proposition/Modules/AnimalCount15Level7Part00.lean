import AnimalCount15Level8

namespace HalfPlaneLayers

def countTable15_7_part00 : CountTable :=
  (.branch 938
  (.branch 249
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 247
  (.branch 246
  (.one ⟨15, 5, 4532⟩) (.one ⟨15, 6, 27853⟩)) (.branch 248
  (.one ⟨15, 7, 172957⟩) (.one ⟨15, 8, 1082407⟩)))) (.branch 934
  (.branch 932
  (.branch 931
  (.one ⟨15, 9, 6814826⟩) (.one ⟨30, 1, 4⟩)) (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 126⟩))) (.branch 936
  (.branch 935
  (.one ⟨30, 4, 748⟩) (.one ⟨30, 5, 4532⟩)) (.branch 937
  (.one ⟨30, 6, 27852⟩) (.one ⟨30, 7, 172910⟩))))) (.branch 999
  (.branch 995
  (.branch 993
  (.branch 939
  (.one ⟨30, 8, 1081497⟩) (.one ⟨30, 9, 6802345⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))) (.branch 997
  (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1100⟩)) (.branch 998
  (.one ⟨31, 5, 6798⟩) (.one ⟨31, 6, 42384⟩)))) (.branch 3663
  (.branch 3661
  (.branch 1000
  (.one ⟨31, 7, 266044⟩) (.one ⟨31, 8, 1678750⟩)) (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩))) (.branch 3665
  (.branch 3664
  (.one ⟨60, 3, 126⟩) (.one ⟨60, 4, 748⟩)) (.branch 3666
  (.one ⟨60, 5, 4531⟩) (.one ⟨60, 6, 27829⟩))))))

theorem countTable15_7_part00_valid : countTable15_7_part00.all (rowAccepted 15 7 countTable15_8) = true := by
  decide +kernel

def countTable15_7_part01 : CountTable :=
  (.branch 4038
  (.branch 3912
  (.branch 3908
  (.branch 3669
  (.branch 3668
  (.one ⟨60, 7, 172548⟩) (.one ⟨60, 8, 1077037⟩)) (.branch 3907
  (.one ⟨60, 9, 6755500⟩) (.one ⟨62, 1, 5⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 3911
  (.one ⟨62, 4, 1100⟩) (.one ⟨62, 5, 6797⟩)))) (.branch 4034
  (.branch 3914
  (.branch 3913
  (.one ⟨62, 6, 42360⟩) (.one ⟨62, 7, 265655⟩)) (.branch 4033
  (.one ⟨62, 8, 1673820⟩) (.one ⟨63, 1, 6⟩))) (.branch 4036
  (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 246⟩)) (.branch 4037
  (.one ⟨63, 4, 1554⟩) (.one ⟨63, 5, 9833⟩))))) (.branch 14526
  (.branch 14522
  (.branch 4040
  (.branch 4039
  (.one ⟨63, 6, 62387⟩) (.one ⟨63, 7, 396813⟩)) (.branch 14521
  (.one ⟨63, 8, 2529312⟩) (.one ⟨120, 1, 4⟩))) (.branch 14524
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩)) (.branch 14525
  (.one ⟨120, 4, 748⟩) (.one ⟨120, 5, 4526⟩)))) (.branch 15501
  (.branch 14528
  (.branch 14527
  (.one ⟨120, 6, 27729⟩) (.one ⟨120, 7, 171253⟩)) (.branch 14529
  (.one ⟨120, 8, 1063501⟩) (.one ⟨120, 9, 6630960⟩))) (.branch 15503
  (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩)) (.branch 15504
  (.one ⟨124, 3, 180⟩) (.one ⟨124, 4, 1100⟩))))))

theorem countTable15_7_part01_valid : countTable15_7_part01.all (rowAccepted 15 7 countTable15_8) = true := by
  decide +kernel

def countTable15_7_part02 : CountTable :=
  (.branch 16261
  (.branch 16007
  (.branch 16003
  (.branch 15507
  (.branch 15506
  (.one ⟨124, 5, 6792⟩) (.one ⟨124, 6, 42255⟩)) (.branch 15508
  (.one ⟨124, 7, 264240⟩) (.one ⟨124, 8, 1658509⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 246⟩) (.one ⟨126, 4, 1554⟩)))) (.branch 16257
  (.branch 16009
  (.branch 16008
  (.one ⟨126, 5, 9828⟩) (.one ⟨126, 6, 62277⟩)) (.branch 16010
  (.one ⟨126, 7, 395273⟩) (.one ⟨126, 8, 2512086⟩))) (.branch 16259
  (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩)) (.branch 16260
  (.one ⟨127, 3, 325⟩) (.one ⟨127, 4, 2126⟩))))) (.branch 57845
  (.branch 57841
  (.branch 16263
  (.branch 16262
  (.one ⟨127, 5, 13800⟩) (.one ⟨127, 6, 89239⟩)) (.branch 16264
  (.one ⟨127, 7, 575814⟩) (.one ⟨127, 8, 3710422⟩))) (.branch 57843
  (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩)) (.branch 57844
  (.one ⟨240, 3, 126⟩) (.one ⟨240, 4, 747⟩)))) (.branch 57849
  (.branch 57847
  (.branch 57846
  (.one ⟨240, 5, 4498⟩) (.one ⟨240, 6, 27349⟩)) (.branch 57848
  (.one ⟨240, 7, 167339⟩) (.one ⟨240, 8, 1028656⟩))) (.branch 61754
  (.branch 61753
  (.one ⟨240, 9, 6346926⟩) (.one ⟨248, 1, 5⟩)) (.branch 61755
  (.one ⟨248, 2, 30⟩) (.one ⟨248, 3, 180⟩))))))

theorem countTable15_7_part02_valid : countTable15_7_part02.all (rowAccepted 15 7 countTable15_8) = true := by
  decide +kernel

def countTable15_7_part03 : CountTable :=
  (.branch 64774
  (.branch 63760
  (.branch 61760
  (.branch 61758
  (.branch 61757
  (.one ⟨248, 4, 1099⟩) (.one ⟨248, 5, 6763⟩)) (.branch 61759
  (.one ⟨248, 6, 41843⟩) (.one ⟨248, 7, 259818⟩))) (.branch 63758
  (.branch 63757
  (.one ⟨248, 8, 1617708⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 246⟩)))) (.branch 63764
  (.branch 63762
  (.branch 63761
  (.one ⟨252, 4, 1553⟩) (.one ⟨252, 5, 9798⟩)) (.branch 63763
  (.one ⟨252, 6, 61832⟩) (.one ⟨252, 7, 390307⟩))) (.branch 64772
  (.branch 64771
  (.one ⟨252, 8, 2464677⟩) (.one ⟨254, 1, 7⟩)) (.branch 64773
  (.one ⟨254, 2, 49⟩) (.one ⟨254, 3, 325⟩))))) (.branch 65284
  (.branch 64778
  (.branch 64776
  (.branch 64775
  (.one ⟨254, 4, 2125⟩) (.one ⟨254, 5, 13769⟩)) (.branch 64777
  (.one ⟨254, 6, 88760⟩) (.one ⟨254, 7, 570267⟩))) (.branch 65282
  (.branch 65281
  (.one ⟨254, 8, 3655713⟩) (.one ⟨255, 1, 8⟩)) (.branch 65283
  (.one ⟨255, 2, 60⟩) (.one ⟨255, 3, 418⟩)))) (.branch 230881
  (.branch 65286
  (.branch 65285
  (.one ⟨255, 4, 2832⟩) (.one ⟨255, 5, 18862⟩)) (.branch 65287
  (.one ⟨255, 6, 124317⟩) (.one ⟨255, 7, 813597⟩))) (.branch 230883
  (.branch 230882
  (.one ⟨480, 1, 4⟩) (.one ⟨480, 2, 22⟩)) (.branch 230884
  (.one ⟨480, 3, 125⟩) (.one ⟨480, 4, 732⟩))))))

theorem countTable15_7_part03_valid : countTable15_7_part03.all (rowAccepted 15 7 countTable15_8) = true := by
  decide +kernel

end HalfPlaneLayers
