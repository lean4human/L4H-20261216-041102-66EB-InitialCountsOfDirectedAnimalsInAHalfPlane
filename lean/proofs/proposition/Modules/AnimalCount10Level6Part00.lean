import AnimalCount10Level7

namespace HalfPlaneLayers

def countTable10_6_part00 : CountTable :=
  (.branch 3663
  (.branch 934
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 932
  (.branch 931
  (.one ⟨15, 5, 4532⟩) (.one ⟨30, 1, 4⟩)) (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 126⟩)))) (.branch 995
  (.branch 993
  (.branch 935
  (.one ⟨30, 4, 748⟩) (.one ⟨30, 5, 4531⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))) (.branch 3661
  (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1100⟩)) (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩))))) (.branch 4034
  (.branch 3908
  (.branch 3665
  (.branch 3664
  (.one ⟨60, 3, 126⟩) (.one ⟨60, 4, 747⟩)) (.branch 3907
  (.one ⟨60, 5, 4512⟩) (.one ⟨62, 1, 5⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 4033
  (.one ⟨62, 4, 1099⟩) (.one ⟨63, 1, 6⟩)))) (.branch 14522
  (.branch 4036
  (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 246⟩)) (.branch 14521
  (.one ⟨63, 4, 1553⟩) (.one ⟨120, 1, 4⟩))) (.branch 14524
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩)) (.branch 14525
  (.one ⟨120, 4, 743⟩) (.one ⟨120, 5, 4446⟩))))))

theorem countTable10_6_part00_valid : countTable10_6_part00.all (rowAccepted 10 6 countTable10_7) = true := by
  decide +kernel

def countTable10_6_part01 : CountTable :=
  (.branch 57845
  (.branch 16257
  (.branch 16003
  (.branch 15503
  (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩)) (.branch 15504
  (.one ⟨124, 3, 180⟩) (.one ⟨124, 4, 1095⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 246⟩) (.one ⟨126, 4, 1549⟩)))) (.branch 57841
  (.branch 16259
  (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩)) (.branch 16260
  (.one ⟨127, 3, 325⟩) (.one ⟨127, 4, 2121⟩))) (.branch 57843
  (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩)) (.branch 57844
  (.one ⟨240, 3, 125⟩) (.one ⟨240, 4, 723⟩))))) (.branch 63760
  (.branch 61756
  (.branch 61754
  (.branch 61753
  (.one ⟨240, 5, 4230⟩) (.one ⟨248, 1, 5⟩)) (.branch 61755
  (.one ⟨248, 2, 30⟩) (.one ⟨248, 3, 179⟩))) (.branch 63758
  (.branch 63757
  (.one ⟨248, 4, 1074⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 245⟩)))) (.branch 64774
  (.branch 64772
  (.branch 64771
  (.one ⟨252, 4, 1527⟩) (.one ⟨254, 1, 7⟩)) (.branch 64773
  (.one ⟨254, 2, 49⟩) (.one ⟨254, 3, 324⟩))) (.branch 65282
  (.branch 65281
  (.one ⟨254, 4, 2098⟩) (.one ⟨255, 1, 8⟩)) (.branch 65283
  (.one ⟨255, 2, 60⟩) (.one ⟨255, 3, 417⟩))))))

theorem countTable10_6_part01_valid : countTable10_6_part01.all (rowAccepted 10 6 countTable10_7) = true := by
  decide +kernel

def countTable10_6_part02 : CountTable :=
  (.branch 258573
  (.branch 246513
  (.branch 230885
  (.branch 230883
  (.branch 230882
  (.one ⟨480, 1, 4⟩) (.one ⟨480, 2, 21⟩)) (.branch 230884
  (.one ⟨480, 3, 114⟩) (.one ⟨480, 4, 632⟩))) (.branch 245522
  (.branch 245521
  (.one ⟨480, 5, 3566⟩) (.one ⟨495, 1, 8⟩)) (.branch 245523
  (.one ⟨495, 2, 59⟩) (.one ⟨495, 3, 408⟩)))) (.branch 254521
  (.branch 246515
  (.branch 246514
  (.one ⟨496, 1, 5⟩) (.one ⟨496, 2, 29⟩)) (.branch 246516
  (.one ⟨496, 3, 167⟩) (.one ⟨496, 4, 968⟩))) (.branch 254523
  (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 38⟩)) (.branch 254524
  (.one ⟨504, 3, 232⟩) (.one ⟨504, 4, 1405⟩))))) (.branch 261634
  (.branch 260611
  (.branch 258575
  (.branch 258574
  (.one ⟨508, 1, 7⟩) (.one ⟨508, 2, 48⟩)) (.branch 258576
  (.one ⟨508, 3, 310⟩) (.one ⟨508, 4, 1959⟩))) (.branch 260613
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 59⟩)) (.branch 261633
  (.one ⟨510, 3, 402⟩) (.one ⟨511, 1, 9⟩)))) (.branch 803716
  (.branch 803714
  (.branch 803713
  (.one ⟨511, 2, 71⟩) (.one ⟨896, 1, 3⟩)) (.branch 803715
  (.one ⟨896, 2, 12⟩) (.one ⟨896, 3, 55⟩))) (.branch 830833
  (.branch 803717
  (.one ⟨896, 4, 271⟩) (.one ⟨896, 5, 1404⟩)) (.branch 830834
  (.one ⟨911, 1, 7⟩) (.one ⟨911, 2, 46⟩))))))

theorem countTable10_6_part02_valid : countTable10_6_part02.all (rowAccepted 10 6 countTable10_7) = true := by
  decide +kernel

def countTable10_6_part03 : CountTable :=
  (.branch 951602
  (.branch 918724
  (.branch 914893
  (.branch 858405
  (.branch 858404
  (.one ⟨926, 1, 7⟩) (.one ⟨926, 2, 46⟩)) (.branch 860257
  (.one ⟨926, 3, 294⟩) (.one ⟨927, 1, 8⟩))) (.branch 914895
  (.branch 914894
  (.one ⟨956, 1, 7⟩) (.one ⟨956, 2, 46⟩)) (.branch 918723
  (.one ⟨956, 3, 291⟩) (.one ⟨958, 1, 8⟩)))) (.branch 922563
  (.branch 922561
  (.branch 920641
  (.one ⟨958, 2, 57⟩) (.one ⟨959, 1, 9⟩)) (.branch 922562
  (.one ⟨960, 1, 4⟩) (.one ⟨960, 2, 19⟩))) (.branch 922565
  (.branch 922564
  (.one ⟨960, 3, 95⟩) (.one ⟨960, 4, 496⟩)) (.branch 951601
  (.one ⟨960, 5, 2675⟩) (.one ⟨975, 1, 8⟩))))) (.branch 985058
  (.branch 981093
  (.branch 981091
  (.branch 951603
  (.one ⟨975, 2, 57⟩) (.one ⟨975, 3, 384⟩)) (.branch 981092
  (.one ⟨990, 1, 8⟩) (.one ⟨990, 2, 57⟩))) (.branch 983074
  (.branch 983073
  (.one ⟨990, 3, 381⟩) (.one ⟨991, 1, 9⟩)) (.branch 985057
  (.one ⟨991, 2, 69⟩) (.one ⟨992, 1, 5⟩)))) (.branch 1015058
  (.branch 985060
  (.branch 985059
  (.one ⟨992, 2, 27⟩) (.one ⟨992, 3, 146⟩)) (.branch 1015057
  (.one ⟨992, 4, 805⟩) (.one ⟨1007, 1, 9⟩))) (.branch 1017074
  (.branch 1017073
  (.one ⟨1007, 2, 69⟩) (.one ⟨1008, 1, 6⟩)) (.branch 1017075
  (.one ⟨1008, 2, 36⟩) (.one ⟨1008, 3, 209⟩))))))

theorem countTable10_6_part03_valid : countTable10_6_part03.all (rowAccepted 10 6 countTable10_7) = true := by
  decide +kernel

end HalfPlaneLayers
