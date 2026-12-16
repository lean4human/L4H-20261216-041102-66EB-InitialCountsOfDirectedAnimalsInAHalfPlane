import AnimalCount15Level7

namespace HalfPlaneLayers

def countTable15_6_part00 : CountTable :=
  (.branch 937
  (.branch 249
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 247
  (.branch 246
  (.one ⟨15, 5, 4532⟩) (.one ⟨15, 6, 27846⟩)) (.branch 248
  (.one ⟨15, 7, 172796⟩) (.one ⟨15, 8, 1079957⟩)))) (.branch 933
  (.branch 931
  (.branch 250
  (.one ⟨15, 9, 6785223⟩) (.one ⟨15, 10, 42799483⟩)) (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩))) (.branch 935
  (.branch 934
  (.one ⟨30, 3, 126⟩) (.one ⟨30, 4, 748⟩)) (.branch 936
  (.one ⟨30, 5, 4531⟩) (.one ⟨30, 6, 27809⟩))))) (.branch 997
  (.branch 993
  (.branch 939
  (.branch 938
  (.one ⟨30, 7, 172188⟩) (.one ⟨30, 8, 1072666⟩)) (.branch 940
  (.one ⟨30, 9, 6711649⟩) (.one ⟨30, 10, 42133118⟩))) (.branch 995
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩)) (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1100⟩)))) (.branch 1001
  (.branch 999
  (.branch 998
  (.one ⟨31, 5, 6797⟩) (.one ⟨31, 6, 42340⟩)) (.branch 1000
  (.one ⟨31, 7, 265275⟩) (.one ⟨31, 8, 1669009⟩))) (.branch 3662
  (.branch 3661
  (.one ⟨31, 9, 10533358⟩) (.one ⟨60, 1, 4⟩)) (.branch 3663
  (.one ⟨60, 2, 22⟩) (.one ⟨60, 3, 126⟩))))))

theorem countTable15_6_part00_valid : countTable15_6_part00.all (rowAccepted 15 6 countTable15_7) = true := by
  decide +kernel

def countTable15_6_part01 : CountTable :=
  (.branch 4033
  (.branch 3908
  (.branch 3668
  (.branch 3666
  (.branch 3665
  (.one ⟨60, 4, 747⟩) (.one ⟨60, 5, 4512⟩)) (.branch 3667
  (.one ⟨60, 6, 27559⟩) (.one ⟨60, 7, 169546⟩))) (.branch 3670
  (.branch 3669
  (.one ⟨60, 8, 1048292⟩) (.one ⟨60, 9, 6505958⟩)) (.branch 3907
  (.one ⟨60, 10, 40500298⟩) (.one ⟨62, 1, 5⟩)))) (.branch 3912
  (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 3911
  (.one ⟨62, 4, 1099⟩) (.one ⟨62, 5, 6777⟩))) (.branch 3914
  (.branch 3913
  (.one ⟨62, 6, 42067⟩) (.one ⟨62, 7, 262291⟩)) (.branch 3915
  (.one ⟨62, 8, 1640615⟩) (.one ⟨62, 9, 10286953⟩))))) (.branch 4041
  (.branch 4037
  (.branch 4035
  (.branch 4034
  (.one ⟨63, 1, 6⟩) (.one ⟨63, 2, 39⟩)) (.branch 4036
  (.one ⟨63, 3, 246⟩) (.one ⟨63, 4, 1553⟩))) (.branch 4039
  (.branch 4038
  (.one ⟨63, 5, 9812⟩) (.one ⟨63, 6, 62070⟩)) (.branch 4040
  (.one ⟨63, 7, 393060⟩) (.one ⟨63, 8, 2491177⟩)))) (.branch 14524
  (.branch 14522
  (.branch 14521
  (.one ⟨63, 9, 15800416⟩) (.one ⟨120, 1, 4⟩)) (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩))) (.branch 14526
  (.branch 14525
  (.one ⟨120, 4, 743⟩) (.one ⟨120, 5, 4446⟩)) (.branch 14527
  (.one ⟨120, 6, 26834⟩) (.one ⟨120, 7, 162947⟩))))))

theorem countTable15_6_part01_valid : countTable15_6_part01.all (rowAccepted 15 6 countTable15_7) = true := by
  decide +kernel

def countTable15_6_part02 : CountTable :=
  (.branch 16007
  (.branch 15506
  (.branch 15502
  (.branch 14530
  (.branch 14529
  (.one ⟨120, 8, 994255⟩) (.one ⟨120, 9, 6091659⟩)) (.branch 15501
  (.one ⟨120, 10, 37459664⟩) (.one ⟨124, 1, 5⟩))) (.branch 15504
  (.branch 15503
  (.one ⟨124, 2, 30⟩) (.one ⟨124, 3, 180⟩)) (.branch 15505
  (.one ⟨124, 4, 1095⟩) (.one ⟨124, 5, 6707⟩)))) (.branch 16003
  (.branch 15508
  (.branch 15507
  (.one ⟨124, 6, 41260⟩) (.one ⟨124, 7, 254639⟩)) (.branch 15509
  (.one ⟨124, 8, 1575727⟩) (.one ⟨124, 9, 9774273⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 246⟩) (.one ⟨126, 4, 1549⟩))))) (.branch 16260
  (.branch 16011
  (.branch 16009
  (.branch 16008
  (.one ⟨126, 5, 9738⟩) (.one ⟨126, 6, 61177⟩)) (.branch 16010
  (.one ⟨126, 7, 384257⟩) (.one ⟨126, 8, 2413993⟩))) (.branch 16258
  (.branch 16257
  (.one ⟨126, 9, 15172684⟩) (.one ⟨127, 1, 7⟩)) (.branch 16259
  (.one ⟨127, 2, 49⟩) (.one ⟨127, 3, 325⟩)))) (.branch 16264
  (.branch 16262
  (.branch 16261
  (.one ⟨127, 4, 2121⟩) (.one ⟨127, 5, 13705⟩)) (.branch 16263
  (.one ⟨127, 6, 88029⟩) (.one ⟨127, 7, 563258⟩))) (.branch 57841
  (.branch 16265
  (.one ⟨127, 8, 3595103⟩) (.one ⟨127, 9, 22910568⟩)) (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩))))))

theorem countTable15_6_part02_valid : countTable15_6_part02.all (rowAccepted 15 6 countTable15_7) = true := by
  decide +kernel

def countTable15_6_part03 : CountTable :=
  (.branch 61761
  (.branch 61753
  (.branch 57847
  (.branch 57845
  (.branch 57844
  (.one ⟨240, 3, 125⟩) (.one ⟨240, 4, 723⟩)) (.branch 57846
  (.one ⟨240, 5, 4230⟩) (.one ⟨240, 6, 24965⟩))) (.branch 57849
  (.branch 57848
  (.one ⟨240, 7, 148460⟩) (.one ⟨240, 8, 888798⟩)) (.branch 57850
  (.one ⟨240, 9, 5353244⟩) (.one ⟨240, 10, 32418740⟩)))) (.branch 61757
  (.branch 61755
  (.branch 61754
  (.one ⟨248, 1, 5⟩) (.one ⟨248, 2, 30⟩)) (.branch 61756
  (.one ⟨248, 3, 179⟩) (.one ⟨248, 4, 1074⟩))) (.branch 61759
  (.branch 61758
  (.one ⟨248, 5, 6467⟩) (.one ⟨248, 6, 39079⟩)) (.branch 61760
  (.one ⟨248, 7, 237025⟩) (.one ⟨248, 8, 1443005⟩))))) (.branch 63764
  (.branch 63760
  (.branch 63758
  (.branch 63757
  (.one ⟨248, 9, 8817345⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 245⟩))) (.branch 63762
  (.branch 63761
  (.one ⟨252, 4, 1527⟩) (.one ⟨252, 5, 9473⟩)) (.branch 63763
  (.one ⟨252, 6, 58656⟩) (.one ⟨252, 7, 363092⟩)))) (.branch 64773
  (.branch 64771
  (.branch 63765
  (.one ⟨252, 8, 2249173⟩) (.one ⟨252, 9, 13950336⟩)) (.branch 64772
  (.one ⟨254, 1, 7⟩) (.one ⟨254, 2, 49⟩))) (.branch 64775
  (.branch 64774
  (.one ⟨254, 3, 324⟩) (.one ⟨254, 4, 2098⟩)) (.branch 64776
  (.one ⟨254, 5, 13414⟩) (.one ⟨254, 6, 85139⟩))))))

theorem countTable15_6_part03_valid : countTable15_6_part03.all (rowAccepted 15 6 countTable15_7) = true := by
  decide +kernel

end HalfPlaneLayers
