import AnimalCount15Level9

namespace HalfPlaneLayers

def countTable15_8_part08 : CountTable :=
  (.branch 4058212
  (.branch 3938245
  (.branch 3938241
  (.branch 3934275
  (.branch 3934274
  (.one ⟨1983, 1, 10⟩) (.one ⟨1983, 2, 85⟩)) (.branch 3934276
  (.one ⟨1983, 3, 655⟩) (.one ⟨1983, 4, 4796⟩))) (.branch 3938243
  (.branch 3938242
  (.one ⟨1984, 1, 5⟩) (.one ⟨1984, 2, 30⟩)) (.branch 3938244
  (.one ⟨1984, 3, 179⟩) (.one ⟨1984, 4, 1074⟩)))) (.branch 3998002
  (.branch 3938247
  (.branch 3938246
  (.one ⟨1984, 5, 6467⟩) (.one ⟨1984, 6, 39079⟩)) (.branch 3998001
  (.one ⟨1984, 7, 237025⟩) (.one ⟨1999, 1, 9⟩))) (.branch 3998004
  (.branch 3998003
  (.one ⟨1999, 2, 72⟩) (.one ⟨1999, 3, 534⟩)) (.branch 4058211
  (.one ⟨1999, 4, 3810⟩) (.one ⟨2014, 1, 9⟩))))) (.branch 4066274
  (.branch 4062241
  (.branch 4058214
  (.branch 4058213
  (.one ⟨2014, 2, 72⟩) (.one ⟨2014, 3, 531⟩)) (.branch 4058215
  (.one ⟨2014, 4, 3759⟩) (.one ⟨2014, 5, 25907⟩))) (.branch 4062243
  (.branch 4062242
  (.one ⟨2015, 1, 10⟩) (.one ⟨2015, 2, 85⟩)) (.branch 4066273
  (.one ⟨2015, 3, 655⟩) (.one ⟨2016, 1, 6⟩)))) (.branch 4066278
  (.branch 4066276
  (.branch 4066275
  (.one ⟨2016, 2, 39⟩) (.one ⟨2016, 3, 245⟩)) (.branch 4066277
  (.one ⟨2016, 4, 1527⟩) (.one ⟨2016, 5, 9473⟩))) (.branch 4126993
  (.branch 4066279
  (.one ⟨2016, 6, 58656⟩) (.one ⟨2016, 7, 363092⟩)) (.branch 4126994
  (.one ⟨2031, 1, 10⟩) (.one ⟨2031, 2, 85⟩))))))

theorem countTable15_8_part08_valid : countTable15_8_part08.all (rowAccepted 15 8 countTable15_9) = true := by
  decide +kernel

def countTable15_8_part09 : CountTable :=
  (.branch 4179982
  (.branch 4131063
  (.branch 4131059
  (.branch 4131057
  (.branch 4126996
  (.one ⟨2031, 3, 655⟩) (.one ⟨2031, 4, 4796⟩)) (.branch 4131058
  (.one ⟨2032, 1, 7⟩) (.one ⟨2032, 2, 49⟩))) (.branch 4131061
  (.branch 4131060
  (.one ⟨2032, 3, 324⟩) (.one ⟨2032, 4, 2098⟩)) (.branch 4131062
  (.one ⟨2032, 5, 13414⟩) (.one ⟨2032, 6, 85139⟩)))) (.branch 4163644
  (.branch 4163642
  (.branch 4163641
  (.one ⟨2032, 7, 538086⟩) (.one ⟨2040, 1, 8⟩)) (.branch 4163643
  (.one ⟨2040, 2, 60⟩) (.one ⟨2040, 3, 417⟩))) (.branch 4163646
  (.branch 4163645
  (.one ⟨2040, 4, 2804⟩) (.one ⟨2040, 5, 18476⟩)) (.branch 4179981
  (.one ⟨2040, 6, 120217⟩) (.one ⟨2044, 1, 9⟩))))) (.branch 4188167
  (.branch 4188163
  (.branch 4179984
  (.branch 4179983
  (.one ⟨2044, 2, 72⟩) (.one ⟨2044, 3, 525⟩)) (.branch 4179985
  (.one ⟨2044, 4, 3663⟩) (.one ⟨2044, 5, 24866⟩))) (.branch 4188165
  (.branch 4188164
  (.one ⟨2046, 1, 10⟩) (.one ⟨2046, 2, 85⟩)) (.branch 4188166
  (.one ⟨2046, 3, 649⟩) (.one ⟨2046, 4, 4694⟩)))) (.branch 4192260
  (.branch 4192258
  (.branch 4192257
  (.one ⟨2046, 5, 32813⟩) (.one ⟨2047, 1, 11⟩)) (.branch 4192259
  (.one ⟨2047, 2, 99⟩) (.one ⟨2047, 3, 790⟩))) (.branch 14749442
  (.branch 14749441
  (.one ⟨2047, 4, 5917⟩) (.one ⟨3840, 1, 4⟩)) (.branch 14749443
  (.one ⟨3840, 2, 21⟩) (.one ⟨3840, 3, 114⟩))))))

theorem countTable15_8_part09_valid : countTable15_8_part09.all (rowAccepted 15 8 countTable15_9) = true := by
  decide +kernel

def countTable15_8_part10 : CountTable :=
  (.branch 14988514
  (.branch 14864884
  (.branch 14749448
  (.branch 14749446
  (.branch 14749445
  (.one ⟨3840, 4, 632⟩) (.one ⟨3840, 5, 3566⟩)) (.branch 14749447
  (.one ⟨3840, 6, 20416⟩) (.one ⟨3840, 7, 118349⟩))) (.branch 14864882
  (.branch 14864881
  (.one ⟨3840, 8, 693407⟩) (.one ⟨3855, 1, 8⟩)) (.branch 14864883
  (.one ⟨3855, 2, 59⟩) (.one ⟨3855, 3, 412⟩)))) (.branch 14980773
  (.branch 14980771
  (.branch 14864885
  (.one ⟨3855, 4, 2802⟩) (.one ⟨3855, 5, 18766⟩)) (.branch 14980772
  (.one ⟨3870, 1, 8⟩) (.one ⟨3870, 2, 59⟩))) (.branch 14980775
  (.branch 14980774
  (.one ⟨3870, 3, 412⟩) (.one ⟨3870, 4, 2802⟩)) (.branch 14988513
  (.one ⟨3870, 5, 18751⟩) (.one ⟨3871, 1, 9⟩))))) (.branch 15213906
  (.branch 15213902
  (.branch 14988516
  (.branch 14988515
  (.one ⟨3871, 2, 71⟩) (.one ⟨3871, 3, 519⟩)) (.branch 15213901
  (.one ⟨3871, 4, 3652⟩) (.one ⟨3900, 1, 8⟩))) (.branch 15213904
  (.branch 15213903
  (.one ⟨3900, 2, 59⟩) (.one ⟨3900, 3, 411⟩)) (.branch 15213905
  (.one ⟨3900, 4, 2785⟩) (.one ⟨3900, 5, 18541⟩)))) (.branch 15229510
  (.branch 15229508
  (.branch 15229507
  (.one ⟨3900, 6, 122024⟩) (.one ⟨3902, 1, 9⟩)) (.branch 15229509
  (.one ⟨3902, 2, 71⟩) (.one ⟨3902, 3, 518⟩))) (.branch 15237314
  (.branch 15237313
  (.one ⟨3902, 4, 3634⟩) (.one ⟨3903, 1, 10⟩)) (.branch 15237315
  (.one ⟨3903, 2, 84⟩) (.one ⟨3903, 3, 641⟩))))))

theorem countTable15_8_part10_valid : countTable15_8_part10.all (rowAccepted 15 8 countTable15_9) = true := by
  decide +kernel

def countTable15_8_part11 : CountTable :=
  (.branch 15741057
  (.branch 15717262
  (.branch 15685564
  (.branch 15685562
  (.branch 15685561
  (.one ⟨3903, 4, 4654⟩) (.one ⟨3960, 1, 8⟩)) (.branch 15685563
  (.one ⟨3960, 2, 59⟩) (.one ⟨3960, 3, 408⟩))) (.branch 15685566
  (.branch 15685565
  (.one ⟨3960, 4, 2737⟩) (.one ⟨3960, 5, 18011⟩)) (.branch 15717261
  (.one ⟨3960, 6, 117099⟩) (.one ⟨3964, 1, 9⟩)))) (.branch 15733123
  (.branch 15717264
  (.branch 15717263
  (.one ⟨3964, 2, 71⟩) (.one ⟨3964, 3, 515⟩)) (.branch 15717265
  (.one ⟨3964, 4, 3583⟩) (.one ⟨3964, 5, 24282⟩))) (.branch 15733125
  (.branch 15733124
  (.one ⟨3966, 1, 10⟩) (.one ⟨3966, 2, 84⟩)) (.branch 15733126
  (.one ⟨3966, 3, 638⟩) (.one ⟨3966, 4, 4600⟩))))) (.branch 15748997
  (.branch 15748993
  (.branch 15741059
  (.branch 15741058
  (.one ⟨3967, 1, 11⟩) (.one ⟨3967, 2, 98⟩)) (.branch 15741060
  (.one ⟨3967, 3, 778⟩) (.one ⟨3967, 4, 5808⟩))) (.branch 15748995
  (.branch 15748994
  (.one ⟨3968, 1, 5⟩) (.one ⟨3968, 2, 29⟩)) (.branch 15748996
  (.one ⟨3968, 3, 167⟩) (.one ⟨3968, 4, 968⟩)))) (.branch 15868274
  (.branch 15748999
  (.branch 15748998
  (.one ⟨3968, 5, 5652⟩) (.one ⟨3968, 6, 33252⟩)) (.branch 15868273
  (.one ⟨3968, 7, 197073⟩) (.one ⟨3983, 1, 9⟩))) (.branch 15868276
  (.branch 15868275
  (.one ⟨3983, 2, 71⟩) (.one ⟨3983, 3, 519⟩)) (.branch 15988003
  (.one ⟨3983, 4, 3652⟩) (.one ⟨3998, 1, 9⟩))))))

theorem countTable15_8_part11_valid : countTable15_8_part11.all (rowAccepted 15 8 countTable15_9) = true := by
  decide +kernel

end HalfPlaneLayers
