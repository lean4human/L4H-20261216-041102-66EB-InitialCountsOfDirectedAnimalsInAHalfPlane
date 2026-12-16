import AnimalCount15Level10

namespace HalfPlaneLayers

def countTable15_9_part12 : CountTable :=
  (.branch 59961795
  (.branch 59915342
  (.branch 59467233
  (.branch 59451813
  (.branch 59451812
  (.one ⟨7710, 1, 8⟩) (.one ⟨7710, 2, 60⟩)) (.branch 59451814
  (.one ⟨7710, 3, 424⟩) (.one ⟨7710, 4, 2917⟩))) (.branch 59467235
  (.branch 59467234
  (.one ⟨7711, 1, 9⟩) (.one ⟨7711, 2, 72⟩)) (.branch 59915341
  (.one ⟨7711, 3, 532⟩) (.one ⟨7740, 1, 8⟩)))) (.branch 59946308
  (.branch 59915344
  (.branch 59915343
  (.one ⟨7740, 2, 60⟩) (.one ⟨7740, 3, 424⟩)) (.branch 59946307
  (.one ⟨7740, 4, 2917⟩) (.one ⟨7742, 1, 9⟩))) (.branch 59961793
  (.branch 59946309
  (.one ⟨7742, 2, 72⟩) (.one ⟨7742, 3, 532⟩)) (.branch 59961794
  (.one ⟨7743, 1, 10⟩) (.one ⟨7743, 2, 85⟩))))) (.branch 60910223
  (.branch 60847804
  (.branch 60847802
  (.branch 60847801
  (.one ⟨7743, 3, 656⟩) (.one ⟨7800, 1, 8⟩)) (.branch 60847803
  (.one ⟨7800, 2, 60⟩) (.one ⟨7800, 3, 423⟩))) (.branch 60910221
  (.branch 60847805
  (.one ⟨7800, 4, 2900⟩) (.one ⟨7800, 5, 19505⟩)) (.branch 60910222
  (.one ⟨7804, 1, 9⟩) (.one ⟨7804, 2, 72⟩)))) (.branch 60957057
  (.branch 60941444
  (.branch 60941443
  (.one ⟨7804, 3, 531⟩) (.one ⟨7806, 1, 10⟩)) (.branch 60941445
  (.one ⟨7806, 2, 85⟩) (.one ⟨7806, 3, 655⟩))) (.branch 60957059
  (.branch 60957058
  (.one ⟨7807, 1, 11⟩) (.one ⟨7807, 2, 99⟩)) (.branch 62734321
  (.one ⟨7807, 3, 796⟩) (.one ⟨7920, 1, 8⟩))))))

theorem countTable15_9_part12_valid : countTable15_9_part12.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

def countTable15_9_part13 : CountTable :=
  (.branch 62988033
  (.branch 62924557
  (.branch 62861113
  (.branch 62734324
  (.branch 62734323
  (.one ⟨7920, 2, 60⟩) (.one ⟨7920, 3, 420⟩)) (.branch 62734325
  (.one ⟨7920, 4, 2852⟩) (.one ⟨7920, 5, 18972⟩))) (.branch 62861115
  (.branch 62861114
  (.one ⟨7928, 1, 9⟩) (.one ⟨7928, 2, 72⟩)) (.branch 62861116
  (.one ⟨7928, 3, 528⟩) (.one ⟨7928, 4, 3714⟩)))) (.branch 62956292
  (.branch 62924559
  (.branch 62924558
  (.one ⟨7932, 1, 10⟩) (.one ⟨7932, 2, 85⟩)) (.branch 62956291
  (.one ⟨7932, 3, 652⟩) (.one ⟨7934, 1, 11⟩))) (.branch 62972161
  (.branch 62956293
  (.one ⟨7934, 2, 99⟩) (.one ⟨7934, 3, 793⟩)) (.branch 62972162
  (.one ⟨7935, 1, 12⟩) (.one ⟨7935, 2, 114⟩))))) (.branch 63226355
  (.branch 62988037
  (.branch 62988035
  (.branch 62988034
  (.one ⟨7936, 1, 5⟩) (.one ⟨7936, 2, 30⟩)) (.branch 62988036
  (.one ⟨7936, 3, 176⟩) (.one ⟨7936, 4, 1041⟩))) (.branch 63226353
  (.branch 62988038
  (.one ⟨7936, 5, 6180⟩) (.one ⟨7936, 6, 36876⟩)) (.branch 63226354
  (.one ⟨7951, 1, 9⟩) (.one ⟨7951, 2, 72⟩)))) (.branch 63481057
  (.branch 63465124
  (.branch 63465123
  (.one ⟨7951, 3, 532⟩) (.one ⟨7966, 1, 9⟩)) (.branch 63465125
  (.one ⟨7966, 2, 72⟩) (.one ⟨7966, 3, 532⟩))) (.branch 63944013
  (.branch 63481058
  (.one ⟨7967, 1, 10⟩) (.one ⟨7967, 2, 85⟩)) (.branch 63944014
  (.one ⟨7996, 1, 9⟩) (.one ⟨7996, 2, 72⟩))))))

theorem countTable15_9_part13_valid : countTable15_9_part13.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

def countTable15_9_part14 : CountTable :=
  (.branch 65036162
  (.branch 64907196
  (.branch 63992002
  (.branch 63976004
  (.branch 63976003
  (.one ⟨7996, 3, 531⟩) (.one ⟨7998, 1, 10⟩)) (.branch 63992001
  (.one ⟨7998, 2, 85⟩) (.one ⟨7999, 1, 11⟩))) (.branch 64907194
  (.branch 64907193
  (.one ⟨7999, 2, 99⟩) (.one ⟨8056, 1, 9⟩)) (.branch 64907195
  (.one ⟨8056, 2, 72⟩) (.one ⟨8056, 3, 528⟩)))) (.branch 65003908
  (.branch 64971662
  (.branch 64971661
  (.one ⟨8056, 4, 3714⟩) (.one ⟨8060, 1, 10⟩)) (.branch 65003907
  (.one ⟨8060, 2, 85⟩) (.one ⟨8062, 1, 11⟩))) (.branch 65020034
  (.branch 65020033
  (.one ⟨8062, 2, 99⟩) (.one ⟨8063, 1, 12⟩)) (.branch 65036161
  (.one ⟨8063, 2, 114⟩) (.one ⟨8064, 1, 6⟩))))) (.branch 65520931
  (.branch 65036166
  (.branch 65036164
  (.branch 65036163
  (.one ⟨8064, 2, 39⟩) (.one ⟨8064, 3, 242⟩)) (.branch 65036165
  (.one ⟨8064, 4, 1491⟩) (.one ⟨8064, 5, 9141⟩))) (.branch 65278322
  (.branch 65278321
  (.one ⟨8064, 6, 55986⟩) (.one ⟨8079, 1, 10⟩)) (.branch 65278323
  (.one ⟨8079, 2, 85⟩) (.one ⟨8079, 3, 656⟩)))) (.branch 65537122
  (.branch 65520933
  (.branch 65520932
  (.one ⟨8094, 1, 10⟩) (.one ⟨8094, 2, 85⟩)) (.branch 65537121
  (.one ⟨8094, 3, 655⟩) (.one ⟨8095, 1, 11⟩))) (.branch 66007502
  (.branch 66007501
  (.one ⟨8095, 2, 99⟩) (.one ⟨8124, 1, 10⟩)) (.branch 66007503
  (.one ⟨8124, 2, 85⟩) (.one ⟨8124, 3, 652⟩))))))

theorem countTable15_9_part14_valid : countTable15_9_part14.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

def countTable15_9_part15 : CountTable :=
  (.branch 66577441
  (.branch 66072517
  (.branch 66072513
  (.branch 66056257
  (.branch 66040004
  (.one ⟨8126, 1, 11⟩) (.one ⟨8126, 2, 99⟩)) (.branch 66056258
  (.one ⟨8127, 1, 12⟩) (.one ⟨8127, 2, 114⟩))) (.branch 66072515
  (.branch 66072514
  (.one ⟨8128, 1, 7⟩) (.one ⟨8128, 2, 49⟩)) (.branch 66072516
  (.one ⟨8128, 3, 321⟩) (.one ⟨8128, 4, 2059⟩)))) (.branch 66316595
  (.branch 66316593
  (.branch 66072518
  (.one ⟨8128, 5, 13034⟩) (.one ⟨8128, 6, 81945⟩)) (.branch 66316594
  (.one ⟨8143, 1, 11⟩) (.one ⟨8143, 2, 99⟩))) (.branch 66561124
  (.branch 66561123
  (.one ⟨8143, 3, 796⟩) (.one ⟨8158, 1, 11⟩)) (.branch 66561125
  (.one ⟨8158, 2, 99⟩) (.one ⟨8158, 3, 793⟩))))) (.branch 66838802
  (.branch 66593763
  (.branch 66593761
  (.branch 66577442
  (.one ⟨8159, 1, 12⟩) (.one ⟨8159, 2, 114⟩)) (.branch 66593762
  (.one ⟨8160, 1, 8⟩) (.one ⟨8160, 2, 60⟩))) (.branch 66593765
  (.branch 66593764
  (.one ⟨8160, 3, 414⟩) (.one ⟨8160, 4, 2762⟩)) (.branch 66838801
  (.one ⟨8160, 5, 18045⟩) (.one ⟨8175, 1, 12⟩)))) (.branch 66855156
  (.branch 66855154
  (.branch 66855153
  (.one ⟨8175, 2, 114⟩) (.one ⟨8176, 1, 9⟩)) (.branch 66855155
  (.one ⟨8176, 2, 72⟩) (.one ⟨8176, 3, 522⟩))) (.branch 66986042
  (.branch 66986041
  (.one ⟨8176, 4, 3618⟩) (.one ⟨8184, 1, 10⟩)) (.branch 66986043
  (.one ⟨8184, 2, 85⟩) (.one ⟨8184, 3, 646⟩))))))

theorem countTable15_9_part15_valid : countTable15_9_part15.all (rowAccepted 15 9 countTable15_10) = true := by
  decide +kernel

end HalfPlaneLayers
