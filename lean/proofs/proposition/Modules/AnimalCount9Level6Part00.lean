import AnimalCount9Level7

namespace HalfPlaneLayers

def countTable9_6_part00 : CountTable :=
  (.branch 3908
  (.branch 993
  (.branch 931
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 933
  (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩)) (.branch 934
  (.one ⟨30, 3, 126⟩) (.one ⟨30, 4, 748⟩)))) (.branch 3662
  (.branch 995
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩)) (.branch 3661
  (.one ⟨31, 3, 180⟩) (.one ⟨60, 1, 4⟩))) (.branch 3664
  (.branch 3663
  (.one ⟨60, 2, 22⟩) (.one ⟨60, 3, 126⟩)) (.branch 3907
  (.one ⟨60, 4, 747⟩) (.one ⟨62, 1, 5⟩))))) (.branch 14524
  (.branch 4035
  (.branch 4033
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 4034
  (.one ⟨63, 1, 6⟩) (.one ⟨63, 2, 39⟩))) (.branch 14522
  (.branch 14521
  (.one ⟨63, 3, 246⟩) (.one ⟨120, 1, 4⟩)) (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩)))) (.branch 16003
  (.branch 15502
  (.branch 15501
  (.one ⟨120, 4, 743⟩) (.one ⟨124, 1, 5⟩)) (.branch 15503
  (.one ⟨124, 2, 30⟩) (.one ⟨124, 3, 180⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16257
  (.one ⟨126, 3, 246⟩) (.one ⟨127, 1, 7⟩))))))

theorem countTable9_6_part00_valid : countTable9_6_part00.all (rowAccepted 9 6 countTable9_7) = true := by
  decide +kernel

def countTable9_6_part01 : CountTable :=
  (.branch 65282
  (.branch 61755
  (.branch 57843
  (.branch 57841
  (.branch 16259
  (.one ⟨127, 2, 49⟩) (.one ⟨127, 3, 325⟩)) (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩))) (.branch 61753
  (.branch 57844
  (.one ⟨240, 3, 125⟩) (.one ⟨240, 4, 723⟩)) (.branch 61754
  (.one ⟨248, 1, 5⟩) (.one ⟨248, 2, 30⟩)))) (.branch 64771
  (.branch 63758
  (.branch 63757
  (.one ⟨248, 3, 179⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 245⟩))) (.branch 64773
  (.branch 64772
  (.one ⟨254, 1, 7⟩) (.one ⟨254, 2, 49⟩)) (.branch 65281
  (.one ⟨254, 3, 324⟩) (.one ⟨255, 1, 8⟩))))) (.branch 246514
  (.branch 230884
  (.branch 230882
  (.branch 230881
  (.one ⟨255, 2, 60⟩) (.one ⟨480, 1, 4⟩)) (.branch 230883
  (.one ⟨480, 2, 21⟩) (.one ⟨480, 3, 114⟩))) (.branch 245522
  (.branch 245521
  (.one ⟨480, 4, 632⟩) (.one ⟨495, 1, 8⟩)) (.branch 246513
  (.one ⟨495, 2, 59⟩) (.one ⟨496, 1, 5⟩)))) (.branch 254523
  (.branch 254521
  (.branch 246515
  (.one ⟨496, 2, 29⟩) (.one ⟨496, 3, 167⟩)) (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 38⟩))) (.branch 258574
  (.branch 258573
  (.one ⟨504, 3, 232⟩) (.one ⟨508, 1, 7⟩)) (.branch 258575
  (.one ⟨508, 2, 48⟩) (.one ⟨508, 3, 310⟩))))))

theorem countTable9_6_part01_valid : countTable9_6_part01.all (rowAccepted 9 6 countTable9_7) = true := by
  decide +kernel

def countTable9_6_part02 : CountTable :=
  (.branch 922564
  (.branch 858403
  (.branch 803714
  (.branch 261633
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 59⟩)) (.branch 803713
  (.one ⟨511, 1, 9⟩) (.one ⟨896, 1, 3⟩))) (.branch 803716
  (.branch 803715
  (.one ⟨896, 2, 12⟩) (.one ⟨896, 3, 55⟩)) (.branch 830833
  (.one ⟨896, 4, 271⟩) (.one ⟨911, 1, 7⟩)))) (.branch 918723
  (.branch 914893
  (.branch 858404
  (.one ⟨926, 1, 7⟩) (.one ⟨926, 2, 46⟩)) (.branch 914894
  (.one ⟨956, 1, 7⟩) (.one ⟨956, 2, 46⟩))) (.branch 922562
  (.branch 922561
  (.one ⟨958, 1, 8⟩) (.one ⟨960, 1, 4⟩)) (.branch 922563
  (.one ⟨960, 2, 19⟩) (.one ⟨960, 3, 95⟩))))) (.branch 985059
  (.branch 981092
  (.branch 951602
  (.branch 951601
  (.one ⟨960, 4, 496⟩) (.one ⟨975, 1, 8⟩)) (.branch 981091
  (.one ⟨975, 2, 57⟩) (.one ⟨990, 1, 8⟩))) (.branch 985057
  (.branch 983073
  (.one ⟨990, 2, 57⟩) (.one ⟨991, 1, 9⟩)) (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 27⟩)))) (.branch 1017075
  (.branch 1017073
  (.branch 1015057
  (.one ⟨992, 3, 146⟩) (.one ⟨1007, 1, 9⟩)) (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 36⟩))) (.branch 1033274
  (.branch 1033273
  (.one ⟨1008, 3, 209⟩) (.one ⟨1016, 1, 7⟩)) (.branch 1033275
  (.one ⟨1016, 2, 46⟩) (.one ⟨1016, 3, 285⟩))))))

theorem countTable9_6_part02_valid : countTable9_6_part02.all (rowAccepted 9 6 countTable9_7) = true := by
  decide +kernel

def countTable9_6_part03 : CountTable :=
  (.branch 1045507
  (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 57⟩)) (.branch 1047553
  (.one ⟨1022, 1, 9⟩) (.one ⟨1023, 1, 10⟩)))

theorem countTable9_6_part03_valid : countTable9_6_part03.all (rowAccepted 9 6 countTable9_7) = true := by
  decide +kernel

end HalfPlaneLayers
