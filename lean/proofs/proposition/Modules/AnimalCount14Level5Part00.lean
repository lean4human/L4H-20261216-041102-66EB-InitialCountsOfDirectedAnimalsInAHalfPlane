import AnimalCount14Level6

namespace HalfPlaneLayers

def countTable14_5_part00 : CountTable :=
  (.branch 939
  (.branch 250
  (.branch 246
  (.branch 244
  (.branch 243
  (.one ⟨15, 2, 22⟩) (.one ⟨15, 3, 126⟩)) (.branch 245
  (.one ⟨15, 4, 748⟩) (.one ⟨15, 5, 4526⟩))) (.branch 248
  (.branch 247
  (.one ⟨15, 6, 27729⟩) (.one ⟨15, 7, 171253⟩)) (.branch 249
  (.one ⟨15, 8, 1063501⟩) (.one ⟨15, 9, 6630960⟩)))) (.branch 935
  (.branch 933
  (.branch 932
  (.one ⟨15, 10, 41471975⟩) (.one ⟨30, 2, 22⟩)) (.branch 934
  (.one ⟨30, 3, 126⟩) (.one ⟨30, 4, 747⟩))) (.branch 937
  (.branch 936
  (.one ⟨30, 5, 4498⟩) (.one ⟨30, 6, 27349⟩)) (.branch 938
  (.one ⟨30, 7, 167339⟩) (.one ⟨30, 8, 1028656⟩))))) (.branch 999
  (.branch 995
  (.branch 993
  (.branch 940
  (.one ⟨30, 9, 6346926⟩) (.one ⟨30, 10, 39286483⟩)) (.branch 994
  (.one ⟨31, 1, 5⟩) (.one ⟨31, 2, 30⟩))) (.branch 997
  (.branch 996
  (.one ⟨31, 3, 180⟩) (.one ⟨31, 4, 1099⟩)) (.branch 998
  (.one ⟨31, 5, 6763⟩) (.one ⟨31, 6, 41843⟩)))) (.branch 3663
  (.branch 1001
  (.branch 1000
  (.one ⟨31, 7, 259818⟩) (.one ⟨31, 8, 1617708⟩)) (.branch 3662
  (.one ⟨31, 9, 10095061⟩) (.one ⟨60, 2, 22⟩))) (.branch 3665
  (.branch 3664
  (.one ⟨60, 3, 125⟩) (.one ⟨60, 4, 732⟩)) (.branch 3666
  (.one ⟨60, 5, 4338⟩) (.one ⟨60, 6, 25927⟩))))))

theorem countTable14_5_part00_valid : countTable14_5_part00.all (rowAccepted 14 5 countTable14_6) = true := by
  decide +kernel

def countTable14_5_part01 : CountTable :=
  (.branch 4036
  (.branch 3911
  (.branch 3907
  (.branch 3669
  (.branch 3668
  (.one ⟨60, 7, 155960⟩) (.one ⟨60, 8, 943323⟩)) (.branch 3670
  (.one ⟨60, 9, 5733552⟩) (.one ⟨60, 10, 35002748⟩))) (.branch 3909
  (.branch 3908
  (.one ⟨62, 1, 5⟩) (.one ⟨62, 2, 30⟩)) (.branch 3910
  (.one ⟨62, 3, 179⟩) (.one ⟨62, 4, 1083⟩)))) (.branch 3915
  (.branch 3913
  (.branch 3912
  (.one ⟨62, 5, 6584⟩) (.one ⟨62, 6, 40185⟩)) (.branch 3914
  (.one ⟨62, 7, 246063⟩) (.one ⟨62, 8, 1511272⟩))) (.branch 4034
  (.branch 4033
  (.one ⟨62, 9, 9308856⟩) (.one ⟨63, 1, 6⟩)) (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 245⟩))))) (.branch 14524
  (.branch 4040
  (.branch 4038
  (.branch 4037
  (.one ⟨63, 4, 1536⟩) (.one ⟨63, 5, 9599⟩)) (.branch 4039
  (.one ⟨63, 6, 59915⟩) (.one ⟨63, 7, 373848⟩))) (.branch 14522
  (.branch 4041
  (.one ⟨63, 8, 2333440⟩) (.one ⟨63, 9, 14575914⟩)) (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 122⟩)))) (.branch 14528
  (.branch 14526
  (.branch 14525
  (.one ⟨120, 4, 693⟩) (.one ⟨120, 5, 3985⟩)) (.branch 14527
  (.one ⟨120, 6, 23175⟩) (.one ⟨120, 7, 136086⟩))) (.branch 14530
  (.branch 14529
  (.one ⟨120, 8, 805958⟩) (.one ⟨120, 9, 4809321⟩)) (.branch 15501
  (.one ⟨120, 10, 28890673⟩) (.one ⟨124, 1, 5⟩))))))

theorem countTable14_5_part01_valid : countTable14_5_part01.all (rowAccepted 14 5 countTable14_6) = true := by
  decide +kernel

def countTable14_5_part02 : CountTable :=
  (.branch 16011
  (.branch 16003
  (.branch 15506
  (.branch 15504
  (.branch 15503
  (.one ⟨124, 2, 30⟩) (.one ⟨124, 3, 176⟩)) (.branch 15505
  (.one ⟨124, 4, 1041⟩) (.one ⟨124, 5, 6180⟩))) (.branch 15508
  (.branch 15507
  (.one ⟨124, 6, 36876⟩) (.one ⟨124, 7, 221179⟩)) (.branch 15509
  (.one ⟨124, 8, 1333393⟩) (.one ⟨124, 9, 8077636⟩)))) (.branch 16007
  (.branch 16005
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16006
  (.one ⟨126, 3, 242⟩) (.one ⟨126, 4, 1491⟩))) (.branch 16009
  (.branch 16008
  (.one ⟨126, 5, 9141⟩) (.one ⟨126, 6, 55986⟩)) (.branch 16010
  (.one ⟨126, 7, 343145⟩) (.one ⟨126, 8, 2106771⟩))))) (.branch 16264
  (.branch 16260
  (.branch 16258
  (.branch 16257
  (.one ⟨126, 9, 12963367⟩) (.one ⟨127, 1, 7⟩)) (.branch 16259
  (.one ⟨127, 2, 49⟩) (.one ⟨127, 3, 321⟩))) (.branch 16262
  (.branch 16261
  (.one ⟨127, 4, 2059⟩) (.one ⟨127, 5, 13034⟩)) (.branch 16263
  (.one ⟨127, 6, 81945⟩) (.one ⟨127, 7, 513343⟩)))) (.branch 37060
  (.branch 37058
  (.branch 16265
  (.one ⟨127, 8, 3210697⟩) (.one ⟨127, 9, 20073519⟩)) (.branch 37059
  (.one ⟨192, 2, 8⟩) (.one ⟨192, 3, 35⟩))) (.branch 37062
  (.branch 37061
  (.one ⟨192, 4, 169⟩) (.one ⟨192, 5, 862⟩)) (.branch 37063
  (.one ⟨192, 6, 4575⟩) (.one ⟨192, 7, 24999⟩))))))

theorem countTable14_5_part02_valid : countTable14_5_part02.all (rowAccepted 14 5 countTable14_6) = true := by
  decide +kernel

def countTable14_5_part03 : CountTable :=
  (.branch 49512
  (.branch 43062
  (.branch 43058
  (.branch 37066
  (.branch 37065
  (.one ⟨192, 8, 139700⟩) (.one ⟨192, 9, 794684⟩)) (.branch 43057
  (.one ⟨192, 10, 4586377⟩) (.one ⟨207, 1, 6⟩))) (.branch 43060
  (.branch 43059
  (.one ⟨207, 2, 38⟩) (.one ⟨207, 3, 236⟩)) (.branch 43061
  (.one ⟨207, 4, 1470⟩) (.one ⟨207, 5, 9152⟩)))) (.branch 49508
  (.branch 43064
  (.branch 43063
  (.one ⟨207, 6, 57003⟩) (.one ⟨207, 7, 355253⟩)) (.branch 49507
  (.one ⟨207, 8, 2215975⟩) (.one ⟨222, 1, 6⟩))) (.branch 49510
  (.branch 49509
  (.one ⟨222, 2, 38⟩) (.one ⟨222, 3, 233⟩)) (.branch 49511
  (.one ⟨222, 4, 1428⟩) (.one ⟨222, 5, 8733⟩))))) (.branch 49958
  (.branch 49954
  (.branch 49514
  (.branch 49513
  (.one ⟨222, 6, 53429⟩) (.one ⟨222, 7, 327344⟩)) (.branch 49953
  (.one ⟨222, 8, 2009689⟩) (.one ⟨223, 1, 7⟩))) (.branch 49956
  (.branch 49955
  (.one ⟨223, 2, 48⟩) (.one ⟨223, 3, 311⟩)) (.branch 49957
  (.one ⟨223, 4, 1983⟩) (.one ⟨223, 5, 12511⟩)))) (.branch 50403
  (.branch 50401
  (.branch 49959
  (.one ⟨223, 6, 78510⟩) (.one ⟨223, 7, 491313⟩)) (.branch 50402
  (.one ⟨224, 1, 3⟩) (.one ⟨224, 2, 14⟩))) (.branch 50405
  (.branch 50404
  (.one ⟨224, 3, 67⟩) (.one ⟨224, 4, 342⟩)) (.branch 50406
  (.one ⟨224, 5, 1813⟩) (.one ⟨224, 6, 9897⟩))))))

theorem countTable14_5_part03_valid : countTable14_5_part03.all (rowAccepted 14 5 countTable14_6) = true := by
  decide +kernel

end HalfPlaneLayers
