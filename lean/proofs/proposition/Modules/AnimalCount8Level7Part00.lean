import AnimalCount8Level8

namespace HalfPlaneLayers

def countTable8_7_part00 : CountTable :=
  (.branch 61753
  (.branch 4033
  (.branch 993
  (.branch 931
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩))) (.branch 3662
  (.branch 3661
  (.one ⟨31, 1, 5⟩) (.one ⟨60, 1, 4⟩)) (.branch 3907
  (.one ⟨60, 2, 22⟩) (.one ⟨62, 1, 5⟩)))) (.branch 16003
  (.branch 14522
  (.branch 14521
  (.one ⟨63, 1, 6⟩) (.one ⟨120, 1, 4⟩)) (.branch 15501
  (.one ⟨120, 2, 22⟩) (.one ⟨124, 1, 5⟩))) (.branch 57841
  (.branch 16257
  (.one ⟨126, 1, 6⟩) (.one ⟨127, 1, 7⟩)) (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩))))) (.branch 922561
  (.branch 230882
  (.branch 64771
  (.branch 63757
  (.one ⟨248, 1, 5⟩) (.one ⟨252, 1, 6⟩)) (.branch 230881
  (.one ⟨254, 1, 7⟩) (.one ⟨480, 1, 4⟩))) (.branch 254521
  (.branch 246513
  (.one ⟨480, 2, 22⟩) (.one ⟨496, 1, 5⟩)) (.branch 258573
  (.one ⟨504, 1, 6⟩) (.one ⟨508, 1, 7⟩)))) (.branch 1033273
  (.branch 985057
  (.branch 922562
  (.one ⟨960, 1, 4⟩) (.one ⟨960, 2, 22⟩)) (.branch 1017073
  (.one ⟨992, 1, 5⟩) (.one ⟨1008, 1, 6⟩))) (.branch 2360834
  (.branch 2360833
  (.one ⟨1016, 1, 7⟩) (.one ⟨1536, 1, 2⟩)) (.branch 3213057
  (.one ⟨1536, 2, 8⟩) (.one ⟨1792, 1, 3⟩))))))

theorem countTable8_7_part00_valid : countTable8_7_part00.all (rowAccepted 8 7 countTable8_8) = true := by
  decide +kernel

def countTable8_7_part01 : CountTable :=
  (.branch 3938241
  (.branch 3688321
  (.one ⟨1792, 2, 14⟩) (.branch 3688322
  (.one ⟨1920, 1, 4⟩) (.one ⟨1920, 2, 21⟩))) (.branch 4066273
  (.one ⟨1984, 1, 5⟩) (.branch 4131057
  (.one ⟨2016, 1, 6⟩) (.one ⟨2032, 1, 7⟩))))

theorem countTable8_7_part01_valid : countTable8_7_part01.all (rowAccepted 8 7 countTable8_8) = true := by
  decide +kernel

end HalfPlaneLayers
