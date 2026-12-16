import AnimalCount15Level9

namespace HalfPlaneLayers

def countTable15_8_part04 : CountTable :=
  (.branch 260611
  (.branch 254527
  (.branch 254523
  (.branch 254521
  (.branch 246519
  (.one ⟨496, 6, 42067⟩) (.one ⟨496, 7, 262291⟩)) (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 39⟩))) (.branch 254525
  (.branch 254524
  (.one ⟨504, 3, 246⟩) (.one ⟨504, 4, 1553⟩)) (.branch 254526
  (.one ⟨504, 5, 9812⟩) (.one ⟨504, 6, 62070⟩)))) (.branch 258576
  (.branch 258574
  (.branch 258573
  (.one ⟨504, 7, 393060⟩) (.one ⟨508, 1, 7⟩)) (.branch 258575
  (.one ⟨508, 2, 49⟩) (.one ⟨508, 3, 325⟩))) (.branch 258578
  (.branch 258577
  (.one ⟨508, 4, 2125⟩) (.one ⟨508, 5, 13783⟩)) (.branch 258579
  (.one ⟨508, 6, 89012⟩) (.one ⟨508, 7, 573314⟩))))) (.branch 261635
  (.branch 260615
  (.branch 260613
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 60⟩)) (.branch 260614
  (.one ⟨510, 3, 418⟩) (.one ⟨510, 4, 2832⟩))) (.branch 261633
  (.branch 260616
  (.one ⟨510, 5, 18876⟩) (.one ⟨510, 6, 124583⟩)) (.branch 261634
  (.one ⟨511, 1, 9⟩) (.one ⟨511, 2, 72⟩)))) (.branch 922562
  (.branch 261637
  (.branch 261636
  (.one ⟨511, 3, 526⟩) (.one ⟨511, 4, 3692⟩)) (.branch 922561
  (.one ⟨511, 5, 25298⟩) (.one ⟨960, 1, 4⟩))) (.branch 922564
  (.branch 922563
  (.one ⟨960, 2, 22⟩) (.one ⟨960, 3, 126⟩)) (.branch 922565
  (.one ⟨960, 4, 743⟩) (.one ⟨960, 5, 4446⟩))))))

theorem countTable15_8_part04_valid : countTable15_8_part04.all (rowAccepted 15 8 countTable15_9) = true := by
  decide +kernel

def countTable15_8_part05 : CountTable :=
  (.branch 983074
  (.branch 951606
  (.branch 951602
  (.branch 922568
  (.branch 922567
  (.one ⟨960, 6, 26834⟩) (.one ⟨960, 7, 162947⟩)) (.branch 951601
  (.one ⟨960, 8, 994255⟩) (.one ⟨975, 1, 8⟩))) (.branch 951604
  (.branch 951603
  (.one ⟨975, 2, 60⟩) (.one ⟨975, 3, 427⟩)) (.branch 951605
  (.one ⟨975, 4, 2966⟩) (.one ⟨975, 5, 20254⟩)))) (.branch 981094
  (.branch 981092
  (.branch 981091
  (.one ⟨975, 6, 136639⟩) (.one ⟨990, 1, 8⟩)) (.branch 981093
  (.one ⟨990, 2, 60⟩) (.one ⟨990, 3, 424⟩))) (.branch 981096
  (.branch 981095
  (.one ⟨990, 4, 2918⟩) (.one ⟨990, 5, 19721⟩)) (.branch 983073
  (.one ⟨990, 6, 131642⟩) (.one ⟨991, 1, 9⟩))))) (.branch 985061
  (.branch 985057
  (.branch 983076
  (.branch 983075
  (.one ⟨991, 2, 72⟩) (.one ⟨991, 3, 532⟩)) (.branch 983077
  (.one ⟨991, 4, 3784⟩) (.one ⟨991, 5, 26253⟩))) (.branch 985059
  (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩)) (.branch 985060
  (.one ⟨992, 3, 180⟩) (.one ⟨992, 4, 1095⟩)))) (.branch 1015058
  (.branch 985063
  (.branch 985062
  (.one ⟨992, 5, 6707⟩) (.one ⟨992, 6, 41260⟩)) (.branch 1015057
  (.one ⟨992, 7, 254639⟩) (.one ⟨1007, 1, 9⟩))) (.branch 1015060
  (.branch 1015059
  (.one ⟨1007, 2, 72⟩) (.one ⟨1007, 3, 532⟩)) (.branch 1015061
  (.one ⟨1007, 4, 3784⟩) (.one ⟨1007, 5, 26253⟩))))))

theorem countTable15_8_part05_valid : countTable15_8_part05.all (rowAccepted 15 8 countTable15_9) = true := by
  decide +kernel

def countTable15_8_part06 : CountTable :=
  (.branch 1041423
  (.branch 1033274
  (.branch 1017077
  (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1017076
  (.one ⟨1008, 3, 246⟩) (.one ⟨1008, 4, 1549⟩))) (.branch 1017079
  (.branch 1017078
  (.one ⟨1008, 5, 9738⟩) (.one ⟨1008, 6, 61177⟩)) (.branch 1033273
  (.one ⟨1008, 7, 384257⟩) (.one ⟨1016, 1, 7⟩)))) (.branch 1033278
  (.branch 1033276
  (.branch 1033275
  (.one ⟨1016, 2, 49⟩) (.one ⟨1016, 3, 325⟩)) (.branch 1033277
  (.one ⟨1016, 4, 2121⟩) (.one ⟨1016, 5, 13705⟩))) (.branch 1041421
  (.branch 1033279
  (.one ⟨1016, 6, 88029⟩) (.one ⟨1016, 7, 563258⟩)) (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 60⟩))))) (.branch 1045511
  (.branch 1045507
  (.branch 1041425
  (.branch 1041424
  (.one ⟨1020, 3, 418⟩) (.one ⟨1020, 4, 2828⟩)) (.branch 1041426
  (.one ⟨1020, 5, 18794⟩) (.one ⟨1020, 6, 123506⟩))) (.branch 1045509
  (.branch 1045508
  (.one ⟨1022, 1, 9⟩) (.one ⟨1022, 2, 72⟩)) (.branch 1045510
  (.one ⟨1022, 3, 526⟩) (.one ⟨1022, 4, 3688⟩)))) (.branch 1047556
  (.branch 1047554
  (.branch 1047553
  (.one ⟨1022, 5, 25212⟩) (.one ⟨1023, 1, 10⟩)) (.branch 1047555
  (.one ⟨1023, 2, 85⟩) (.one ⟨1023, 3, 650⟩))) (.branch 3688321
  (.branch 1047557
  (.one ⟨1023, 4, 4720⟩) (.one ⟨1023, 5, 33188⟩)) (.branch 3688322
  (.one ⟨1920, 1, 4⟩) (.one ⟨1920, 2, 22⟩))))))

theorem countTable15_8_part06_valid : countTable15_8_part06.all (rowAccepted 15 8 countTable15_9) = true := by
  decide +kernel

def countTable15_8_part07 : CountTable :=
  (.branch 3804456
  (.branch 3746163
  (.branch 3688327
  (.branch 3688325
  (.branch 3688324
  (.one ⟨1920, 3, 125⟩) (.one ⟨1920, 4, 723⟩)) (.branch 3688326
  (.one ⟨1920, 5, 4230⟩) (.one ⟨1920, 6, 24965⟩))) (.branch 3746161
  (.branch 3688328
  (.one ⟨1920, 7, 148460⟩) (.one ⟨1920, 8, 888798⟩)) (.branch 3746162
  (.one ⟨1935, 1, 8⟩) (.one ⟨1935, 2, 60⟩)))) (.branch 3804452
  (.branch 3746165
  (.branch 3746164
  (.one ⟨1935, 3, 427⟩) (.one ⟨1935, 4, 2959⟩)) (.branch 3804451
  (.one ⟨1935, 5, 20147⟩) (.one ⟨1950, 1, 8⟩))) (.branch 3804454
  (.branch 3804453
  (.one ⟨1950, 2, 60⟩) (.one ⟨1950, 3, 426⟩)) (.branch 3804455
  (.one ⟨1950, 4, 2942⟩) (.one ⟨1950, 5, 19936⟩))))) (.branch 3922384
  (.branch 3808356
  (.branch 3808354
  (.branch 3808353
  (.one ⟨1950, 6, 133341⟩) (.one ⟨1951, 1, 9⟩)) (.branch 3808355
  (.one ⟨1951, 2, 72⟩) (.one ⟨1951, 3, 534⟩))) (.branch 3922382
  (.branch 3922381
  (.one ⟨1951, 4, 3810⟩) (.one ⟨1980, 1, 8⟩)) (.branch 3922383
  (.one ⟨1980, 2, 60⟩) (.one ⟨1980, 3, 423⟩)))) (.branch 3930308
  (.branch 3922386
  (.branch 3922385
  (.one ⟨1980, 4, 2894⟩) (.one ⟨1980, 5, 19403⟩)) (.branch 3930307
  (.one ⟨1980, 6, 128347⟩) (.one ⟨1982, 1, 9⟩))) (.branch 3930310
  (.branch 3930309
  (.one ⟨1982, 2, 72⟩) (.one ⟨1982, 3, 531⟩)) (.branch 3930311
  (.one ⟨1982, 4, 3759⟩) (.one ⟨1982, 5, 25907⟩))))))

theorem countTable15_8_part07_valid : countTable15_8_part07.all (rowAccepted 15 8 countTable15_9) = true := by
  decide +kernel

end HalfPlaneLayers
