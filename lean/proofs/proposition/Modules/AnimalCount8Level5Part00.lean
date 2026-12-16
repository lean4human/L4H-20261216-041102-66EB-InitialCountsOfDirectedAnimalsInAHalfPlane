import AnimalCount8Level6

namespace HalfPlaneLayers

def countTable8_5_part00 : CountTable :=
  (.branch 3908
  (.branch 993
  (.branch 931
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 933
  (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩)) (.branch 934
  (.one ⟨30, 3, 126⟩) (.one ⟨30, 4, 747⟩)))) (.branch 3662
  (.branch 995
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩)) (.branch 3661
  (.one ⟨31, 3, 180⟩) (.one ⟨60, 1, 4⟩))) (.branch 3664
  (.branch 3663
  (.one ⟨60, 2, 22⟩) (.one ⟨60, 3, 125⟩)) (.branch 3907
  (.one ⟨60, 4, 732⟩) (.one ⟨62, 1, 5⟩))))) (.branch 14524
  (.branch 4035
  (.branch 4033
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 179⟩)) (.branch 4034
  (.one ⟨63, 1, 6⟩) (.one ⟨63, 2, 39⟩))) (.branch 14522
  (.branch 14521
  (.one ⟨63, 3, 245⟩) (.one ⟨120, 1, 4⟩)) (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 122⟩)))) (.branch 16003
  (.branch 15502
  (.branch 15501
  (.one ⟨120, 4, 693⟩) (.one ⟨124, 1, 5⟩)) (.branch 15503
  (.one ⟨124, 2, 30⟩) (.one ⟨124, 3, 176⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16257
  (.one ⟨126, 3, 242⟩) (.one ⟨127, 1, 7⟩))))))

theorem countTable8_5_part00_valid : countTable8_5_part00.all (rowAccepted 8 5 countTable8_6) = true := by
  decide +kernel

def countTable8_5_part01 : CountTable :=
  (.branch 57362
  (.branch 49507
  (.branch 37059
  (.branch 37057
  (.branch 16259
  (.one ⟨127, 2, 49⟩) (.one ⟨127, 3, 321⟩)) (.branch 37058
  (.one ⟨192, 1, 2⟩) (.one ⟨192, 2, 8⟩))) (.branch 43057
  (.branch 37060
  (.one ⟨192, 3, 35⟩) (.one ⟨192, 4, 169⟩)) (.branch 43058
  (.one ⟨207, 1, 6⟩) (.one ⟨207, 2, 38⟩)))) (.branch 50402
  (.branch 49953
  (.branch 49508
  (.one ⟨222, 1, 6⟩) (.one ⟨222, 2, 38⟩)) (.branch 50401
  (.one ⟨223, 1, 7⟩) (.one ⟨224, 1, 3⟩))) (.branch 50404
  (.branch 50403
  (.one ⟨224, 2, 14⟩) (.one ⟨224, 3, 67⟩)) (.branch 57361
  (.one ⟨224, 4, 342⟩) (.one ⟨239, 1, 7⟩))))) (.branch 63757
  (.branch 57844
  (.branch 57842
  (.branch 57841
  (.one ⟨239, 2, 48⟩) (.one ⟨240, 1, 4⟩)) (.branch 57843
  (.one ⟨240, 2, 21⟩) (.one ⟨240, 3, 109⟩))) (.branch 61754
  (.branch 61753
  (.one ⟨240, 4, 587⟩) (.one ⟨248, 1, 5⟩)) (.branch 61755
  (.one ⟨248, 2, 29⟩) (.one ⟨248, 3, 162⟩)))) (.branch 64772
  (.branch 63759
  (.branch 63758
  (.one ⟨252, 1, 6⟩) (.one ⟨252, 2, 38⟩)) (.branch 64771
  (.one ⟨252, 3, 227⟩) (.one ⟨254, 1, 7⟩))) (.branch 65281
  (.branch 64773
  (.one ⟨254, 2, 48⟩) (.one ⟨254, 3, 305⟩)) (.branch 65282
  (.one ⟨255, 1, 8⟩) (.one ⟨255, 2, 59⟩))))))

theorem countTable8_5_part01_valid : countTable8_5_part01.all (rowAccepted 8 5 countTable8_6) = true := by
  decide +kernel

end HalfPlaneLayers
