import AnimalCount13Level9

namespace HalfPlaneLayers

def countTable13_8_part08 : CountTable :=
  (.branch 16512033
  (.branch 16261058
  (.branch 16228815
  (.branch 16228813
  (.branch 15996001
  (.one ⟨3998, 2, 71⟩) (.one ⟨3999, 1, 10⟩)) (.branch 16228814
  (.one ⟨4028, 1, 9⟩) (.one ⟨4028, 2, 71⟩))) (.branch 16252993
  (.branch 16244931
  (.one ⟨4028, 3, 515⟩) (.one ⟨4030, 1, 10⟩)) (.branch 16261057
  (.one ⟨4031, 1, 11⟩) (.one ⟨4032, 1, 6⟩)))) (.branch 16382257
  (.branch 16261060
  (.branch 16261059
  (.one ⟨4032, 2, 38⟩) (.one ⟨4032, 3, 232⟩)) (.branch 16261061
  (.one ⟨4032, 4, 1405⟩) (.one ⟨4032, 5, 8488⟩))) (.branch 16503907
  (.branch 16382258
  (.one ⟨4047, 1, 10⟩) (.one ⟨4047, 2, 84⟩)) (.branch 16503908
  (.one ⟨4062, 1, 10⟩) (.one ⟨4062, 2, 84⟩))))) (.branch 16650481
  (.branch 16520164
  (.branch 16520162
  (.branch 16520161
  (.one ⟨4063, 1, 11⟩) (.one ⟨4064, 1, 7⟩)) (.branch 16520163
  (.one ⟨4064, 2, 48⟩) (.one ⟨4064, 3, 310⟩))) (.branch 16642321
  (.branch 16520165
  (.one ⟨4064, 4, 1959⟩) (.one ⟨4064, 5, 12239⟩)) (.branch 16642322
  (.one ⟨4079, 1, 11⟩) (.one ⟨4079, 2, 98⟩)))) (.branch 16715833
  (.branch 16650483
  (.branch 16650482
  (.one ⟨4080, 1, 8⟩) (.one ⟨4080, 2, 59⟩)) (.branch 16650484
  (.one ⟨4080, 3, 402⟩) (.one ⟨4080, 4, 2647⟩))) (.branch 16715835
  (.branch 16715834
  (.one ⟨4088, 1, 9⟩) (.one ⟨4088, 2, 71⟩)) (.branch 16748557
  (.one ⟨4088, 3, 509⟩) (.one ⟨4092, 1, 10⟩))))))

theorem countTable13_8_part08_valid : countTable13_8_part08.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

def countTable13_8_part09 : CountTable :=
  (.branch 51832801
  (.branch 51387396
  (.branch 16773121
  (.branch 16764931
  (.branch 16748559
  (.one ⟨4092, 2, 84⟩) (.one ⟨4092, 3, 632⟩)) (.branch 16764932
  (.one ⟨4094, 1, 11⟩) (.one ⟨4094, 2, 98⟩))) (.branch 51387394
  (.branch 51387393
  (.one ⟨4095, 1, 12⟩) (.one ⟨7168, 1, 3⟩)) (.branch 51387395
  (.one ⟨7168, 2, 12⟩) (.one ⟨7168, 3, 55⟩)))) (.branch 51602674
  (.branch 51387398
  (.branch 51387397
  (.one ⟨7168, 4, 271⟩) (.one ⟨7168, 5, 1404⟩)) (.branch 51602673
  (.one ⟨7168, 6, 7535⟩) (.one ⟨7183, 1, 7⟩))) (.branch 51818404
  (.branch 51818403
  (.one ⟨7183, 2, 46⟩) (.one ⟨7198, 1, 7⟩)) (.branch 51818405
  (.one ⟨7198, 2, 46⟩) (.one ⟨7198, 3, 295⟩))))) (.branch 53122234
  (.branch 52280131
  (.branch 52251214
  (.branch 52251213
  (.one ⟨7199, 1, 8⟩) (.one ⟨7228, 1, 7⟩)) (.branch 52251215
  (.one ⟨7228, 2, 46⟩) (.one ⟨7228, 3, 295⟩))) (.branch 52294593
  (.branch 52280132
  (.one ⟨7230, 1, 8⟩) (.one ⟨7230, 2, 57⟩)) (.branch 53122233
  (.one ⟨7231, 1, 9⟩) (.one ⟨7288, 1, 7⟩)))) (.branch 53209731
  (.branch 53180557
  (.branch 53122235
  (.one ⟨7288, 2, 46⟩) (.one ⟨7288, 3, 295⟩)) (.branch 53180558
  (.one ⟨7292, 1, 8⟩) (.one ⟨7292, 2, 57⟩))) (.branch 53224321
  (.branch 53209732
  (.one ⟨7294, 1, 9⟩) (.one ⟨7294, 2, 69⟩)) (.branch 54885873
  (.one ⟨7295, 1, 10⟩) (.one ⟨7408, 1, 7⟩))))))

theorem countTable13_8_part09_valid : countTable13_8_part09.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

def countTable13_8_part10 : CountTable :=
  (.branch 58867257
  (.branch 55093508
  (.branch 55004474
  (.branch 54885876
  (.branch 54885875
  (.one ⟨7408, 2, 46⟩) (.one ⟨7408, 3, 294⟩)) (.branch 55004473
  (.one ⟨7408, 4, 1865⟩) (.one ⟨7416, 1, 8⟩))) (.branch 55063822
  (.branch 55063821
  (.one ⟨7416, 2, 57⟩) (.one ⟨7420, 1, 9⟩)) (.branch 55093507
  (.one ⟨7420, 2, 69⟩) (.one ⟨7422, 1, 10⟩)))) (.branch 58499556
  (.branch 58499554
  (.branch 58499553
  (.one ⟨7422, 2, 82⟩) (.one ⟨7648, 1, 7⟩)) (.branch 58499555
  (.one ⟨7648, 2, 46⟩) (.one ⟨7648, 3, 291⟩))) (.branch 58744562
  (.branch 58744561
  (.one ⟨7648, 4, 1820⟩) (.one ⟨7664, 1, 8⟩)) (.branch 58744563
  (.one ⟨7664, 2, 57⟩) (.one ⟨7664, 3, 381⟩))))) (.branch 58990084
  (.branch 58959363
  (.branch 58928653
  (.branch 58867258
  (.one ⟨7672, 1, 9⟩) (.one ⟨7672, 2, 69⟩)) (.branch 58928654
  (.one ⟨7676, 1, 10⟩) (.one ⟨7676, 2, 82⟩))) (.branch 58990082
  (.branch 58990081
  (.one ⟨7678, 1, 11⟩) (.one ⟨7680, 1, 4⟩)) (.branch 58990083
  (.one ⟨7680, 2, 19⟩) (.one ⟨7680, 3, 95⟩)))) (.branch 59220722
  (.branch 58990086
  (.branch 58990085
  (.one ⟨7680, 4, 496⟩) (.one ⟨7680, 5, 2675⟩)) (.branch 59220721
  (.one ⟨7680, 6, 14789⟩) (.one ⟨7695, 1, 8⟩))) (.branch 59451811
  (.branch 59220723
  (.one ⟨7695, 2, 57⟩) (.one ⟨7695, 3, 385⟩)) (.branch 59451812
  (.one ⟨7710, 1, 8⟩) (.one ⟨7710, 2, 57⟩))))))

theorem countTable13_8_part10_valid : countTable13_8_part10.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

def countTable13_8_part11 : CountTable :=
  (.branch 60941443
  (.branch 59961793
  (.branch 59915342
  (.branch 59467234
  (.branch 59467233
  (.one ⟨7710, 3, 385⟩) (.one ⟨7711, 1, 9⟩)) (.branch 59915341
  (.one ⟨7711, 2, 69⟩) (.one ⟨7740, 1, 8⟩))) (.branch 59946307
  (.branch 59915343
  (.one ⟨7740, 2, 57⟩) (.one ⟨7740, 3, 385⟩)) (.branch 59946308
  (.one ⟨7742, 1, 9⟩) (.one ⟨7742, 2, 69⟩)))) (.branch 60847803
  (.branch 60847801
  (.branch 59961794
  (.one ⟨7743, 1, 10⟩) (.one ⟨7743, 2, 82⟩)) (.branch 60847802
  (.one ⟨7800, 1, 8⟩) (.one ⟨7800, 2, 57⟩))) (.branch 60910221
  (.branch 60847804
  (.one ⟨7800, 3, 384⟩) (.one ⟨7800, 4, 2529⟩)) (.branch 60910222
  (.one ⟨7804, 1, 9⟩) (.one ⟨7804, 2, 69⟩))))) (.branch 62861113
  (.branch 62734321
  (.branch 60957057
  (.branch 60941444
  (.one ⟨7806, 1, 10⟩) (.one ⟨7806, 2, 82⟩)) (.branch 60957058
  (.one ⟨7807, 1, 11⟩) (.one ⟨7807, 2, 96⟩))) (.branch 62734323
  (.branch 62734322
  (.one ⟨7920, 1, 8⟩) (.one ⟨7920, 2, 57⟩)) (.branch 62734324
  (.one ⟨7920, 3, 381⟩) (.one ⟨7920, 4, 2481⟩)))) (.branch 62924558
  (.branch 62861115
  (.branch 62861114
  (.one ⟨7928, 1, 9⟩) (.one ⟨7928, 2, 69⟩)) (.branch 62924557
  (.one ⟨7928, 3, 486⟩) (.one ⟨7932, 1, 10⟩))) (.branch 62956292
  (.branch 62956291
  (.one ⟨7932, 2, 82⟩) (.one ⟨7934, 1, 11⟩)) (.branch 62972161
  (.one ⟨7934, 2, 96⟩) (.one ⟨7935, 1, 12⟩))))))

theorem countTable13_8_part11_valid : countTable13_8_part11.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

end HalfPlaneLayers
