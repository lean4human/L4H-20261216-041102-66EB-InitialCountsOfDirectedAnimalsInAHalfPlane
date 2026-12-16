import AnimalCount11Level7

namespace HalfPlaneLayers

def countTable11_6_part00 : CountTable :=
  (.branch 997
  (.branch 933
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 931
  (.branch 246
  (.one ⟨15, 5, 4532⟩) (.one ⟨15, 6, 27846⟩)) (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩)))) (.branch 993
  (.branch 935
  (.branch 934
  (.one ⟨30, 3, 126⟩) (.one ⟨30, 4, 748⟩)) (.branch 936
  (.one ⟨30, 5, 4531⟩) (.one ⟨30, 6, 27809⟩))) (.branch 995
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩)) (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1100⟩))))) (.branch 3908
  (.branch 3664
  (.branch 3662
  (.branch 3661
  (.one ⟨31, 5, 6797⟩) (.one ⟨60, 1, 4⟩)) (.branch 3663
  (.one ⟨60, 2, 22⟩) (.one ⟨60, 3, 126⟩))) (.branch 3666
  (.branch 3665
  (.one ⟨60, 4, 747⟩) (.one ⟨60, 5, 4512⟩)) (.branch 3907
  (.one ⟨60, 6, 27559⟩) (.one ⟨62, 1, 5⟩)))) (.branch 4033
  (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 3911
  (.one ⟨62, 4, 1099⟩) (.one ⟨62, 5, 6777⟩))) (.branch 4035
  (.branch 4034
  (.one ⟨63, 1, 6⟩) (.one ⟨63, 2, 39⟩)) (.branch 4036
  (.one ⟨63, 3, 246⟩) (.one ⟨63, 4, 1553⟩))))))

theorem countTable11_6_part00_valid : countTable11_6_part00.all (rowAccepted 11 6 countTable11_7) = true := by
  decide +kernel

def countTable11_6_part01 : CountTable :=
  (.branch 16007
  (.branch 15502
  (.branch 14524
  (.branch 14522
  (.branch 14521
  (.one ⟨63, 5, 9812⟩) (.one ⟨120, 1, 4⟩)) (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩))) (.branch 14526
  (.branch 14525
  (.one ⟨120, 4, 743⟩) (.one ⟨120, 5, 4446⟩)) (.branch 15501
  (.one ⟨120, 6, 26834⟩) (.one ⟨124, 1, 5⟩)))) (.branch 16003
  (.branch 15504
  (.branch 15503
  (.one ⟨124, 2, 30⟩) (.one ⟨124, 3, 180⟩)) (.branch 15505
  (.one ⟨124, 4, 1095⟩) (.one ⟨124, 5, 6707⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 246⟩) (.one ⟨126, 4, 1549⟩))))) (.branch 57843
  (.branch 16260
  (.branch 16258
  (.branch 16257
  (.one ⟨126, 5, 9738⟩) (.one ⟨127, 1, 7⟩)) (.branch 16259
  (.one ⟨127, 2, 49⟩) (.one ⟨127, 3, 325⟩))) (.branch 57841
  (.branch 16261
  (.one ⟨127, 4, 2121⟩) (.one ⟨127, 5, 13705⟩)) (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩)))) (.branch 61753
  (.branch 57845
  (.branch 57844
  (.one ⟨240, 3, 125⟩) (.one ⟨240, 4, 723⟩)) (.branch 57846
  (.one ⟨240, 5, 4230⟩) (.one ⟨240, 6, 24965⟩))) (.branch 61755
  (.branch 61754
  (.one ⟨248, 1, 5⟩) (.one ⟨248, 2, 30⟩)) (.branch 61756
  (.one ⟨248, 3, 179⟩) (.one ⟨248, 4, 1074⟩))))))

theorem countTable11_6_part01_valid : countTable11_6_part01.all (rowAccepted 11 6 countTable11_7) = true := by
  decide +kernel

def countTable11_6_part02 : CountTable :=
  (.branch 230882
  (.branch 64773
  (.branch 63760
  (.branch 63758
  (.branch 63757
  (.one ⟨248, 5, 6467⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 245⟩))) (.branch 64771
  (.branch 63761
  (.one ⟨252, 4, 1527⟩) (.one ⟨252, 5, 9473⟩)) (.branch 64772
  (.one ⟨254, 1, 7⟩) (.one ⟨254, 2, 49⟩)))) (.branch 65282
  (.branch 64775
  (.branch 64774
  (.one ⟨254, 3, 324⟩) (.one ⟨254, 4, 2098⟩)) (.branch 65281
  (.one ⟨254, 5, 13414⟩) (.one ⟨255, 1, 8⟩))) (.branch 65284
  (.branch 65283
  (.one ⟨255, 2, 60⟩) (.one ⟨255, 3, 417⟩)) (.branch 230881
  (.one ⟨255, 4, 2804⟩) (.one ⟨480, 1, 4⟩))))) (.branch 245524
  (.branch 230886
  (.branch 230884
  (.branch 230883
  (.one ⟨480, 2, 21⟩) (.one ⟨480, 3, 114⟩)) (.branch 230885
  (.one ⟨480, 4, 632⟩) (.one ⟨480, 5, 3566⟩))) (.branch 245522
  (.branch 245521
  (.one ⟨480, 6, 20416⟩) (.one ⟨495, 1, 8⟩)) (.branch 245523
  (.one ⟨495, 2, 59⟩) (.one ⟨495, 3, 408⟩)))) (.branch 246516
  (.branch 246514
  (.branch 246513
  (.one ⟨495, 4, 2737⟩) (.one ⟨496, 1, 5⟩)) (.branch 246515
  (.one ⟨496, 2, 29⟩) (.one ⟨496, 3, 167⟩))) (.branch 254521
  (.branch 246517
  (.one ⟨496, 4, 968⟩) (.one ⟨496, 5, 5652⟩)) (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 38⟩))))))

theorem countTable11_6_part02_valid : countTable11_6_part02.all (rowAccepted 11 6 countTable11_7) = true := by
  decide +kernel

def countTable11_6_part03 : CountTable :=
  (.branch 803714
  (.branch 260611
  (.branch 258574
  (.branch 254525
  (.branch 254524
  (.one ⟨504, 3, 232⟩) (.one ⟨504, 4, 1405⟩)) (.branch 258573
  (.one ⟨504, 5, 8488⟩) (.one ⟨508, 1, 7⟩))) (.branch 258576
  (.branch 258575
  (.one ⟨508, 2, 48⟩) (.one ⟨508, 3, 310⟩)) (.branch 258577
  (.one ⟨508, 4, 1959⟩) (.one ⟨508, 5, 12239⟩)))) (.branch 261633
  (.branch 260613
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 59⟩)) (.branch 260614
  (.one ⟨510, 3, 402⟩) (.one ⟨510, 4, 2647⟩))) (.branch 261635
  (.branch 261634
  (.one ⟨511, 1, 9⟩) (.one ⟨511, 2, 71⟩)) (.branch 803713
  (.one ⟨511, 3, 509⟩) (.one ⟨896, 1, 3⟩))))) (.branch 858403
  (.branch 803718
  (.branch 803716
  (.branch 803715
  (.one ⟨896, 2, 12⟩) (.one ⟨896, 3, 55⟩)) (.branch 803717
  (.one ⟨896, 4, 271⟩) (.one ⟨896, 5, 1404⟩))) (.branch 830834
  (.branch 830833
  (.one ⟨896, 6, 7535⟩) (.one ⟨911, 1, 7⟩)) (.branch 830835
  (.one ⟨911, 2, 46⟩) (.one ⟨911, 3, 295⟩)))) (.branch 860257
  (.branch 858405
  (.branch 858404
  (.one ⟨926, 1, 7⟩) (.one ⟨926, 2, 46⟩)) (.branch 858406
  (.one ⟨926, 3, 294⟩) (.one ⟨926, 4, 1865⟩))) (.branch 914893
  (.branch 860258
  (.one ⟨927, 1, 8⟩) (.one ⟨927, 2, 57⟩)) (.branch 914894
  (.one ⟨956, 1, 7⟩) (.one ⟨956, 2, 46⟩))))))

theorem countTable11_6_part03_valid : countTable11_6_part03.all (rowAccepted 11 6 countTable11_7) = true := by
  decide +kernel

end HalfPlaneLayers
