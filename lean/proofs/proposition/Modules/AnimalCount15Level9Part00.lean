import AnimalCount15Level10

namespace HalfPlaneLayers

def countTable15_9_part00 : CountTable :=
  (.branch 995
  (.branch 932
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 247
  (.branch 246
  (.one ⟨15, 5, 4532⟩) (.one ⟨15, 6, 27853⟩)) (.branch 931
  (.one ⟨15, 7, 172965⟩) (.one ⟨30, 1, 4⟩)))) (.branch 936
  (.branch 934
  (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 126⟩)) (.branch 935
  (.one ⟨30, 4, 748⟩) (.one ⟨30, 5, 4532⟩))) (.branch 993
  (.branch 937
  (.one ⟨30, 6, 27853⟩) (.one ⟨30, 7, 172965⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))))) (.branch 3665
  (.branch 3661
  (.branch 997
  (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1100⟩)) (.branch 998
  (.one ⟨31, 5, 6798⟩) (.one ⟨31, 6, 42385⟩))) (.branch 3663
  (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩)) (.branch 3664
  (.one ⟨60, 3, 126⟩) (.one ⟨60, 4, 748⟩)))) (.branch 3908
  (.branch 3667
  (.branch 3666
  (.one ⟨60, 5, 4532⟩) (.one ⟨60, 6, 27853⟩)) (.branch 3907
  (.one ⟨60, 7, 172964⟩) (.one ⟨62, 1, 5⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 3911
  (.one ⟨62, 4, 1100⟩) (.one ⟨62, 5, 6798⟩))))))

theorem countTable15_9_part00_valid : countTable15_9_part00.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

def countTable15_9_part01 : CountTable :=
  (.branch 15503
  (.branch 14522
  (.branch 4036
  (.branch 4034
  (.branch 4033
  (.one ⟨62, 6, 42385⟩) (.one ⟨63, 1, 6⟩)) (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 246⟩))) (.branch 4038
  (.branch 4037
  (.one ⟨63, 4, 1554⟩) (.one ⟨63, 5, 9834⟩)) (.branch 14521
  (.one ⟨63, 6, 62413⟩) (.one ⟨120, 1, 4⟩)))) (.branch 14526
  (.branch 14524
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩)) (.branch 14525
  (.one ⟨120, 4, 748⟩) (.one ⟨120, 5, 4532⟩))) (.branch 15501
  (.branch 14527
  (.one ⟨120, 6, 27853⟩) (.one ⟨120, 7, 172957⟩)) (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩))))) (.branch 16007
  (.branch 16003
  (.branch 15505
  (.branch 15504
  (.one ⟨124, 3, 180⟩) (.one ⟨124, 4, 1100⟩)) (.branch 15506
  (.one ⟨124, 5, 6798⟩) (.one ⟨124, 6, 42385⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 246⟩) (.one ⟨126, 4, 1554⟩)))) (.branch 16259
  (.branch 16257
  (.branch 16008
  (.one ⟨126, 5, 9834⟩) (.one ⟨126, 6, 62413⟩)) (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩))) (.branch 16261
  (.branch 16260
  (.one ⟨127, 3, 325⟩) (.one ⟨127, 4, 2126⟩)) (.branch 16262
  (.one ⟨127, 5, 13806⟩) (.one ⟨127, 6, 89381⟩))))))

theorem countTable15_9_part01_valid : countTable15_9_part01.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

def countTable15_9_part02 : CountTable :=
  (.branch 63760
  (.branch 61754
  (.branch 57845
  (.branch 57843
  (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩)) (.branch 57844
  (.one ⟨240, 3, 126⟩) (.one ⟨240, 4, 748⟩))) (.branch 57847
  (.branch 57846
  (.one ⟨240, 5, 4532⟩) (.one ⟨240, 6, 27852⟩)) (.branch 61753
  (.one ⟨240, 7, 172910⟩) (.one ⟨248, 1, 5⟩)))) (.branch 61758
  (.branch 61756
  (.branch 61755
  (.one ⟨248, 2, 30⟩) (.one ⟨248, 3, 180⟩)) (.branch 61757
  (.one ⟨248, 4, 1100⟩) (.one ⟨248, 5, 6798⟩))) (.branch 63758
  (.branch 63757
  (.one ⟨248, 6, 42384⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 246⟩))))) (.branch 64776
  (.branch 64772
  (.branch 63762
  (.branch 63761
  (.one ⟨252, 4, 1554⟩) (.one ⟨252, 5, 9834⟩)) (.branch 64771
  (.one ⟨252, 6, 62412⟩) (.one ⟨254, 1, 7⟩))) (.branch 64774
  (.branch 64773
  (.one ⟨254, 2, 49⟩) (.one ⟨254, 3, 325⟩)) (.branch 64775
  (.one ⟨254, 4, 2126⟩) (.one ⟨254, 5, 13806⟩)))) (.branch 65284
  (.branch 65282
  (.branch 65281
  (.one ⟨254, 6, 89380⟩) (.one ⟨255, 1, 8⟩)) (.branch 65283
  (.one ⟨255, 2, 60⟩) (.one ⟨255, 3, 418⟩))) (.branch 230881
  (.branch 65285
  (.one ⟨255, 4, 2833⟩) (.one ⟨255, 5, 18900⟩)) (.branch 230882
  (.one ⟨480, 1, 4⟩) (.one ⟨480, 2, 22⟩))))))

theorem countTable15_9_part02_valid : countTable15_9_part02.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

def countTable15_9_part03 : CountTable :=
  (.branch 254521
  (.branch 245524
  (.branch 230887
  (.branch 230885
  (.branch 230884
  (.one ⟨480, 3, 126⟩) (.one ⟨480, 4, 748⟩)) (.branch 230886
  (.one ⟨480, 5, 4531⟩) (.one ⟨480, 6, 27829⟩))) (.branch 245522
  (.branch 245521
  (.one ⟨480, 7, 172548⟩) (.one ⟨495, 1, 8⟩)) (.branch 245523
  (.one ⟨495, 2, 60⟩) (.one ⟨495, 3, 424⟩)))) (.branch 246515
  (.branch 246513
  (.branch 245525
  (.one ⟨495, 4, 2923⟩) (.one ⟨495, 5, 19826⟩)) (.branch 246514
  (.one ⟨496, 1, 5⟩) (.one ⟨496, 2, 30⟩))) (.branch 246517
  (.branch 246516
  (.one ⟨496, 3, 180⟩) (.one ⟨496, 4, 1100⟩)) (.branch 246518
  (.one ⟨496, 5, 6797⟩) (.one ⟨496, 6, 42360⟩))))) (.branch 258575
  (.branch 254525
  (.branch 254523
  (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 39⟩)) (.branch 254524
  (.one ⟨504, 3, 246⟩) (.one ⟨504, 4, 1554⟩))) (.branch 258573
  (.branch 254526
  (.one ⟨504, 5, 9833⟩) (.one ⟨504, 6, 62387⟩)) (.branch 258574
  (.one ⟨508, 1, 7⟩) (.one ⟨508, 2, 49⟩)))) (.branch 260611
  (.branch 258577
  (.branch 258576
  (.one ⟨508, 3, 325⟩) (.one ⟨508, 4, 2126⟩)) (.branch 258578
  (.one ⟨508, 5, 13805⟩) (.one ⟨508, 6, 89354⟩))) (.branch 260613
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 60⟩)) (.branch 260614
  (.one ⟨510, 3, 418⟩) (.one ⟨510, 4, 2833⟩))))))

theorem countTable15_9_part03_valid : countTable15_9_part03.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

end HalfPlaneLayers
