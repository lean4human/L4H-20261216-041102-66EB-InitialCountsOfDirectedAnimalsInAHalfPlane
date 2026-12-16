import AnimalCount8Level7

namespace HalfPlaneLayers

def countTable8_6_part00 : CountTable :=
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
  (.one ⟨240, 3, 125⟩) (.one ⟨248, 1, 5⟩))) (.branch 63758
  (.branch 63757
  (.one ⟨248, 2, 30⟩) (.one ⟨252, 1, 6⟩)) (.branch 64771
  (.one ⟨252, 2, 39⟩) (.one ⟨254, 1, 7⟩))))))

theorem countTable8_6_part00_valid : countTable8_6_part00.all (rowAccepted 8 6 countTable8_7) = true := by
  decide +kernel

def countTable8_6_part01 : CountTable :=
  (.branch 803715
  (.branch 246514
  (.branch 230882
  (.branch 65281
  (.one ⟨254, 2, 49⟩) (.branch 230881
  (.one ⟨255, 1, 8⟩) (.one ⟨480, 1, 4⟩))) (.branch 245521
  (.branch 230883
  (.one ⟨480, 2, 21⟩) (.one ⟨480, 3, 114⟩)) (.branch 246513
  (.one ⟨495, 1, 8⟩) (.one ⟨496, 1, 5⟩)))) (.branch 258574
  (.branch 254522
  (.branch 254521
  (.one ⟨496, 2, 29⟩) (.one ⟨504, 1, 6⟩)) (.branch 258573
  (.one ⟨504, 2, 38⟩) (.one ⟨508, 1, 7⟩))) (.branch 803713
  (.branch 260611
  (.one ⟨508, 2, 48⟩) (.one ⟨510, 1, 8⟩)) (.branch 803714
  (.one ⟨896, 1, 3⟩) (.one ⟨896, 2, 12⟩))))) (.branch 981091
  (.branch 922561
  (.branch 858403
  (.one ⟨896, 3, 55⟩) (.branch 914893
  (.one ⟨926, 1, 7⟩) (.one ⟨956, 1, 7⟩))) (.branch 922563
  (.branch 922562
  (.one ⟨960, 1, 4⟩) (.one ⟨960, 2, 19⟩)) (.branch 951601
  (.one ⟨960, 3, 95⟩) (.one ⟨975, 1, 8⟩)))) (.branch 1017074
  (.branch 985058
  (.branch 985057
  (.one ⟨990, 1, 8⟩) (.one ⟨992, 1, 5⟩)) (.branch 1017073
  (.one ⟨992, 2, 27⟩) (.one ⟨1008, 1, 6⟩))) (.branch 1033274
  (.branch 1033273
  (.one ⟨1008, 2, 36⟩) (.one ⟨1016, 1, 7⟩)) (.branch 1041421
  (.one ⟨1016, 2, 46⟩) (.one ⟨1020, 1, 8⟩))))))

theorem countTable8_6_part01_valid : countTable8_6_part01.all (rowAccepted 8 6 countTable8_7) = true := by
  decide +kernel

end HalfPlaneLayers
