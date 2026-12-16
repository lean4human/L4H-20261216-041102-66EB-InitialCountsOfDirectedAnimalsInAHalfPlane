import AnimalCount15Level11

namespace HalfPlaneLayers

def countTable15_10_part08 : CountTable :=
  (.branch 16512033
  (.branch 16261058
  (.branch 16228815
  (.branch 16228813
  (.branch 15996001
  (.one ⟨3998, 2, 72⟩) (.one ⟨3999, 1, 10⟩)) (.branch 16228814
  (.one ⟨4028, 1, 9⟩) (.one ⟨4028, 2, 72⟩))) (.branch 16252993
  (.branch 16244931
  (.one ⟨4028, 3, 532⟩) (.one ⟨4030, 1, 10⟩)) (.branch 16261057
  (.one ⟨4031, 1, 11⟩) (.one ⟨4032, 1, 6⟩)))) (.branch 16382257
  (.branch 16261060
  (.branch 16261059
  (.one ⟨4032, 2, 39⟩) (.one ⟨4032, 3, 246⟩)) (.branch 16261061
  (.one ⟨4032, 4, 1553⟩) (.one ⟨4032, 5, 9812⟩))) (.branch 16503907
  (.branch 16382258
  (.one ⟨4047, 1, 10⟩) (.one ⟨4047, 2, 85⟩)) (.branch 16503908
  (.one ⟨4062, 1, 10⟩) (.one ⟨4062, 2, 85⟩))))) (.branch 16650481
  (.branch 16520164
  (.branch 16520162
  (.branch 16520161
  (.one ⟨4063, 1, 11⟩) (.one ⟨4064, 1, 7⟩)) (.branch 16520163
  (.one ⟨4064, 2, 49⟩) (.one ⟨4064, 3, 325⟩))) (.branch 16642321
  (.branch 16520165
  (.one ⟨4064, 4, 2125⟩) (.one ⟨4064, 5, 13783⟩)) (.branch 16642322
  (.one ⟨4079, 1, 11⟩) (.one ⟨4079, 2, 99⟩)))) (.branch 16715833
  (.branch 16650483
  (.branch 16650482
  (.one ⟨4080, 1, 8⟩) (.one ⟨4080, 2, 60⟩)) (.branch 16650484
  (.one ⟨4080, 3, 418⟩) (.one ⟨4080, 4, 2832⟩))) (.branch 16715835
  (.branch 16715834
  (.one ⟨4088, 1, 9⟩) (.one ⟨4088, 2, 72⟩)) (.branch 16748557
  (.one ⟨4088, 3, 526⟩) (.one ⟨4092, 1, 10⟩))))))

theorem countTable15_10_part08_valid : countTable15_10_part08.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

def countTable15_10_part09 : CountTable :=
  (.branch 59451813
  (.branch 58990084
  (.branch 16773121
  (.branch 16764931
  (.branch 16748559
  (.one ⟨4092, 2, 85⟩) (.one ⟨4092, 3, 650⟩)) (.branch 16764932
  (.one ⟨4094, 1, 11⟩) (.one ⟨4094, 2, 99⟩))) (.branch 58990082
  (.branch 58990081
  (.one ⟨4095, 1, 12⟩) (.one ⟨7680, 1, 4⟩)) (.branch 58990083
  (.one ⟨7680, 2, 22⟩) (.one ⟨7680, 3, 126⟩)))) (.branch 59220722
  (.branch 58990086
  (.branch 58990085
  (.one ⟨7680, 4, 743⟩) (.one ⟨7680, 5, 4446⟩)) (.branch 59220721
  (.one ⟨7680, 6, 26834⟩) (.one ⟨7695, 1, 8⟩))) (.branch 59451811
  (.branch 59220723
  (.one ⟨7695, 2, 60⟩) (.one ⟨7695, 3, 428⟩)) (.branch 59451812
  (.one ⟨7710, 1, 8⟩) (.one ⟨7710, 2, 60⟩))))) (.branch 59961793
  (.branch 59915342
  (.branch 59467234
  (.branch 59467233
  (.one ⟨7710, 3, 428⟩) (.one ⟨7711, 1, 9⟩)) (.branch 59915341
  (.one ⟨7711, 2, 72⟩) (.one ⟨7740, 1, 8⟩))) (.branch 59946307
  (.branch 59915343
  (.one ⟨7740, 2, 60⟩) (.one ⟨7740, 3, 428⟩)) (.branch 59946308
  (.one ⟨7742, 1, 9⟩) (.one ⟨7742, 2, 72⟩)))) (.branch 60847803
  (.branch 60847801
  (.branch 59961794
  (.one ⟨7743, 1, 10⟩) (.one ⟨7743, 2, 85⟩)) (.branch 60847802
  (.one ⟨7800, 1, 8⟩) (.one ⟨7800, 2, 60⟩))) (.branch 60910221
  (.branch 60847804
  (.one ⟨7800, 3, 427⟩) (.one ⟨7800, 4, 2966⟩)) (.branch 60910222
  (.one ⟨7804, 1, 9⟩) (.one ⟨7804, 2, 72⟩))))))

theorem countTable15_10_part09_valid : countTable15_10_part09.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

def countTable15_10_part10 : CountTable :=
  (.branch 62988033
  (.branch 62861113
  (.branch 62734321
  (.branch 60957057
  (.branch 60941444
  (.one ⟨7806, 1, 10⟩) (.one ⟨7806, 2, 85⟩)) (.branch 60957058
  (.one ⟨7807, 1, 11⟩) (.one ⟨7807, 2, 99⟩))) (.branch 62734323
  (.branch 62734322
  (.one ⟨7920, 1, 8⟩) (.one ⟨7920, 2, 60⟩)) (.branch 62734324
  (.one ⟨7920, 3, 424⟩) (.one ⟨7920, 4, 2918⟩)))) (.branch 62924558
  (.branch 62861115
  (.branch 62861114
  (.one ⟨7928, 1, 9⟩) (.one ⟨7928, 2, 72⟩)) (.branch 62924557
  (.one ⟨7928, 3, 532⟩) (.one ⟨7932, 1, 10⟩))) (.branch 62956292
  (.branch 62956291
  (.one ⟨7932, 2, 85⟩) (.one ⟨7934, 1, 11⟩)) (.branch 62972161
  (.one ⟨7934, 2, 99⟩) (.one ⟨7935, 1, 12⟩))))) (.branch 63465124
  (.branch 62988037
  (.branch 62988035
  (.branch 62988034
  (.one ⟨7936, 1, 5⟩) (.one ⟨7936, 2, 30⟩)) (.branch 62988036
  (.one ⟨7936, 3, 180⟩) (.one ⟨7936, 4, 1095⟩))) (.branch 63226354
  (.branch 63226353
  (.one ⟨7936, 5, 6707⟩) (.one ⟨7951, 1, 9⟩)) (.branch 63465123
  (.one ⟨7951, 2, 72⟩) (.one ⟨7966, 1, 9⟩)))) (.branch 63976003
  (.branch 63944013
  (.branch 63481057
  (.one ⟨7966, 2, 72⟩) (.one ⟨7967, 1, 10⟩)) (.branch 63944014
  (.one ⟨7996, 1, 9⟩) (.one ⟨7996, 2, 72⟩))) (.branch 64907193
  (.branch 63992001
  (.one ⟨7998, 1, 10⟩) (.one ⟨7999, 1, 11⟩)) (.branch 64907194
  (.one ⟨8056, 1, 9⟩) (.one ⟨8056, 2, 72⟩))))))

theorem countTable15_10_part10_valid : countTable15_10_part10.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

def countTable15_10_part11 : CountTable :=
  (.branch 66040003
  (.branch 65036165
  (.branch 65036161
  (.branch 65003907
  (.branch 64971661
  (.one ⟨8056, 3, 532⟩) (.one ⟨8060, 1, 10⟩)) (.branch 65020033
  (.one ⟨8062, 1, 11⟩) (.one ⟨8063, 1, 12⟩))) (.branch 65036163
  (.branch 65036162
  (.one ⟨8064, 1, 6⟩) (.one ⟨8064, 2, 39⟩)) (.branch 65036164
  (.one ⟨8064, 3, 246⟩) (.one ⟨8064, 4, 1549⟩)))) (.branch 65520932
  (.branch 65278322
  (.branch 65278321
  (.one ⟨8064, 5, 9738⟩) (.one ⟨8079, 1, 10⟩)) (.branch 65520931
  (.one ⟨8079, 2, 85⟩) (.one ⟨8094, 1, 10⟩))) (.branch 66007501
  (.branch 65537121
  (.one ⟨8094, 2, 85⟩) (.one ⟨8095, 1, 11⟩)) (.branch 66007502
  (.one ⟨8124, 1, 10⟩) (.one ⟨8124, 2, 85⟩))))) (.branch 66316594
  (.branch 66072515
  (.branch 66072513
  (.branch 66056257
  (.one ⟨8126, 1, 11⟩) (.one ⟨8127, 1, 12⟩)) (.branch 66072514
  (.one ⟨8128, 1, 7⟩) (.one ⟨8128, 2, 49⟩))) (.branch 66072517
  (.branch 66072516
  (.one ⟨8128, 3, 325⟩) (.one ⟨8128, 4, 2121⟩)) (.branch 66316593
  (.one ⟨8128, 5, 13705⟩) (.one ⟨8143, 1, 11⟩)))) (.branch 66593761
  (.branch 66561124
  (.branch 66561123
  (.one ⟨8143, 2, 99⟩) (.one ⟨8158, 1, 11⟩)) (.branch 66577441
  (.one ⟨8158, 2, 99⟩) (.one ⟨8159, 1, 12⟩))) (.branch 66593763
  (.branch 66593762
  (.one ⟨8160, 1, 8⟩) (.one ⟨8160, 2, 60⟩)) (.branch 66593764
  (.one ⟨8160, 3, 418⟩) (.one ⟨8160, 4, 2828⟩))))))

theorem countTable15_10_part11_valid : countTable15_10_part11.all (rowAccepted 15 10 countTable15_11) = true := by
  decide +kernel

end HalfPlaneLayers
