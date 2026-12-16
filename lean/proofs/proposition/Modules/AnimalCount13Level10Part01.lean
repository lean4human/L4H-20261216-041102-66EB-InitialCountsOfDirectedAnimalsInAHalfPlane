import AnimalCount13Level11

namespace HalfPlaneLayers

def countTable13_10_part04 : CountTable :=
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
  (.one ⟨7680, 4, 743⟩) (.one ⟨7695, 1, 8⟩))))) (.branch 62988034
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

theorem countTable13_10_part04_valid : countTable13_10_part04.all (rowAccepted 13 10 countTable13_11) = true := by
  decide +kernel

def countTable13_10_part05 : CountTable :=
  (.branch 251428593
  (.branch 235944964
  (.branch 66986041
  (.branch 66593762
  (.branch 66593761
  (.one ⟨8128, 3, 325⟩) (.one ⟨8160, 1, 8⟩)) (.branch 66855153
  (.one ⟨8160, 2, 60⟩) (.one ⟨8176, 1, 9⟩))) (.branch 235944962
  (.branch 235944961
  (.one ⟨8184, 1, 10⟩) (.one ⟨15360, 1, 4⟩)) (.branch 235944963
  (.one ⟨15360, 2, 22⟩) (.one ⟨15360, 3, 125⟩)))) (.branch 243375601
  (.branch 237791821
  (.branch 236867491
  (.one ⟨15360, 4, 723⟩) (.one ⟨15390, 1, 8⟩)) (.branch 239645881
  (.one ⟨15420, 1, 8⟩) (.one ⟨15480, 1, 8⟩))) (.branch 250921441
  (.branch 243375602
  (.one ⟨15600, 1, 8⟩) (.one ⟨15600, 2, 60⟩)) (.branch 250921442
  (.one ⟨15840, 1, 8⟩) (.one ⟨15840, 2, 60⟩))))) (.branch 264273793
  (.branch 259612657
  (.branch 251936258
  (.branch 251936257
  (.one ⟨15856, 1, 9⟩) (.one ⟨15872, 1, 5⟩)) (.branch 251936259
  (.one ⟨15872, 2, 30⟩) (.one ⟨15872, 3, 179⟩))) (.branch 260128514
  (.branch 260128513
  (.one ⟨16112, 1, 9⟩) (.one ⟨16128, 1, 6⟩)) (.branch 260128515
  (.one ⟨16128, 2, 39⟩) (.one ⟨16128, 3, 245⟩)))) (.branch 266358722
  (.branch 264273795
  (.branch 264273794
  (.one ⟨16256, 1, 7⟩) (.one ⟨16256, 2, 49⟩)) (.branch 266358721
  (.one ⟨16256, 3, 324⟩) (.one ⟨16320, 1, 8⟩))) (.branch 267927793
  (.branch 267404257
  (.one ⟨16320, 2, 60⟩) (.one ⟨16352, 1, 9⟩)) (.branch 943749121
  (.one ⟨16368, 1, 10⟩) (.one ⟨30720, 1, 4⟩))))))

theorem countTable13_10_part05_valid : countTable13_10_part05.all (rowAccepted 13 10 countTable13_11) = true := by
  decide +kernel

def countTable13_10_part06 : CountTable :=
  (.branch 1040481794
  (.branch 1003654081
  (.branch 951136441
  (.branch 943749124
  (.branch 943749123
  (.one ⟨30720, 2, 21⟩) (.one ⟨30720, 3, 114⟩)) (.branch 947439181
  (.one ⟨30720, 4, 632⟩) (.one ⟨30780, 1, 8⟩))) (.branch 973471201
  (.branch 958552561
  (.one ⟨30840, 1, 8⟩) (.one ⟨30960, 1, 8⟩)) (.branch 973471202
  (.one ⟨31200, 1, 8⟩) (.one ⟨31200, 2, 59⟩)))) (.branch 1007713282
  (.branch 1005682657
  (.branch 1003654082
  (.one ⟨31680, 1, 8⟩) (.one ⟨31680, 2, 59⟩)) (.branch 1007713281
  (.one ⟨31712, 1, 9⟩) (.one ⟨31744, 1, 5⟩))) (.branch 1038418401
  (.branch 1007713283
  (.one ⟨31744, 2, 29⟩) (.one ⟨31744, 3, 167⟩)) (.branch 1040481793
  (.one ⟨32224, 1, 9⟩) (.one ⟨32256, 1, 6⟩))))) (.branch 1071678433
  (.branch 1057062659
  (.branch 1057062657
  (.branch 1040481795
  (.one ⟨32256, 2, 38⟩) (.one ⟨32256, 3, 232⟩)) (.branch 1057062658
  (.one ⟨32512, 1, 7⟩) (.one ⟨32512, 2, 48⟩))) (.branch 1065402242
  (.branch 1065402241
  (.one ⟨32512, 3, 310⟩) (.one ⟨32640, 1, 8⟩)) (.branch 1069584321
  (.one ⟨32640, 2, 59⟩) (.one ⟨32704, 1, 9⟩)))) (.branch 3288391684
  (.branch 3288391682
  (.branch 3288391681
  (.one ⟨32736, 1, 10⟩) (.one ⟨57344, 1, 3⟩)) (.branch 3288391683
  (.one ⟨57344, 2, 12⟩) (.one ⟨57344, 3, 55⟩))) (.branch 3343672801
  (.branch 3315974641
  (.one ⟨57344, 4, 271⟩) (.one ⟨57584, 1, 7⟩)) (.branch 3399414721
  (.one ⟨57824, 1, 7⟩) (.one ⟨58304, 1, 7⟩))))))

theorem countTable13_10_part06_valid : countTable13_10_part06.all (rowAccepted 13 10 countTable13_11) = true := by
  decide +kernel

def countTable13_10_part07 : CountTable :=
  (.branch 4014552962
  (.branch 3774935043
  (.branch 3743543042
  (.branch 3512280962
  (.one ⟨59264, 1, 7⟩) (.branch 3743543041
  (.one ⟨59264, 2, 46⟩) (.one ⟨61184, 1, 7⟩))) (.branch 3774935041
  (.branch 3759222657
  (.one ⟨61184, 2, 46⟩) (.one ⟨61312, 1, 8⟩)) (.branch 3774935042
  (.one ⟨61440, 1, 4⟩) (.one ⟨61440, 2, 19⟩)))) (.branch 3834148321
  (.branch 3789695161
  (.branch 3774935044
  (.one ⟨61440, 3, 95⟩) (.one ⟨61440, 4, 496⟩)) (.branch 3804484081
  (.one ⟨61560, 1, 8⟩) (.one ⟨61680, 1, 8⟩))) (.branch 3893822402
  (.branch 3893822401
  (.one ⟨61920, 1, 8⟩) (.one ⟨62400, 1, 8⟩)) (.branch 4014552961
  (.one ⟨62400, 2, 57⟩) (.one ⟨63360, 1, 8⟩))))) (.branch 4161862659
  (.branch 4030789635
  (.branch 4030789633
  (.branch 4022667201
  (.one ⟨63360, 2, 57⟩) (.one ⟨63424, 1, 9⟩)) (.branch 4030789634
  (.one ⟨63488, 1, 5⟩) (.one ⟨63488, 2, 27⟩))) (.branch 4161862657
  (.branch 4153609153
  (.one ⟨63488, 3, 146⟩) (.one ⟨64448, 1, 9⟩)) (.branch 4161862658
  (.one ⟨64512, 1, 6⟩) (.one ⟨64512, 2, 36⟩)))) (.branch 4261543681
  (.branch 4228185602
  (.branch 4228185601
  (.one ⟨64512, 3, 209⟩) (.one ⟨65024, 1, 7⟩)) (.branch 4228185603
  (.one ⟨65024, 2, 46⟩) (.one ⟨65024, 3, 285⟩))) (.branch 4278271873
  (.branch 4261543682
  (.one ⟨65280, 1, 8⟩) (.one ⟨65280, 2, 57⟩)) (.branch 4286648257
  (.one ⟨65408, 1, 9⟩) (.one ⟨65472, 1, 10⟩))))))

theorem countTable13_10_part07_valid : countTable13_10_part07.all (rowAccepted 13 10 countTable13_11) = true := by
  decide +kernel

end HalfPlaneLayers
