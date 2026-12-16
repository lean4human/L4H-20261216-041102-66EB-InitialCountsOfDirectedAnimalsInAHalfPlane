import AnimalCount11Level8

namespace HalfPlaneLayers

def countTable11_7_part04 : CountTable :=
  (.branch 3155954
  (.branch 2558401
  (.branch 2457057
  (.branch 2453923
  (.branch 2407154
  (.one ⟨1551, 1, 6⟩) (.one ⟨1551, 2, 38⟩)) (.branch 2453924
  (.one ⟨1566, 1, 6⟩) (.one ⟨1566, 2, 38⟩))) (.branch 2548814
  (.branch 2548813
  (.one ⟨1567, 1, 7⟩) (.one ⟨1596, 1, 6⟩)) (.branch 2555203
  (.one ⟨1596, 2, 38⟩) (.one ⟨1598, 1, 7⟩)))) (.branch 2757261
  (.branch 2743994
  (.branch 2743993
  (.one ⟨1599, 1, 8⟩) (.one ⟨1656, 1, 6⟩)) (.branch 2743995
  (.one ⟨1656, 2, 38⟩) (.one ⟨1656, 3, 236⟩))) (.branch 2767233
  (.branch 2763907
  (.one ⟨1660, 1, 7⟩) (.one ⟨1662, 1, 8⟩)) (.branch 3155953
  (.one ⟨1663, 1, 9⟩) (.one ⟨1776, 1, 6⟩))))) (.branch 3213059
  (.branch 3198733
  (.branch 3184441
  (.branch 3155955
  (.one ⟨1776, 2, 38⟩) (.one ⟨1776, 3, 233⟩)) (.branch 3184442
  (.one ⟨1784, 1, 7⟩) (.one ⟨1784, 2, 48⟩))) (.branch 3213057
  (.branch 3205891
  (.one ⟨1788, 1, 8⟩) (.one ⟨1790, 1, 9⟩)) (.branch 3213058
  (.one ⟨1792, 1, 3⟩) (.one ⟨1792, 2, 14⟩)))) (.branch 3267058
  (.branch 3213061
  (.branch 3213060
  (.one ⟨1792, 3, 67⟩) (.one ⟨1792, 4, 342⟩)) (.branch 3267057
  (.one ⟨1792, 5, 1813⟩) (.one ⟨1807, 1, 7⟩))) (.branch 3321508
  (.branch 3321507
  (.one ⟨1807, 2, 48⟩) (.one ⟨1822, 1, 7⟩)) (.branch 3325153
  (.one ⟨1822, 2, 48⟩) (.one ⟨1823, 1, 8⟩))))))

theorem countTable11_7_part04_valid : countTable11_7_part04.all (rowAccepted 11 7 countTable11_8) = true := by
  decide +kernel

def countTable11_7_part05 : CountTable :=
  (.branch 3688325
  (.branch 3672973
  (.branch 3442881
  (.branch 3431759
  (.branch 3431758
  (.one ⟨1852, 1, 7⟩) (.one ⟨1852, 2, 48⟩)) (.branch 3439171
  (.one ⟨1852, 3, 314⟩) (.one ⟨1854, 1, 8⟩))) (.branch 3657658
  (.branch 3657657
  (.one ⟨1855, 1, 9⟩) (.one ⟨1912, 1, 7⟩)) (.branch 3657659
  (.one ⟨1912, 2, 48⟩) (.one ⟨1912, 3, 311⟩)))) (.branch 3688321
  (.branch 3680643
  (.branch 3672974
  (.one ⟨1916, 1, 8⟩) (.one ⟨1916, 2, 59⟩)) (.branch 3684481
  (.one ⟨1918, 1, 9⟩) (.one ⟨1919, 1, 10⟩))) (.branch 3688323
  (.branch 3688322
  (.one ⟨1920, 1, 4⟩) (.one ⟨1920, 2, 21⟩)) (.branch 3688324
  (.one ⟨1920, 3, 109⟩) (.one ⟨1920, 4, 587⟩))))) (.branch 3922382
  (.branch 3804452
  (.branch 3746162
  (.branch 3746161
  (.one ⟨1920, 5, 3235⟩) (.one ⟨1935, 1, 8⟩)) (.branch 3804451
  (.one ⟨1935, 2, 59⟩) (.one ⟨1950, 1, 8⟩))) (.branch 3808353
  (.branch 3804453
  (.one ⟨1950, 2, 59⟩) (.one ⟨1950, 3, 406⟩)) (.branch 3922381
  (.one ⟨1951, 1, 9⟩) (.one ⟨1980, 1, 8⟩)))) (.branch 3934273
  (.branch 3930307
  (.branch 3922383
  (.one ⟨1980, 2, 59⟩) (.one ⟨1980, 3, 403⟩)) (.branch 3930308
  (.one ⟨1982, 1, 9⟩) (.one ⟨1982, 2, 71⟩))) (.branch 3938242
  (.branch 3938241
  (.one ⟨1983, 1, 10⟩) (.one ⟨1984, 1, 5⟩)) (.branch 3938243
  (.one ⟨1984, 2, 29⟩) (.one ⟨1984, 3, 162⟩))))))

theorem countTable11_7_part05_valid : countTable11_7_part05.all (rowAccepted 11 7 countTable11_8) = true := by
  decide +kernel

def countTable11_7_part06 : CountTable :=
  (.branch 4131058
  (.branch 4066274
  (.branch 4058211
  (.branch 3998001
  (.one ⟨1984, 4, 918⟩) (.one ⟨1999, 1, 9⟩)) (.branch 4058212
  (.one ⟨2014, 1, 9⟩) (.branch 4066273
  (.one ⟨2014, 2, 71⟩) (.one ⟨2016, 1, 6⟩)))) (.branch 4066276
  (.branch 4066275
  (.one ⟨2016, 2, 38⟩) (.one ⟨2016, 3, 227⟩)) (.branch 4126993
  (.one ⟨2016, 4, 1350⟩) (.branch 4131057
  (.one ⟨2031, 1, 10⟩) (.one ⟨2032, 1, 7⟩))))) (.branch 4163643
  (.branch 4131060
  (.branch 4131059
  (.one ⟨2032, 2, 48⟩) (.one ⟨2032, 3, 305⟩)) (.branch 4163641
  (.one ⟨2032, 4, 1899⟩) (.branch 4163642
  (.one ⟨2040, 1, 8⟩) (.one ⟨2040, 2, 59⟩)))) (.branch 4188163
  (.branch 4179981
  (.one ⟨2040, 3, 397⟩) (.branch 4179982
  (.one ⟨2044, 1, 9⟩) (.one ⟨2044, 2, 71⟩))) (.branch 4188164
  (.one ⟨2046, 1, 10⟩) (.branch 4192257
  (.one ⟨2046, 2, 84⟩) (.one ⟨2047, 1, 11⟩))))))

theorem countTable11_7_part06_valid : countTable11_7_part06.all (rowAccepted 11 7 countTable11_8) = true := by
  decide +kernel

end HalfPlaneLayers
