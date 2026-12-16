import AnimalCount13Level9

namespace HalfPlaneLayers

def countTable13_8_part04 : CountTable :=
  (.branch 1033276
  (.branch 1017073
  (.branch 985061
  (.branch 985059
  (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩)) (.branch 985060
  (.one ⟨992, 3, 180⟩) (.one ⟨992, 4, 1095⟩))) (.branch 1015058
  (.branch 1015057
  (.one ⟨992, 5, 6707⟩) (.one ⟨1007, 1, 9⟩)) (.branch 1015059
  (.one ⟨1007, 2, 72⟩) (.one ⟨1007, 3, 532⟩)))) (.branch 1017077
  (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1017076
  (.one ⟨1008, 3, 246⟩) (.one ⟨1008, 4, 1549⟩))) (.branch 1033274
  (.branch 1033273
  (.one ⟨1008, 5, 9738⟩) (.one ⟨1016, 1, 7⟩)) (.branch 1033275
  (.one ⟨1016, 2, 49⟩) (.one ⟨1016, 3, 325⟩))))) (.branch 1045509
  (.branch 1041423
  (.branch 1041421
  (.branch 1033277
  (.one ⟨1016, 4, 2121⟩) (.one ⟨1016, 5, 13705⟩)) (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 60⟩))) (.branch 1045507
  (.branch 1041424
  (.one ⟨1020, 3, 418⟩) (.one ⟨1020, 4, 2828⟩)) (.branch 1045508
  (.one ⟨1022, 1, 9⟩) (.one ⟨1022, 2, 72⟩)))) (.branch 3688321
  (.branch 1047554
  (.branch 1047553
  (.one ⟨1022, 3, 526⟩) (.one ⟨1023, 1, 10⟩)) (.branch 1047555
  (.one ⟨1023, 2, 85⟩) (.one ⟨1023, 3, 650⟩))) (.branch 3688323
  (.branch 3688322
  (.one ⟨1920, 1, 4⟩) (.one ⟨1920, 2, 22⟩)) (.branch 3688324
  (.one ⟨1920, 3, 125⟩) (.one ⟨1920, 4, 723⟩))))))

theorem countTable13_8_part04_valid : countTable13_8_part04.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

def countTable13_8_part05 : CountTable :=
  (.branch 3930308
  (.branch 3804454
  (.branch 3746163
  (.branch 3746161
  (.branch 3688326
  (.one ⟨1920, 5, 4230⟩) (.one ⟨1920, 6, 24965⟩)) (.branch 3746162
  (.one ⟨1935, 1, 8⟩) (.one ⟨1935, 2, 60⟩))) (.branch 3804452
  (.branch 3804451
  (.one ⟨1935, 3, 427⟩) (.one ⟨1950, 1, 8⟩)) (.branch 3804453
  (.one ⟨1950, 2, 60⟩) (.one ⟨1950, 3, 426⟩)))) (.branch 3922382
  (.branch 3808354
  (.branch 3808353
  (.one ⟨1950, 4, 2942⟩) (.one ⟨1951, 1, 9⟩)) (.branch 3922381
  (.one ⟨1951, 2, 72⟩) (.one ⟨1980, 1, 8⟩))) (.branch 3922384
  (.branch 3922383
  (.one ⟨1980, 2, 60⟩) (.one ⟨1980, 3, 423⟩)) (.branch 3930307
  (.one ⟨1980, 4, 2894⟩) (.one ⟨1982, 1, 9⟩))))) (.branch 3938245
  (.branch 3938241
  (.branch 3934273
  (.branch 3930309
  (.one ⟨1982, 2, 72⟩) (.one ⟨1982, 3, 531⟩)) (.branch 3934274
  (.one ⟨1983, 1, 10⟩) (.one ⟨1983, 2, 85⟩))) (.branch 3938243
  (.branch 3938242
  (.one ⟨1984, 1, 5⟩) (.one ⟨1984, 2, 30⟩)) (.branch 3938244
  (.one ⟨1984, 3, 179⟩) (.one ⟨1984, 4, 1074⟩)))) (.branch 4058212
  (.branch 3998002
  (.branch 3998001
  (.one ⟨1984, 5, 6467⟩) (.one ⟨1999, 1, 9⟩)) (.branch 4058211
  (.one ⟨1999, 2, 72⟩) (.one ⟨2014, 1, 9⟩))) (.branch 4062241
  (.branch 4058213
  (.one ⟨2014, 2, 72⟩) (.one ⟨2014, 3, 531⟩)) (.branch 4066273
  (.one ⟨2015, 1, 10⟩) (.one ⟨2016, 1, 6⟩))))))

theorem countTable13_8_part05_valid : countTable13_8_part05.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

def countTable13_8_part06 : CountTable :=
  (.branch 4179982
  (.branch 4131059
  (.branch 4126993
  (.branch 4066276
  (.branch 4066275
  (.one ⟨2016, 2, 39⟩) (.one ⟨2016, 3, 245⟩)) (.branch 4066277
  (.one ⟨2016, 4, 1527⟩) (.one ⟨2016, 5, 9473⟩))) (.branch 4131057
  (.branch 4126994
  (.one ⟨2031, 1, 10⟩) (.one ⟨2031, 2, 85⟩)) (.branch 4131058
  (.one ⟨2032, 1, 7⟩) (.one ⟨2032, 2, 49⟩)))) (.branch 4163642
  (.branch 4131061
  (.branch 4131060
  (.one ⟨2032, 3, 324⟩) (.one ⟨2032, 4, 2098⟩)) (.branch 4163641
  (.one ⟨2032, 5, 13414⟩) (.one ⟨2040, 1, 8⟩))) (.branch 4163644
  (.branch 4163643
  (.one ⟨2040, 2, 60⟩) (.one ⟨2040, 3, 417⟩)) (.branch 4179981
  (.one ⟨2040, 4, 2804⟩) (.one ⟨2044, 1, 9⟩))))) (.branch 14749442
  (.branch 4188165
  (.branch 4188163
  (.branch 4179983
  (.one ⟨2044, 2, 72⟩) (.one ⟨2044, 3, 525⟩)) (.branch 4188164
  (.one ⟨2046, 1, 10⟩) (.one ⟨2046, 2, 85⟩))) (.branch 4192258
  (.branch 4192257
  (.one ⟨2046, 3, 649⟩) (.one ⟨2047, 1, 11⟩)) (.branch 14749441
  (.one ⟨2047, 2, 99⟩) (.one ⟨3840, 1, 4⟩)))) (.branch 14749446
  (.branch 14749444
  (.branch 14749443
  (.one ⟨3840, 2, 21⟩) (.one ⟨3840, 3, 114⟩)) (.branch 14749445
  (.one ⟨3840, 4, 632⟩) (.one ⟨3840, 5, 3566⟩))) (.branch 14864882
  (.branch 14864881
  (.one ⟨3840, 6, 20416⟩) (.one ⟨3855, 1, 8⟩)) (.branch 14864883
  (.one ⟨3855, 2, 59⟩) (.one ⟨3855, 3, 412⟩))))))

theorem countTable13_8_part06_valid : countTable13_8_part06.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

def countTable13_8_part07 : CountTable :=
  (.branch 15685564
  (.branch 15213904
  (.branch 14988514
  (.branch 14980773
  (.branch 14980772
  (.one ⟨3870, 1, 8⟩) (.one ⟨3870, 2, 59⟩)) (.branch 14988513
  (.one ⟨3870, 3, 412⟩) (.one ⟨3871, 1, 9⟩))) (.branch 15213902
  (.branch 15213901
  (.one ⟨3871, 2, 71⟩) (.one ⟨3900, 1, 8⟩)) (.branch 15213903
  (.one ⟨3900, 2, 59⟩) (.one ⟨3900, 3, 411⟩)))) (.branch 15237314
  (.branch 15229508
  (.branch 15229507
  (.one ⟨3900, 4, 2785⟩) (.one ⟨3902, 1, 9⟩)) (.branch 15237313
  (.one ⟨3902, 2, 71⟩) (.one ⟨3903, 1, 10⟩))) (.branch 15685562
  (.branch 15685561
  (.one ⟨3903, 2, 84⟩) (.one ⟨3960, 1, 8⟩)) (.branch 15685563
  (.one ⟨3960, 2, 59⟩) (.one ⟨3960, 3, 408⟩))))) (.branch 15748993
  (.branch 15733123
  (.branch 15717262
  (.branch 15717261
  (.one ⟨3960, 4, 2737⟩) (.one ⟨3964, 1, 9⟩)) (.branch 15717263
  (.one ⟨3964, 2, 71⟩) (.one ⟨3964, 3, 515⟩))) (.branch 15741057
  (.branch 15733124
  (.one ⟨3966, 1, 10⟩) (.one ⟨3966, 2, 84⟩)) (.branch 15741058
  (.one ⟨3967, 1, 11⟩) (.one ⟨3967, 2, 98⟩)))) (.branch 15748997
  (.branch 15748995
  (.branch 15748994
  (.one ⟨3968, 1, 5⟩) (.one ⟨3968, 2, 29⟩)) (.branch 15748996
  (.one ⟨3968, 3, 167⟩) (.one ⟨3968, 4, 968⟩))) (.branch 15868274
  (.branch 15868273
  (.one ⟨3968, 5, 5652⟩) (.one ⟨3983, 1, 9⟩)) (.branch 15988003
  (.one ⟨3983, 2, 71⟩) (.one ⟨3998, 1, 9⟩))))))

theorem countTable13_8_part07_valid : countTable13_8_part07.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

end HalfPlaneLayers
