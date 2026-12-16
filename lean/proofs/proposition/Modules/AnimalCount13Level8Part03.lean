import AnimalCount13Level9

namespace HalfPlaneLayers

def countTable13_8_part12 : CountTable :=
  (.branch 64907195
  (.branch 63465124
  (.branch 62988037
  (.branch 62988035
  (.branch 62988034
  (.one ⟨7936, 1, 5⟩) (.one ⟨7936, 2, 27⟩)) (.branch 62988036
  (.one ⟨7936, 3, 146⟩) (.one ⟨7936, 4, 805⟩))) (.branch 63226354
  (.branch 63226353
  (.one ⟨7936, 5, 4517⟩) (.one ⟨7951, 1, 9⟩)) (.branch 63465123
  (.one ⟨7951, 2, 69⟩) (.one ⟨7966, 1, 9⟩)))) (.branch 63976003
  (.branch 63944013
  (.branch 63481057
  (.one ⟨7966, 2, 69⟩) (.one ⟨7967, 1, 10⟩)) (.branch 63944014
  (.one ⟨7996, 1, 9⟩) (.one ⟨7996, 2, 69⟩))) (.branch 64907193
  (.branch 63992001
  (.one ⟨7998, 1, 10⟩) (.one ⟨7999, 1, 11⟩)) (.branch 64907194
  (.one ⟨8056, 1, 9⟩) (.one ⟨8056, 2, 69⟩))))) (.branch 65036165
  (.branch 65036161
  (.branch 65003907
  (.branch 64971661
  (.one ⟨8056, 3, 486⟩) (.one ⟨8060, 1, 10⟩)) (.branch 65020033
  (.one ⟨8062, 1, 11⟩) (.one ⟨8063, 1, 12⟩))) (.branch 65036163
  (.branch 65036162
  (.one ⟨8064, 1, 6⟩) (.one ⟨8064, 2, 36⟩)) (.branch 65036164
  (.one ⟨8064, 3, 209⟩) (.one ⟨8064, 4, 1213⟩)))) (.branch 65520932
  (.branch 65278322
  (.branch 65278321
  (.one ⟨8064, 5, 7074⟩) (.one ⟨8079, 1, 10⟩)) (.branch 65520931
  (.one ⟨8079, 2, 82⟩) (.one ⟨8094, 1, 10⟩))) (.branch 66007501
  (.branch 65537121
  (.one ⟨8094, 2, 82⟩) (.one ⟨8095, 1, 11⟩)) (.branch 66007502
  (.one ⟨8124, 1, 10⟩) (.one ⟨8124, 2, 82⟩))))))

theorem countTable13_8_part12_valid : countTable13_8_part12.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

def countTable13_8_part13 : CountTable :=
  (.branch 66593762
  (.branch 66072517
  (.branch 66072514
  (.branch 66056257
  (.one ⟨8126, 1, 11⟩) (.branch 66072513
  (.one ⟨8127, 1, 12⟩) (.one ⟨8128, 1, 7⟩))) (.branch 66072515
  (.one ⟨8128, 2, 46⟩) (.branch 66072516
  (.one ⟨8128, 3, 285⟩) (.one ⟨8128, 4, 1736⟩)))) (.branch 66561123
  (.branch 66316593
  (.one ⟨8128, 5, 10509⟩) (.branch 66316594
  (.one ⟨8143, 1, 11⟩) (.one ⟨8143, 2, 96⟩))) (.branch 66577441
  (.branch 66561124
  (.one ⟨8158, 1, 11⟩) (.one ⟨8158, 2, 96⟩)) (.branch 66593761
  (.one ⟨8159, 1, 12⟩) (.one ⟨8160, 1, 8⟩))))) (.branch 66986041
  (.branch 66838801
  (.branch 66593763
  (.one ⟨8160, 2, 57⟩) (.branch 66593764
  (.one ⟨8160, 3, 375⟩) (.one ⟨8160, 4, 2391⟩))) (.branch 66855154
  (.branch 66855153
  (.one ⟨8175, 1, 12⟩) (.one ⟨8176, 1, 9⟩)) (.branch 66855155
  (.one ⟨8176, 2, 69⟩) (.one ⟨8176, 3, 480⟩)))) (.branch 67051533
  (.branch 66986042
  (.one ⟨8184, 1, 10⟩) (.branch 66986043
  (.one ⟨8184, 2, 82⟩) (.one ⟨8184, 3, 601⟩))) (.branch 67084291
  (.branch 67051534
  (.one ⟨8188, 1, 11⟩) (.one ⟨8188, 2, 96⟩)) (.branch 67100673
  (.one ⟨8190, 1, 12⟩) (.one ⟨8191, 1, 13⟩))))))

theorem countTable13_8_part13_valid : countTable13_8_part13.all (rowAccepted 13 8 countTable13_9) = true := by
  decide +kernel

end HalfPlaneLayers
