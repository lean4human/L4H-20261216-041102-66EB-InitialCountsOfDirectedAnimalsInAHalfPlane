import AnimalCount14Level7

namespace HalfPlaneLayers

def countTable14_6_part00 : CountTable :=
  (.branch 938
  (.branch 249
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 247
  (.branch 246
  (.one ⟨15, 5, 4532⟩) (.one ⟨15, 6, 27846⟩)) (.branch 248
  (.one ⟨15, 7, 172796⟩) (.one ⟨15, 8, 1079957⟩)))) (.branch 934
  (.branch 932
  (.branch 931
  (.one ⟨15, 9, 6785223⟩) (.one ⟨30, 1, 4⟩)) (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 126⟩))) (.branch 936
  (.branch 935
  (.one ⟨30, 4, 748⟩) (.one ⟨30, 5, 4531⟩)) (.branch 937
  (.one ⟨30, 6, 27809⟩) (.one ⟨30, 7, 172188⟩))))) (.branch 999
  (.branch 995
  (.branch 993
  (.branch 939
  (.one ⟨30, 8, 1072666⟩) (.one ⟨30, 9, 6711649⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))) (.branch 997
  (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1100⟩)) (.branch 998
  (.one ⟨31, 5, 6797⟩) (.one ⟨31, 6, 42340⟩)))) (.branch 3663
  (.branch 3661
  (.branch 1000
  (.one ⟨31, 7, 265275⟩) (.one ⟨31, 8, 1669009⟩)) (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩))) (.branch 3665
  (.branch 3664
  (.one ⟨60, 3, 126⟩) (.one ⟨60, 4, 747⟩)) (.branch 3666
  (.one ⟨60, 5, 4512⟩) (.one ⟨60, 6, 27559⟩))))))

theorem countTable14_6_part00_valid : countTable14_6_part00.all (rowAccepted 14 6 countTable14_7) = true := by
  decide +kernel

def countTable14_6_part01 : CountTable :=
  (.branch 4038
  (.branch 3912
  (.branch 3908
  (.branch 3669
  (.branch 3668
  (.one ⟨60, 7, 169546⟩) (.one ⟨60, 8, 1048292⟩)) (.branch 3907
  (.one ⟨60, 9, 6505958⟩) (.one ⟨62, 1, 5⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 3911
  (.one ⟨62, 4, 1099⟩) (.one ⟨62, 5, 6777⟩)))) (.branch 4034
  (.branch 3914
  (.branch 3913
  (.one ⟨62, 6, 42067⟩) (.one ⟨62, 7, 262291⟩)) (.branch 4033
  (.one ⟨62, 8, 1640615⟩) (.one ⟨63, 1, 6⟩))) (.branch 4036
  (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 246⟩)) (.branch 4037
  (.one ⟨63, 4, 1553⟩) (.one ⟨63, 5, 9812⟩))))) (.branch 14526
  (.branch 14522
  (.branch 4040
  (.branch 4039
  (.one ⟨63, 6, 62070⟩) (.one ⟨63, 7, 393060⟩)) (.branch 14521
  (.one ⟨63, 8, 2491177⟩) (.one ⟨120, 1, 4⟩))) (.branch 14524
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩)) (.branch 14525
  (.one ⟨120, 4, 743⟩) (.one ⟨120, 5, 4446⟩)))) (.branch 15501
  (.branch 14528
  (.branch 14527
  (.one ⟨120, 6, 26834⟩) (.one ⟨120, 7, 162947⟩)) (.branch 14529
  (.one ⟨120, 8, 994255⟩) (.one ⟨120, 9, 6091659⟩))) (.branch 15503
  (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩)) (.branch 15504
  (.one ⟨124, 3, 180⟩) (.one ⟨124, 4, 1095⟩))))))

theorem countTable14_6_part01_valid : countTable14_6_part01.all (rowAccepted 14 6 countTable14_7) = true := by
  decide +kernel

def countTable14_6_part02 : CountTable :=
  (.branch 16261
  (.branch 16007
  (.branch 16003
  (.branch 15507
  (.branch 15506
  (.one ⟨124, 5, 6707⟩) (.one ⟨124, 6, 41260⟩)) (.branch 15508
  (.one ⟨124, 7, 254639⟩) (.one ⟨124, 8, 1575727⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 246⟩) (.one ⟨126, 4, 1549⟩)))) (.branch 16257
  (.branch 16009
  (.branch 16008
  (.one ⟨126, 5, 9738⟩) (.one ⟨126, 6, 61177⟩)) (.branch 16010
  (.one ⟨126, 7, 384257⟩) (.one ⟨126, 8, 2413993⟩))) (.branch 16259
  (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩)) (.branch 16260
  (.one ⟨127, 3, 325⟩) (.one ⟨127, 4, 2121⟩))))) (.branch 57845
  (.branch 57841
  (.branch 16263
  (.branch 16262
  (.one ⟨127, 5, 13705⟩) (.one ⟨127, 6, 88029⟩)) (.branch 16264
  (.one ⟨127, 7, 563258⟩) (.one ⟨127, 8, 3595103⟩))) (.branch 57843
  (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩)) (.branch 57844
  (.one ⟨240, 3, 125⟩) (.one ⟨240, 4, 723⟩)))) (.branch 57849
  (.branch 57847
  (.branch 57846
  (.one ⟨240, 5, 4230⟩) (.one ⟨240, 6, 24965⟩)) (.branch 57848
  (.one ⟨240, 7, 148460⟩) (.one ⟨240, 8, 888798⟩))) (.branch 61754
  (.branch 61753
  (.one ⟨240, 9, 5353244⟩) (.one ⟨248, 1, 5⟩)) (.branch 61755
  (.one ⟨248, 2, 30⟩) (.one ⟨248, 3, 179⟩))))))

theorem countTable14_6_part02_valid : countTable14_6_part02.all (rowAccepted 14 6 countTable14_7) = true := by
  decide +kernel

def countTable14_6_part03 : CountTable :=
  (.branch 64774
  (.branch 63760
  (.branch 61760
  (.branch 61758
  (.branch 61757
  (.one ⟨248, 4, 1074⟩) (.one ⟨248, 5, 6467⟩)) (.branch 61759
  (.one ⟨248, 6, 39079⟩) (.one ⟨248, 7, 237025⟩))) (.branch 63758
  (.branch 63757
  (.one ⟨248, 8, 1443005⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 245⟩)))) (.branch 63764
  (.branch 63762
  (.branch 63761
  (.one ⟨252, 4, 1527⟩) (.one ⟨252, 5, 9473⟩)) (.branch 63763
  (.one ⟨252, 6, 58656⟩) (.one ⟨252, 7, 363092⟩))) (.branch 64772
  (.branch 64771
  (.one ⟨252, 8, 2249173⟩) (.one ⟨254, 1, 7⟩)) (.branch 64773
  (.one ⟨254, 2, 49⟩) (.one ⟨254, 3, 324⟩))))) (.branch 65284
  (.branch 64778
  (.branch 64776
  (.branch 64775
  (.one ⟨254, 4, 2098⟩) (.one ⟨254, 5, 13414⟩)) (.branch 64777
  (.one ⟨254, 6, 85139⟩) (.one ⟨254, 7, 538086⟩))) (.branch 65282
  (.branch 65281
  (.one ⟨254, 8, 3392800⟩) (.one ⟨255, 1, 8⟩)) (.branch 65283
  (.one ⟨255, 2, 60⟩) (.one ⟨255, 3, 417⟩)))) (.branch 230881
  (.branch 65286
  (.branch 65285
  (.one ⟨255, 4, 2804⟩) (.one ⟨255, 5, 18476⟩)) (.branch 65287
  (.one ⟨255, 6, 120217⟩) (.one ⟨255, 7, 775869⟩))) (.branch 230883
  (.branch 230882
  (.one ⟨480, 1, 4⟩) (.one ⟨480, 2, 21⟩)) (.branch 230884
  (.one ⟨480, 3, 114⟩) (.one ⟨480, 4, 632⟩))))))

theorem countTable14_6_part03_valid : countTable14_6_part03.all (rowAccepted 14 6 countTable14_7) = true := by
  decide +kernel

end HalfPlaneLayers
