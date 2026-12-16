import AnimalCount13Level7

namespace HalfPlaneLayers

def countTable13_6_part04 : CountTable :=
  (.branch 260611
  (.branch 254527
  (.branch 254523
  (.branch 254521
  (.branch 246519
  (.one ⟨496, 6, 33252⟩) (.one ⟨496, 7, 197073⟩)) (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 38⟩))) (.branch 254525
  (.branch 254524
  (.one ⟨504, 3, 232⟩) (.one ⟨504, 4, 1405⟩)) (.branch 254526
  (.one ⟨504, 5, 8488⟩) (.one ⟨504, 6, 51324⟩)))) (.branch 258576
  (.branch 258574
  (.branch 258573
  (.one ⟨504, 7, 311103⟩) (.one ⟨508, 1, 7⟩)) (.branch 258575
  (.one ⟨508, 2, 48⟩) (.one ⟨508, 3, 310⟩))) (.branch 258578
  (.branch 258577
  (.one ⟨508, 4, 1959⟩) (.one ⟨508, 5, 12239⟩)) (.branch 258579
  (.one ⟨508, 6, 76052⟩) (.one ⟨508, 7, 471545⟩))))) (.branch 261635
  (.branch 260615
  (.branch 260613
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 59⟩)) (.branch 260614
  (.one ⟨510, 3, 402⟩) (.one ⟨510, 4, 2647⟩))) (.branch 261633
  (.branch 260616
  (.one ⟨510, 5, 17090⟩) (.one ⟨510, 6, 109101⟩)) (.branch 261634
  (.one ⟨511, 1, 9⟩) (.one ⟨511, 2, 71⟩)))) (.branch 803714
  (.branch 261637
  (.branch 261636
  (.one ⟨511, 3, 509⟩) (.one ⟨511, 4, 3487⟩)) (.branch 803713
  (.one ⟨511, 5, 23247⟩) (.one ⟨896, 1, 3⟩))) (.branch 803716
  (.branch 803715
  (.one ⟨896, 2, 12⟩) (.one ⟨896, 3, 55⟩)) (.branch 803717
  (.one ⟨896, 4, 271⟩) (.one ⟨896, 5, 1404⟩))))))

theorem countTable13_6_part04_valid : countTable13_6_part04.all (rowAccepted 13 6 countTable13_7) = true := by
  decide +kernel

def countTable13_6_part05 : CountTable :=
  (.branch 860259
  (.branch 858403
  (.branch 830834
  (.branch 803720
  (.branch 803719
  (.one ⟨896, 6, 7535⟩) (.one ⟨896, 7, 41526⟩)) (.branch 830833
  (.one ⟨896, 8, 233620⟩) (.one ⟨911, 1, 7⟩))) (.branch 830836
  (.branch 830835
  (.one ⟨911, 2, 46⟩) (.one ⟨911, 3, 295⟩)) (.branch 830837
  (.one ⟨911, 4, 1881⟩) (.one ⟨911, 5, 11965⟩)))) (.branch 858407
  (.branch 858405
  (.branch 858404
  (.one ⟨926, 1, 7⟩) (.one ⟨926, 2, 46⟩)) (.branch 858406
  (.one ⟨926, 3, 294⟩) (.one ⟨926, 4, 1865⟩))) (.branch 860257
  (.branch 858408
  (.one ⟨926, 5, 11777⟩) (.one ⟨926, 6, 74189⟩)) (.branch 860258
  (.one ⟨927, 1, 8⟩) (.one ⟨927, 2, 57⟩))))) (.branch 918723
  (.branch 914895
  (.branch 914893
  (.branch 860260
  (.one ⟨927, 3, 384⟩) (.one ⟨927, 4, 2529⟩)) (.branch 914894
  (.one ⟨956, 1, 7⟩) (.one ⟨956, 2, 46⟩))) (.branch 914897
  (.branch 914896
  (.one ⟨956, 3, 291⟩) (.one ⟨956, 4, 1820⟩)) (.branch 914898
  (.one ⟨956, 5, 11310⟩) (.one ⟨956, 6, 70088⟩)))) (.branch 918727
  (.branch 918725
  (.branch 918724
  (.one ⟨958, 1, 8⟩) (.one ⟨958, 2, 57⟩)) (.branch 918726
  (.one ⟨958, 3, 381⟩) (.one ⟨958, 4, 2481⟩))) (.branch 920642
  (.branch 920641
  (.one ⟨958, 5, 15914⟩) (.one ⟨959, 1, 9⟩)) (.branch 920643
  (.one ⟨959, 2, 69⟩) (.one ⟨959, 3, 486⟩))))))

theorem countTable13_6_part05_valid : countTable13_6_part05.all (rowAccepted 13 6 countTable13_7) = true := by
  decide +kernel

def countTable13_6_part06 : CountTable :=
  (.branch 981092
  (.branch 922568
  (.branch 922564
  (.branch 922562
  (.branch 922561
  (.one ⟨959, 4, 3292⟩) (.one ⟨960, 1, 4⟩)) (.branch 922563
  (.one ⟨960, 2, 19⟩) (.one ⟨960, 3, 95⟩))) (.branch 922566
  (.branch 922565
  (.one ⟨960, 4, 496⟩) (.one ⟨960, 5, 2675⟩)) (.branch 922567
  (.one ⟨960, 6, 14789⟩) (.one ⟨960, 7, 83385⟩)))) (.branch 951604
  (.branch 951602
  (.branch 951601
  (.one ⟨960, 8, 477679⟩) (.one ⟨975, 1, 8⟩)) (.branch 951603
  (.one ⟨975, 2, 57⟩) (.one ⟨975, 3, 384⟩))) (.branch 951606
  (.branch 951605
  (.one ⟨975, 4, 2529⟩) (.one ⟨975, 5, 16438⟩)) (.branch 981091
  (.one ⟨975, 6, 105996⟩) (.one ⟨990, 1, 8⟩))))) (.branch 983076
  (.branch 981096
  (.branch 981094
  (.branch 981093
  (.one ⟨990, 2, 57⟩) (.one ⟨990, 3, 381⟩)) (.branch 981095
  (.one ⟨990, 4, 2481⟩) (.one ⟨990, 5, 15914⟩))) (.branch 983074
  (.branch 983073
  (.one ⟨990, 6, 101200⟩) (.one ⟨991, 1, 9⟩)) (.branch 983075
  (.one ⟨991, 2, 69⟩) (.one ⟨991, 3, 486⟩)))) (.branch 985059
  (.branch 985057
  (.branch 983077
  (.one ⟨991, 4, 3292⟩) (.one ⟨991, 5, 21789⟩)) (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 27⟩))) (.branch 985061
  (.branch 985060
  (.one ⟨992, 3, 146⟩) (.one ⟨992, 4, 805⟩)) (.branch 985062
  (.one ⟨992, 5, 4517⟩) (.one ⟨992, 6, 25738⟩))))))

theorem countTable13_6_part06_valid : countTable13_6_part06.all (rowAccepted 13 6 countTable13_7) = true := by
  decide +kernel

def countTable13_6_part07 : CountTable :=
  (.branch 1033276
  (.branch 1017075
  (.branch 1015060
  (.branch 1015058
  (.branch 1015057
  (.one ⟨992, 7, 148604⟩) (.one ⟨1007, 1, 9⟩)) (.branch 1015059
  (.one ⟨1007, 2, 69⟩) (.one ⟨1007, 3, 486⟩))) (.branch 1017073
  (.branch 1015061
  (.one ⟨1007, 4, 3292⟩) (.one ⟨1007, 5, 21789⟩)) (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 36⟩)))) (.branch 1017079
  (.branch 1017077
  (.branch 1017076
  (.one ⟨1008, 3, 209⟩) (.one ⟨1008, 4, 1213⟩)) (.branch 1017078
  (.one ⟨1008, 5, 7074⟩) (.one ⟨1008, 6, 41539⟩))) (.branch 1033274
  (.branch 1033273
  (.one ⟨1008, 7, 245686⟩) (.one ⟨1016, 1, 7⟩)) (.branch 1033275
  (.one ⟨1016, 2, 46⟩) (.one ⟨1016, 3, 285⟩))))) (.branch 1041425
  (.branch 1041421
  (.branch 1033278
  (.branch 1033277
  (.one ⟨1016, 4, 1736⟩) (.one ⟨1016, 5, 10509⟩)) (.branch 1033279
  (.one ⟨1016, 6, 63569⟩) (.one ⟨1016, 7, 385181⟩))) (.branch 1041423
  (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 57⟩)) (.branch 1041424
  (.one ⟨1020, 3, 375⟩) (.one ⟨1020, 4, 2391⟩)))) (.branch 1045509
  (.branch 1045507
  (.branch 1041426
  (.one ⟨1020, 5, 15005⟩) (.one ⟨1020, 6, 93448⟩)) (.branch 1045508
  (.one ⟨1022, 1, 9⟩) (.one ⟨1022, 2, 69⟩))) (.branch 1045511
  (.branch 1045510
  (.one ⟨1022, 3, 480⟩) (.one ⟨1022, 4, 3196⟩)) (.branch 1047553
  (.one ⟨1022, 5, 20766⟩) (.one ⟨1023, 1, 10⟩))))))

theorem countTable13_6_part07_valid : countTable13_6_part07.all (rowAccepted 13 6 countTable13_7) = true := by
  decide +kernel

end HalfPlaneLayers
