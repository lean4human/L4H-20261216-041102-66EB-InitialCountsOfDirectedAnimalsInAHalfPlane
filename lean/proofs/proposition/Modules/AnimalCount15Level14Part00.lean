import AnimalCount15Level15

namespace HalfPlaneLayers

def countTable15_14_part00 : CountTable :=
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

theorem countTable15_14_part00_valid : countTable15_14_part00.all (rowAccepted 15 14 countTable15_15) = true := by
  decide +kernel

def countTable15_14_part01 : CountTable :=
  (.branch 264273793
  (.branch 58990082
  (.branch 15748993
  (.branch 14749441
  (.branch 4131057
  (.one ⟨2016, 1, 6⟩) (.one ⟨2032, 1, 7⟩)) (.branch 14749442
  (.one ⟨3840, 1, 4⟩) (.one ⟨3840, 2, 22⟩))) (.branch 16520161
  (.branch 16261057
  (.one ⟨3968, 1, 5⟩) (.one ⟨4032, 1, 6⟩)) (.branch 58990081
  (.one ⟨4064, 1, 7⟩) (.one ⟨7680, 1, 4⟩)))) (.branch 235944961
  (.branch 65036161
  (.branch 62988033
  (.one ⟨7680, 2, 22⟩) (.one ⟨7936, 1, 5⟩)) (.branch 66072513
  (.one ⟨8064, 1, 6⟩) (.one ⟨8128, 1, 7⟩))) (.branch 251936257
  (.branch 235944962
  (.one ⟨15360, 1, 4⟩) (.one ⟨15360, 2, 22⟩)) (.branch 260128513
  (.one ⟨15872, 1, 5⟩) (.one ⟨16128, 1, 6⟩))))) (.branch 4030789633
  (.branch 1040481793
  (.branch 943749122
  (.branch 943749121
  (.one ⟨16256, 1, 7⟩) (.one ⟨30720, 1, 4⟩)) (.branch 1007713281
  (.one ⟨30720, 2, 22⟩) (.one ⟨31744, 1, 5⟩))) (.branch 3774935041
  (.branch 1057062657
  (.one ⟨32256, 1, 6⟩) (.one ⟨32512, 1, 7⟩)) (.branch 3774935042
  (.one ⟨61440, 1, 4⟩) (.one ⟨61440, 2, 22⟩)))) (.branch 15099617282
  (.branch 4228185601
  (.branch 4161862657
  (.one ⟨63488, 1, 5⟩) (.one ⟨64512, 1, 6⟩)) (.branch 15099617281
  (.one ⟨65024, 1, 7⟩) (.one ⟨122880, 1, 4⟩))) (.branch 16647321601
  (.branch 16123031553
  (.one ⟨122880, 2, 22⟩) (.one ⟨126976, 1, 5⟩)) (.branch 16912612353
  (.one ⟨129024, 1, 6⟩) (.one ⟨130048, 1, 7⟩))))))

theorem countTable15_14_part01_valid : countTable15_14_part01.all (rowAccepted 15 14 countTable15_15) = true := by
  decide +kernel

def countTable15_14_part02 : CountTable :=
  (.branch 1065421357057
  (.branch 241592401922
  (.branch 66589028353
  (.branch 60398223362
  (.one ⟨245760, 1, 4⟩) (.branch 64491872257
  (.one ⟨245760, 2, 22⟩) (.one ⟨253952, 1, 5⟩))) (.branch 67650189313
  (.one ⟨258048, 1, 6⟩) (.branch 241592401921
  (.one ⟨260096, 1, 7⟩) (.one ⟨491520, 1, 4⟩)))) (.branch 270600237057
  (.branch 257966981121
  (.one ⟨491520, 2, 22⟩) (.branch 266355597313
  (.one ⟨507904, 1, 5⟩) (.one ⟨516096, 1, 6⟩))) (.branch 966368624642
  (.branch 966368624641
  (.one ⟨520192, 1, 7⟩) (.one ⟨983040, 1, 4⟩)) (.branch 1031866908673
  (.one ⟨983040, 2, 22⟩) (.one ⟨1015808, 1, 5⟩))))) (.branch 13469021110273
  (.branch 3865472532482
  (.branch 1082399907841
  (.one ⟨1032192, 1, 6⟩) (.branch 3865472532481
  (.one ⟨1040384, 1, 7⟩) (.one ⟨1966080, 1, 4⟩))) (.branch 4261683363841
  (.branch 4127465603073
  (.one ⟨1966080, 2, 21⟩) (.one ⟨2031616, 1, 5⟩)) (.branch 4329597550593
  (.one ⟨2064384, 1, 6⟩) (.one ⟨2080768, 1, 7⟩)))) (.branch 15461886197762
  (.branch 13469021110274
  (.one ⟨3670016, 1, 3⟩) (.branch 15461886197761
  (.one ⟨3670016, 2, 12⟩) (.one ⟨3932160, 1, 4⟩))) (.branch 17046729326593
  (.branch 16509858349057
  (.one ⟨3932160, 2, 19⟩) (.one ⟨4063232, 1, 5⟩)) (.branch 17318386040833
  (.one ⟨4128768, 1, 6⟩) (.one ⟨4161536, 1, 7⟩))))))

theorem countTable15_14_part02_valid : countTable15_14_part02.all (rowAccepted 15 14 countTable15_15) = true := by
  decide +kernel

end HalfPlaneLayers
