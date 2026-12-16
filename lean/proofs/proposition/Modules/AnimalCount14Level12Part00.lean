import AnimalCount14Level13

namespace HalfPlaneLayers

def countTable14_12_part00 : CountTable :=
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
  (.one ⟨60, 3, 126⟩) (.one ⟨62, 1, 5⟩))) (.branch 4034
  (.branch 4033
  (.one ⟨62, 2, 30⟩) (.one ⟨63, 1, 6⟩)) (.branch 14521
  (.one ⟨63, 2, 39⟩) (.one ⟨120, 1, 4⟩))))) (.branch 57841
  (.branch 16003
  (.branch 15501
  (.branch 14523
  (.one ⟨120, 2, 22⟩) (.one ⟨120, 3, 126⟩)) (.branch 15502
  (.one ⟨124, 1, 5⟩) (.one ⟨124, 2, 30⟩))) (.branch 16257
  (.branch 16004
  (.one ⟨126, 1, 6⟩) (.one ⟨126, 2, 39⟩)) (.branch 16258
  (.one ⟨127, 1, 7⟩) (.one ⟨127, 2, 49⟩)))) (.branch 61754
  (.branch 57843
  (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩)) (.branch 61753
  (.one ⟨240, 3, 126⟩) (.one ⟨248, 1, 5⟩))) (.branch 63758
  (.branch 63757
  (.one ⟨248, 2, 30⟩) (.one ⟨252, 1, 6⟩)) (.branch 64771
  (.one ⟨252, 2, 39⟩) (.one ⟨254, 1, 7⟩))))))

theorem countTable14_12_part00_valid : countTable14_12_part00.all (rowAccepted 14 12 countTable14_13) = true := by
  decide +kernel

def countTable14_12_part01 : CountTable :=
  (.branch 951601
  (.branch 254521
  (.branch 230883
  (.branch 230881
  (.branch 65281
  (.one ⟨254, 2, 49⟩) (.one ⟨255, 1, 8⟩)) (.branch 230882
  (.one ⟨480, 1, 4⟩) (.one ⟨480, 2, 22⟩))) (.branch 246513
  (.branch 245521
  (.one ⟨480, 3, 126⟩) (.one ⟨495, 1, 8⟩)) (.branch 246514
  (.one ⟨496, 1, 5⟩) (.one ⟨496, 2, 30⟩)))) (.branch 260611
  (.branch 258573
  (.branch 254522
  (.one ⟨504, 1, 6⟩) (.one ⟨504, 2, 39⟩)) (.branch 258574
  (.one ⟨508, 1, 7⟩) (.one ⟨508, 2, 49⟩))) (.branch 922562
  (.branch 922561
  (.one ⟨510, 1, 8⟩) (.one ⟨960, 1, 4⟩)) (.branch 922563
  (.one ⟨960, 2, 22⟩) (.one ⟨960, 3, 126⟩))))) (.branch 1041421
  (.branch 1017073
  (.branch 985057
  (.branch 981091
  (.one ⟨975, 1, 8⟩) (.one ⟨990, 1, 8⟩)) (.branch 985058
  (.one ⟨992, 1, 5⟩) (.one ⟨992, 2, 30⟩))) (.branch 1033273
  (.branch 1017074
  (.one ⟨1008, 1, 6⟩) (.one ⟨1008, 2, 39⟩)) (.branch 1033274
  (.one ⟨1016, 1, 7⟩) (.one ⟨1016, 2, 49⟩)))) (.branch 3804451
  (.branch 3688322
  (.branch 3688321
  (.one ⟨1020, 1, 8⟩) (.one ⟨1920, 1, 4⟩)) (.branch 3688323
  (.one ⟨1920, 2, 22⟩) (.one ⟨1920, 3, 126⟩))) (.branch 3938241
  (.branch 3922381
  (.one ⟨1950, 1, 8⟩) (.one ⟨1980, 1, 8⟩)) (.branch 3938242
  (.one ⟨1984, 1, 5⟩) (.one ⟨1984, 2, 30⟩))))))

theorem countTable14_12_part01_valid : countTable14_12_part01.all (rowAccepted 14 12 countTable14_13) = true := by
  decide +kernel

def countTable14_12_part02 : CountTable :=
  (.branch 16650481
  (.branch 15213901
  (.branch 4163641
  (.branch 4131057
  (.branch 4066274
  (.one ⟨2016, 1, 6⟩) (.one ⟨2016, 2, 39⟩)) (.branch 4131058
  (.one ⟨2032, 1, 7⟩) (.one ⟨2032, 2, 49⟩))) (.branch 14749442
  (.branch 14749441
  (.one ⟨2040, 1, 8⟩) (.one ⟨3840, 1, 4⟩)) (.branch 14749443
  (.one ⟨3840, 2, 22⟩) (.one ⟨3840, 3, 126⟩)))) (.branch 16261057
  (.branch 15748993
  (.branch 15685561
  (.one ⟨3900, 1, 8⟩) (.one ⟨3960, 1, 8⟩)) (.branch 15748994
  (.one ⟨3968, 1, 5⟩) (.one ⟨3968, 2, 30⟩))) (.branch 16520161
  (.branch 16261058
  (.one ⟨4032, 1, 6⟩) (.one ⟨4032, 2, 39⟩)) (.branch 16520162
  (.one ⟨4064, 1, 7⟩) (.one ⟨4064, 2, 49⟩))))) (.branch 65036161
  (.branch 60847801
  (.branch 58990082
  (.branch 58990081
  (.one ⟨4080, 1, 8⟩) (.one ⟨7680, 1, 4⟩)) (.branch 58990083
  (.one ⟨7680, 2, 22⟩) (.one ⟨7680, 3, 126⟩))) (.branch 62988033
  (.branch 62734321
  (.one ⟨7800, 1, 8⟩) (.one ⟨7920, 1, 8⟩)) (.branch 62988034
  (.one ⟨7936, 1, 5⟩) (.one ⟨7936, 2, 30⟩)))) (.branch 66593761
  (.branch 66072513
  (.branch 65036162
  (.one ⟨8064, 1, 6⟩) (.one ⟨8064, 2, 39⟩)) (.branch 66072514
  (.one ⟨8128, 1, 7⟩) (.one ⟨8128, 2, 49⟩))) (.branch 235944962
  (.branch 235944961
  (.one ⟨8160, 1, 8⟩) (.one ⟨15360, 1, 4⟩)) (.branch 235944963
  (.one ⟨15360, 2, 22⟩) (.one ⟨15360, 3, 126⟩))))))

theorem countTable14_12_part02_valid : countTable14_12_part02.all (rowAccepted 14 12 countTable14_13) = true := by
  decide +kernel

def countTable14_12_part03 : CountTable :=
  (.branch 1040481793
  (.branch 266358721
  (.branch 260128513
  (.branch 251936257
  (.branch 250921441
  (.one ⟨15600, 1, 8⟩) (.one ⟨15840, 1, 8⟩)) (.branch 251936258
  (.one ⟨15872, 1, 5⟩) (.one ⟨15872, 2, 30⟩))) (.branch 264273793
  (.branch 260128514
  (.one ⟨16128, 1, 6⟩) (.one ⟨16128, 2, 39⟩)) (.branch 264273794
  (.one ⟨16256, 1, 7⟩) (.one ⟨16256, 2, 49⟩)))) (.branch 973471201
  (.branch 943749122
  (.branch 943749121
  (.one ⟨16320, 1, 8⟩) (.one ⟨30720, 1, 4⟩)) (.branch 943749123
  (.one ⟨30720, 2, 22⟩) (.one ⟨30720, 3, 126⟩))) (.branch 1007713281
  (.branch 1003654081
  (.one ⟨31200, 1, 8⟩) (.one ⟨31680, 1, 8⟩)) (.branch 1007713282
  (.one ⟨31744, 1, 5⟩) (.one ⟨31744, 2, 30⟩))))) (.branch 3893822401
  (.branch 1065402241
  (.branch 1057062657
  (.branch 1040481794
  (.one ⟨32256, 1, 6⟩) (.one ⟨32256, 2, 39⟩)) (.branch 1057062658
  (.one ⟨32512, 1, 7⟩) (.one ⟨32512, 2, 49⟩))) (.branch 3774935042
  (.branch 3774935041
  (.one ⟨32640, 1, 8⟩) (.one ⟨61440, 1, 4⟩)) (.branch 3774935043
  (.one ⟨61440, 2, 22⟩) (.one ⟨61440, 3, 126⟩)))) (.branch 4161862657
  (.branch 4030789633
  (.branch 4014552961
  (.one ⟨62400, 1, 8⟩) (.one ⟨63360, 1, 8⟩)) (.branch 4030789634
  (.one ⟨63488, 1, 5⟩) (.one ⟨63488, 2, 30⟩))) (.branch 4228185601
  (.branch 4161862658
  (.one ⟨64512, 1, 6⟩) (.one ⟨64512, 2, 39⟩)) (.branch 4228185602
  (.one ⟨65024, 1, 7⟩) (.one ⟨65024, 2, 49⟩))))))

theorem countTable14_12_part03_valid : countTable14_12_part03.all (rowAccepted 14 12 countTable14_13) = true := by
  decide +kernel

end HalfPlaneLayers
