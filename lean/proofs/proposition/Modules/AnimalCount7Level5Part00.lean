import AnimalCount7Level6

namespace HalfPlaneLayers

def countTable7_5_part00 : CountTable :=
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
  (.one ⟨60, 3, 125⟩) (.one ⟨62, 1, 5⟩))) (.branch 4034
  (.branch 4033
  (.one ⟨62, 2, 30⟩) (.one ⟨63, 1, 6⟩)) (.branch 14521
  (.one ⟨63, 2, 39⟩) (.one ⟨120, 1, 4⟩))))) (.branch 37057
  (.branch 16003
  (.branch 15501
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 122⟩)) (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩))) (.branch 16257
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩)))) (.branch 49507
  (.branch 37059
  (.branch 37058
  (.one ⟨192, 1, 2⟩) (.one ⟨192, 2, 8⟩)) (.branch 43057
  (.one ⟨192, 3, 35⟩) (.one ⟨207, 1, 6⟩))) (.branch 50402
  (.branch 50401
  (.one ⟨222, 1, 6⟩) (.one ⟨224, 1, 3⟩)) (.branch 50403
  (.one ⟨224, 2, 14⟩) (.one ⟨224, 3, 67⟩))))))

theorem countTable7_5_part00_valid : countTable7_5_part00.all (rowAccepted 7 5 countTable7_6) = true := by
  decide +kernel

def countTable7_5_part01 : CountTable :=
  (.branch 61754
  (.branch 57842
  (.branch 57841
  (.one ⟨239, 1, 7⟩) (.one ⟨240, 1, 4⟩)) (.branch 57843
  (.one ⟨240, 2, 21⟩) (.branch 61753
  (.one ⟨240, 3, 109⟩) (.one ⟨248, 1, 5⟩)))) (.branch 64771
  (.branch 63757
  (.one ⟨248, 2, 29⟩) (.branch 63758
  (.one ⟨252, 1, 6⟩) (.one ⟨252, 2, 38⟩))) (.branch 64772
  (.one ⟨254, 1, 7⟩) (.branch 65281
  (.one ⟨254, 2, 48⟩) (.one ⟨255, 1, 8⟩)))))

theorem countTable7_5_part01_valid : countTable7_5_part01.all (rowAccepted 7 5 countTable7_6) = true := by
  decide +kernel

end HalfPlaneLayers
