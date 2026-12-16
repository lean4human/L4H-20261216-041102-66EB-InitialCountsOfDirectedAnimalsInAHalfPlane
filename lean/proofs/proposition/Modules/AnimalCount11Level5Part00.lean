import AnimalCount11Level6

namespace HalfPlaneLayers

def countTable11_5_part00 : CountTable :=
  (.branch 995
  (.branch 932
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 247
  (.branch 246
  (.one ⟨15, 5, 4526⟩) (.one ⟨15, 6, 27729⟩)) (.branch 931
  (.one ⟨15, 7, 171253⟩) (.one ⟨30, 1, 4⟩)))) (.branch 936
  (.branch 934
  (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 126⟩)) (.branch 935
  (.one ⟨30, 4, 747⟩) (.one ⟨30, 5, 4498⟩))) (.branch 993
  (.branch 937
  (.one ⟨30, 6, 27349⟩) (.one ⟨30, 7, 167339⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))))) (.branch 3665
  (.branch 3661
  (.branch 997
  (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1099⟩)) (.branch 998
  (.one ⟨31, 5, 6763⟩) (.one ⟨31, 6, 41843⟩))) (.branch 3663
  (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩)) (.branch 3664
  (.one ⟨60, 3, 125⟩) (.one ⟨60, 4, 732⟩)))) (.branch 3908
  (.branch 3667
  (.branch 3666
  (.one ⟨60, 5, 4338⟩) (.one ⟨60, 6, 25927⟩)) (.branch 3907
  (.one ⟨60, 7, 155960⟩) (.one ⟨62, 1, 5⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 179⟩)) (.branch 3911
  (.one ⟨62, 4, 1083⟩) (.one ⟨62, 5, 6584⟩))))))

theorem countTable11_5_part00_valid : countTable11_5_part00.all (rowAccepted 11 5 countTable11_6) = true := by
  decide +kernel

def countTable11_5_part01 : CountTable :=
  (.branch 15503
  (.branch 14522
  (.branch 4036
  (.branch 4034
  (.branch 4033
  (.one ⟨62, 6, 40185⟩) (.one ⟨63, 1, 6⟩)) (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 245⟩))) (.branch 4038
  (.branch 4037
  (.one ⟨63, 4, 1536⟩) (.one ⟨63, 5, 9599⟩)) (.branch 14521
  (.one ⟨63, 6, 59915⟩) (.one ⟨120, 1, 4⟩)))) (.branch 14526
  (.branch 14524
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 122⟩)) (.branch 14525
  (.one ⟨120, 4, 693⟩) (.one ⟨120, 5, 3985⟩))) (.branch 15501
  (.branch 14527
  (.one ⟨120, 6, 23175⟩) (.one ⟨120, 7, 136086⟩)) (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩))))) (.branch 16007
  (.branch 16003
  (.branch 15505
  (.branch 15504
  (.one ⟨124, 3, 176⟩) (.one ⟨124, 4, 1041⟩)) (.branch 15506
  (.one ⟨124, 5, 6180⟩) (.one ⟨124, 6, 36876⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 242⟩) (.one ⟨126, 4, 1491⟩)))) (.branch 16259
  (.branch 16257
  (.branch 16008
  (.one ⟨126, 5, 9141⟩) (.one ⟨126, 6, 55986⟩)) (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩))) (.branch 16261
  (.branch 16260
  (.one ⟨127, 3, 321⟩) (.one ⟨127, 4, 2059⟩)) (.branch 16262
  (.one ⟨127, 5, 13034⟩) (.one ⟨127, 6, 81945⟩))))))

theorem countTable11_5_part01_valid : countTable11_5_part01.all (rowAccepted 11 5 countTable11_6) = true := by
  decide +kernel

def countTable11_5_part02 : CountTable :=
  (.branch 49511
  (.branch 43058
  (.branch 37061
  (.branch 37059
  (.branch 37058
  (.one ⟨192, 1, 2⟩) (.one ⟨192, 2, 8⟩)) (.branch 37060
  (.one ⟨192, 3, 35⟩) (.one ⟨192, 4, 169⟩))) (.branch 37063
  (.branch 37062
  (.one ⟨192, 5, 862⟩) (.one ⟨192, 6, 4575⟩)) (.branch 43057
  (.one ⟨192, 7, 24999⟩) (.one ⟨207, 1, 6⟩)))) (.branch 49507
  (.branch 43060
  (.branch 43059
  (.one ⟨207, 2, 38⟩) (.one ⟨207, 3, 236⟩)) (.branch 43061
  (.one ⟨207, 4, 1470⟩) (.one ⟨207, 5, 9152⟩))) (.branch 49509
  (.branch 49508
  (.one ⟨222, 1, 6⟩) (.one ⟨222, 2, 38⟩)) (.branch 49510
  (.one ⟨222, 3, 233⟩) (.one ⟨222, 4, 1428⟩))))) (.branch 50404
  (.branch 49956
  (.branch 49954
  (.branch 49953
  (.one ⟨222, 5, 8733⟩) (.one ⟨223, 1, 7⟩)) (.branch 49955
  (.one ⟨223, 2, 48⟩) (.one ⟨223, 3, 311⟩))) (.branch 50402
  (.branch 50401
  (.one ⟨223, 4, 1983⟩) (.one ⟨224, 1, 3⟩)) (.branch 50403
  (.one ⟨224, 2, 14⟩) (.one ⟨224, 3, 67⟩)))) (.branch 57361
  (.branch 50406
  (.branch 50405
  (.one ⟨224, 4, 342⟩) (.one ⟨224, 5, 1813⟩)) (.branch 50407
  (.one ⟨224, 6, 9897⟩) (.one ⟨224, 7, 55254⟩))) (.branch 57363
  (.branch 57362
  (.one ⟨239, 1, 7⟩) (.one ⟨239, 2, 48⟩)) (.branch 57364
  (.one ⟨239, 3, 311⟩) (.one ⟨239, 4, 1983⟩))))))

theorem countTable11_5_part02_valid : countTable11_5_part02.all (rowAccepted 11 5 countTable11_6) = true := by
  decide +kernel

def countTable11_5_part03 : CountTable :=
  (.branch 63758
  (.branch 57847
  (.branch 57843
  (.branch 57841
  (.one ⟨239, 5, 12511⟩) (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 21⟩))) (.branch 57845
  (.branch 57844
  (.one ⟨240, 3, 109⟩) (.one ⟨240, 4, 587⟩)) (.branch 57846
  (.one ⟨240, 5, 3235⟩) (.one ⟨240, 6, 18184⟩)))) (.branch 61756
  (.branch 61754
  (.branch 61753
  (.one ⟨240, 7, 103867⟩) (.one ⟨248, 1, 5⟩)) (.branch 61755
  (.one ⟨248, 2, 29⟩) (.one ⟨248, 3, 162⟩))) (.branch 61758
  (.branch 61757
  (.one ⟨248, 4, 918⟩) (.one ⟨248, 5, 5256⟩)) (.branch 63757
  (.one ⟨248, 6, 30429⟩) (.one ⟨252, 1, 6⟩))))) (.branch 64774
  (.branch 63762
  (.branch 63760
  (.branch 63759
  (.one ⟨252, 2, 38⟩) (.one ⟨252, 3, 227⟩)) (.branch 63761
  (.one ⟨252, 4, 1350⟩) (.one ⟨252, 5, 8022⟩))) (.branch 64772
  (.branch 64771
  (.one ⟨252, 6, 47825⟩) (.one ⟨254, 1, 7⟩)) (.branch 64773
  (.one ⟨254, 2, 48⟩) (.one ⟨254, 3, 305⟩)))) (.branch 65282
  (.branch 64776
  (.branch 64775
  (.one ⟨254, 4, 1899⟩) (.one ⟨254, 5, 11698⟩)) (.branch 65281
  (.one ⟨254, 6, 71787⟩) (.one ⟨255, 1, 8⟩))) (.branch 65284
  (.branch 65283
  (.one ⟨255, 2, 59⟩) (.one ⟨255, 3, 397⟩)) (.branch 65285
  (.one ⟨255, 4, 2582⟩) (.one ⟨255, 5, 16469⟩))))))

theorem countTable11_5_part03_valid : countTable11_5_part03.all (rowAccepted 11 5 countTable11_6) = true := by
  decide +kernel

end HalfPlaneLayers
