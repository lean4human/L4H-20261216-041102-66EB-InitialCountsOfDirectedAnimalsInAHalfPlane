import AnimalCount6Level6

namespace HalfPlaneLayers

def countTable6_5 : CountTable :=
  (.branch 15501
  (.branch 3661
  (.branch 931
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 932
  (.one ⟨30, 1, 4⟩) (.branch 993
  (.one ⟨30, 2, 22⟩) (.one ⟨31, 1, 5⟩)))) (.branch 4033
  (.branch 3662
  (.one ⟨60, 1, 4⟩) (.branch 3907
  (.one ⟨60, 2, 22⟩) (.one ⟨62, 1, 5⟩))) (.branch 14521
  (.one ⟨63, 1, 6⟩) (.branch 14522
  (.one ⟨120, 1, 4⟩) (.one ⟨120, 2, 22⟩))))) (.branch 50402
  (.branch 37057
  (.branch 16003
  (.one ⟨124, 1, 5⟩) (.branch 16257
  (.one ⟨126, 1, 6⟩) (.one ⟨127, 1, 7⟩))) (.branch 37058
  (.one ⟨192, 1, 2⟩) (.branch 50401
  (.one ⟨192, 2, 8⟩) (.one ⟨224, 1, 3⟩)))) (.branch 61753
  (.branch 57841
  (.one ⟨224, 2, 14⟩) (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 21⟩))) (.branch 63757
  (.one ⟨248, 1, 5⟩) (.branch 64771
  (.one ⟨252, 1, 6⟩) (.one ⟨254, 1, 7⟩))))))

theorem countTable6_5_valid : VerifiedAt 6 2 5 countTable6_5 := by
  apply verify_level 6 1 5 countTable6_5 countTable6_6 countTable6_6_valid
  decide +kernel

end HalfPlaneLayers
