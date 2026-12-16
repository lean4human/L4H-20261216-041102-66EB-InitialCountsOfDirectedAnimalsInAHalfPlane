import AnimalCount10Level8

namespace HalfPlaneLayers

def countTable10_7_part00 : CountTable :=
  (.branch 3908
  (.branch 993
  (.branch 931
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 933
  (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩)) (.branch 934
  (.one ⟨30, 3, 126⟩) (.one ⟨30, 4, 748⟩)))) (.branch 3662
  (.branch 995
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩)) (.branch 3661
  (.one ⟨31, 3, 180⟩) (.one ⟨60, 1, 4⟩))) (.branch 3664
  (.branch 3663
  (.one ⟨60, 2, 22⟩) (.one ⟨60, 3, 126⟩)) (.branch 3907
  (.one ⟨60, 4, 748⟩) (.one ⟨62, 1, 5⟩))))) (.branch 14524
  (.branch 4035
  (.branch 4033
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 180⟩)) (.branch 4034
  (.one ⟨63, 1, 6⟩) (.one ⟨63, 2, 39⟩))) (.branch 14522
  (.branch 14521
  (.one ⟨63, 3, 246⟩) (.one ⟨120, 1, 4⟩)) (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩)))) (.branch 16003
  (.branch 15502
  (.branch 15501
  (.one ⟨120, 4, 748⟩) (.one ⟨124, 1, 5⟩)) (.branch 15503
  (.one ⟨124, 2, 30⟩) (.one ⟨124, 3, 180⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16257
  (.one ⟨126, 3, 246⟩) (.one ⟨127, 1, 7⟩))))))

theorem countTable10_7_part00_valid : countTable10_7_part00.all (rowAccepted 10 7 countTable10_8) = true := by
  decide +kernel

def countTable10_7_part01 : CountTable :=
  (.branch 65282
  (.branch 61755
  (.branch 57843
  (.branch 57841
  (.branch 16259
  (.one ⟨127, 2, 49⟩) (.one ⟨127, 3, 325⟩)) (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩))) (.branch 61753
  (.branch 57844
  (.one ⟨240, 3, 126⟩) (.one ⟨240, 4, 747⟩)) (.branch 61754
  (.one ⟨248, 1, 5⟩) (.one ⟨248, 2, 30⟩)))) (.branch 64771
  (.branch 63758
  (.branch 63757
  (.one ⟨248, 3, 180⟩) (.one ⟨252, 1, 6⟩)) (.branch 63759
  (.one ⟨252, 2, 39⟩) (.one ⟨252, 3, 246⟩))) (.branch 64773
  (.branch 64772
  (.one ⟨254, 1, 7⟩) (.one ⟨254, 2, 49⟩)) (.branch 65281
  (.one ⟨254, 3, 325⟩) (.one ⟨255, 1, 8⟩))))) (.branch 246514
  (.branch 230884
  (.branch 230882
  (.branch 230881
  (.one ⟨255, 2, 60⟩) (.one ⟨480, 1, 4⟩)) (.branch 230883
  (.one ⟨480, 2, 22⟩) (.one ⟨480, 3, 125⟩))) (.branch 245522
  (.branch 245521
  (.one ⟨480, 4, 732⟩) (.one ⟨495, 1, 8⟩)) (.branch 246513
  (.one ⟨495, 2, 60⟩) (.one ⟨496, 1, 5⟩)))) (.branch 254523
  (.branch 254521
  (.branch 246515
  (.one ⟨496, 2, 30⟩) (.one ⟨496, 3, 179⟩)) (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 39⟩))) (.branch 258574
  (.branch 258573
  (.one ⟨504, 3, 245⟩) (.one ⟨508, 1, 7⟩)) (.branch 258575
  (.one ⟨508, 2, 49⟩) (.one ⟨508, 3, 324⟩))))))

theorem countTable10_7_part01_valid : countTable10_7_part01.all (rowAccepted 10 7 countTable10_8) = true := by
  decide +kernel

def countTable10_7_part02 : CountTable :=
  (.branch 1017073
  (.branch 951602
  (.branch 922562
  (.branch 261633
  (.branch 260612
  (.one ⟨510, 1, 8⟩) (.one ⟨510, 2, 60⟩)) (.branch 922561
  (.one ⟨511, 1, 9⟩) (.one ⟨960, 1, 4⟩))) (.branch 922564
  (.branch 922563
  (.one ⟨960, 2, 22⟩) (.one ⟨960, 3, 122⟩)) (.branch 951601
  (.one ⟨960, 4, 693⟩) (.one ⟨975, 1, 8⟩)))) (.branch 985057
  (.branch 981092
  (.branch 981091
  (.one ⟨975, 2, 60⟩) (.one ⟨990, 1, 8⟩)) (.branch 983073
  (.one ⟨990, 2, 60⟩) (.one ⟨991, 1, 9⟩))) (.branch 985059
  (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩)) (.branch 1015057
  (.one ⟨992, 3, 176⟩) (.one ⟨1007, 1, 9⟩))))) (.branch 1045507
  (.branch 1033274
  (.branch 1017075
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1033273
  (.one ⟨1008, 3, 242⟩) (.one ⟨1016, 1, 7⟩))) (.branch 1041421
  (.branch 1033275
  (.one ⟨1016, 2, 49⟩) (.one ⟨1016, 3, 321⟩)) (.branch 1041422
  (.one ⟨1020, 1, 8⟩) (.one ⟨1020, 2, 60⟩)))) (.branch 2360835
  (.branch 2360833
  (.branch 1047553
  (.one ⟨1022, 1, 9⟩) (.one ⟨1023, 1, 10⟩)) (.branch 2360834
  (.one ⟨1536, 1, 2⟩) (.one ⟨1536, 2, 8⟩))) (.branch 2407153
  (.branch 2360836
  (.one ⟨1536, 3, 35⟩) (.one ⟨1536, 4, 169⟩)) (.branch 2453923
  (.one ⟨1551, 1, 6⟩) (.one ⟨1566, 1, 6⟩))))))

theorem countTable10_7_part02_valid : countTable10_7_part02.all (rowAccepted 10 7 countTable10_8) = true := by
  decide +kernel

def countTable10_7_part03 : CountTable :=
  (.branch 3672973
  (.branch 3213059
  (.branch 3155954
  (.branch 2743994
  (.branch 2743993
  (.one ⟨1596, 1, 6⟩) (.one ⟨1656, 1, 6⟩)) (.branch 3155953
  (.one ⟨1656, 2, 38⟩) (.one ⟨1776, 1, 6⟩))) (.branch 3213057
  (.branch 3184441
  (.one ⟨1776, 2, 38⟩) (.one ⟨1784, 1, 7⟩)) (.branch 3213058
  (.one ⟨1792, 1, 3⟩) (.one ⟨1792, 2, 14⟩)))) (.branch 3431757
  (.branch 3267057
  (.branch 3213060
  (.one ⟨1792, 3, 67⟩) (.one ⟨1792, 4, 342⟩)) (.branch 3321507
  (.one ⟨1807, 1, 7⟩) (.one ⟨1822, 1, 7⟩))) (.branch 3657657
  (.branch 3431758
  (.one ⟨1852, 1, 7⟩) (.one ⟨1852, 2, 48⟩)) (.branch 3657658
  (.one ⟨1912, 1, 7⟩) (.one ⟨1912, 2, 48⟩))))) (.branch 3922381
  (.branch 3688324
  (.branch 3688322
  (.branch 3688321
  (.one ⟨1916, 1, 8⟩) (.one ⟨1920, 1, 4⟩)) (.branch 3688323
  (.one ⟨1920, 2, 21⟩) (.one ⟨1920, 3, 109⟩))) (.branch 3804451
  (.branch 3746161
  (.one ⟨1920, 4, 587⟩) (.one ⟨1935, 1, 8⟩)) (.branch 3804452
  (.one ⟨1950, 1, 8⟩) (.one ⟨1950, 2, 59⟩)))) (.branch 3938242
  (.branch 3930307
  (.branch 3922382
  (.one ⟨1980, 1, 8⟩) (.one ⟨1980, 2, 59⟩)) (.branch 3938241
  (.one ⟨1982, 1, 9⟩) (.one ⟨1984, 1, 5⟩))) (.branch 4058211
  (.branch 3938243
  (.one ⟨1984, 2, 29⟩) (.one ⟨1984, 3, 162⟩)) (.branch 4066273
  (.one ⟨2014, 1, 9⟩) (.one ⟨2016, 1, 6⟩))))))

theorem countTable10_7_part03_valid : countTable10_7_part03.all (rowAccepted 10 7 countTable10_8) = true := by
  decide +kernel

end HalfPlaneLayers
