import AnimalCount9Level8

namespace HalfPlaneLayers

def countTable9_7_part00 : CountTable :=
  (.branch 14522
  (.branch 3661
  (.branch 932
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 931
  (.one ⟨15, 3, 126⟩) (.one ⟨30, 1, 4⟩))) (.branch 993
  (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 126⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩)))) (.branch 3908
  (.branch 3663
  (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩)) (.branch 3907
  (.one ⟨60, 3, 126⟩) (.one ⟨62, 1, 5⟩))) (.branch 4034
  (.branch 4033
  (.one ⟨62, 2, 30⟩) (.one ⟨63, 1, 6⟩)) (.branch 14521
  (.one ⟨63, 2, 39⟩) (.one ⟨120, 1, 4⟩))))) (.branch 57841
  (.branch 16003
  (.branch 15501
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩)) (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩))) (.branch 16257
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩)))) (.branch 61754
  (.branch 57843
  (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩)) (.branch 61753
  (.one ⟨240, 3, 126⟩) (.one ⟨248, 1, 5⟩))) (.branch 63758
  (.branch 63757
  (.one ⟨248, 2, 30⟩) (.one ⟨252, 1, 6⟩)) (.branch 64771
  (.one ⟨252, 2, 39⟩) (.one ⟨254, 1, 7⟩))))))

theorem countTable9_7_part00_valid : countTable9_7_part00.all (rowAccepted 9 7 countTable9_8) = true := by
  decide +kernel

def countTable9_7_part01 : CountTable :=
  (.branch 951601
  (.branch 254521
  (.branch 230883
  (.branch 230881
  (.branch 65281
  (.one ⟨254, 2, 49⟩) (.one ⟨255, 1, 8⟩)) (.branch 230882
  (.one ⟨480, 1, 4⟩) (.one ⟨480, 2, 22⟩))) (.branch 246513
  (.branch 245521
  (.one ⟨480, 3, 125⟩) (.one ⟨495, 1, 8⟩)) (.branch 246514
  (.one ⟨496, 1, 5⟩) (.one ⟨496, 2, 30⟩)))) (.branch 260611
  (.branch 258573
  (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 39⟩)) (.branch 258574
  (.one ⟨508, 1, 7⟩) (.one ⟨508, 2, 49⟩))) (.branch 922562
  (.branch 922561
  (.one ⟨510, 1, 8⟩) (.one ⟨960, 1, 4⟩)) (.branch 922563
  (.one ⟨960, 2, 22⟩) (.one ⟨960, 3, 122⟩))))) (.branch 1041421
  (.branch 1017073
  (.branch 985057
  (.branch 981091
  (.one ⟨975, 1, 8⟩) (.one ⟨990, 1, 8⟩)) (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩))) (.branch 1033273
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1033274
  (.one ⟨1016, 1, 7⟩) (.one ⟨1016, 2, 49⟩)))) (.branch 2743993
  (.branch 2360834
  (.branch 2360833
  (.one ⟨1020, 1, 8⟩) (.one ⟨1536, 1, 2⟩)) (.branch 2360835
  (.one ⟨1536, 2, 8⟩) (.one ⟨1536, 3, 35⟩))) (.branch 3213057
  (.branch 3155953
  (.one ⟨1656, 1, 6⟩) (.one ⟨1776, 1, 6⟩)) (.branch 3213058
  (.one ⟨1792, 1, 3⟩) (.one ⟨1792, 2, 14⟩))))))

theorem countTable9_7_part01_valid : countTable9_7_part01.all (rowAccepted 9 7 countTable9_8) = true := by
  decide +kernel

def countTable9_7_part02 : CountTable :=
  (.branch 3922381
  (.branch 3688321
  (.branch 3431757
  (.one ⟨1792, 3, 67⟩) (.branch 3657657
  (.one ⟨1852, 1, 7⟩) (.one ⟨1912, 1, 7⟩))) (.branch 3688323
  (.branch 3688322
  (.one ⟨1920, 1, 4⟩) (.one ⟨1920, 2, 21⟩)) (.branch 3804451
  (.one ⟨1920, 3, 109⟩) (.one ⟨1950, 1, 8⟩)))) (.branch 4066274
  (.branch 3938242
  (.branch 3938241
  (.one ⟨1980, 1, 8⟩) (.one ⟨1984, 1, 5⟩)) (.branch 4066273
  (.one ⟨1984, 2, 29⟩) (.one ⟨2016, 1, 6⟩))) (.branch 4131058
  (.branch 4131057
  (.one ⟨2016, 2, 38⟩) (.one ⟨2032, 1, 7⟩)) (.branch 4163641
  (.one ⟨2032, 2, 48⟩) (.one ⟨2040, 1, 8⟩)))))

theorem countTable9_7_part02_valid : countTable9_7_part02.all (rowAccepted 9 7 countTable9_8) = true := by
  decide +kernel

end HalfPlaneLayers
