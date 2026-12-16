import AnimalCount14Level12

namespace HalfPlaneLayers

def countTable14_11_part04 : CountTable :=
  (.branch 59451811
  (.branch 16650482
  (.branch 16520161
  (.branch 16261058
  (.branch 16261057
  (.one ⟨4028, 1, 9⟩) (.one ⟨4032, 1, 6⟩)) (.branch 16261059
  (.one ⟨4032, 2, 39⟩) (.one ⟨4032, 3, 246⟩))) (.branch 16520163
  (.branch 16520162
  (.one ⟨4064, 1, 7⟩) (.one ⟨4064, 2, 49⟩)) (.branch 16650481
  (.one ⟨4064, 3, 325⟩) (.one ⟨4080, 1, 8⟩)))) (.branch 58990082
  (.branch 16748557
  (.branch 16715833
  (.one ⟨4080, 2, 60⟩) (.one ⟨4088, 1, 9⟩)) (.branch 58990081
  (.one ⟨4092, 1, 10⟩) (.one ⟨7680, 1, 4⟩))) (.branch 58990084
  (.branch 58990083
  (.one ⟨7680, 2, 22⟩) (.one ⟨7680, 3, 126⟩)) (.branch 59220721
  (.one ⟨7680, 4, 748⟩) (.one ⟨7695, 1, 8⟩))))) (.branch 62988034
  (.branch 62734321
  (.branch 60847801
  (.branch 59915341
  (.one ⟨7710, 1, 8⟩) (.one ⟨7740, 1, 8⟩)) (.branch 60847802
  (.one ⟨7800, 1, 8⟩) (.one ⟨7800, 2, 60⟩))) (.branch 62861113
  (.branch 62734322
  (.one ⟨7920, 1, 8⟩) (.one ⟨7920, 2, 60⟩)) (.branch 62988033
  (.one ⟨7928, 1, 9⟩) (.one ⟨7936, 1, 5⟩)))) (.branch 65036162
  (.branch 64907193
  (.branch 62988035
  (.one ⟨7936, 2, 30⟩) (.one ⟨7936, 3, 180⟩)) (.branch 65036161
  (.one ⟨8056, 1, 9⟩) (.one ⟨8064, 1, 6⟩))) (.branch 66072513
  (.branch 65036163
  (.one ⟨8064, 2, 39⟩) (.one ⟨8064, 3, 246⟩)) (.branch 66072514
  (.one ⟨8128, 1, 7⟩) (.one ⟨8128, 2, 49⟩))))))

theorem countTable14_11_part04_valid : countTable14_11_part04.all (rowAccepted 14 11 countTable14_12) = true := by
  decide +kernel

def countTable14_11_part05 : CountTable :=
  (.branch 251428593
  (.branch 235944964
  (.branch 66986041
  (.branch 66593762
  (.branch 66593761
  (.one ⟨8128, 3, 325⟩) (.one ⟨8160, 1, 8⟩)) (.branch 66855153
  (.one ⟨8160, 2, 60⟩) (.one ⟨8176, 1, 9⟩))) (.branch 235944962
  (.branch 235944961
  (.one ⟨8184, 1, 10⟩) (.one ⟨15360, 1, 4⟩)) (.branch 235944963
  (.one ⟨15360, 2, 22⟩) (.one ⟨15360, 3, 126⟩)))) (.branch 243375601
  (.branch 237791821
  (.branch 236867491
  (.one ⟨15360, 4, 747⟩) (.one ⟨15390, 1, 8⟩)) (.branch 239645881
  (.one ⟨15420, 1, 8⟩) (.one ⟨15480, 1, 8⟩))) (.branch 250921441
  (.branch 243375602
  (.one ⟨15600, 1, 8⟩) (.one ⟨15600, 2, 60⟩)) (.branch 250921442
  (.one ⟨15840, 1, 8⟩) (.one ⟨15840, 2, 60⟩))))) (.branch 264273793
  (.branch 259612657
  (.branch 251936258
  (.branch 251936257
  (.one ⟨15856, 1, 9⟩) (.one ⟨15872, 1, 5⟩)) (.branch 251936259
  (.one ⟨15872, 2, 30⟩) (.one ⟨15872, 3, 180⟩))) (.branch 260128514
  (.branch 260128513
  (.one ⟨16112, 1, 9⟩) (.one ⟨16128, 1, 6⟩)) (.branch 260128515
  (.one ⟨16128, 2, 39⟩) (.one ⟨16128, 3, 246⟩)))) (.branch 266358722
  (.branch 264273795
  (.branch 264273794
  (.one ⟨16256, 1, 7⟩) (.one ⟨16256, 2, 49⟩)) (.branch 266358721
  (.one ⟨16256, 3, 325⟩) (.one ⟨16320, 1, 8⟩))) (.branch 267927793
  (.branch 267404257
  (.one ⟨16320, 2, 60⟩) (.one ⟨16352, 1, 9⟩)) (.branch 943749121
  (.one ⟨16368, 1, 10⟩) (.one ⟨30720, 1, 4⟩))))))

theorem countTable14_11_part05_valid : countTable14_11_part05.all (rowAccepted 14 11 countTable14_12) = true := by
  decide +kernel

def countTable14_11_part06 : CountTable :=
  (.branch 1040481794
  (.branch 1003654081
  (.branch 951136441
  (.branch 943749124
  (.branch 943749123
  (.one ⟨30720, 2, 22⟩) (.one ⟨30720, 3, 125⟩)) (.branch 947439181
  (.one ⟨30720, 4, 732⟩) (.one ⟨30780, 1, 8⟩))) (.branch 973471201
  (.branch 958552561
  (.one ⟨30840, 1, 8⟩) (.one ⟨30960, 1, 8⟩)) (.branch 973471202
  (.one ⟨31200, 1, 8⟩) (.one ⟨31200, 2, 60⟩)))) (.branch 1007713282
  (.branch 1005682657
  (.branch 1003654082
  (.one ⟨31680, 1, 8⟩) (.one ⟨31680, 2, 60⟩)) (.branch 1007713281
  (.one ⟨31712, 1, 9⟩) (.one ⟨31744, 1, 5⟩))) (.branch 1038418401
  (.branch 1007713283
  (.one ⟨31744, 2, 30⟩) (.one ⟨31744, 3, 179⟩)) (.branch 1040481793
  (.one ⟨32224, 1, 9⟩) (.one ⟨32256, 1, 6⟩))))) (.branch 1071678433
  (.branch 1057062659
  (.branch 1057062657
  (.branch 1040481795
  (.one ⟨32256, 2, 39⟩) (.one ⟨32256, 3, 245⟩)) (.branch 1057062658
  (.one ⟨32512, 1, 7⟩) (.one ⟨32512, 2, 49⟩))) (.branch 1065402242
  (.branch 1065402241
  (.one ⟨32512, 3, 324⟩) (.one ⟨32640, 1, 8⟩)) (.branch 1069584321
  (.one ⟨32640, 2, 60⟩) (.one ⟨32704, 1, 9⟩)))) (.branch 3774935044
  (.branch 3774935042
  (.branch 3774935041
  (.one ⟨32736, 1, 10⟩) (.one ⟨61440, 1, 4⟩)) (.branch 3774935043
  (.one ⟨61440, 2, 22⟩) (.one ⟨61440, 3, 122⟩))) (.branch 3804484081
  (.branch 3789695161
  (.one ⟨61440, 4, 693⟩) (.one ⟨61560, 1, 8⟩)) (.branch 3834148321
  (.one ⟨61680, 1, 8⟩) (.one ⟨61920, 1, 8⟩))))))

theorem countTable14_11_part06_valid : countTable14_11_part06.all (rowAccepted 14 11 countTable14_12) = true := by
  decide +kernel

def countTable14_11_part07 : CountTable :=
  (.branch 4261543682
  (.branch 4153609153
  (.branch 4022667201
  (.branch 4014552961
  (.branch 3893822402
  (.one ⟨62400, 1, 8⟩) (.one ⟨62400, 2, 60⟩)) (.branch 4014552962
  (.one ⟨63360, 1, 8⟩) (.one ⟨63360, 2, 60⟩))) (.branch 4030789634
  (.branch 4030789633
  (.one ⟨63424, 1, 9⟩) (.one ⟨63488, 1, 5⟩)) (.branch 4030789635
  (.one ⟨63488, 2, 30⟩) (.one ⟨63488, 3, 176⟩)))) (.branch 4228185601
  (.branch 4161862658
  (.branch 4161862657
  (.one ⟨64448, 1, 9⟩) (.one ⟨64512, 1, 6⟩)) (.branch 4161862659
  (.one ⟨64512, 2, 39⟩) (.one ⟨64512, 3, 242⟩))) (.branch 4228185603
  (.branch 4228185602
  (.one ⟨65024, 1, 7⟩) (.one ⟨65024, 2, 49⟩)) (.branch 4261543681
  (.one ⟨65024, 3, 321⟩) (.one ⟨65280, 1, 8⟩))))) (.branch 10044950401
  (.branch 9663774722
  (.branch 4286648257
  (.branch 4278271873
  (.one ⟨65280, 2, 60⟩) (.one ⟨65408, 1, 9⟩)) (.branch 9663774721
  (.one ⟨65472, 1, 10⟩) (.one ⟨98304, 1, 2⟩))) (.branch 9663774724
  (.branch 9663774723
  (.one ⟨98304, 2, 8⟩) (.one ⟨98304, 3, 35⟩)) (.branch 9853440961
  (.one ⟨98304, 4, 169⟩) (.one ⟨99264, 1, 6⟩)))) (.branch 12919618561
  (.branch 11232714241
  (.branch 10433498881
  (.one ⟨100224, 1, 6⟩) (.one ⟨102144, 1, 6⟩)) (.branch 11232714242
  (.one ⟨105984, 1, 6⟩) (.one ⟨105984, 2, 38⟩))) (.branch 13036273153
  (.branch 12919618562
  (.one ⟨113664, 1, 6⟩) (.one ⟨113664, 2, 38⟩)) (.branch 13153452033
  (.one ⟨114176, 1, 7⟩) (.one ⟨114688, 1, 3⟩))))))

theorem countTable14_11_part07_valid : countTable14_11_part07.all (rowAccepted 14 11 countTable14_12) = true := by
  decide +kernel

end HalfPlaneLayers
