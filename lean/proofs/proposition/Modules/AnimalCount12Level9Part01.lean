import AnimalCount12Level10

namespace HalfPlaneLayers

def countTable12_9_part04 : CountTable :=
  (.branch 59451811
  (.branch 16650482
  (.branch 16520161
  (.branch 16261058
  (.branch 16261057
  (.one ⟨4028, 1, 9⟩) (.one ⟨4032, 1, 6⟩)) (.branch 16261059
  (.one ⟨4032, 2, 39⟩) (.one ⟨4032, 3, 245⟩))) (.branch 16520163
  (.branch 16520162
  (.one ⟨4064, 1, 7⟩) (.one ⟨4064, 2, 49⟩)) (.branch 16650481
  (.one ⟨4064, 3, 324⟩) (.one ⟨4080, 1, 8⟩)))) (.branch 58990082
  (.branch 16748557
  (.branch 16715833
  (.one ⟨4080, 2, 60⟩) (.one ⟨4088, 1, 9⟩)) (.branch 58990081
  (.one ⟨4092, 1, 10⟩) (.one ⟨7680, 1, 4⟩))) (.branch 58990084
  (.branch 58990083
  (.one ⟨7680, 2, 22⟩) (.one ⟨7680, 3, 122⟩)) (.branch 59220721
  (.one ⟨7680, 4, 693⟩) (.one ⟨7695, 1, 8⟩))))) (.branch 62988034
  (.branch 62734321
  (.branch 60847801
  (.branch 59915341
  (.one ⟨7710, 1, 8⟩) (.one ⟨7740, 1, 8⟩)) (.branch 60847802
  (.one ⟨7800, 1, 8⟩) (.one ⟨7800, 2, 60⟩))) (.branch 62861113
  (.branch 62734322
  (.one ⟨7920, 1, 8⟩) (.one ⟨7920, 2, 60⟩)) (.branch 62988033
  (.one ⟨7928, 1, 9⟩) (.one ⟨7936, 1, 5⟩)))) (.branch 65036162
  (.branch 64907193
  (.branch 62988035
  (.one ⟨7936, 2, 30⟩) (.one ⟨7936, 3, 176⟩)) (.branch 65036161
  (.one ⟨8056, 1, 9⟩) (.one ⟨8064, 1, 6⟩))) (.branch 66072513
  (.branch 65036163
  (.one ⟨8064, 2, 39⟩) (.one ⟨8064, 3, 242⟩)) (.branch 66072514
  (.one ⟨8128, 1, 7⟩) (.one ⟨8128, 2, 49⟩))))))

theorem countTable12_9_part04_valid : countTable12_9_part04.all (rowAccepted 12 9 countTable12_10) = true := by
  decide +kernel

def countTable12_9_part05 : CountTable :=
  (.branch 203704257
  (.branch 151007236
  (.branch 66986041
  (.branch 66593762
  (.branch 66593761
  (.one ⟨8128, 3, 321⟩) (.one ⟨8160, 1, 8⟩)) (.branch 66855153
  (.one ⟨8160, 2, 60⟩) (.one ⟨8176, 1, 9⟩))) (.branch 151007234
  (.branch 151007233
  (.one ⟨8184, 1, 10⟩) (.one ⟨12288, 1, 2⟩)) (.branch 151007235
  (.one ⟨12288, 2, 8⟩) (.one ⟨12288, 3, 35⟩)))) (.branch 175522753
  (.branch 156963313
  (.branch 153970873
  (.one ⟨12288, 4, 169⟩) (.one ⟨12408, 1, 6⟩)) (.branch 163034593
  (.one ⟨12528, 1, 6⟩) (.one ⟨12768, 1, 6⟩))) (.branch 201881473
  (.branch 175522754
  (.one ⟨13248, 1, 6⟩) (.one ⟨13248, 2, 38⟩)) (.branch 201881474
  (.one ⟨14208, 1, 6⟩) (.one ⟨14208, 2, 38⟩))))) (.branch 219528673
  (.branch 205535236
  (.branch 205535234
  (.branch 205535233
  (.one ⟨14272, 1, 7⟩) (.one ⟨14336, 1, 3⟩)) (.branch 205535235
  (.one ⟨14336, 2, 14⟩) (.one ⟨14336, 3, 67⟩))) (.branch 208990393
  (.branch 207259213
  (.one ⟨14336, 4, 342⟩) (.one ⟨14396, 1, 7⟩)) (.branch 212474353
  (.one ⟨14456, 1, 7⟩) (.one ⟨14576, 1, 7⟩)))) (.branch 234962913
  (.branch 233982913
  (.branch 219528674
  (.one ⟨14816, 1, 7⟩) (.one ⟨14816, 2, 48⟩)) (.branch 233982914
  (.one ⟨15296, 1, 7⟩) (.one ⟨15296, 2, 48⟩))) (.branch 235944962
  (.branch 235944961
  (.one ⟨15328, 1, 8⟩) (.one ⟨15360, 1, 4⟩)) (.branch 235944963
  (.one ⟨15360, 2, 21⟩) (.one ⟨15360, 3, 109⟩))))))

theorem countTable12_9_part05_valid : countTable12_9_part05.all (rowAccepted 12 9 countTable12_10) = true := by
  decide +kernel

def countTable12_9_part06 : CountTable :=
  (.branch 251936259
  (.branch 243375602
  (.branch 237791821
  (.branch 236867491
  (.one ⟨15360, 4, 587⟩) (.one ⟨15390, 1, 8⟩)) (.branch 239645881
  (.one ⟨15420, 1, 8⟩) (.branch 243375601
  (.one ⟨15480, 1, 8⟩) (.one ⟨15600, 1, 8⟩)))) (.branch 251428593
  (.branch 250921441
  (.one ⟨15600, 2, 59⟩) (.branch 250921442
  (.one ⟨15840, 1, 8⟩) (.one ⟨15840, 2, 59⟩))) (.branch 251936257
  (.one ⟨15856, 1, 9⟩) (.branch 251936258
  (.one ⟨15872, 1, 5⟩) (.one ⟨15872, 2, 29⟩))))) (.branch 264273794
  (.branch 260128514
  (.branch 259612657
  (.one ⟨15872, 3, 162⟩) (.branch 260128513
  (.one ⟨16112, 1, 9⟩) (.one ⟨16128, 1, 6⟩))) (.branch 260128515
  (.one ⟨16128, 2, 38⟩) (.branch 264273793
  (.one ⟨16128, 3, 227⟩) (.one ⟨16256, 1, 7⟩)))) (.branch 266358722
  (.branch 264273795
  (.one ⟨16256, 2, 48⟩) (.branch 266358721
  (.one ⟨16256, 3, 305⟩) (.one ⟨16320, 1, 8⟩))) (.branch 267404257
  (.one ⟨16320, 2, 59⟩) (.branch 267927793
  (.one ⟨16352, 1, 9⟩) (.one ⟨16368, 1, 10⟩))))))

theorem countTable12_9_part06_valid : countTable12_9_part06.all (rowAccepted 12 9 countTable12_10) = true := by
  decide +kernel

end HalfPlaneLayers
