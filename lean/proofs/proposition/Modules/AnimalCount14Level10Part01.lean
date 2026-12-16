import AnimalCount14Level11

namespace HalfPlaneLayers

def countTable14_10_part04 : CountTable :=
  (.branch 3998001
  (.branch 3922383
  (.branch 3804453
  (.branch 3804451
  (.branch 3746162
  (.one ⟨1935, 1, 8⟩) (.one ⟨1935, 2, 60⟩)) (.branch 3804452
  (.one ⟨1950, 1, 8⟩) (.one ⟨1950, 2, 60⟩))) (.branch 3922381
  (.branch 3808353
  (.one ⟨1950, 3, 427⟩) (.one ⟨1951, 1, 9⟩)) (.branch 3922382
  (.one ⟨1980, 1, 8⟩) (.one ⟨1980, 2, 60⟩)))) (.branch 3938241
  (.branch 3930308
  (.branch 3930307
  (.one ⟨1980, 3, 424⟩) (.one ⟨1982, 1, 9⟩)) (.branch 3934273
  (.one ⟨1982, 2, 72⟩) (.one ⟨1983, 1, 10⟩))) (.branch 3938243
  (.branch 3938242
  (.one ⟨1984, 1, 5⟩) (.one ⟨1984, 2, 30⟩)) (.branch 3938244
  (.one ⟨1984, 3, 180⟩) (.one ⟨1984, 4, 1100⟩))))) (.branch 4131057
  (.branch 4066274
  (.branch 4058212
  (.branch 4058211
  (.one ⟨1999, 1, 9⟩) (.one ⟨2014, 1, 9⟩)) (.branch 4066273
  (.one ⟨2014, 2, 72⟩) (.one ⟨2016, 1, 6⟩))) (.branch 4066276
  (.branch 4066275
  (.one ⟨2016, 2, 39⟩) (.one ⟨2016, 3, 246⟩)) (.branch 4126993
  (.one ⟨2016, 4, 1554⟩) (.one ⟨2031, 1, 10⟩)))) (.branch 4163641
  (.branch 4131059
  (.branch 4131058
  (.one ⟨2032, 1, 7⟩) (.one ⟨2032, 2, 49⟩)) (.branch 4131060
  (.one ⟨2032, 3, 325⟩) (.one ⟨2032, 4, 2126⟩))) (.branch 4163643
  (.branch 4163642
  (.one ⟨2040, 1, 8⟩) (.one ⟨2040, 2, 60⟩)) (.branch 4179981
  (.one ⟨2040, 3, 418⟩) (.one ⟨2044, 1, 9⟩))))))

theorem countTable14_10_part04_valid : countTable14_10_part04.all (rowAccepted 14 10 countTable14_11) = true := by
  decide +kernel

def countTable14_10_part05 : CountTable :=
  (.branch 15213903
  (.branch 14749445
  (.branch 14749441
  (.branch 4188164
  (.branch 4188163
  (.one ⟨2044, 2, 72⟩) (.one ⟨2046, 1, 10⟩)) (.branch 4192257
  (.one ⟨2046, 2, 85⟩) (.one ⟨2047, 1, 11⟩))) (.branch 14749443
  (.branch 14749442
  (.one ⟨3840, 1, 4⟩) (.one ⟨3840, 2, 22⟩)) (.branch 14749444
  (.one ⟨3840, 3, 126⟩) (.one ⟨3840, 4, 747⟩)))) (.branch 14980772
  (.branch 14864882
  (.branch 14864881
  (.one ⟨3840, 5, 4512⟩) (.one ⟨3855, 1, 8⟩)) (.branch 14980771
  (.one ⟨3855, 2, 60⟩) (.one ⟨3870, 1, 8⟩))) (.branch 15213901
  (.branch 14988513
  (.one ⟨3870, 2, 60⟩) (.one ⟨3871, 1, 9⟩)) (.branch 15213902
  (.one ⟨3900, 1, 8⟩) (.one ⟨3900, 2, 60⟩))))) (.branch 15733123
  (.branch 15685562
  (.branch 15237313
  (.branch 15229507
  (.one ⟨3900, 3, 427⟩) (.one ⟨3902, 1, 9⟩)) (.branch 15685561
  (.one ⟨3903, 1, 10⟩) (.one ⟨3960, 1, 8⟩))) (.branch 15717261
  (.branch 15685563
  (.one ⟨3960, 2, 60⟩) (.one ⟨3960, 3, 424⟩)) (.branch 15717262
  (.one ⟨3964, 1, 9⟩) (.one ⟨3964, 2, 72⟩)))) (.branch 15748995
  (.branch 15748993
  (.branch 15741057
  (.one ⟨3966, 1, 10⟩) (.one ⟨3967, 1, 11⟩)) (.branch 15748994
  (.one ⟨3968, 1, 5⟩) (.one ⟨3968, 2, 30⟩))) (.branch 15868273
  (.branch 15748996
  (.one ⟨3968, 3, 180⟩) (.one ⟨3968, 4, 1099⟩)) (.branch 15988003
  (.one ⟨3983, 1, 9⟩) (.one ⟨3998, 1, 9⟩))))))

theorem countTable14_10_part05_valid : countTable14_10_part05.all (rowAccepted 14 10 countTable14_11) = true := by
  decide +kernel

def countTable14_10_part06 : CountTable :=
  (.branch 16715833
  (.branch 16520161
  (.branch 16261059
  (.branch 16261057
  (.branch 16228814
  (.one ⟨4028, 1, 9⟩) (.one ⟨4028, 2, 72⟩)) (.branch 16261058
  (.one ⟨4032, 1, 6⟩) (.one ⟨4032, 2, 39⟩))) (.branch 16382257
  (.branch 16261060
  (.one ⟨4032, 3, 246⟩) (.one ⟨4032, 4, 1553⟩)) (.branch 16503907
  (.one ⟨4047, 1, 10⟩) (.one ⟨4062, 1, 10⟩)))) (.branch 16642321
  (.branch 16520163
  (.branch 16520162
  (.one ⟨4064, 1, 7⟩) (.one ⟨4064, 2, 49⟩)) (.branch 16520164
  (.one ⟨4064, 3, 325⟩) (.one ⟨4064, 4, 2125⟩))) (.branch 16650482
  (.branch 16650481
  (.one ⟨4079, 1, 11⟩) (.one ⟨4080, 1, 8⟩)) (.branch 16650483
  (.one ⟨4080, 2, 60⟩) (.one ⟨4080, 3, 418⟩))))) (.branch 58990084
  (.branch 16764931
  (.branch 16748557
  (.branch 16715834
  (.one ⟨4088, 1, 9⟩) (.one ⟨4088, 2, 72⟩)) (.branch 16748558
  (.one ⟨4092, 1, 10⟩) (.one ⟨4092, 2, 85⟩))) (.branch 58990082
  (.branch 58990081
  (.one ⟨4094, 1, 11⟩) (.one ⟨7680, 1, 4⟩)) (.branch 58990083
  (.one ⟨7680, 2, 22⟩) (.one ⟨7680, 3, 126⟩)))) (.branch 59451811
  (.branch 59220721
  (.branch 58990085
  (.one ⟨7680, 4, 743⟩) (.one ⟨7680, 5, 4446⟩)) (.branch 59220722
  (.one ⟨7695, 1, 8⟩) (.one ⟨7695, 2, 60⟩))) (.branch 59467233
  (.branch 59451812
  (.one ⟨7710, 1, 8⟩) (.one ⟨7710, 2, 60⟩)) (.branch 59915341
  (.one ⟨7711, 1, 9⟩) (.one ⟨7740, 1, 8⟩))))))

theorem countTable14_10_part06_valid : countTable14_10_part06.all (rowAccepted 14 10 countTable14_11) = true := by
  decide +kernel

def countTable14_10_part07 : CountTable :=
  (.branch 62988033
  (.branch 60957057
  (.branch 60847802
  (.branch 59961793
  (.branch 59946307
  (.one ⟨7740, 2, 60⟩) (.one ⟨7742, 1, 9⟩)) (.branch 60847801
  (.one ⟨7743, 1, 10⟩) (.one ⟨7800, 1, 8⟩))) (.branch 60910221
  (.branch 60847803
  (.one ⟨7800, 2, 60⟩) (.one ⟨7800, 3, 427⟩)) (.branch 60941443
  (.one ⟨7804, 1, 9⟩) (.one ⟨7806, 1, 10⟩)))) (.branch 62861113
  (.branch 62734322
  (.branch 62734321
  (.one ⟨7807, 1, 11⟩) (.one ⟨7920, 1, 8⟩)) (.branch 62734323
  (.one ⟨7920, 2, 60⟩) (.one ⟨7920, 3, 424⟩))) (.branch 62924557
  (.branch 62861114
  (.one ⟨7928, 1, 9⟩) (.one ⟨7928, 2, 72⟩)) (.branch 62956291
  (.one ⟨7932, 1, 10⟩) (.one ⟨7934, 1, 11⟩))))) (.branch 64907194
  (.branch 63226353
  (.branch 62988035
  (.branch 62988034
  (.one ⟨7936, 1, 5⟩) (.one ⟨7936, 2, 30⟩)) (.branch 62988036
  (.one ⟨7936, 3, 180⟩) (.one ⟨7936, 4, 1095⟩))) (.branch 63944013
  (.branch 63465123
  (.one ⟨7951, 1, 9⟩) (.one ⟨7966, 1, 9⟩)) (.branch 64907193
  (.one ⟨7996, 1, 9⟩) (.one ⟨8056, 1, 9⟩)))) (.branch 65036164
  (.branch 65036162
  (.branch 65036161
  (.one ⟨8056, 2, 72⟩) (.one ⟨8064, 1, 6⟩)) (.branch 65036163
  (.one ⟨8064, 2, 39⟩) (.one ⟨8064, 3, 246⟩))) (.branch 65520931
  (.branch 65278321
  (.one ⟨8064, 4, 1549⟩) (.one ⟨8079, 1, 10⟩)) (.branch 66007501
  (.one ⟨8094, 1, 10⟩) (.one ⟨8124, 1, 10⟩))))))

theorem countTable14_10_part07_valid : countTable14_10_part07.all (rowAccepted 14 10 countTable14_11) = true := by
  decide +kernel

end HalfPlaneLayers
