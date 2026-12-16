import AnimalCount15Level14

namespace HalfPlaneLayers

def countTable15_13_part04 : CountTable :=
  (.branch 62300409601
  (.branch 16647321601
  (.branch 15575164801
  (.branch 15099617282
  (.branch 15099617281
  (.one ⟨65280, 1, 8⟩) (.one ⟨122880, 1, 4⟩)) (.branch 15099617283
  (.one ⟨122880, 2, 22⟩) (.one ⟨122880, 3, 126⟩))) (.branch 16123031553
  (.branch 16058085121
  (.one ⟨124800, 1, 8⟩) (.one ⟨126720, 1, 8⟩)) (.branch 16123031554
  (.one ⟨126976, 1, 5⟩) (.one ⟨126976, 2, 30⟩)))) (.branch 17046044161
  (.branch 16912612353
  (.branch 16647321602
  (.one ⟨129024, 1, 6⟩) (.one ⟨129024, 2, 39⟩)) (.branch 16912612354
  (.one ⟨130048, 1, 7⟩) (.one ⟨130048, 2, 49⟩))) (.branch 60398223362
  (.branch 60398223361
  (.one ⟨130560, 1, 8⟩) (.one ⟨245760, 1, 4⟩)) (.branch 60398223363
  (.one ⟨245760, 2, 22⟩) (.one ⟨245760, 3, 125⟩))))) (.branch 68183915521
  (.branch 66589028353
  (.branch 64491872257
  (.branch 64232087041
  (.one ⟨249600, 1, 8⟩) (.one ⟨253440, 1, 8⟩)) (.branch 64491872258
  (.one ⟨253952, 1, 5⟩) (.one ⟨253952, 2, 30⟩))) (.branch 67650189313
  (.branch 66589028354
  (.one ⟨258048, 1, 6⟩) (.one ⟨258048, 2, 39⟩)) (.branch 67650189314
  (.one ⟨260096, 1, 7⟩) (.one ⟨260096, 2, 49⟩)))) (.branch 249201139201
  (.branch 241592401922
  (.branch 241592401921
  (.one ⟨261120, 1, 8⟩) (.one ⟨491520, 1, 4⟩)) (.branch 241592401923
  (.one ⟨491520, 2, 22⟩) (.one ⟨491520, 3, 122⟩))) (.branch 257966981121
  (.branch 256927841281
  (.one ⟨499200, 1, 8⟩) (.one ⟨506880, 1, 8⟩)) (.branch 257966981122
  (.one ⟨507904, 1, 5⟩) (.one ⟨507904, 2, 30⟩))))))

theorem countTable15_13_part04_valid : countTable15_13_part04.all (rowAccepted 15 13 countTable15_14) = true := by
  decide +kernel

def countTable15_13_part05 : CountTable :=
  (.branch 899129702401
  (.branch 618476077058
  (.branch 270600237058
  (.branch 266355597314
  (.one ⟨516096, 1, 6⟩) (.branch 270600237057
  (.one ⟨516096, 2, 39⟩) (.one ⟨520192, 1, 7⟩))) (.branch 272735139841
  (.one ⟨520192, 2, 49⟩) (.branch 618476077057
  (.one ⟨522240, 1, 8⟩) (.one ⟨786432, 1, 2⟩)))) (.branch 826849222657
  (.branch 618476077059
  (.one ⟨786432, 2, 8⟩) (.branch 718887776257
  (.one ⟨786432, 3, 35⟩) (.one ⟨847872, 1, 6⟩))) (.branch 841814507522
  (.branch 841814507521
  (.one ⟨909312, 1, 6⟩) (.one ⟨917504, 1, 3⟩)) (.branch 841814507523
  (.one ⟨917504, 2, 14⟩) (.one ⟨917504, 3, 67⟩))))) (.branch 1031866908673
  (.branch 966368624642
  (.branch 958332334081
  (.one ⟨948224, 1, 7⟩) (.branch 966368624641
  (.one ⟨978944, 1, 7⟩) (.one ⟨983040, 1, 4⟩))) (.branch 996803558401
  (.branch 966368624643
  (.one ⟨983040, 2, 21⟩) (.one ⟨983040, 3, 109⟩)) (.branch 1027710351361
  (.one ⟨998400, 1, 8⟩) (.one ⟨1013760, 1, 8⟩)))) (.branch 1065421357058
  (.branch 1031866908674
  (.one ⟨1015808, 1, 5⟩) (.branch 1065421357057
  (.one ⟨1015808, 2, 29⟩) (.one ⟨1032192, 1, 6⟩))) (.branch 1082399907842
  (.branch 1082399907841
  (.one ⟨1032192, 2, 38⟩) (.one ⟨1040384, 1, 7⟩)) (.branch 1090939514881
  (.one ⟨1040384, 2, 48⟩) (.one ⟨1044480, 1, 8⟩))))))

theorem countTable15_13_part05_valid : countTable15_13_part05.all (rowAccepted 15 13 countTable15_14) = true := by
  decide +kernel

end HalfPlaneLayers
