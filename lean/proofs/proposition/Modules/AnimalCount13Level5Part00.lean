import AnimalCount13Level6

namespace HalfPlaneLayers

def countTable13_5_part00 : CountTable :=
  (.branch 938
  (.branch 249
  (.branch 245
  (.branch 243
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩))) (.branch 247
  (.branch 246
  (.one ⟨15, 5, 4526⟩) (.one ⟨15, 6, 27729⟩)) (.branch 248
  (.one ⟨15, 7, 171253⟩) (.one ⟨15, 8, 1063501⟩)))) (.branch 934
  (.branch 932
  (.branch 931
  (.one ⟨15, 9, 6630960⟩) (.one ⟨30, 1, 4⟩)) (.branch 933
  (.one ⟨30, 2, 22⟩) (.one ⟨30, 3, 126⟩))) (.branch 936
  (.branch 935
  (.one ⟨30, 4, 747⟩) (.one ⟨30, 5, 4498⟩)) (.branch 937
  (.one ⟨30, 6, 27349⟩) (.one ⟨30, 7, 167339⟩))))) (.branch 999
  (.branch 995
  (.branch 993
  (.branch 939
  (.one ⟨30, 8, 1028656⟩) (.one ⟨30, 9, 6346926⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))) (.branch 997
  (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1099⟩)) (.branch 998
  (.one ⟨31, 5, 6763⟩) (.one ⟨31, 6, 41843⟩)))) (.branch 3663
  (.branch 3661
  (.branch 1000
  (.one ⟨31, 7, 259818⟩) (.one ⟨31, 8, 1617708⟩)) (.branch 3662
  (.one ⟨60, 1, 4⟩) (.one ⟨60, 2, 22⟩))) (.branch 3665
  (.branch 3664
  (.one ⟨60, 3, 125⟩) (.one ⟨60, 4, 732⟩)) (.branch 3666
  (.one ⟨60, 5, 4338⟩) (.one ⟨60, 6, 25927⟩))))))

theorem countTable13_5_part00_valid : countTable13_5_part00.all (rowAccepted 13 5 countTable13_6) = true := by
  decide +kernel

def countTable13_5_part01 : CountTable :=
  (.branch 4038
  (.branch 3912
  (.branch 3908
  (.branch 3669
  (.branch 3668
  (.one ⟨60, 7, 155960⟩) (.one ⟨60, 8, 943323⟩)) (.branch 3907
  (.one ⟨60, 9, 5733552⟩) (.one ⟨62, 1, 5⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 179⟩)) (.branch 3911
  (.one ⟨62, 4, 1083⟩) (.one ⟨62, 5, 6584⟩)))) (.branch 4034
  (.branch 3914
  (.branch 3913
  (.one ⟨62, 6, 40185⟩) (.one ⟨62, 7, 246063⟩)) (.branch 4033
  (.one ⟨62, 8, 1511272⟩) (.one ⟨63, 1, 6⟩))) (.branch 4036
  (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 245⟩)) (.branch 4037
  (.one ⟨63, 4, 1536⟩) (.one ⟨63, 5, 9599⟩))))) (.branch 14526
  (.branch 14522
  (.branch 4040
  (.branch 4039
  (.one ⟨63, 6, 59915⟩) (.one ⟨63, 7, 373848⟩)) (.branch 14521
  (.one ⟨63, 8, 2333440⟩) (.one ⟨120, 1, 4⟩))) (.branch 14524
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 122⟩)) (.branch 14525
  (.one ⟨120, 4, 693⟩) (.one ⟨120, 5, 3985⟩)))) (.branch 15501
  (.branch 14528
  (.branch 14527
  (.one ⟨120, 6, 23175⟩) (.one ⟨120, 7, 136086⟩)) (.branch 14529
  (.one ⟨120, 8, 805958⟩) (.one ⟨120, 9, 4809321⟩))) (.branch 15503
  (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩)) (.branch 15504
  (.one ⟨124, 3, 176⟩) (.one ⟨124, 4, 1041⟩))))))

theorem countTable13_5_part01_valid : countTable13_5_part01.all (rowAccepted 13 5 countTable13_6) = true := by
  decide +kernel

def countTable13_5_part02 : CountTable :=
  (.branch 16261
  (.branch 16007
  (.branch 16003
  (.branch 15507
  (.branch 15506
  (.one ⟨124, 5, 6180⟩) (.one ⟨124, 6, 36876⟩)) (.branch 15508
  (.one ⟨124, 7, 221179⟩) (.one ⟨124, 8, 1333393⟩))) (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 242⟩) (.one ⟨126, 4, 1491⟩)))) (.branch 16257
  (.branch 16009
  (.branch 16008
  (.one ⟨126, 5, 9141⟩) (.one ⟨126, 6, 55986⟩)) (.branch 16010
  (.one ⟨126, 7, 343145⟩) (.one ⟨126, 8, 2106771⟩))) (.branch 16259
  (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩)) (.branch 16260
  (.one ⟨127, 3, 321⟩) (.one ⟨127, 4, 2059⟩))))) (.branch 37061
  (.branch 37057
  (.branch 16263
  (.branch 16262
  (.one ⟨127, 5, 13034⟩) (.one ⟨127, 6, 81945⟩)) (.branch 16264
  (.one ⟨127, 7, 513343⟩) (.one ⟨127, 8, 3210697⟩))) (.branch 37059
  (.branch 37058
  (.one ⟨192, 1, 2⟩) (.one ⟨192, 2, 8⟩)) (.branch 37060
  (.one ⟨192, 3, 35⟩) (.one ⟨192, 4, 169⟩)))) (.branch 37065
  (.branch 37063
  (.branch 37062
  (.one ⟨192, 5, 862⟩) (.one ⟨192, 6, 4575⟩)) (.branch 37064
  (.one ⟨192, 7, 24999⟩) (.one ⟨192, 8, 139700⟩))) (.branch 43058
  (.branch 43057
  (.one ⟨192, 9, 794684⟩) (.one ⟨207, 1, 6⟩)) (.branch 43059
  (.one ⟨207, 2, 38⟩) (.one ⟨207, 3, 236⟩))))))

theorem countTable13_5_part02_valid : countTable13_5_part02.all (rowAccepted 13 5 countTable13_6) = true := by
  decide +kernel

def countTable13_5_part03 : CountTable :=
  (.branch 49958
  (.branch 49511
  (.branch 49507
  (.branch 43062
  (.branch 43061
  (.one ⟨207, 4, 1470⟩) (.one ⟨207, 5, 9152⟩)) (.branch 43063
  (.one ⟨207, 6, 57003⟩) (.one ⟨207, 7, 355253⟩))) (.branch 49509
  (.branch 49508
  (.one ⟨222, 1, 6⟩) (.one ⟨222, 2, 38⟩)) (.branch 49510
  (.one ⟨222, 3, 233⟩) (.one ⟨222, 4, 1428⟩)))) (.branch 49954
  (.branch 49513
  (.branch 49512
  (.one ⟨222, 5, 8733⟩) (.one ⟨222, 6, 53429⟩)) (.branch 49953
  (.one ⟨222, 7, 327344⟩) (.one ⟨223, 1, 7⟩))) (.branch 49956
  (.branch 49955
  (.one ⟨223, 2, 48⟩) (.one ⟨223, 3, 311⟩)) (.branch 49957
  (.one ⟨223, 4, 1983⟩) (.one ⟨223, 5, 12511⟩))))) (.branch 50408
  (.branch 50404
  (.branch 50402
  (.branch 50401
  (.one ⟨223, 6, 78510⟩) (.one ⟨224, 1, 3⟩)) (.branch 50403
  (.one ⟨224, 2, 14⟩) (.one ⟨224, 3, 67⟩))) (.branch 50406
  (.branch 50405
  (.one ⟨224, 4, 342⟩) (.one ⟨224, 5, 1813⟩)) (.branch 50407
  (.one ⟨224, 6, 9897⟩) (.one ⟨224, 7, 55254⟩)))) (.branch 57363
  (.branch 57361
  (.branch 50409
  (.one ⟨224, 8, 314042⟩) (.one ⟨224, 9, 1811037⟩)) (.branch 57362
  (.one ⟨239, 1, 7⟩) (.one ⟨239, 2, 48⟩))) (.branch 57365
  (.branch 57364
  (.one ⟨239, 3, 311⟩) (.one ⟨239, 4, 1983⟩)) (.branch 57366
  (.one ⟨239, 5, 12511⟩) (.one ⟨239, 6, 78510⟩))))))

theorem countTable13_5_part03_valid : countTable13_5_part03.all (rowAccepted 13 5 countTable13_6) = true := by
  decide +kernel

end HalfPlaneLayers
