import AnimalCount11Level9

namespace HalfPlaneLayers

def countTable11_8_part04 : CountTable :=
  (.branch 52251213
  (.branch 16650482
  (.branch 16520161
  (.branch 16261058
  (.branch 16261057
  (.one ⟨4028, 1, 9⟩) (.one ⟨4032, 1, 6⟩)) (.branch 16261059
  (.one ⟨4032, 2, 38⟩) (.one ⟨4032, 3, 232⟩))) (.branch 16520163
  (.branch 16520162
  (.one ⟨4064, 1, 7⟩) (.one ⟨4064, 2, 48⟩)) (.branch 16650481
  (.one ⟨4064, 3, 310⟩) (.one ⟨4080, 1, 8⟩)))) (.branch 51387394
  (.branch 16748557
  (.branch 16715833
  (.one ⟨4080, 2, 59⟩) (.one ⟨4088, 1, 9⟩)) (.branch 51387393
  (.one ⟨4092, 1, 10⟩) (.one ⟨7168, 1, 3⟩))) (.branch 51387396
  (.branch 51387395
  (.one ⟨7168, 2, 12⟩) (.one ⟨7168, 3, 55⟩)) (.branch 51818403
  (.one ⟨7168, 4, 271⟩) (.one ⟨7198, 1, 7⟩))))) (.branch 58990082
  (.branch 58499553
  (.branch 54885873
  (.branch 53122233
  (.one ⟨7228, 1, 7⟩) (.one ⟨7288, 1, 7⟩)) (.branch 54885874
  (.one ⟨7408, 1, 7⟩) (.one ⟨7408, 2, 46⟩))) (.branch 58744561
  (.branch 58499554
  (.one ⟨7648, 1, 7⟩) (.one ⟨7648, 2, 46⟩)) (.branch 58990081
  (.one ⟨7664, 1, 8⟩) (.one ⟨7680, 1, 4⟩)))) (.branch 59451811
  (.branch 58990084
  (.branch 58990083
  (.one ⟨7680, 2, 19⟩) (.one ⟨7680, 3, 95⟩)) (.branch 59220721
  (.one ⟨7680, 4, 496⟩) (.one ⟨7695, 1, 8⟩))) (.branch 60847801
  (.branch 59915341
  (.one ⟨7710, 1, 8⟩) (.one ⟨7740, 1, 8⟩)) (.branch 60847802
  (.one ⟨7800, 1, 8⟩) (.one ⟨7800, 2, 57⟩))))))

theorem countTable11_8_part04_valid : countTable11_8_part04.all (rowAccepted 11 8 countTable11_9) = true := by
  decide +kernel

def countTable11_8_part05 : CountTable :=
  (.branch 65036162
  (.branch 62988034
  (.branch 62861113
  (.branch 62734322
  (.one ⟨7920, 1, 8⟩) (.one ⟨7920, 2, 57⟩)) (.branch 62988033
  (.one ⟨7928, 1, 9⟩) (.one ⟨7936, 1, 5⟩))) (.branch 64907193
  (.branch 62988035
  (.one ⟨7936, 2, 27⟩) (.one ⟨7936, 3, 146⟩)) (.branch 65036161
  (.one ⟨8056, 1, 9⟩) (.one ⟨8064, 1, 6⟩)))) (.branch 66072515
  (.branch 66072513
  (.branch 65036163
  (.one ⟨8064, 2, 36⟩) (.one ⟨8064, 3, 209⟩)) (.branch 66072514
  (.one ⟨8128, 1, 7⟩) (.one ⟨8128, 2, 46⟩))) (.branch 66593762
  (.branch 66593761
  (.one ⟨8128, 3, 285⟩) (.one ⟨8160, 1, 8⟩)) (.branch 66855153
  (.one ⟨8160, 2, 57⟩) (.branch 66986041
  (.one ⟨8176, 1, 9⟩) (.one ⟨8184, 1, 10⟩))))))

theorem countTable11_8_part05_valid : countTable11_8_part05.all (rowAccepted 11 8 countTable11_9) = true := by
  decide +kernel

end HalfPlaneLayers
