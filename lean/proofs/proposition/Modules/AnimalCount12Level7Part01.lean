import AnimalCount12Level8

namespace HalfPlaneLayers

def countTable12_7_part04 : CountTable :=
  (.branch 1033276
  (.branch 1017073
  (.branch 985061
  (.branch 985059
  (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩)) (.branch 985060
  (.one ⟨992, 3, 176⟩) (.one ⟨992, 4, 1041⟩))) (.branch 1015058
  (.branch 1015057
  (.one ⟨992, 5, 6180⟩) (.one ⟨1007, 1, 9⟩)) (.branch 1015059
  (.one ⟨1007, 2, 72⟩) (.one ⟨1007, 3, 528⟩)))) (.branch 1017077
  (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1017076
  (.one ⟨1008, 3, 242⟩) (.one ⟨1008, 4, 1491⟩))) (.branch 1033274
  (.branch 1033273
  (.one ⟨1008, 5, 9141⟩) (.one ⟨1016, 1, 7⟩)) (.branch 1033275
  (.one ⟨1016, 2, 49⟩) (.one ⟨1016, 3, 321⟩))))) (.branch 1045509
  (.branch 1041423
  (.branch 1041421
  (.branch 1033277
  (.one ⟨1016, 4, 2059⟩) (.one ⟨1016, 5, 13034⟩)) (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 60⟩))) (.branch 1045507
  (.branch 1041424
  (.one ⟨1020, 3, 414⟩) (.one ⟨1020, 4, 2762⟩)) (.branch 1045508
  (.one ⟨1022, 1, 9⟩) (.one ⟨1022, 2, 72⟩)))) (.branch 2360833
  (.branch 1047554
  (.branch 1047553
  (.one ⟨1022, 3, 522⟩) (.one ⟨1023, 1, 10⟩)) (.branch 1047555
  (.one ⟨1023, 2, 85⟩) (.one ⟨1023, 3, 646⟩))) (.branch 2360835
  (.branch 2360834
  (.one ⟨1536, 1, 2⟩) (.one ⟨1536, 2, 8⟩)) (.branch 2360836
  (.one ⟨1536, 3, 35⟩) (.one ⟨1536, 4, 169⟩))))))

theorem countTable12_7_part04_valid : countTable12_7_part04.all (rowAccepted 12 7 countTable12_8) = true := by
  decide +kernel

def countTable12_7_part05 : CountTable :=
  (.branch 2558402
  (.branch 2457057
  (.branch 2407155
  (.branch 2407153
  (.branch 2360838
  (.one ⟨1536, 5, 862⟩) (.one ⟨1536, 6, 4575⟩)) (.branch 2407154
  (.one ⟨1551, 1, 6⟩) (.one ⟨1551, 2, 38⟩))) (.branch 2453924
  (.branch 2453923
  (.one ⟨1551, 3, 237⟩) (.one ⟨1566, 1, 6⟩)) (.branch 2453925
  (.one ⟨1566, 2, 38⟩) (.one ⟨1566, 3, 237⟩)))) (.branch 2548815
  (.branch 2548813
  (.branch 2457058
  (.one ⟨1567, 1, 7⟩) (.one ⟨1567, 2, 48⟩)) (.branch 2548814
  (.one ⟨1596, 1, 6⟩) (.one ⟨1596, 2, 38⟩))) (.branch 2555204
  (.branch 2555203
  (.one ⟨1596, 3, 237⟩) (.one ⟨1598, 1, 7⟩)) (.branch 2558401
  (.one ⟨1598, 2, 48⟩) (.one ⟨1599, 1, 8⟩))))) (.branch 2763908
  (.branch 2743996
  (.branch 2743994
  (.branch 2743993
  (.one ⟨1599, 2, 59⟩) (.one ⟨1656, 1, 6⟩)) (.branch 2743995
  (.one ⟨1656, 2, 38⟩) (.one ⟨1656, 3, 236⟩))) (.branch 2757262
  (.branch 2757261
  (.one ⟨1656, 4, 1470⟩) (.one ⟨1660, 1, 7⟩)) (.branch 2763907
  (.one ⟨1660, 2, 48⟩) (.one ⟨1662, 1, 8⟩)))) (.branch 3155954
  (.branch 2767234
  (.branch 2767233
  (.one ⟨1662, 2, 59⟩) (.one ⟨1663, 1, 9⟩)) (.branch 3155953
  (.one ⟨1663, 2, 71⟩) (.one ⟨1776, 1, 6⟩))) (.branch 3155956
  (.branch 3155955
  (.one ⟨1776, 2, 38⟩) (.one ⟨1776, 3, 233⟩)) (.branch 3184441
  (.one ⟨1776, 4, 1428⟩) (.one ⟨1784, 1, 7⟩))))))

theorem countTable12_7_part05_valid : countTable12_7_part05.all (rowAccepted 12 7 countTable12_8) = true := by
  decide +kernel

def countTable12_7_part06 : CountTable :=
  (.branch 3321507
  (.branch 3213058
  (.branch 3205891
  (.branch 3198733
  (.branch 3184443
  (.one ⟨1784, 2, 48⟩) (.one ⟨1784, 3, 311⟩)) (.branch 3198734
  (.one ⟨1788, 1, 8⟩) (.one ⟨1788, 2, 59⟩))) (.branch 3209473
  (.branch 3205892
  (.one ⟨1790, 1, 9⟩) (.one ⟨1790, 2, 71⟩)) (.branch 3213057
  (.one ⟨1791, 1, 10⟩) (.one ⟨1792, 1, 3⟩)))) (.branch 3213062
  (.branch 3213060
  (.branch 3213059
  (.one ⟨1792, 2, 14⟩) (.one ⟨1792, 3, 67⟩)) (.branch 3213061
  (.one ⟨1792, 4, 342⟩) (.one ⟨1792, 5, 1813⟩))) (.branch 3267058
  (.branch 3267057
  (.one ⟨1792, 6, 9897⟩) (.one ⟨1807, 1, 7⟩)) (.branch 3267059
  (.one ⟨1807, 2, 48⟩) (.one ⟨1807, 3, 315⟩))))) (.branch 3431760
  (.branch 3325154
  (.branch 3321509
  (.branch 3321508
  (.one ⟨1822, 1, 7⟩) (.one ⟨1822, 2, 48⟩)) (.branch 3325153
  (.one ⟨1822, 3, 315⟩) (.one ⟨1823, 1, 8⟩))) (.branch 3431758
  (.branch 3431757
  (.one ⟨1823, 2, 59⟩) (.one ⟨1852, 1, 7⟩)) (.branch 3431759
  (.one ⟨1852, 2, 48⟩) (.one ⟨1852, 3, 314⟩)))) (.branch 3442882
  (.branch 3439172
  (.branch 3439171
  (.one ⟨1852, 4, 2028⟩) (.one ⟨1854, 1, 8⟩)) (.branch 3442881
  (.one ⟨1854, 2, 59⟩) (.one ⟨1855, 1, 9⟩))) (.branch 3657658
  (.branch 3657657
  (.one ⟨1855, 2, 71⟩) (.one ⟨1912, 1, 7⟩)) (.branch 3657659
  (.one ⟨1912, 2, 48⟩) (.one ⟨1912, 3, 311⟩))))))

theorem countTable12_7_part06_valid : countTable12_7_part06.all (rowAccepted 12 7 countTable12_8) = true := by
  decide +kernel

def countTable12_7_part07 : CountTable :=
  (.branch 3746163
  (.branch 3688321
  (.branch 3680643
  (.branch 3672974
  (.branch 3672973
  (.one ⟨1912, 4, 1983⟩) (.one ⟨1916, 1, 8⟩)) (.branch 3672975
  (.one ⟨1916, 2, 59⟩) (.one ⟨1916, 3, 403⟩))) (.branch 3684481
  (.branch 3680644
  (.one ⟨1918, 1, 9⟩) (.one ⟨1918, 2, 71⟩)) (.branch 3684482
  (.one ⟨1919, 1, 10⟩) (.one ⟨1919, 2, 84⟩)))) (.branch 3688325
  (.branch 3688323
  (.branch 3688322
  (.one ⟨1920, 1, 4⟩) (.one ⟨1920, 2, 21⟩)) (.branch 3688324
  (.one ⟨1920, 3, 109⟩) (.one ⟨1920, 4, 587⟩))) (.branch 3746161
  (.branch 3688326
  (.one ⟨1920, 5, 3235⟩) (.one ⟨1920, 6, 18184⟩)) (.branch 3746162
  (.one ⟨1935, 1, 8⟩) (.one ⟨1935, 2, 59⟩))))) (.branch 3922382
  (.branch 3804454
  (.branch 3804452
  (.branch 3804451
  (.one ⟨1935, 3, 407⟩) (.one ⟨1950, 1, 8⟩)) (.branch 3804453
  (.one ⟨1950, 2, 59⟩) (.one ⟨1950, 3, 406⟩))) (.branch 3808354
  (.branch 3808353
  (.one ⟨1950, 4, 2720⟩) (.one ⟨1951, 1, 9⟩)) (.branch 3922381
  (.one ⟨1951, 2, 71⟩) (.one ⟨1980, 1, 8⟩)))) (.branch 3930308
  (.branch 3922384
  (.branch 3922383
  (.one ⟨1980, 2, 59⟩) (.one ⟨1980, 3, 403⟩)) (.branch 3930307
  (.one ⟨1980, 4, 2672⟩) (.one ⟨1982, 1, 9⟩))) (.branch 3934273
  (.branch 3930309
  (.one ⟨1982, 2, 71⟩) (.one ⟨1982, 3, 510⟩)) (.branch 3934274
  (.one ⟨1983, 1, 10⟩) (.one ⟨1983, 2, 84⟩))))))

theorem countTable12_7_part07_valid : countTable12_7_part07.all (rowAccepted 12 7 countTable12_8) = true := by
  decide +kernel

end HalfPlaneLayers
