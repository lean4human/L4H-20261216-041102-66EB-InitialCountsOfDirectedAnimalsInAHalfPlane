import AnimalCount12Level9

namespace HalfPlaneLayers

def countTable12_8_part08 : CountTable :=
  (.branch 63226353
  (.branch 62861113
  (.branch 60957057
  (.branch 60910221
  (.branch 60847803
  (.one ⟨7800, 2, 57⟩) (.one ⟨7800, 3, 384⟩)) (.branch 60941443
  (.one ⟨7804, 1, 9⟩) (.one ⟨7806, 1, 10⟩))) (.branch 62734322
  (.branch 62734321
  (.one ⟨7807, 1, 11⟩) (.one ⟨7920, 1, 8⟩)) (.branch 62734323
  (.one ⟨7920, 2, 57⟩) (.one ⟨7920, 3, 381⟩)))) (.branch 62988033
  (.branch 62924557
  (.branch 62861114
  (.one ⟨7928, 1, 9⟩) (.one ⟨7928, 2, 69⟩)) (.branch 62956291
  (.one ⟨7932, 1, 10⟩) (.one ⟨7934, 1, 11⟩))) (.branch 62988035
  (.branch 62988034
  (.one ⟨7936, 1, 5⟩) (.one ⟨7936, 2, 27⟩)) (.branch 62988036
  (.one ⟨7936, 3, 146⟩) (.one ⟨7936, 4, 805⟩))))) (.branch 65036164
  (.branch 64907194
  (.branch 63944013
  (.branch 63465123
  (.one ⟨7951, 1, 9⟩) (.one ⟨7966, 1, 9⟩)) (.branch 64907193
  (.one ⟨7996, 1, 9⟩) (.one ⟨8056, 1, 9⟩))) (.branch 65036162
  (.branch 65036161
  (.one ⟨8056, 2, 69⟩) (.one ⟨8064, 1, 6⟩)) (.branch 65036163
  (.one ⟨8064, 2, 36⟩) (.one ⟨8064, 3, 209⟩)))) (.branch 66072513
  (.branch 65520931
  (.branch 65278321
  (.one ⟨8064, 4, 1213⟩) (.one ⟨8079, 1, 10⟩)) (.branch 66007501
  (.one ⟨8094, 1, 10⟩) (.one ⟨8124, 1, 10⟩))) (.branch 66072515
  (.branch 66072514
  (.one ⟨8128, 1, 7⟩) (.one ⟨8128, 2, 46⟩)) (.branch 66072516
  (.one ⟨8128, 3, 285⟩) (.one ⟨8128, 4, 1736⟩))))))

theorem countTable12_8_part08_valid : countTable12_8_part08.all (rowAccepted 12 8 countTable12_9) = true := by
  decide +kernel

def countTable12_8_part09 : CountTable :=
  (.branch 66855153
  (.branch 66593761
  (.branch 66561123
  (.one ⟨8143, 1, 11⟩) (.one ⟨8158, 1, 11⟩)) (.branch 66593762
  (.one ⟨8160, 1, 8⟩) (.branch 66593763
  (.one ⟨8160, 2, 57⟩) (.one ⟨8160, 3, 375⟩)))) (.branch 66986041
  (.branch 66855154
  (.one ⟨8176, 1, 9⟩) (.one ⟨8176, 2, 69⟩)) (.branch 66986042
  (.one ⟨8184, 1, 10⟩) (.branch 67051533
  (.one ⟨8184, 2, 82⟩) (.one ⟨8188, 1, 11⟩)))))

theorem countTable12_8_part09_valid : countTable12_8_part09.all (rowAccepted 12 8 countTable12_9) = true := by
  decide +kernel

end HalfPlaneLayers
