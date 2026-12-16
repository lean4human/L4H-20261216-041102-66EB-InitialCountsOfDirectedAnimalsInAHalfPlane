import AnimalCount15Level13

namespace HalfPlaneLayers

def countTable15_12_part08 : CountTable :=
  (.branch 60398223364
  (.branch 16912612355
  (.branch 16647321602
  (.branch 16614307713
  (.branch 16123031555
  (.one ⟨126976, 2, 30⟩) (.one ⟨126976, 3, 179⟩)) (.branch 16647321601
  (.one ⟨128896, 1, 9⟩) (.one ⟨129024, 1, 6⟩))) (.branch 16912612353
  (.branch 16647321603
  (.one ⟨129024, 2, 39⟩) (.one ⟨129024, 3, 245⟩)) (.branch 16912612354
  (.one ⟨130048, 1, 7⟩) (.one ⟨130048, 2, 49⟩)))) (.branch 17146462081
  (.branch 17046044162
  (.branch 17046044161
  (.one ⟨130048, 3, 324⟩) (.one ⟨130560, 1, 8⟩)) (.branch 17112956673
  (.one ⟨130560, 2, 60⟩) (.one ⟨130816, 1, 9⟩))) (.branch 60398223362
  (.branch 60398223361
  (.one ⟨130944, 1, 10⟩) (.one ⟨245760, 1, 4⟩)) (.branch 60398223363
  (.one ⟨245760, 2, 21⟩) (.one ⟨245760, 3, 114⟩))))) (.branch 64361914113
  (.branch 62300409601
  (.branch 60871005121
  (.branch 60634383841
  (.one ⟨245760, 4, 632⟩) (.one ⟨246240, 1, 8⟩)) (.branch 61345630081
  (.one ⟨246720, 1, 8⟩) (.one ⟨247680, 1, 8⟩))) (.branch 64232087041
  (.branch 62300409602
  (.one ⟨249600, 1, 8⟩) (.one ⟨249600, 2, 59⟩)) (.branch 64232087042
  (.one ⟨253440, 1, 8⟩) (.one ⟨253440, 2, 59⟩)))) (.branch 66456973057
  (.branch 64491872258
  (.branch 64491872257
  (.one ⟨253696, 1, 9⟩) (.one ⟨253952, 1, 5⟩)) (.branch 64491872259
  (.one ⟨253952, 2, 29⟩) (.one ⟨253952, 3, 167⟩))) (.branch 66589028354
  (.branch 66589028353
  (.one ⟨257792, 1, 9⟩) (.one ⟨258048, 1, 6⟩)) (.branch 66589028355
  (.one ⟨258048, 2, 38⟩) (.one ⟨258048, 3, 232⟩))))))

theorem countTable15_12_part08_valid : countTable15_12_part08.all (rowAccepted 15 12 countTable15_13) = true := by
  decide +kernel

def countTable15_12_part09 : CountTable :=
  (.branch 239583328257
  (.branch 210453856258
  (.branch 68183915522
  (.branch 67650189315
  (.branch 67650189314
  (.one ⟨260096, 1, 7⟩) (.one ⟨260096, 2, 48⟩)) (.branch 68183915521
  (.one ⟨260096, 3, 310⟩) (.one ⟨261120, 1, 8⟩))) (.branch 68585586433
  (.branch 68451565057
  (.one ⟨261120, 2, 59⟩) (.one ⟨261632, 1, 9⟩)) (.branch 210453856257
  (.one ⟨261888, 1, 10⟩) (.one ⟨458752, 1, 3⟩)))) (.branch 213991821057
  (.branch 210453856260
  (.branch 210453856259
  (.one ⟨458752, 2, 12⟩) (.one ⟨458752, 3, 55⟩)) (.branch 212219152257
  (.one ⟨458752, 4, 271⟩) (.one ⟨460672, 1, 7⟩))) (.branch 224782662657
  (.branch 217559277057
  (.one ⟨462592, 1, 7⟩) (.one ⟨466432, 1, 7⟩)) (.branch 224782662658
  (.one ⟨474112, 1, 7⟩) (.one ⟨474112, 2, 46⟩))))) (.branch 243483527041
  (.branch 241592401922
  (.branch 240586816513
  (.branch 239583328258
  (.one ⟨489472, 1, 7⟩) (.one ⟨489472, 2, 46⟩)) (.branch 241592401921
  (.one ⟨490496, 1, 8⟩) (.one ⟨491520, 1, 4⟩))) (.branch 241592401924
  (.branch 241592401923
  (.one ⟨491520, 2, 19⟩) (.one ⟨491520, 3, 95⟩)) (.branch 242537042881
  (.one ⟨491520, 4, 496⟩) (.one ⟨492480, 1, 8⟩)))) (.branch 256927841281
  (.branch 249201139201
  (.branch 245382024961
  (.one ⟨493440, 1, 8⟩) (.one ⟨495360, 1, 8⟩)) (.branch 249201139202
  (.one ⟨499200, 1, 8⟩) (.one ⟨499200, 2, 57⟩))) (.branch 257447149057
  (.branch 256927841282
  (.one ⟨506880, 1, 8⟩) (.one ⟨506880, 2, 57⟩)) (.branch 257966981121
  (.one ⟨507392, 1, 9⟩) (.one ⟨507904, 1, 5⟩))))))

theorem countTable15_12_part09_valid : countTable15_12_part09.all (rowAccepted 15 12 countTable15_13) = true := by
  decide +kernel

def countTable15_12_part10 : CountTable :=
  (.branch 270600237057
  (.branch 266355597313
  (.branch 257966981123
  (.one ⟨507904, 2, 27⟩) (.branch 265827376641
  (.one ⟨507904, 3, 146⟩) (.one ⟨515584, 1, 9⟩))) (.branch 266355597314
  (.one ⟨516096, 1, 6⟩) (.branch 266355597315
  (.one ⟨516096, 2, 36⟩) (.one ⟨516096, 3, 209⟩)))) (.branch 272735139841
  (.branch 270600237058
  (.one ⟨520192, 1, 7⟩) (.branch 270600237059
  (.one ⟨520192, 2, 46⟩) (.one ⟨520192, 3, 285⟩))) (.branch 273805736961
  (.branch 272735139842
  (.one ⟨522240, 1, 8⟩) (.one ⟨522240, 2, 57⟩)) (.branch 274341821953
  (.one ⟨523264, 1, 9⟩) (.one ⟨523776, 1, 10⟩)))))

theorem countTable15_12_part10_valid : countTable15_12_part10.all (rowAccepted 15 12 countTable15_13) = true := by
  decide +kernel

end HalfPlaneLayers
