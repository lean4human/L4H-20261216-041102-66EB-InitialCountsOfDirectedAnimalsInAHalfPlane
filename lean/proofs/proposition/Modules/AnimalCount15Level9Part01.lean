import AnimalCount15Level10

namespace HalfPlaneLayers

def countTable15_9_part04 : CountTable :=
  (.branch 951605
  (.branch 922564
  (.branch 261636
  (.branch 261634
  (.branch 261633
  (.one ⟨510, 5, 18899⟩) (.one ⟨511, 1, 9⟩)) (.branch 261635
  (.one ⟨511, 2, 72⟩) (.one ⟨511, 3, 526⟩))) (.branch 922562
  (.branch 922561
  (.one ⟨511, 4, 3693⟩) (.one ⟨960, 1, 4⟩)) (.branch 922563
  (.one ⟨960, 2, 22⟩) (.one ⟨960, 3, 126⟩)))) (.branch 951601
  (.branch 922566
  (.branch 922565
  (.one ⟨960, 4, 748⟩) (.one ⟨960, 5, 4526⟩)) (.branch 922567
  (.one ⟨960, 6, 27729⟩) (.one ⟨960, 7, 171253⟩))) (.branch 951603
  (.branch 951602
  (.one ⟨975, 1, 8⟩) (.one ⟨975, 2, 60⟩)) (.branch 951604
  (.one ⟨975, 3, 427⟩) (.one ⟨975, 4, 2971⟩))))) (.branch 983075
  (.branch 981094
  (.branch 981092
  (.branch 981091
  (.one ⟨975, 5, 20354⟩) (.one ⟨990, 1, 8⟩)) (.branch 981093
  (.one ⟨990, 2, 60⟩) (.one ⟨990, 3, 424⟩))) (.branch 983073
  (.branch 981095
  (.one ⟨990, 4, 2923⟩) (.one ⟨990, 5, 19821⟩)) (.branch 983074
  (.one ⟨991, 1, 9⟩) (.one ⟨991, 2, 72⟩)))) (.branch 985059
  (.branch 985057
  (.branch 983076
  (.one ⟨991, 3, 532⟩) (.one ⟨991, 4, 3789⟩)) (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩))) (.branch 985061
  (.branch 985060
  (.one ⟨992, 3, 180⟩) (.one ⟨992, 4, 1100⟩)) (.branch 985062
  (.one ⟨992, 5, 6792⟩) (.one ⟨992, 6, 42255⟩))))))

theorem countTable15_9_part04_valid : countTable15_9_part04.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

def countTable15_9_part05 : CountTable :=
  (.branch 1041421
  (.branch 1017077
  (.branch 1017073
  (.branch 1015059
  (.branch 1015058
  (.one ⟨1007, 1, 9⟩) (.one ⟨1007, 2, 72⟩)) (.branch 1015060
  (.one ⟨1007, 3, 532⟩) (.one ⟨1007, 4, 3789⟩))) (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1017076
  (.one ⟨1008, 3, 246⟩) (.one ⟨1008, 4, 1554⟩)))) (.branch 1033275
  (.branch 1033273
  (.branch 1017078
  (.one ⟨1008, 5, 9828⟩) (.one ⟨1008, 6, 62277⟩)) (.branch 1033274
  (.one ⟨1016, 1, 7⟩) (.one ⟨1016, 2, 49⟩))) (.branch 1033277
  (.branch 1033276
  (.one ⟨1016, 3, 325⟩) (.one ⟨1016, 4, 2126⟩)) (.branch 1033278
  (.one ⟨1016, 5, 13800⟩) (.one ⟨1016, 6, 89239⟩))))) (.branch 1045510
  (.branch 1041425
  (.branch 1041423
  (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 60⟩)) (.branch 1041424
  (.one ⟨1020, 3, 418⟩) (.one ⟨1020, 4, 2833⟩))) (.branch 1045508
  (.branch 1045507
  (.one ⟨1020, 5, 18894⟩) (.one ⟨1022, 1, 9⟩)) (.branch 1045509
  (.one ⟨1022, 2, 72⟩) (.one ⟨1022, 3, 526⟩)))) (.branch 1047556
  (.branch 1047554
  (.branch 1047553
  (.one ⟨1022, 4, 3693⟩) (.one ⟨1023, 1, 10⟩)) (.branch 1047555
  (.one ⟨1023, 2, 85⟩) (.one ⟨1023, 3, 650⟩))) (.branch 3688322
  (.branch 3688321
  (.one ⟨1023, 4, 4725⟩) (.one ⟨1920, 1, 4⟩)) (.branch 3688323
  (.one ⟨1920, 2, 22⟩) (.one ⟨1920, 3, 126⟩))))))

theorem countTable15_9_part05_valid : countTable15_9_part05.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

def countTable15_9_part06 : CountTable :=
  (.branch 3922381
  (.branch 3804451
  (.branch 3746161
  (.branch 3688326
  (.branch 3688325
  (.one ⟨1920, 4, 747⟩) (.one ⟨1920, 5, 4498⟩)) (.branch 3688327
  (.one ⟨1920, 6, 27349⟩) (.one ⟨1920, 7, 167339⟩))) (.branch 3746163
  (.branch 3746162
  (.one ⟨1935, 1, 8⟩) (.one ⟨1935, 2, 60⟩)) (.branch 3746164
  (.one ⟨1935, 3, 428⟩) (.one ⟨1935, 4, 2987⟩)))) (.branch 3804455
  (.branch 3804453
  (.branch 3804452
  (.one ⟨1950, 1, 8⟩) (.one ⟨1950, 2, 60⟩)) (.branch 3804454
  (.one ⟨1950, 3, 427⟩) (.one ⟨1950, 4, 2970⟩))) (.branch 3808354
  (.branch 3808353
  (.one ⟨1950, 5, 20322⟩) (.one ⟨1951, 1, 9⟩)) (.branch 3808355
  (.one ⟨1951, 2, 72⟩) (.one ⟨1951, 3, 535⟩))))) (.branch 3930310
  (.branch 3922385
  (.branch 3922383
  (.branch 3922382
  (.one ⟨1980, 1, 8⟩) (.one ⟨1980, 2, 60⟩)) (.branch 3922384
  (.one ⟨1980, 3, 424⟩) (.one ⟨1980, 4, 2922⟩))) (.branch 3930308
  (.branch 3930307
  (.one ⟨1980, 5, 19789⟩) (.one ⟨1982, 1, 9⟩)) (.branch 3930309
  (.one ⟨1982, 2, 72⟩) (.one ⟨1982, 3, 532⟩)))) (.branch 3938241
  (.branch 3934274
  (.branch 3934273
  (.one ⟨1982, 4, 3788⟩) (.one ⟨1983, 1, 10⟩)) (.branch 3934275
  (.one ⟨1983, 2, 85⟩) (.one ⟨1983, 3, 656⟩))) (.branch 3938243
  (.branch 3938242
  (.one ⟨1984, 1, 5⟩) (.one ⟨1984, 2, 30⟩)) (.branch 3938244
  (.one ⟨1984, 3, 180⟩) (.one ⟨1984, 4, 1099⟩))))))

theorem countTable15_9_part06_valid : countTable15_9_part06.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

def countTable15_9_part07 : CountTable :=
  (.branch 4066278
  (.branch 4058214
  (.branch 3998003
  (.branch 3998001
  (.branch 3938246
  (.one ⟨1984, 5, 6763⟩) (.one ⟨1984, 6, 41843⟩)) (.branch 3998002
  (.one ⟨1999, 1, 9⟩) (.one ⟨1999, 2, 72⟩))) (.branch 4058212
  (.branch 4058211
  (.one ⟨1999, 3, 535⟩) (.one ⟨2014, 1, 9⟩)) (.branch 4058213
  (.one ⟨2014, 2, 72⟩) (.one ⟨2014, 3, 532⟩)))) (.branch 4066274
  (.branch 4062242
  (.branch 4062241
  (.one ⟨2014, 4, 3788⟩) (.one ⟨2015, 1, 10⟩)) (.branch 4066273
  (.one ⟨2015, 2, 85⟩) (.one ⟨2016, 1, 6⟩))) (.branch 4066276
  (.branch 4066275
  (.one ⟨2016, 2, 39⟩) (.one ⟨2016, 3, 246⟩)) (.branch 4066277
  (.one ⟨2016, 4, 1553⟩) (.one ⟨2016, 5, 9798⟩))))) (.branch 4131061
  (.branch 4131057
  (.branch 4126994
  (.branch 4126993
  (.one ⟨2016, 6, 61832⟩) (.one ⟨2031, 1, 10⟩)) (.branch 4126995
  (.one ⟨2031, 2, 85⟩) (.one ⟨2031, 3, 656⟩))) (.branch 4131059
  (.branch 4131058
  (.one ⟨2032, 1, 7⟩) (.one ⟨2032, 2, 49⟩)) (.branch 4131060
  (.one ⟨2032, 3, 325⟩) (.one ⟨2032, 4, 2125⟩)))) (.branch 4163643
  (.branch 4163641
  (.branch 4131062
  (.one ⟨2032, 5, 13769⟩) (.one ⟨2032, 6, 88760⟩)) (.branch 4163642
  (.one ⟨2040, 1, 8⟩) (.one ⟨2040, 2, 60⟩))) (.branch 4163645
  (.branch 4163644
  (.one ⟨2040, 3, 418⟩) (.one ⟨2040, 4, 2832⟩)) (.branch 4179981
  (.one ⟨2040, 5, 18862⟩) (.one ⟨2044, 1, 9⟩))))))

theorem countTable15_9_part07_valid : countTable15_9_part07.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

end HalfPlaneLayers
