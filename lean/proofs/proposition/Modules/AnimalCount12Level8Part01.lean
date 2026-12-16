import AnimalCount12Level9

namespace HalfPlaneLayers

def countTable12_8_part04 : CountTable :=
  (.branch 3998001
  (.branch 3922383
  (.branch 3804453
  (.branch 3804451
  (.branch 3746162
  (.one ⟨1935, 1, 8⟩) (.one ⟨1935, 2, 60⟩)) (.branch 3804452
  (.one ⟨1950, 1, 8⟩) (.one ⟨1950, 2, 60⟩))) (.branch 3922381
  (.branch 3808353
  (.one ⟨1950, 3, 426⟩) (.one ⟨1951, 1, 9⟩)) (.branch 3922382
  (.one ⟨1980, 1, 8⟩) (.one ⟨1980, 2, 60⟩)))) (.branch 3938241
  (.branch 3930308
  (.branch 3930307
  (.one ⟨1980, 3, 423⟩) (.one ⟨1982, 1, 9⟩)) (.branch 3934273
  (.one ⟨1982, 2, 72⟩) (.one ⟨1983, 1, 10⟩))) (.branch 3938243
  (.branch 3938242
  (.one ⟨1984, 1, 5⟩) (.one ⟨1984, 2, 30⟩)) (.branch 3938244
  (.one ⟨1984, 3, 179⟩) (.one ⟨1984, 4, 1074⟩))))) (.branch 4131057
  (.branch 4066274
  (.branch 4058212
  (.branch 4058211
  (.one ⟨1999, 1, 9⟩) (.one ⟨2014, 1, 9⟩)) (.branch 4066273
  (.one ⟨2014, 2, 72⟩) (.one ⟨2016, 1, 6⟩))) (.branch 4066276
  (.branch 4066275
  (.one ⟨2016, 2, 39⟩) (.one ⟨2016, 3, 245⟩)) (.branch 4126993
  (.one ⟨2016, 4, 1527⟩) (.one ⟨2031, 1, 10⟩)))) (.branch 4163641
  (.branch 4131059
  (.branch 4131058
  (.one ⟨2032, 1, 7⟩) (.one ⟨2032, 2, 49⟩)) (.branch 4131060
  (.one ⟨2032, 3, 324⟩) (.one ⟨2032, 4, 2098⟩))) (.branch 4163643
  (.branch 4163642
  (.one ⟨2040, 1, 8⟩) (.one ⟨2040, 2, 60⟩)) (.branch 4179981
  (.one ⟨2040, 3, 417⟩) (.one ⟨2044, 1, 9⟩))))))

theorem countTable12_8_part04_valid : countTable12_8_part04.all (rowAccepted 12 8 countTable12_9) = true := by
  decide +kernel

def countTable12_8_part05 : CountTable :=
  (.branch 15213903
  (.branch 14749445
  (.branch 14749441
  (.branch 4188164
  (.branch 4188163
  (.one ⟨2044, 2, 72⟩) (.one ⟨2046, 1, 10⟩)) (.branch 4192257
  (.one ⟨2046, 2, 85⟩) (.one ⟨2047, 1, 11⟩))) (.branch 14749443
  (.branch 14749442
  (.one ⟨3840, 1, 4⟩) (.one ⟨3840, 2, 21⟩)) (.branch 14749444
  (.one ⟨3840, 3, 114⟩) (.one ⟨3840, 4, 632⟩)))) (.branch 14980772
  (.branch 14864882
  (.branch 14864881
  (.one ⟨3840, 5, 3566⟩) (.one ⟨3855, 1, 8⟩)) (.branch 14980771
  (.one ⟨3855, 2, 59⟩) (.one ⟨3870, 1, 8⟩))) (.branch 15213901
  (.branch 14988513
  (.one ⟨3870, 2, 59⟩) (.one ⟨3871, 1, 9⟩)) (.branch 15213902
  (.one ⟨3900, 1, 8⟩) (.one ⟨3900, 2, 59⟩))))) (.branch 15733123
  (.branch 15685562
  (.branch 15237313
  (.branch 15229507
  (.one ⟨3900, 3, 411⟩) (.one ⟨3902, 1, 9⟩)) (.branch 15685561
  (.one ⟨3903, 1, 10⟩) (.one ⟨3960, 1, 8⟩))) (.branch 15717261
  (.branch 15685563
  (.one ⟨3960, 2, 59⟩) (.one ⟨3960, 3, 408⟩)) (.branch 15717262
  (.one ⟨3964, 1, 9⟩) (.one ⟨3964, 2, 71⟩)))) (.branch 15748995
  (.branch 15748993
  (.branch 15741057
  (.one ⟨3966, 1, 10⟩) (.one ⟨3967, 1, 11⟩)) (.branch 15748994
  (.one ⟨3968, 1, 5⟩) (.one ⟨3968, 2, 29⟩))) (.branch 15868273
  (.branch 15748996
  (.one ⟨3968, 3, 167⟩) (.one ⟨3968, 4, 968⟩)) (.branch 15988003
  (.one ⟨3983, 1, 9⟩) (.one ⟨3998, 1, 9⟩))))))

theorem countTable12_8_part05_valid : countTable12_8_part05.all (rowAccepted 12 8 countTable12_9) = true := by
  decide +kernel

def countTable12_8_part06 : CountTable :=
  (.branch 16715833
  (.branch 16520161
  (.branch 16261059
  (.branch 16261057
  (.branch 16228814
  (.one ⟨4028, 1, 9⟩) (.one ⟨4028, 2, 71⟩)) (.branch 16261058
  (.one ⟨4032, 1, 6⟩) (.one ⟨4032, 2, 38⟩))) (.branch 16382257
  (.branch 16261060
  (.one ⟨4032, 3, 232⟩) (.one ⟨4032, 4, 1405⟩)) (.branch 16503907
  (.one ⟨4047, 1, 10⟩) (.one ⟨4062, 1, 10⟩)))) (.branch 16642321
  (.branch 16520163
  (.branch 16520162
  (.one ⟨4064, 1, 7⟩) (.one ⟨4064, 2, 48⟩)) (.branch 16520164
  (.one ⟨4064, 3, 310⟩) (.one ⟨4064, 4, 1959⟩))) (.branch 16650482
  (.branch 16650481
  (.one ⟨4079, 1, 11⟩) (.one ⟨4080, 1, 8⟩)) (.branch 16650483
  (.one ⟨4080, 2, 59⟩) (.one ⟨4080, 3, 402⟩))))) (.branch 51387396
  (.branch 16764931
  (.branch 16748557
  (.branch 16715834
  (.one ⟨4088, 1, 9⟩) (.one ⟨4088, 2, 71⟩)) (.branch 16748558
  (.one ⟨4092, 1, 10⟩) (.one ⟨4092, 2, 84⟩))) (.branch 51387394
  (.branch 51387393
  (.one ⟨4094, 1, 11⟩) (.one ⟨7168, 1, 3⟩)) (.branch 51387395
  (.one ⟨7168, 2, 12⟩) (.one ⟨7168, 3, 55⟩)))) (.branch 51818404
  (.branch 51602673
  (.branch 51387397
  (.one ⟨7168, 4, 271⟩) (.one ⟨7168, 5, 1404⟩)) (.branch 51818403
  (.one ⟨7183, 1, 7⟩) (.one ⟨7198, 1, 7⟩))) (.branch 52251214
  (.branch 52251213
  (.one ⟨7198, 2, 46⟩) (.one ⟨7228, 1, 7⟩)) (.branch 52280131
  (.one ⟨7228, 2, 46⟩) (.one ⟨7230, 1, 8⟩))))))

theorem countTable12_8_part06_valid : countTable12_8_part06.all (rowAccepted 12 8 countTable12_9) = true := by
  decide +kernel

def countTable12_8_part07 : CountTable :=
  (.branch 58928653
  (.branch 55063821
  (.branch 54885873
  (.branch 53180557
  (.branch 53122234
  (.one ⟨7288, 1, 7⟩) (.one ⟨7288, 2, 46⟩)) (.branch 53209731
  (.one ⟨7292, 1, 8⟩) (.one ⟨7294, 1, 9⟩))) (.branch 54885875
  (.branch 54885874
  (.one ⟨7408, 1, 7⟩) (.one ⟨7408, 2, 46⟩)) (.branch 55004473
  (.one ⟨7408, 3, 294⟩) (.one ⟨7416, 1, 8⟩)))) (.branch 58499555
  (.branch 58499553
  (.branch 55093507
  (.one ⟨7420, 1, 9⟩) (.one ⟨7422, 1, 10⟩)) (.branch 58499554
  (.one ⟨7648, 1, 7⟩) (.one ⟨7648, 2, 46⟩))) (.branch 58744562
  (.branch 58744561
  (.one ⟨7648, 3, 291⟩) (.one ⟨7664, 1, 8⟩)) (.branch 58867257
  (.one ⟨7664, 2, 57⟩) (.one ⟨7672, 1, 9⟩))))) (.branch 59451811
  (.branch 58990084
  (.branch 58990082
  (.branch 58990081
  (.one ⟨7676, 1, 10⟩) (.one ⟨7680, 1, 4⟩)) (.branch 58990083
  (.one ⟨7680, 2, 19⟩) (.one ⟨7680, 3, 95⟩))) (.branch 59220721
  (.branch 58990085
  (.one ⟨7680, 4, 496⟩) (.one ⟨7680, 5, 2675⟩)) (.branch 59220722
  (.one ⟨7695, 1, 8⟩) (.one ⟨7695, 2, 57⟩)))) (.branch 59915342
  (.branch 59467233
  (.branch 59451812
  (.one ⟨7710, 1, 8⟩) (.one ⟨7710, 2, 57⟩)) (.branch 59915341
  (.one ⟨7711, 1, 9⟩) (.one ⟨7740, 1, 8⟩))) (.branch 59961793
  (.branch 59946307
  (.one ⟨7740, 2, 57⟩) (.one ⟨7742, 1, 9⟩)) (.branch 60847801
  (.one ⟨7743, 1, 10⟩) (.one ⟨7800, 1, 8⟩))))))

theorem countTable12_8_part07_valid : countTable12_8_part07.all (rowAccepted 12 8 countTable12_9) = true := by
  decide +kernel

end HalfPlaneLayers
