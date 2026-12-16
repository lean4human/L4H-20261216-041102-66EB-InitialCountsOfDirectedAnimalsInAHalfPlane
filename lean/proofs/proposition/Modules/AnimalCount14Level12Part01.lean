import AnimalCount14Level13

namespace HalfPlaneLayers

def countTable14_12_part04 : CountTable :=
  (.branch 62300409601
  (.branch 16647321601
  (.branch 15575164801
  (.branch 15099617282
  (.branch 15099617281
  (.one ⟨65280, 1, 8⟩) (.one ⟨122880, 1, 4⟩)) (.branch 15099617283
  (.one ⟨122880, 2, 22⟩) (.one ⟨122880, 3, 125⟩))) (.branch 16123031553
  (.branch 16058085121
  (.one ⟨124800, 1, 8⟩) (.one ⟨126720, 1, 8⟩)) (.branch 16123031554
  (.one ⟨126976, 1, 5⟩) (.one ⟨126976, 2, 30⟩)))) (.branch 17046044161
  (.branch 16912612353
  (.branch 16647321602
  (.one ⟨129024, 1, 6⟩) (.one ⟨129024, 2, 39⟩)) (.branch 16912612354
  (.one ⟨130048, 1, 7⟩) (.one ⟨130048, 2, 49⟩))) (.branch 60398223362
  (.branch 60398223361
  (.one ⟨130560, 1, 8⟩) (.one ⟨245760, 1, 4⟩)) (.branch 60398223363
  (.one ⟨245760, 2, 21⟩) (.one ⟨245760, 3, 114⟩))))) (.branch 68183915521
  (.branch 66589028353
  (.branch 64491872257
  (.branch 64232087041
  (.one ⟨249600, 1, 8⟩) (.one ⟨253440, 1, 8⟩)) (.branch 64491872258
  (.one ⟨253952, 1, 5⟩) (.one ⟨253952, 2, 29⟩))) (.branch 67650189313
  (.branch 66589028354
  (.one ⟨258048, 1, 6⟩) (.one ⟨258048, 2, 38⟩)) (.branch 67650189314
  (.one ⟨260096, 1, 7⟩) (.one ⟨260096, 2, 48⟩)))) (.branch 224782662657
  (.branch 210453856258
  (.branch 210453856257
  (.one ⟨261120, 1, 8⟩) (.one ⟨458752, 1, 3⟩)) (.branch 210453856259
  (.one ⟨458752, 2, 12⟩) (.one ⟨458752, 3, 55⟩))) (.branch 241592401921
  (.branch 239583328257
  (.one ⟨474112, 1, 7⟩) (.one ⟨489472, 1, 7⟩)) (.branch 241592401922
  (.one ⟨491520, 1, 4⟩) (.one ⟨491520, 2, 19⟩))))))

theorem countTable14_12_part04_valid : countTable14_12_part04.all (rowAccepted 14 12 countTable14_13) = true := by
  decide +kernel

def countTable14_12_part05 : CountTable :=
  (.branch 266355597313
  (.branch 256927841281
  (.branch 249201139201
  (.one ⟨491520, 3, 95⟩) (.one ⟨499200, 1, 8⟩)) (.branch 257966981121
  (.one ⟨506880, 1, 8⟩) (.branch 257966981122
  (.one ⟨507904, 1, 5⟩) (.one ⟨507904, 2, 27⟩)))) (.branch 270600237057
  (.branch 266355597314
  (.one ⟨516096, 1, 6⟩) (.one ⟨516096, 2, 36⟩)) (.branch 270600237058
  (.one ⟨520192, 1, 7⟩) (.branch 272735139841
  (.one ⟨520192, 2, 46⟩) (.one ⟨522240, 1, 8⟩)))))

theorem countTable14_12_part05_valid : countTable14_12_part05.all (rowAccepted 14 12 countTable14_13) = true := by
  decide +kernel

end HalfPlaneLayers
