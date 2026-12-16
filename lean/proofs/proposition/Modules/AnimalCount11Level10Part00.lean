import AnimalCount11Level11

namespace HalfPlaneLayers

def countTable11_10_part00 : CountTable :=
  (.branch 61753
  (.branch 4033
  (.branch 993
  (.branch 931
  (.branch 242
  (.one ⟨15, 1, 4⟩) (.one ⟨15, 2, 22⟩)) (.branch 932
  (.one ⟨30, 1, 4⟩) (.one ⟨30, 2, 22⟩))) (.branch 3662
  (.branch 3661
  (.one ⟨31, 1, 5⟩) (.one ⟨60, 1, 4⟩)) (.branch 3907
  (.one ⟨60, 2, 22⟩) (.one ⟨62, 1, 5⟩)))) (.branch 16003
  (.branch 14522
  (.branch 14521
  (.one ⟨63, 1, 6⟩) (.one ⟨120, 1, 4⟩)) (.branch 15501
  (.one ⟨120, 2, 22⟩) (.one ⟨124, 1, 5⟩))) (.branch 57841
  (.branch 16257
  (.one ⟨126, 1, 6⟩) (.one ⟨127, 1, 7⟩)) (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 22⟩))))) (.branch 922561
  (.branch 230882
  (.branch 64771
  (.branch 63757
  (.one ⟨248, 1, 5⟩) (.one ⟨252, 1, 6⟩)) (.branch 230881
  (.one ⟨254, 1, 7⟩) (.one ⟨480, 1, 4⟩))) (.branch 254521
  (.branch 246513
  (.one ⟨480, 2, 22⟩) (.one ⟨496, 1, 5⟩)) (.branch 258573
  (.one ⟨504, 1, 6⟩) (.one ⟨508, 1, 7⟩)))) (.branch 1033273
  (.branch 985057
  (.branch 922562
  (.one ⟨960, 1, 4⟩) (.one ⟨960, 2, 22⟩)) (.branch 1017073
  (.one ⟨992, 1, 5⟩) (.one ⟨1008, 1, 6⟩))) (.branch 3688322
  (.branch 3688321
  (.one ⟨1016, 1, 7⟩) (.one ⟨1920, 1, 4⟩)) (.branch 3938241
  (.one ⟨1920, 2, 22⟩) (.one ⟨1984, 1, 5⟩))))))

theorem countTable11_10_part00_valid : countTable11_10_part00.all (rowAccepted 11 10 countTable11_11) = true := by
  decide +kernel

def countTable11_10_part01 : CountTable :=
  (.branch 251936257
  (.branch 58990081
  (.branch 14749442
  (.branch 4131057
  (.one ⟨2016, 1, 6⟩) (.branch 14749441
  (.one ⟨2032, 1, 7⟩) (.one ⟨3840, 1, 4⟩))) (.branch 16261057
  (.branch 15748993
  (.one ⟨3840, 2, 22⟩) (.one ⟨3968, 1, 5⟩)) (.branch 16520161
  (.one ⟨4032, 1, 6⟩) (.one ⟨4064, 1, 7⟩)))) (.branch 65036161
  (.branch 58990082
  (.one ⟨7680, 1, 4⟩) (.branch 62988033
  (.one ⟨7680, 2, 22⟩) (.one ⟨7936, 1, 5⟩))) (.branch 235944961
  (.branch 66072513
  (.one ⟨8064, 1, 6⟩) (.one ⟨8128, 1, 7⟩)) (.branch 235944962
  (.one ⟨15360, 1, 4⟩) (.one ⟨15360, 2, 22⟩))))) (.branch 1057062657
  (.branch 943749121
  (.branch 260128513
  (.one ⟨15872, 1, 5⟩) (.branch 264273793
  (.one ⟨16128, 1, 6⟩) (.one ⟨16256, 1, 7⟩))) (.branch 1007713281
  (.branch 943749122
  (.one ⟨30720, 1, 4⟩) (.one ⟨30720, 2, 21⟩)) (.branch 1040481793
  (.one ⟨31744, 1, 5⟩) (.one ⟨32256, 1, 6⟩)))) (.branch 3774935042
  (.branch 3288391682
  (.branch 3288391681
  (.one ⟨32512, 1, 7⟩) (.one ⟨57344, 1, 3⟩)) (.branch 3774935041
  (.one ⟨57344, 2, 12⟩) (.one ⟨61440, 1, 4⟩))) (.branch 4161862657
  (.branch 4030789633
  (.one ⟨61440, 2, 19⟩) (.one ⟨63488, 1, 5⟩)) (.branch 4228185601
  (.one ⟨64512, 1, 6⟩) (.one ⟨65024, 1, 7⟩))))))

theorem countTable11_10_part01_valid : countTable11_10_part01.all (rowAccepted 11 10 countTable11_11) = true := by
  decide +kernel

end HalfPlaneLayers
