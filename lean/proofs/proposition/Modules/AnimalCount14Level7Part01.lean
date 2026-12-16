import AnimalCount14Level8

namespace HalfPlaneLayers

def countTable14_7_part04 : CountTable :=
  (.branch 260611
  (.branch 254527
  (.branch 254523
  (.branch 254521
  (.branch 246519
  (.one ⟨496, 6, 40185⟩) (.one ⟨496, 7, 246063⟩)) (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 39⟩))) (.branch 254525
  (.branch 254524
  (.one ⟨504, 3, 245⟩) (.one ⟨504, 4, 1536⟩)) (.branch 254526
  (.one ⟨504, 5, 9599⟩) (.one ⟨504, 6, 59915⟩)))) (.branch 258576
  (.branch 258574
  (.branch 258573
  (.one ⟨504, 7, 373848⟩) (.one ⟨508, 1, 7⟩)) (.branch 258575
  (.one ⟨508, 2, 49⟩) (.one ⟨508, 3, 324⟩))) (.branch 258578
  (.branch 258577
  (.one ⟨508, 4, 2107⟩) (.one ⟨508, 5, 13549⟩)) (.branch 258579
  (.one ⟨508, 6, 86560⟩) (.one ⟨508, 7, 550749⟩))))) (.branch 261635
  (.branch 260615
  (.branch 260613
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 60⟩)) (.branch 260614
  (.one ⟨510, 3, 417⟩) (.one ⟨510, 4, 2813⟩))) (.branch 261633
  (.branch 260616
  (.one ⟨510, 5, 18620⟩) (.one ⟨510, 6, 121809⟩)) (.branch 261634
  (.one ⟨511, 1, 9⟩) (.one ⟨511, 2, 72⟩)))) (.branch 922562
  (.branch 261637
  (.branch 261636
  (.one ⟨511, 3, 525⟩) (.one ⟨511, 4, 3672⟩)) (.branch 922561
  (.one ⟨511, 5, 25019⟩) (.one ⟨960, 1, 4⟩))) (.branch 922564
  (.branch 922563
  (.one ⟨960, 2, 22⟩) (.one ⟨960, 3, 122⟩)) (.branch 922565
  (.one ⟨960, 4, 693⟩) (.one ⟨960, 5, 3985⟩))))))

theorem countTable14_7_part04_valid : countTable14_7_part04.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

def countTable14_7_part05 : CountTable :=
  (.branch 983074
  (.branch 951606
  (.branch 951602
  (.branch 922568
  (.branch 922567
  (.one ⟨960, 6, 23175⟩) (.one ⟨960, 7, 136086⟩)) (.branch 951601
  (.one ⟨960, 8, 805958⟩) (.one ⟨975, 1, 8⟩))) (.branch 951604
  (.branch 951603
  (.one ⟨975, 2, 60⟩) (.one ⟨975, 3, 423⟩)) (.branch 951605
  (.one ⟨975, 4, 2900⟩) (.one ⟨975, 5, 19505⟩)))) (.branch 981094
  (.branch 981092
  (.branch 981091
  (.one ⟨975, 6, 129536⟩) (.one ⟨990, 1, 8⟩)) (.branch 981093
  (.one ⟨990, 2, 60⟩) (.one ⟨990, 3, 420⟩))) (.branch 981096
  (.branch 981095
  (.one ⟨990, 4, 2852⟩) (.one ⟨990, 5, 18972⟩)) (.branch 983073
  (.one ⟨990, 6, 124551⟩) (.one ⟨991, 1, 9⟩))))) (.branch 985061
  (.branch 985057
  (.branch 983076
  (.branch 983075
  (.one ⟨991, 2, 72⟩) (.one ⟨991, 3, 528⟩)) (.branch 983077
  (.one ⟨991, 4, 3714⟩) (.one ⟨991, 5, 25422⟩))) (.branch 985059
  (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩)) (.branch 985060
  (.one ⟨992, 3, 176⟩) (.one ⟨992, 4, 1041⟩)))) (.branch 1015058
  (.branch 985063
  (.branch 985062
  (.one ⟨992, 5, 6180⟩) (.one ⟨992, 6, 36876⟩)) (.branch 1015057
  (.one ⟨992, 7, 221179⟩) (.one ⟨1007, 1, 9⟩))) (.branch 1015060
  (.branch 1015059
  (.one ⟨1007, 2, 72⟩) (.one ⟨1007, 3, 528⟩)) (.branch 1015061
  (.one ⟨1007, 4, 3714⟩) (.one ⟨1007, 5, 25422⟩))))))

theorem countTable14_7_part05_valid : countTable14_7_part05.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

def countTable14_7_part06 : CountTable :=
  (.branch 1041423
  (.branch 1033274
  (.branch 1017077
  (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1017076
  (.one ⟨1008, 3, 242⟩) (.one ⟨1008, 4, 1491⟩))) (.branch 1017079
  (.branch 1017078
  (.one ⟨1008, 5, 9141⟩) (.one ⟨1008, 6, 55986⟩)) (.branch 1033273
  (.one ⟨1008, 7, 343145⟩) (.one ⟨1016, 1, 7⟩)))) (.branch 1033278
  (.branch 1033276
  (.branch 1033275
  (.one ⟨1016, 2, 49⟩) (.one ⟨1016, 3, 321⟩)) (.branch 1033277
  (.one ⟨1016, 4, 2059⟩) (.one ⟨1016, 5, 13034⟩))) (.branch 1041421
  (.branch 1033279
  (.one ⟨1016, 6, 81945⟩) (.one ⟨1016, 7, 513343⟩)) (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 60⟩))))) (.branch 1045511
  (.branch 1045507
  (.branch 1041425
  (.branch 1041424
  (.one ⟨1020, 3, 414⟩) (.one ⟨1020, 4, 2762⟩)) (.branch 1041426
  (.one ⟨1020, 5, 18045⟩) (.one ⟨1020, 6, 116439⟩))) (.branch 1045509
  (.branch 1045508
  (.one ⟨1022, 1, 9⟩) (.one ⟨1022, 2, 72⟩)) (.branch 1045510
  (.one ⟨1022, 3, 522⟩) (.one ⟨1022, 4, 3618⟩)))) (.branch 1047556
  (.branch 1047554
  (.branch 1047553
  (.one ⟨1022, 5, 24381⟩) (.one ⟨1023, 1, 10⟩)) (.branch 1047555
  (.one ⟨1023, 2, 85⟩) (.one ⟨1023, 3, 646⟩))) (.branch 2360833
  (.branch 1047557
  (.one ⟨1023, 4, 4646⟩) (.one ⟨1023, 5, 32271⟩)) (.branch 2360834
  (.one ⟨1536, 1, 2⟩) (.one ⟨1536, 2, 8⟩))))))

theorem countTable14_7_part06_valid : countTable14_7_part06.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

def countTable14_7_part07 : CountTable :=
  (.branch 2457057
  (.branch 2407155
  (.branch 2360839
  (.branch 2360837
  (.branch 2360836
  (.one ⟨1536, 3, 35⟩) (.one ⟨1536, 4, 169⟩)) (.branch 2360838
  (.one ⟨1536, 5, 862⟩) (.one ⟨1536, 6, 4575⟩))) (.branch 2407153
  (.branch 2360840
  (.one ⟨1536, 7, 24999⟩) (.one ⟨1536, 8, 139700⟩)) (.branch 2407154
  (.one ⟨1551, 1, 6⟩) (.one ⟨1551, 2, 38⟩)))) (.branch 2453924
  (.branch 2407157
  (.branch 2407156
  (.one ⟨1551, 3, 237⟩) (.one ⟨1551, 4, 1485⟩)) (.branch 2453923
  (.one ⟨1551, 5, 9343⟩) (.one ⟨1566, 1, 6⟩))) (.branch 2453926
  (.branch 2453925
  (.one ⟨1566, 2, 38⟩) (.one ⟨1566, 3, 237⟩)) (.branch 2453927
  (.one ⟨1566, 4, 1485⟩) (.one ⟨1566, 5, 9338⟩))))) (.branch 2548817
  (.branch 2548813
  (.branch 2457059
  (.branch 2457058
  (.one ⟨1567, 1, 7⟩) (.one ⟨1567, 2, 48⟩)) (.branch 2457060
  (.one ⟨1567, 3, 315⟩) (.one ⟨1567, 4, 2044⟩))) (.branch 2548815
  (.branch 2548814
  (.one ⟨1596, 1, 6⟩) (.one ⟨1596, 2, 38⟩)) (.branch 2548816
  (.one ⟨1596, 3, 237⟩) (.one ⟨1596, 4, 1485⟩)))) (.branch 2555206
  (.branch 2555204
  (.branch 2555203
  (.one ⟨1596, 5, 9323⟩) (.one ⟨1598, 1, 7⟩)) (.branch 2555205
  (.one ⟨1598, 2, 48⟩) (.one ⟨1598, 3, 315⟩))) (.branch 2558402
  (.branch 2558401
  (.one ⟨1598, 4, 2044⟩) (.one ⟨1599, 1, 8⟩)) (.branch 2558403
  (.one ⟨1599, 2, 59⟩) (.one ⟨1599, 3, 407⟩))))))

theorem countTable14_7_part07_valid : countTable14_7_part07.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

end HalfPlaneLayers
