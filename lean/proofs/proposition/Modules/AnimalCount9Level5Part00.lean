import AnimalCount9Level6

namespace HalfPlaneLayers

def countTable9_5_part00 : CountTable :=
  (.branch 3663
  (.branch 934
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 932
  (.branch 931
  (.one ⟨15, 5, 4526⟩) (.one ⟨30, 1, 4⟩)) (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 126⟩)))) (.branch 995
  (.branch 993
  (.branch 935
  (.one ⟨30, 4, 747⟩) (.one ⟨30, 5, 4498⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))) (.branch 3661
  (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1099⟩)) (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩))))) (.branch 4034
  (.branch 3908
  (.branch 3665
  (.branch 3664
  (.one ⟨60, 3, 125⟩) (.one ⟨60, 4, 732⟩)) (.branch 3907
  (.one ⟨60, 5, 4338⟩) (.one ⟨62, 1, 5⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 179⟩)) (.branch 4033
  (.one ⟨62, 4, 1083⟩) (.one ⟨63, 1, 6⟩)))) (.branch 14522
  (.branch 4036
  (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 245⟩)) (.branch 14521
  (.one ⟨63, 4, 1536⟩) (.one ⟨120, 1, 4⟩))) (.branch 14524
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 122⟩)) (.branch 14525
  (.one ⟨120, 4, 693⟩) (.one ⟨120, 5, 3985⟩))))))

theorem countTable9_5_part00_valid : countTable9_5_part00.all (rowAccepted 9 5 countTable9_6) = true := by
  decide +kernel

def countTable9_5_part01 : CountTable :=
  (.branch 37061
  (.branch 16257
  (.branch 16003
  (.branch 15503
  (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩)) (.branch 15504
  (.one ⟨124, 3, 176⟩) (.one ⟨124, 4, 1041⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 242⟩) (.one ⟨126, 4, 1491⟩)))) (.branch 37057
  (.branch 16259
  (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩)) (.branch 16260
  (.one ⟨127, 3, 321⟩) (.one ⟨127, 4, 2059⟩))) (.branch 37059
  (.branch 37058
  (.one ⟨192, 1, 2⟩) (.one ⟨192, 2, 8⟩)) (.branch 37060
  (.one ⟨192, 3, 35⟩) (.one ⟨192, 4, 169⟩))))) (.branch 49954
  (.branch 49507
  (.branch 43058
  (.branch 43057
  (.one ⟨192, 5, 862⟩) (.one ⟨207, 1, 6⟩)) (.branch 43059
  (.one ⟨207, 2, 38⟩) (.one ⟨207, 3, 236⟩))) (.branch 49509
  (.branch 49508
  (.one ⟨222, 1, 6⟩) (.one ⟨222, 2, 38⟩)) (.branch 49953
  (.one ⟨222, 3, 233⟩) (.one ⟨223, 1, 7⟩)))) (.branch 50404
  (.branch 50402
  (.branch 50401
  (.one ⟨223, 2, 48⟩) (.one ⟨224, 1, 3⟩)) (.branch 50403
  (.one ⟨224, 2, 14⟩) (.one ⟨224, 3, 67⟩))) (.branch 57361
  (.branch 50405
  (.one ⟨224, 4, 342⟩) (.one ⟨224, 5, 1813⟩)) (.branch 57362
  (.one ⟨239, 1, 7⟩) (.one ⟨239, 2, 48⟩))))))

theorem countTable9_5_part01_valid : countTable9_5_part01.all (rowAccepted 9 5 countTable9_6) = true := by
  decide +kernel

def countTable9_5_part02 : CountTable :=
  (.branch 63757
  (.branch 57845
  (.branch 57842
  (.branch 57841
  (.one ⟨239, 3, 311⟩) (.one ⟨240, 1, 4⟩)) (.branch 57843
  (.one ⟨240, 2, 21⟩) (.branch 57844
  (.one ⟨240, 3, 109⟩) (.one ⟨240, 4, 587⟩)))) (.branch 61754
  (.branch 61753
  (.one ⟨240, 5, 3235⟩) (.one ⟨248, 1, 5⟩)) (.branch 61755
  (.one ⟨248, 2, 29⟩) (.branch 61756
  (.one ⟨248, 3, 162⟩) (.one ⟨248, 4, 918⟩))))) (.branch 64772
  (.branch 63759
  (.branch 63758
  (.one ⟨252, 1, 6⟩) (.one ⟨252, 2, 38⟩)) (.branch 63760
  (.one ⟨252, 3, 227⟩) (.branch 64771
  (.one ⟨252, 4, 1350⟩) (.one ⟨254, 1, 7⟩)))) (.branch 65281
  (.branch 64773
  (.one ⟨254, 2, 48⟩) (.branch 64774
  (.one ⟨254, 3, 305⟩) (.one ⟨254, 4, 1899⟩))) (.branch 65282
  (.one ⟨255, 1, 8⟩) (.branch 65283
  (.one ⟨255, 2, 59⟩) (.one ⟨255, 3, 397⟩))))))

theorem countTable9_5_part02_valid : countTable9_5_part02.all (rowAccepted 9 5 countTable9_6) = true := by
  decide +kernel

end HalfPlaneLayers
