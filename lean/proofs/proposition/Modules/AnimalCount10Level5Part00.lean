import AnimalCount10Level6

namespace HalfPlaneLayers

def countTable10_5_part00 : CountTable :=
  (.branch 997
  (.branch 933
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 931
  (.branch 246
  (.one ⟨15, 5, 4526⟩) (.one ⟨15, 6, 27729⟩)) (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩)))) (.branch 993
  (.branch 935
  (.branch 934
  (.one ⟨30, 3, 126⟩) (.one ⟨30, 4, 747⟩)) (.branch 936
  (.one ⟨30, 5, 4498⟩) (.one ⟨30, 6, 27349⟩))) (.branch 995
  (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩)) (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1099⟩))))) (.branch 3908
  (.branch 3664
  (.branch 3662
  (.branch 3661
  (.one ⟨31, 5, 6763⟩) (.one ⟨60, 1, 4⟩)) (.branch 3663
  (.one ⟨60, 2, 22⟩) (.one ⟨60, 3, 125⟩))) (.branch 3666
  (.branch 3665
  (.one ⟨60, 4, 732⟩) (.one ⟨60, 5, 4338⟩)) (.branch 3907
  (.one ⟨60, 6, 25927⟩) (.one ⟨62, 1, 5⟩)))) (.branch 4033
  (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 179⟩)) (.branch 3911
  (.one ⟨62, 4, 1083⟩) (.one ⟨62, 5, 6584⟩))) (.branch 4035
  (.branch 4034
  (.one ⟨63, 1, 6⟩) (.one ⟨63, 2, 39⟩)) (.branch 4036
  (.one ⟨63, 3, 245⟩) (.one ⟨63, 4, 1536⟩))))))

theorem countTable10_5_part00_valid : countTable10_5_part00.all (rowAccepted 10 5 countTable10_6) = true := by
  decide +kernel

def countTable10_5_part01 : CountTable :=
  (.branch 16007
  (.branch 15502
  (.branch 14524
  (.branch 14522
  (.branch 14521
  (.one ⟨63, 5, 9599⟩) (.one ⟨120, 1, 4⟩)) (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 122⟩))) (.branch 14526
  (.branch 14525
  (.one ⟨120, 4, 693⟩) (.one ⟨120, 5, 3985⟩)) (.branch 15501
  (.one ⟨120, 6, 23175⟩) (.one ⟨124, 1, 5⟩)))) (.branch 16003
  (.branch 15504
  (.branch 15503
  (.one ⟨124, 2, 30⟩) (.one ⟨124, 3, 176⟩)) (.branch 15505
  (.one ⟨124, 4, 1041⟩) (.one ⟨124, 5, 6180⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 242⟩) (.one ⟨126, 4, 1491⟩))))) (.branch 37059
  (.branch 16260
  (.branch 16258
  (.branch 16257
  (.one ⟨126, 5, 9141⟩) (.one ⟨127, 1, 7⟩)) (.branch 16259
  (.one ⟨127, 2, 49⟩) (.one ⟨127, 3, 321⟩))) (.branch 37057
  (.branch 16261
  (.one ⟨127, 4, 2059⟩) (.one ⟨127, 5, 13034⟩)) (.branch 37058
  (.one ⟨192, 1, 2⟩) (.one ⟨192, 2, 8⟩)))) (.branch 43057
  (.branch 37061
  (.branch 37060
  (.one ⟨192, 3, 35⟩) (.one ⟨192, 4, 169⟩)) (.branch 37062
  (.one ⟨192, 5, 862⟩) (.one ⟨192, 6, 4575⟩))) (.branch 43059
  (.branch 43058
  (.one ⟨207, 1, 6⟩) (.one ⟨207, 2, 38⟩)) (.branch 43060
  (.one ⟨207, 3, 236⟩) (.one ⟨207, 4, 1470⟩))))))

theorem countTable10_5_part01_valid : countTable10_5_part01.all (rowAccepted 10 5 countTable10_6) = true := by
  decide +kernel

def countTable10_5_part02 : CountTable :=
  (.branch 57364
  (.branch 50402
  (.branch 49953
  (.branch 49509
  (.branch 49508
  (.one ⟨222, 1, 6⟩) (.one ⟨222, 2, 38⟩)) (.branch 49510
  (.one ⟨222, 3, 233⟩) (.one ⟨222, 4, 1428⟩))) (.branch 49955
  (.branch 49954
  (.one ⟨223, 1, 7⟩) (.one ⟨223, 2, 48⟩)) (.branch 50401
  (.one ⟨223, 3, 311⟩) (.one ⟨224, 1, 3⟩)))) (.branch 50406
  (.branch 50404
  (.branch 50403
  (.one ⟨224, 2, 14⟩) (.one ⟨224, 3, 67⟩)) (.branch 50405
  (.one ⟨224, 4, 342⟩) (.one ⟨224, 5, 1813⟩))) (.branch 57362
  (.branch 57361
  (.one ⟨224, 6, 9897⟩) (.one ⟨239, 1, 7⟩)) (.branch 57363
  (.one ⟨239, 2, 48⟩) (.one ⟨239, 3, 311⟩))))) (.branch 61754
  (.branch 57844
  (.branch 57842
  (.branch 57841
  (.one ⟨239, 4, 1983⟩) (.one ⟨240, 1, 4⟩)) (.branch 57843
  (.one ⟨240, 2, 21⟩) (.one ⟨240, 3, 109⟩))) (.branch 57846
  (.branch 57845
  (.one ⟨240, 4, 587⟩) (.one ⟨240, 5, 3235⟩)) (.branch 61753
  (.one ⟨240, 6, 18184⟩) (.one ⟨248, 1, 5⟩)))) (.branch 63757
  (.branch 61756
  (.branch 61755
  (.one ⟨248, 2, 29⟩) (.one ⟨248, 3, 162⟩)) (.branch 61757
  (.one ⟨248, 4, 918⟩) (.one ⟨248, 5, 5256⟩))) (.branch 63759
  (.branch 63758
  (.one ⟨252, 1, 6⟩) (.one ⟨252, 2, 38⟩)) (.branch 63760
  (.one ⟨252, 3, 227⟩) (.one ⟨252, 4, 1350⟩))))))

theorem countTable10_5_part02_valid : countTable10_5_part02.all (rowAccepted 10 5 countTable10_6) = true := by
  decide +kernel

def countTable10_5_part03 : CountTable :=
  (.branch 64775
  (.branch 64772
  (.branch 64771
  (.one ⟨252, 5, 8022⟩) (.one ⟨254, 1, 7⟩)) (.branch 64773
  (.one ⟨254, 2, 48⟩) (.branch 64774
  (.one ⟨254, 3, 305⟩) (.one ⟨254, 4, 1899⟩)))) (.branch 65282
  (.branch 65281
  (.one ⟨254, 5, 11698⟩) (.one ⟨255, 1, 8⟩)) (.branch 65283
  (.one ⟨255, 2, 59⟩) (.branch 65284
  (.one ⟨255, 3, 397⟩) (.one ⟨255, 4, 2582⟩)))))

theorem countTable10_5_part03_valid : countTable10_5_part03.all (rowAccepted 10 5 countTable10_6) = true := by
  decide +kernel

end HalfPlaneLayers
