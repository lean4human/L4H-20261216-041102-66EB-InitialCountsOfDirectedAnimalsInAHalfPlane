import AnimalCount15Level11

namespace HalfPlaneLayers

def countTable15_10_part04 : CountTable :=
  (.branch 1033276
  (.branch 1017073
  (.branch 985061
  (.branch 985059
  (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩)) (.branch 985060
  (.one ⟨992, 3, 180⟩) (.one ⟨992, 4, 1100⟩))) (.branch 1015058
  (.branch 1015057
  (.one ⟨992, 5, 6798⟩) (.one ⟨1007, 1, 9⟩)) (.branch 1015059
  (.one ⟨1007, 2, 72⟩) (.one ⟨1007, 3, 532⟩)))) (.branch 1017077
  (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1017076
  (.one ⟨1008, 3, 246⟩) (.one ⟨1008, 4, 1554⟩))) (.branch 1033274
  (.branch 1033273
  (.one ⟨1008, 5, 9834⟩) (.one ⟨1016, 1, 7⟩)) (.branch 1033275
  (.one ⟨1016, 2, 49⟩) (.one ⟨1016, 3, 325⟩))))) (.branch 1045509
  (.branch 1041423
  (.branch 1041421
  (.branch 1033277
  (.one ⟨1016, 4, 2126⟩) (.one ⟨1016, 5, 13806⟩)) (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 60⟩))) (.branch 1045507
  (.branch 1041424
  (.one ⟨1020, 3, 418⟩) (.one ⟨1020, 4, 2833⟩)) (.branch 1045508
  (.one ⟨1022, 1, 9⟩) (.one ⟨1022, 2, 72⟩)))) (.branch 3688321
  (.branch 1047554
  (.branch 1047553
  (.one ⟨1022, 3, 526⟩) (.one ⟨1023, 1, 10⟩)) (.branch 1047555
  (.one ⟨1023, 2, 85⟩) (.one ⟨1023, 3, 650⟩))) (.branch 3688323
  (.branch 3688322
  (.one ⟨1920, 1, 4⟩) (.one ⟨1920, 2, 22⟩)) (.branch 3688324
  (.one ⟨1920, 3, 126⟩) (.one ⟨1920, 4, 748⟩))))))

theorem countTable15_10_part04_valid : countTable15_10_part04.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

def countTable15_10_part05 : CountTable :=
  (.branch 3930308
  (.branch 3804454
  (.branch 3746163
  (.branch 3746161
  (.branch 3688326
  (.one ⟨1920, 5, 4531⟩) (.one ⟨1920, 6, 27809⟩)) (.branch 3746162
  (.one ⟨1935, 1, 8⟩) (.one ⟨1935, 2, 60⟩))) (.branch 3804452
  (.branch 3804451
  (.one ⟨1935, 3, 428⟩) (.one ⟨1950, 1, 8⟩)) (.branch 3804453
  (.one ⟨1950, 2, 60⟩) (.one ⟨1950, 3, 427⟩)))) (.branch 3922382
  (.branch 3808354
  (.branch 3808353
  (.one ⟨1950, 4, 2971⟩) (.one ⟨1951, 1, 9⟩)) (.branch 3922381
  (.one ⟨1951, 2, 72⟩) (.one ⟨1980, 1, 8⟩))) (.branch 3922384
  (.branch 3922383
  (.one ⟨1980, 2, 60⟩) (.one ⟨1980, 3, 424⟩)) (.branch 3930307
  (.one ⟨1980, 4, 2923⟩) (.one ⟨1982, 1, 9⟩))))) (.branch 3938245
  (.branch 3938241
  (.branch 3934273
  (.branch 3930309
  (.one ⟨1982, 2, 72⟩) (.one ⟨1982, 3, 532⟩)) (.branch 3934274
  (.one ⟨1983, 1, 10⟩) (.one ⟨1983, 2, 85⟩))) (.branch 3938243
  (.branch 3938242
  (.one ⟨1984, 1, 5⟩) (.one ⟨1984, 2, 30⟩)) (.branch 3938244
  (.one ⟨1984, 3, 180⟩) (.one ⟨1984, 4, 1100⟩)))) (.branch 4058212
  (.branch 3998002
  (.branch 3998001
  (.one ⟨1984, 5, 6797⟩) (.one ⟨1999, 1, 9⟩)) (.branch 4058211
  (.one ⟨1999, 2, 72⟩) (.one ⟨2014, 1, 9⟩))) (.branch 4062241
  (.branch 4058213
  (.one ⟨2014, 2, 72⟩) (.one ⟨2014, 3, 532⟩)) (.branch 4066273
  (.one ⟨2015, 1, 10⟩) (.one ⟨2016, 1, 6⟩))))))

theorem countTable15_10_part05_valid : countTable15_10_part05.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

def countTable15_10_part06 : CountTable :=
  (.branch 4179982
  (.branch 4131059
  (.branch 4126993
  (.branch 4066276
  (.branch 4066275
  (.one ⟨2016, 2, 39⟩) (.one ⟨2016, 3, 246⟩)) (.branch 4066277
  (.one ⟨2016, 4, 1554⟩) (.one ⟨2016, 5, 9833⟩))) (.branch 4131057
  (.branch 4126994
  (.one ⟨2031, 1, 10⟩) (.one ⟨2031, 2, 85⟩)) (.branch 4131058
  (.one ⟨2032, 1, 7⟩) (.one ⟨2032, 2, 49⟩)))) (.branch 4163642
  (.branch 4131061
  (.branch 4131060
  (.one ⟨2032, 3, 325⟩) (.one ⟨2032, 4, 2126⟩)) (.branch 4163641
  (.one ⟨2032, 5, 13805⟩) (.one ⟨2040, 1, 8⟩))) (.branch 4163644
  (.branch 4163643
  (.one ⟨2040, 2, 60⟩) (.one ⟨2040, 3, 418⟩)) (.branch 4179981
  (.one ⟨2040, 4, 2833⟩) (.one ⟨2044, 1, 9⟩))))) (.branch 14749442
  (.branch 4188165
  (.branch 4188163
  (.branch 4179983
  (.one ⟨2044, 2, 72⟩) (.one ⟨2044, 3, 526⟩)) (.branch 4188164
  (.one ⟨2046, 1, 10⟩) (.one ⟨2046, 2, 85⟩))) (.branch 4192258
  (.branch 4192257
  (.one ⟨2046, 3, 650⟩) (.one ⟨2047, 1, 11⟩)) (.branch 14749441
  (.one ⟨2047, 2, 99⟩) (.one ⟨3840, 1, 4⟩)))) (.branch 14749446
  (.branch 14749444
  (.branch 14749443
  (.one ⟨3840, 2, 22⟩) (.one ⟨3840, 3, 126⟩)) (.branch 14749445
  (.one ⟨3840, 4, 747⟩) (.one ⟨3840, 5, 4512⟩))) (.branch 14864882
  (.branch 14864881
  (.one ⟨3840, 6, 27559⟩) (.one ⟨3855, 1, 8⟩)) (.branch 14864883
  (.one ⟨3855, 2, 60⟩) (.one ⟨3855, 3, 428⟩))))))

theorem countTable15_10_part06_valid : countTable15_10_part06.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

def countTable15_10_part07 : CountTable :=
  (.branch 15685564
  (.branch 15213904
  (.branch 14988514
  (.branch 14980773
  (.branch 14980772
  (.one ⟨3870, 1, 8⟩) (.one ⟨3870, 2, 60⟩)) (.branch 14988513
  (.one ⟨3870, 3, 428⟩) (.one ⟨3871, 1, 9⟩))) (.branch 15213902
  (.branch 15213901
  (.one ⟨3871, 2, 72⟩) (.one ⟨3900, 1, 8⟩)) (.branch 15213903
  (.one ⟨3900, 2, 60⟩) (.one ⟨3900, 3, 427⟩)))) (.branch 15237314
  (.branch 15229508
  (.branch 15229507
  (.one ⟨3900, 4, 2970⟩) (.one ⟨3902, 1, 9⟩)) (.branch 15237313
  (.one ⟨3902, 2, 72⟩) (.one ⟨3903, 1, 10⟩))) (.branch 15685562
  (.branch 15685561
  (.one ⟨3903, 2, 85⟩) (.one ⟨3960, 1, 8⟩)) (.branch 15685563
  (.one ⟨3960, 2, 60⟩) (.one ⟨3960, 3, 424⟩))))) (.branch 15748993
  (.branch 15733123
  (.branch 15717262
  (.branch 15717261
  (.one ⟨3960, 4, 2922⟩) (.one ⟨3964, 1, 9⟩)) (.branch 15717263
  (.one ⟨3964, 2, 72⟩) (.one ⟨3964, 3, 532⟩))) (.branch 15741057
  (.branch 15733124
  (.one ⟨3966, 1, 10⟩) (.one ⟨3966, 2, 85⟩)) (.branch 15741058
  (.one ⟨3967, 1, 11⟩) (.one ⟨3967, 2, 99⟩)))) (.branch 15748997
  (.branch 15748995
  (.branch 15748994
  (.one ⟨3968, 1, 5⟩) (.one ⟨3968, 2, 30⟩)) (.branch 15748996
  (.one ⟨3968, 3, 180⟩) (.one ⟨3968, 4, 1099⟩))) (.branch 15868274
  (.branch 15868273
  (.one ⟨3968, 5, 6777⟩) (.one ⟨3983, 1, 9⟩)) (.branch 15988003
  (.one ⟨3983, 2, 72⟩) (.one ⟨3998, 1, 9⟩))))))

theorem countTable15_10_part07_valid : countTable15_10_part07.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

end HalfPlaneLayers
