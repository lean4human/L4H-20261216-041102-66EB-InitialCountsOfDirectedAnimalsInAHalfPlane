import AnimalCount7Level7

namespace HalfPlaneLayers

def countTable7_6 : CountTable :=
  (.branch 57842
  (.branch 3907
  (.branch 932
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.branch 931
  (.one ⟨15, 2, 22⟩) (.one ⟨30, 1, 4⟩))) (.branch 3661
  (.branch 993
  (.one ⟨30, 2, 22⟩) (.one ⟨31, 1, 5⟩)) (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩)))) (.branch 15501
  (.branch 14521
  (.branch 4033
  (.one ⟨62, 1, 5⟩) (.one ⟨63, 1, 6⟩)) (.branch 14522
  (.one ⟨120, 1, 4⟩) (.one ⟨120, 2, 22⟩))) (.branch 16257
  (.branch 16003
  (.one ⟨124, 1, 5⟩) (.one ⟨126, 1, 6⟩)) (.branch 57841
  (.one ⟨127, 1, 7⟩) (.one ⟨240, 1, 4⟩))))) (.branch 258573
  (.branch 230881
  (.branch 63757
  (.branch 61753
  (.one ⟨240, 2, 22⟩) (.one ⟨248, 1, 5⟩)) (.branch 64771
  (.one ⟨252, 1, 6⟩) (.one ⟨254, 1, 7⟩))) (.branch 246513
  (.branch 230882
  (.one ⟨480, 1, 4⟩) (.one ⟨480, 2, 21⟩)) (.branch 254521
  (.one ⟨496, 1, 5⟩) (.one ⟨504, 1, 6⟩)))) (.branch 922562
  (.branch 803714
  (.branch 803713
  (.one ⟨508, 1, 7⟩) (.one ⟨896, 1, 3⟩)) (.branch 922561
  (.one ⟨896, 2, 12⟩) (.one ⟨960, 1, 4⟩))) (.branch 1017073
  (.branch 985057
  (.one ⟨960, 2, 19⟩) (.one ⟨992, 1, 5⟩)) (.branch 1033273
  (.one ⟨1008, 1, 6⟩) (.one ⟨1016, 1, 7⟩))))))

theorem countTable7_6_valid : VerifiedAt 7 2 6 countTable7_6 := by
  apply verify_level 7 1 6 countTable7_6 countTable7_7 countTable7_7_valid
  decide +kernel

end HalfPlaneLayers
