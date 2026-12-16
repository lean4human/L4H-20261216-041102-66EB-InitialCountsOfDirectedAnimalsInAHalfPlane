import AnimalCount13Level10

namespace HalfPlaneLayers

def countTable13_9_part08 : CountTable :=
  (.branch 151007235
  (.branch 66593763
  (.branch 66316593
  (.branch 66072515
  (.branch 66072514
  (.one ⟨8128, 1, 7⟩) (.one ⟨8128, 2, 49⟩)) (.branch 66072516
  (.one ⟨8128, 3, 321⟩) (.one ⟨8128, 4, 2059⟩))) (.branch 66593761
  (.branch 66561123
  (.one ⟨8143, 1, 11⟩) (.one ⟨8158, 1, 11⟩)) (.branch 66593762
  (.one ⟨8160, 1, 8⟩) (.one ⟨8160, 2, 60⟩)))) (.branch 66986042
  (.branch 66855154
  (.branch 66855153
  (.one ⟨8160, 3, 414⟩) (.one ⟨8176, 1, 9⟩)) (.branch 66986041
  (.one ⟨8176, 2, 72⟩) (.one ⟨8184, 1, 10⟩))) (.branch 151007233
  (.branch 67051533
  (.one ⟨8184, 2, 85⟩) (.one ⟨8188, 1, 11⟩)) (.branch 151007234
  (.one ⟨12288, 1, 2⟩) (.one ⟨12288, 2, 8⟩))))) (.branch 156963313
  (.branch 151745443
  (.branch 151007237
  (.branch 151007236
  (.one ⟨12288, 3, 35⟩) (.one ⟨12288, 4, 169⟩)) (.branch 151376113
  (.one ⟨12288, 5, 862⟩) (.one ⟨12303, 1, 6⟩))) (.branch 153970873
  (.branch 152485453
  (.one ⟨12318, 1, 6⟩) (.one ⟨12348, 1, 6⟩)) (.branch 153970874
  (.one ⟨12408, 1, 6⟩) (.one ⟨12408, 2, 38⟩)))) (.branch 163034594
  (.branch 157163833
  (.branch 156963314
  (.one ⟨12528, 1, 6⟩) (.one ⟨12528, 2, 38⟩)) (.branch 163034593
  (.one ⟨12536, 1, 7⟩) (.one ⟨12768, 1, 6⟩))) (.branch 163648057
  (.branch 163443441
  (.one ⟨12768, 2, 38⟩) (.one ⟨12784, 1, 7⟩)) (.branch 175522753
  (.one ⟨12792, 1, 8⟩) (.one ⟨13248, 1, 6⟩))))))

theorem countTable13_9_part08_valid : countTable13_9_part08.all (rowAccepted 13 9 countTable13_10) = true := by
  decide +kernel

def countTable13_9_part09 : CountTable :=
  (.branch 205535237
  (.branch 203704257
  (.branch 177009721
  (.branch 176371681
  (.branch 175522755
  (.one ⟨13248, 2, 38⟩) (.one ⟨13248, 3, 236⟩)) (.branch 176796913
  (.one ⟨13280, 1, 7⟩) (.one ⟨13296, 1, 8⟩))) (.branch 201881474
  (.branch 201881473
  (.one ⟨13304, 1, 9⟩) (.one ⟨14208, 1, 6⟩)) (.branch 201881475
  (.one ⟨14208, 2, 38⟩) (.one ⟨14208, 3, 233⟩)))) (.branch 205535233
  (.branch 204618721
  (.branch 203704258
  (.one ⟨14272, 1, 7⟩) (.one ⟨14272, 2, 48⟩)) (.branch 205076721
  (.one ⟨14304, 1, 8⟩) (.one ⟨14320, 1, 9⟩))) (.branch 205535235
  (.branch 205535234
  (.one ⟨14336, 1, 3⟩) (.one ⟨14336, 2, 14⟩)) (.branch 205535236
  (.one ⟨14336, 3, 67⟩) (.one ⟨14336, 4, 342⟩))))) (.branch 212474353
  (.branch 207259214
  (.branch 206396323
  (.branch 205965553
  (.one ⟨14336, 5, 1813⟩) (.one ⟨14351, 1, 7⟩)) (.branch 207259213
  (.one ⟨14366, 1, 7⟩) (.one ⟨14396, 1, 7⟩))) (.branch 208990394
  (.branch 208990393
  (.one ⟨14396, 2, 48⟩) (.one ⟨14456, 1, 7⟩)) (.branch 209106061
  (.one ⟨14456, 2, 48⟩) (.one ⟨14460, 1, 8⟩)))) (.branch 219528673
  (.branch 212707641
  (.branch 212474354
  (.one ⟨14576, 1, 7⟩) (.one ⟨14576, 2, 48⟩)) (.branch 212824333
  (.one ⟨14584, 1, 8⟩) (.one ⟨14588, 1, 9⟩))) (.branch 219528675
  (.branch 219528674
  (.one ⟨14816, 1, 7⟩) (.one ⟨14816, 2, 48⟩)) (.branch 220003057
  (.one ⟨14816, 3, 314⟩) (.one ⟨14832, 1, 8⟩))))))

theorem countTable13_9_part09_valid : countTable13_9_part09.all (rowAccepted 13 9 countTable13_10) = true := by
  decide +kernel

def countTable13_9_part10 : CountTable :=
  (.branch 236867492
  (.branch 235699257
  (.branch 233982915
  (.branch 233982913
  (.branch 220359181
  (.one ⟨14840, 1, 9⟩) (.one ⟨14844, 1, 10⟩)) (.branch 233982914
  (.one ⟨15296, 1, 7⟩) (.one ⟨15296, 2, 48⟩))) (.branch 234962914
  (.branch 234962913
  (.one ⟨15296, 3, 311⟩) (.one ⟨15328, 1, 8⟩)) (.branch 235453681
  (.one ⟨15328, 2, 59⟩) (.one ⟨15344, 1, 9⟩)))) (.branch 235944964
  (.branch 235944962
  (.branch 235944961
  (.one ⟨15352, 1, 10⟩) (.one ⟨15360, 1, 4⟩)) (.branch 235944963
  (.one ⟨15360, 2, 21⟩) (.one ⟨15360, 3, 109⟩))) (.branch 236406001
  (.branch 235944965
  (.one ⟨15360, 4, 587⟩) (.one ⟨15360, 5, 3235⟩)) (.branch 236867491
  (.one ⟨15375, 1, 8⟩) (.one ⟨15390, 1, 8⟩))))) (.branch 243375601
  (.branch 239645881
  (.branch 237791822
  (.branch 237791821
  (.one ⟨15390, 2, 59⟩) (.one ⟨15420, 1, 8⟩)) (.branch 237853507
  (.one ⟨15420, 2, 59⟩) (.one ⟨15422, 1, 9⟩))) (.branch 239769741
  (.branch 239645882
  (.one ⟨15480, 1, 8⟩) (.one ⟨15480, 2, 59⟩)) (.branch 239831683
  (.one ⟨15484, 1, 9⟩) (.one ⟨15486, 1, 10⟩)))) (.branch 243750157
  (.branch 243375603
  (.branch 243375602
  (.one ⟨15600, 1, 8⟩) (.one ⟨15600, 2, 59⟩)) (.branch 243625273
  (.one ⟨15600, 3, 406⟩) (.one ⟨15608, 1, 9⟩))) (.branch 250921441
  (.branch 243812611
  (.one ⟨15612, 1, 10⟩) (.one ⟨15614, 1, 11⟩)) (.branch 250921442
  (.one ⟨15840, 1, 8⟩) (.one ⟨15840, 2, 59⟩))))))

theorem countTable13_9_part10_valid : countTable13_9_part10.all (rowAccepted 13 9 countTable13_10) = true := by
  decide +kernel

def countTable13_9_part11 : CountTable :=
  (.branch 260128515
  (.branch 251936260
  (.branch 251809293
  (.branch 251428594
  (.branch 251428593
  (.one ⟨15840, 3, 403⟩) (.one ⟨15856, 1, 9⟩)) (.branch 251682361
  (.one ⟨15856, 2, 71⟩) (.one ⟨15864, 1, 10⟩))) (.branch 251936258
  (.branch 251936257
  (.one ⟨15868, 1, 11⟩) (.one ⟨15872, 1, 5⟩)) (.branch 251936259
  (.one ⟨15872, 2, 29⟩) (.one ⟨15872, 3, 162⟩)))) (.branch 259612657
  (.branch 253844557
  (.branch 252889507
  (.one ⟨15872, 4, 918⟩) (.one ⟨15902, 1, 9⟩)) (.branch 255760057
  (.one ⟨15932, 1, 9⟩) (.one ⟨15992, 1, 9⟩))) (.branch 260128513
  (.branch 259612658
  (.one ⟨16112, 1, 9⟩) (.one ⟨16112, 2, 71⟩)) (.branch 260128514
  (.one ⟨16128, 1, 6⟩) (.one ⟨16128, 2, 38⟩))))) (.branch 264273796
  (.branch 264013753
  (.branch 261097123
  (.branch 260128516
  (.one ⟨16128, 3, 227⟩) (.one ⟨16128, 4, 1350⟩)) (.branch 262067533
  (.one ⟨16158, 1, 10⟩) (.one ⟨16188, 1, 10⟩))) (.branch 264273794
  (.branch 264273793
  (.one ⟨16248, 1, 10⟩) (.one ⟨16256, 1, 7⟩)) (.branch 264273795
  (.one ⟨16256, 2, 48⟩) (.one ⟨16256, 3, 305⟩)))) (.branch 266358722
  (.branch 266228173
  (.branch 265250083
  (.one ⟨16256, 4, 1899⟩) (.one ⟨16286, 1, 11⟩)) (.branch 266358721
  (.one ⟨16316, 1, 11⟩) (.one ⟨16320, 1, 8⟩))) (.branch 267404257
  (.branch 266358723
  (.one ⟨16320, 2, 59⟩) (.one ⟨16320, 3, 397⟩)) (.branch 267404258
  (.one ⟨16352, 1, 9⟩) (.one ⟨16352, 2, 71⟩))))))

theorem countTable13_9_part11_valid : countTable13_9_part11.all (rowAccepted 13 9 countTable13_10) = true := by
  decide +kernel

end HalfPlaneLayers
