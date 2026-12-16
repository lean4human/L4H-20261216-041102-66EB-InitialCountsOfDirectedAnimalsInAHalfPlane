import AnimalCount15Level8

namespace HalfPlaneLayers

def countTable15_7_part04 : CountTable :=
  (.branch 246517
  (.branch 245524
  (.branch 230889
  (.branch 230887
  (.branch 230886
  (.one ⟨480, 5, 4338⟩) (.one ⟨480, 6, 25927⟩)) (.branch 230888
  (.one ⟨480, 7, 155960⟩) (.one ⟨480, 8, 943323⟩))) (.branch 245522
  (.branch 245521
  (.one ⟨480, 9, 5733552⟩) (.one ⟨495, 1, 8⟩)) (.branch 245523
  (.one ⟨495, 2, 60⟩) (.one ⟨495, 3, 423⟩)))) (.branch 246513
  (.branch 245526
  (.branch 245525
  (.one ⟨495, 4, 2903⟩) (.one ⟨495, 5, 19547⟩)) (.branch 245527
  (.one ⟨495, 6, 129939⟩) (.one ⟨495, 7, 855943⟩))) (.branch 246515
  (.branch 246514
  (.one ⟨496, 1, 5⟩) (.one ⟨496, 2, 30⟩)) (.branch 246516
  (.one ⟨496, 3, 179⟩) (.one ⟨496, 4, 1083⟩))))) (.branch 254525
  (.branch 254521
  (.branch 246519
  (.branch 246518
  (.one ⟨496, 5, 6584⟩) (.one ⟨496, 6, 40185⟩)) (.branch 246520
  (.one ⟨496, 7, 246063⟩) (.one ⟨496, 8, 1511272⟩))) (.branch 254523
  (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 39⟩)) (.branch 254524
  (.one ⟨504, 3, 245⟩) (.one ⟨504, 4, 1536⟩)))) (.branch 258573
  (.branch 254527
  (.branch 254526
  (.one ⟨504, 5, 9599⟩) (.one ⟨504, 6, 59915⟩)) (.branch 254528
  (.one ⟨504, 7, 373848⟩) (.one ⟨504, 8, 2333440⟩))) (.branch 258575
  (.branch 258574
  (.one ⟨508, 1, 7⟩) (.one ⟨508, 2, 49⟩)) (.branch 258576
  (.one ⟨508, 3, 324⟩) (.one ⟨508, 4, 2107⟩))))))

theorem countTable15_7_part04_valid : countTable15_7_part04.all (rowAccepted 15 7 countTable15_8) = true := by
  decide +kernel

def countTable15_7_part05 : CountTable :=
  (.branch 261638
  (.branch 260615
  (.branch 260611
  (.branch 258579
  (.branch 258578
  (.one ⟨508, 5, 13549⟩) (.one ⟨508, 6, 86560⟩)) (.branch 258580
  (.one ⟨508, 7, 550749⟩) (.one ⟨508, 8, 3495541⟩))) (.branch 260613
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 60⟩)) (.branch 260614
  (.one ⟨510, 3, 417⟩) (.one ⟨510, 4, 2813⟩)))) (.branch 261634
  (.branch 260617
  (.branch 260616
  (.one ⟨510, 5, 18620⟩) (.one ⟨510, 6, 121809⟩)) (.branch 261633
  (.one ⟨510, 7, 790637⟩) (.one ⟨511, 1, 9⟩))) (.branch 261636
  (.branch 261635
  (.one ⟨511, 2, 72⟩) (.one ⟨511, 3, 525⟩)) (.branch 261637
  (.one ⟨511, 4, 3672⟩) (.one ⟨511, 5, 25019⟩))))) (.branch 922568
  (.branch 922564
  (.branch 922562
  (.branch 922561
  (.one ⟨511, 6, 167621⟩) (.one ⟨960, 1, 4⟩)) (.branch 922563
  (.one ⟨960, 2, 22⟩) (.one ⟨960, 3, 122⟩))) (.branch 922566
  (.branch 922565
  (.one ⟨960, 4, 693⟩) (.one ⟨960, 5, 3985⟩)) (.branch 922567
  (.one ⟨960, 6, 23175⟩) (.one ⟨960, 7, 136086⟩)))) (.branch 951603
  (.branch 951601
  (.branch 922569
  (.one ⟨960, 8, 805958⟩) (.one ⟨960, 9, 4809321⟩)) (.branch 951602
  (.one ⟨975, 1, 8⟩) (.one ⟨975, 2, 60⟩))) (.branch 951605
  (.branch 951604
  (.one ⟨975, 3, 423⟩) (.one ⟨975, 4, 2900⟩)) (.branch 951606
  (.one ⟨975, 5, 19505⟩) (.one ⟨975, 6, 129536⟩))))))

theorem countTable15_7_part05_valid : countTable15_7_part05.all (rowAccepted 15 7 countTable15_8) = true := by
  decide +kernel

def countTable15_7_part06 : CountTable :=
  (.branch 985059
  (.branch 983073
  (.branch 981094
  (.branch 981092
  (.branch 981091
  (.one ⟨975, 7, 852645⟩) (.one ⟨990, 1, 8⟩)) (.branch 981093
  (.one ⟨990, 2, 60⟩) (.one ⟨990, 3, 420⟩))) (.branch 981096
  (.branch 981095
  (.one ⟨990, 4, 2852⟩) (.one ⟨990, 5, 18972⟩)) (.branch 981097
  (.one ⟨990, 6, 124551⟩) (.one ⟨990, 7, 810440⟩)))) (.branch 983077
  (.branch 983075
  (.branch 983074
  (.one ⟨991, 1, 9⟩) (.one ⟨991, 2, 72⟩)) (.branch 983076
  (.one ⟨991, 3, 528⟩) (.one ⟨991, 4, 3714⟩))) (.branch 985057
  (.branch 983078
  (.one ⟨991, 5, 25422⟩) (.one ⟨991, 6, 170919⟩)) (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩))))) (.branch 1015059
  (.branch 985063
  (.branch 985061
  (.branch 985060
  (.one ⟨992, 3, 176⟩) (.one ⟨992, 4, 1041⟩)) (.branch 985062
  (.one ⟨992, 5, 6180⟩) (.one ⟨992, 6, 36876⟩))) (.branch 1015057
  (.branch 985064
  (.one ⟨992, 7, 221179⟩) (.one ⟨992, 8, 1333393⟩)) (.branch 1015058
  (.one ⟨1007, 1, 9⟩) (.one ⟨1007, 2, 72⟩)))) (.branch 1017073
  (.branch 1015061
  (.branch 1015060
  (.one ⟨1007, 3, 528⟩) (.one ⟨1007, 4, 3714⟩)) (.branch 1015062
  (.one ⟨1007, 5, 25422⟩) (.one ⟨1007, 6, 170919⟩))) (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1017076
  (.one ⟨1008, 3, 242⟩) (.one ⟨1008, 4, 1491⟩))))))

theorem countTable15_7_part06_valid : countTable15_7_part06.all (rowAccepted 15 7 countTable15_8) = true := by
  decide +kernel

def countTable15_7_part07 : CountTable :=
  (.branch 1041425
  (.branch 1033277
  (.branch 1033273
  (.branch 1017079
  (.branch 1017078
  (.one ⟨1008, 5, 9141⟩) (.one ⟨1008, 6, 55986⟩)) (.branch 1017080
  (.one ⟨1008, 7, 343145⟩) (.one ⟨1008, 8, 2106771⟩))) (.branch 1033275
  (.branch 1033274
  (.one ⟨1016, 1, 7⟩) (.one ⟨1016, 2, 49⟩)) (.branch 1033276
  (.one ⟨1016, 3, 321⟩) (.one ⟨1016, 4, 2059⟩)))) (.branch 1041421
  (.branch 1033279
  (.branch 1033278
  (.one ⟨1016, 5, 13034⟩) (.one ⟨1016, 6, 81945⟩)) (.branch 1033280
  (.one ⟨1016, 7, 513343⟩) (.one ⟨1016, 8, 3210697⟩))) (.branch 1041423
  (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 60⟩)) (.branch 1041424
  (.one ⟨1020, 3, 414⟩) (.one ⟨1020, 4, 2762⟩))))) (.branch 1045512
  (.branch 1045508
  (.branch 1041427
  (.branch 1041426
  (.one ⟨1020, 5, 18045⟩) (.one ⟨1020, 6, 116439⟩)) (.branch 1045507
  (.one ⟨1020, 7, 745566⟩) (.one ⟨1022, 1, 9⟩))) (.branch 1045510
  (.branch 1045509
  (.one ⟨1022, 2, 72⟩) (.one ⟨1022, 3, 522⟩)) (.branch 1045511
  (.one ⟨1022, 4, 3618⟩) (.one ⟨1022, 5, 24381⟩)))) (.branch 1047556
  (.branch 1047554
  (.branch 1047553
  (.one ⟨1022, 6, 161424⟩) (.one ⟨1023, 1, 10⟩)) (.branch 1047555
  (.one ⟨1023, 2, 85⟩) (.one ⟨1023, 3, 646⟩))) (.branch 1047558
  (.branch 1047557
  (.one ⟨1023, 4, 4646⟩) (.one ⟨1023, 5, 32271⟩)) (.branch 2360833
  (.one ⟨1023, 6, 219151⟩) (.one ⟨1536, 1, 2⟩))))))

theorem countTable15_7_part07_valid : countTable15_7_part07.all (rowAccepted 15 7 countTable15_8) = true := by
  decide +kernel

end HalfPlaneLayers
