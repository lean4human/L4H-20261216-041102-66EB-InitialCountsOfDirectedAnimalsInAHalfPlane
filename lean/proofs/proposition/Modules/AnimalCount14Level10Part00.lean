import AnimalCount14Level11

namespace HalfPlaneLayers

def countTable14_10_part00 : CountTable :=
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
  (.one ⟨30, 4, 748⟩) (.one ⟨30, 5, 4532⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))) (.branch 3661
  (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1100⟩)) (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩))))) (.branch 4034
  (.branch 3908
  (.branch 3665
  (.branch 3664
  (.one ⟨60, 3, 126⟩) (.one ⟨60, 4, 748⟩)) (.branch 3907
  (.one ⟨60, 5, 4532⟩) (.one ⟨62, 1, 5⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 4033
  (.one ⟨62, 4, 1100⟩) (.one ⟨63, 1, 6⟩)))) (.branch 14522
  (.branch 4036
  (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 246⟩)) (.branch 14521
  (.one ⟨63, 4, 1554⟩) (.one ⟨120, 1, 4⟩))) (.branch 14524
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩)) (.branch 14525
  (.one ⟨120, 4, 748⟩) (.one ⟨120, 5, 4532⟩))))))

theorem countTable14_10_part00_valid : countTable14_10_part00.all (rowAccepted 14 10 countTable14_11) = true := by
  decide +kernel

def countTable14_10_part01 : CountTable :=
  (.branch 57845
  (.branch 16257
  (.branch 16003
  (.branch 15503
  (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩)) (.branch 15504
  (.one ⟨124, 3, 180⟩) (.one ⟨124, 4, 1100⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 246⟩) (.one ⟨126, 4, 1554⟩)))) (.branch 57841
  (.branch 16259
  (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩)) (.branch 16260
  (.one ⟨127, 3, 325⟩) (.one ⟨127, 4, 2126⟩))) (.branch 57843
  (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩)) (.branch 57844
  (.one ⟨240, 3, 126⟩) (.one ⟨240, 4, 748⟩))))) (.branch 63760
  (.branch 61756
  (.branch 61754
  (.branch 61753
  (.one ⟨240, 5, 4532⟩) (.one ⟨248, 1, 5⟩)) (.branch 61755
  (.one ⟨248, 2, 30⟩) (.one ⟨248, 3, 180⟩))) (.branch 63758
  (.branch 63757
  (.one ⟨248, 4, 1100⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 246⟩)))) (.branch 64774
  (.branch 64772
  (.branch 64771
  (.one ⟨252, 4, 1554⟩) (.one ⟨254, 1, 7⟩)) (.branch 64773
  (.one ⟨254, 2, 49⟩) (.one ⟨254, 3, 325⟩))) (.branch 65282
  (.branch 65281
  (.one ⟨254, 4, 2126⟩) (.one ⟨255, 1, 8⟩)) (.branch 65283
  (.one ⟨255, 2, 60⟩) (.one ⟨255, 3, 418⟩))))))

theorem countTable14_10_part01_valid : countTable14_10_part01.all (rowAccepted 14 10 countTable14_11) = true := by
  decide +kernel

def countTable14_10_part02 : CountTable :=
  (.branch 258573
  (.branch 246513
  (.branch 230885
  (.branch 230883
  (.branch 230882
  (.one ⟨480, 1, 4⟩) (.one ⟨480, 2, 22⟩)) (.branch 230884
  (.one ⟨480, 3, 126⟩) (.one ⟨480, 4, 748⟩))) (.branch 245522
  (.branch 245521
  (.one ⟨480, 5, 4532⟩) (.one ⟨495, 1, 8⟩)) (.branch 245523
  (.one ⟨495, 2, 60⟩) (.one ⟨495, 3, 424⟩)))) (.branch 254521
  (.branch 246515
  (.branch 246514
  (.one ⟨496, 1, 5⟩) (.one ⟨496, 2, 30⟩)) (.branch 246516
  (.one ⟨496, 3, 180⟩) (.one ⟨496, 4, 1100⟩))) (.branch 254523
  (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 39⟩)) (.branch 254524
  (.one ⟨504, 3, 246⟩) (.one ⟨504, 4, 1554⟩))))) (.branch 261634
  (.branch 260611
  (.branch 258575
  (.branch 258574
  (.one ⟨508, 1, 7⟩) (.one ⟨508, 2, 49⟩)) (.branch 258576
  (.one ⟨508, 3, 325⟩) (.one ⟨508, 4, 2126⟩))) (.branch 260613
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 60⟩)) (.branch 261633
  (.one ⟨510, 3, 418⟩) (.one ⟨511, 1, 9⟩)))) (.branch 922564
  (.branch 922562
  (.branch 922561
  (.one ⟨511, 2, 72⟩) (.one ⟨960, 1, 4⟩)) (.branch 922563
  (.one ⟨960, 2, 22⟩) (.one ⟨960, 3, 126⟩))) (.branch 951601
  (.branch 922565
  (.one ⟨960, 4, 748⟩) (.one ⟨960, 5, 4532⟩)) (.branch 951602
  (.one ⟨975, 1, 8⟩) (.one ⟨975, 2, 60⟩))))))

theorem countTable14_10_part02_valid : countTable14_10_part02.all (rowAccepted 14 10 countTable14_11) = true := by
  decide +kernel

def countTable14_10_part03 : CountTable :=
  (.branch 1033273
  (.branch 985059
  (.branch 983073
  (.branch 981092
  (.branch 981091
  (.one ⟨975, 3, 427⟩) (.one ⟨990, 1, 8⟩)) (.branch 981093
  (.one ⟨990, 2, 60⟩) (.one ⟨990, 3, 424⟩))) (.branch 985057
  (.branch 983074
  (.one ⟨991, 1, 9⟩) (.one ⟨991, 2, 72⟩)) (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩)))) (.branch 1017073
  (.branch 1015057
  (.branch 985060
  (.one ⟨992, 3, 180⟩) (.one ⟨992, 4, 1100⟩)) (.branch 1015058
  (.one ⟨1007, 1, 9⟩) (.one ⟨1007, 2, 72⟩))) (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1017076
  (.one ⟨1008, 3, 246⟩) (.one ⟨1008, 4, 1554⟩))))) (.branch 1045508
  (.branch 1041421
  (.branch 1033275
  (.branch 1033274
  (.one ⟨1016, 1, 7⟩) (.one ⟨1016, 2, 49⟩)) (.branch 1033276
  (.one ⟨1016, 3, 325⟩) (.one ⟨1016, 4, 2126⟩))) (.branch 1041423
  (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 60⟩)) (.branch 1045507
  (.one ⟨1020, 3, 418⟩) (.one ⟨1022, 1, 9⟩)))) (.branch 3688322
  (.branch 1047554
  (.branch 1047553
  (.one ⟨1022, 2, 72⟩) (.one ⟨1023, 1, 10⟩)) (.branch 3688321
  (.one ⟨1023, 2, 85⟩) (.one ⟨1920, 1, 4⟩))) (.branch 3688324
  (.branch 3688323
  (.one ⟨1920, 2, 22⟩) (.one ⟨1920, 3, 126⟩)) (.branch 3688325
  (.one ⟨1920, 4, 748⟩) (.one ⟨1920, 5, 4531⟩))))))

theorem countTable14_10_part03_valid : countTable14_10_part03.all (rowAccepted 14 10 countTable14_11) = true := by
  decide +kernel

end HalfPlaneLayers
