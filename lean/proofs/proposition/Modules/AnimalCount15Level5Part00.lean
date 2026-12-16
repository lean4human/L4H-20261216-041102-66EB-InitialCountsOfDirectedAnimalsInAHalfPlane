import AnimalCount15Level6

namespace HalfPlaneLayers

def countTable15_5_part00 : CountTable :=
  (.branch 940
  (.branch 251
  (.branch 247
  (.branch 245
  (.branch 244
  (.one ⟨15, 3, 126⟩) (.one ⟨15, 4, 748⟩)) (.branch 246
  (.one ⟨15, 5, 4526⟩) (.one ⟨15, 6, 27729⟩))) (.branch 249
  (.branch 248
  (.one ⟨15, 7, 171253⟩) (.one ⟨15, 8, 1063501⟩)) (.branch 250
  (.one ⟨15, 9, 6630960⟩) (.one ⟨15, 10, 41471975⟩)))) (.branch 936
  (.branch 934
  (.branch 933
  (.one ⟨15, 11, 260029449⟩) (.one ⟨30, 3, 126⟩)) (.branch 935
  (.one ⟨30, 4, 747⟩) (.one ⟨30, 5, 4498⟩))) (.branch 938
  (.branch 937
  (.one ⟨30, 6, 27349⟩) (.one ⟨30, 7, 167339⟩)) (.branch 939
  (.one ⟨30, 8, 1028656⟩) (.one ⟨30, 9, 6346926⟩))))) (.branch 1000
  (.branch 996
  (.branch 994
  (.branch 941
  (.one ⟨30, 10, 39286483⟩) (.one ⟨30, 11, 243869105⟩)) (.branch 995
  (.one ⟨31, 2, 30⟩) (.one ⟨31, 3, 180⟩))) (.branch 998
  (.branch 997
  (.one ⟨31, 4, 1099⟩) (.one ⟨31, 5, 6763⟩)) (.branch 999
  (.one ⟨31, 6, 41843⟩) (.one ⟨31, 7, 259818⟩)))) (.branch 3664
  (.branch 1002
  (.branch 1001
  (.one ⟨31, 8, 1617708⟩) (.one ⟨31, 9, 10095061⟩)) (.branch 3663
  (.one ⟨31, 10, 63122121⟩) (.one ⟨60, 3, 125⟩))) (.branch 3666
  (.branch 3665
  (.one ⟨60, 4, 732⟩) (.one ⟨60, 5, 4338⟩)) (.branch 3667
  (.one ⟨60, 6, 25927⟩) (.one ⟨60, 7, 155960⟩))))))

theorem countTable15_5_part00_valid : countTable15_5_part00.all (rowAccepted 15 5 countTable15_6) = true := by
  decide +kernel

def countTable15_5_part01 : CountTable :=
  (.branch 4036
  (.branch 3912
  (.branch 3908
  (.branch 3670
  (.branch 3669
  (.one ⟨60, 8, 943323⟩) (.one ⟨60, 9, 5733552⟩)) (.branch 3671
  (.one ⟨60, 10, 35002748⟩) (.one ⟨60, 11, 214550440⟩))) (.branch 3910
  (.branch 3909
  (.one ⟨62, 2, 30⟩) (.one ⟨62, 3, 179⟩)) (.branch 3911
  (.one ⟨62, 4, 1083⟩) (.one ⟨62, 5, 6584⟩)))) (.branch 3916
  (.branch 3914
  (.branch 3913
  (.one ⟨62, 6, 40185⟩) (.one ⟨62, 7, 246063⟩)) (.branch 3915
  (.one ⟨62, 8, 1511272⟩) (.one ⟨62, 9, 9308856⟩))) (.branch 4034
  (.branch 4033
  (.one ⟨62, 10, 57499118⟩) (.one ⟨63, 1, 6⟩)) (.branch 4035
  (.one ⟨63, 2, 39⟩) (.one ⟨63, 3, 245⟩))))) (.branch 14524
  (.branch 4040
  (.branch 4038
  (.branch 4037
  (.one ⟨63, 4, 1536⟩) (.one ⟨63, 5, 9599⟩)) (.branch 4039
  (.one ⟨63, 6, 59915⟩) (.one ⟨63, 7, 373848⟩))) (.branch 4042
  (.branch 4041
  (.one ⟨63, 8, 2333440⟩) (.one ⟨63, 9, 14575914⟩)) (.branch 14523
  (.one ⟨63, 10, 91147129⟩) (.one ⟨120, 3, 122⟩)))) (.branch 14528
  (.branch 14526
  (.branch 14525
  (.one ⟨120, 4, 693⟩) (.one ⟨120, 5, 3985⟩)) (.branch 14527
  (.one ⟨120, 6, 23175⟩) (.one ⟨120, 7, 136086⟩))) (.branch 14530
  (.branch 14529
  (.one ⟨120, 8, 805958⟩) (.one ⟨120, 9, 4809321⟩)) (.branch 14531
  (.one ⟨120, 10, 28890673⟩) (.one ⟨120, 11, 174588818⟩))))))

theorem countTable15_5_part01_valid : countTable15_5_part01.all (rowAccepted 15 5 countTable15_6) = true := by
  decide +kernel

def countTable15_5_part02 : CountTable :=
  (.branch 16010
  (.branch 15510
  (.branch 15506
  (.branch 15504
  (.branch 15503
  (.one ⟨124, 2, 30⟩) (.one ⟨124, 3, 176⟩)) (.branch 15505
  (.one ⟨124, 4, 1041⟩) (.one ⟨124, 5, 6180⟩))) (.branch 15508
  (.branch 15507
  (.one ⟨124, 6, 36876⟩) (.one ⟨124, 7, 221179⟩)) (.branch 15509
  (.one ⟨124, 8, 1333393⟩) (.one ⟨124, 9, 8077636⟩)))) (.branch 16006
  (.branch 16004
  (.branch 16003
  (.one ⟨124, 10, 49157792⟩) (.one ⟨126, 1, 6⟩)) (.branch 16005
  (.one ⟨126, 2, 39⟩) (.one ⟨126, 3, 242⟩))) (.branch 16008
  (.branch 16007
  (.one ⟨126, 4, 1491⟩) (.one ⟨126, 5, 9141⟩)) (.branch 16009
  (.one ⟨126, 6, 55986⟩) (.one ⟨126, 7, 343145⟩))))) (.branch 16262
  (.branch 16258
  (.branch 16012
  (.branch 16011
  (.one ⟨126, 8, 2106771⟩) (.one ⟨126, 9, 12963367⟩)) (.branch 16257
  (.one ⟨126, 10, 79961763⟩) (.one ⟨127, 1, 7⟩))) (.branch 16260
  (.branch 16259
  (.one ⟨127, 2, 49⟩) (.one ⟨127, 3, 321⟩)) (.branch 16261
  (.one ⟨127, 4, 2059⟩) (.one ⟨127, 5, 13034⟩)))) (.branch 16266
  (.branch 16264
  (.branch 16263
  (.one ⟨127, 6, 81945⟩) (.one ⟨127, 7, 513343⟩)) (.branch 16265
  (.one ⟨127, 8, 3210697⟩) (.one ⟨127, 9, 20073519⟩))) (.branch 37060
  (.branch 37059
  (.one ⟨127, 10, 125546999⟩) (.one ⟨192, 3, 35⟩)) (.branch 37061
  (.one ⟨192, 4, 169⟩) (.one ⟨192, 5, 862⟩))))))

theorem countTable15_5_part02_valid : countTable15_5_part02.all (rowAccepted 15 5 countTable15_6) = true := by
  decide +kernel

def countTable15_5_part03 : CountTable :=
  (.branch 49510
  (.branch 43060
  (.branch 37066
  (.branch 37064
  (.branch 37063
  (.one ⟨192, 6, 4575⟩) (.one ⟨192, 7, 24999⟩)) (.branch 37065
  (.one ⟨192, 8, 139700⟩) (.one ⟨192, 9, 794684⟩))) (.branch 43058
  (.branch 37067
  (.one ⟨192, 10, 4586377⟩) (.one ⟨192, 11, 26788423⟩)) (.branch 43059
  (.one ⟨207, 2, 38⟩) (.one ⟨207, 3, 236⟩)))) (.branch 43064
  (.branch 43062
  (.branch 43061
  (.one ⟨207, 4, 1470⟩) (.one ⟨207, 5, 9152⟩)) (.branch 43063
  (.one ⟨207, 6, 57003⟩) (.one ⟨207, 7, 355253⟩))) (.branch 49508
  (.branch 43065
  (.one ⟨207, 8, 2215975⟩) (.one ⟨207, 9, 13838152⟩)) (.branch 49509
  (.one ⟨222, 2, 38⟩) (.one ⟨222, 3, 233⟩))))) (.branch 49955
  (.branch 49514
  (.branch 49512
  (.branch 49511
  (.one ⟨222, 4, 1428⟩) (.one ⟨222, 5, 8733⟩)) (.branch 49513
  (.one ⟨222, 6, 53429⟩) (.one ⟨222, 7, 327344⟩))) (.branch 49953
  (.branch 49515
  (.one ⟨222, 8, 2009689⟩) (.one ⟨222, 9, 12367868⟩)) (.branch 49954
  (.one ⟨223, 1, 7⟩) (.one ⟨223, 2, 48⟩)))) (.branch 49959
  (.branch 49957
  (.branch 49956
  (.one ⟨223, 3, 311⟩) (.one ⟨223, 4, 1983⟩)) (.branch 49958
  (.one ⟨223, 5, 12511⟩) (.one ⟨223, 6, 78510⟩))) (.branch 50402
  (.branch 49960
  (.one ⟨223, 7, 491313⟩) (.one ⟨223, 8, 3071202⟩)) (.branch 50403
  (.one ⟨224, 2, 14⟩) (.one ⟨224, 3, 67⟩))))))

theorem countTable15_5_part03_valid : countTable15_5_part03.all (rowAccepted 15 5 countTable15_6) = true := by
  decide +kernel

end HalfPlaneLayers
