import AnimalCount14Level8

namespace HalfPlaneLayers

def countTable14_7_part12 : CountTable :=
  (.branch 3998004
  (.branch 3938243
  (.branch 3934275
  (.branch 3934273
  (.branch 3930311
  (.one ⟨1982, 4, 3513⟩) (.one ⟨1982, 5, 23576⟩)) (.branch 3934274
  (.one ⟨1983, 1, 10⟩) (.one ⟨1983, 2, 84⟩))) (.branch 3938241
  (.branch 3934276
  (.one ⟨1983, 3, 633⟩) (.one ⟨1983, 4, 4525⟩)) (.branch 3938242
  (.one ⟨1984, 1, 5⟩) (.one ⟨1984, 2, 29⟩)))) (.branch 3938247
  (.branch 3938245
  (.branch 3938244
  (.one ⟨1984, 3, 162⟩) (.one ⟨1984, 4, 918⟩)) (.branch 3938246
  (.one ⟨1984, 5, 5256⟩) (.one ⟨1984, 6, 30429⟩))) (.branch 3998002
  (.branch 3998001
  (.one ⟨1984, 7, 177945⟩) (.one ⟨1999, 1, 9⟩)) (.branch 3998003
  (.one ⟨1999, 2, 71⟩) (.one ⟨1999, 3, 513⟩))))) (.branch 4062243
  (.branch 4058214
  (.branch 4058212
  (.branch 4058211
  (.one ⟨1999, 4, 3564⟩) (.one ⟨2014, 1, 9⟩)) (.branch 4058213
  (.one ⟨2014, 2, 71⟩) (.one ⟨2014, 3, 510⟩))) (.branch 4062241
  (.branch 4058215
  (.one ⟨2014, 4, 3513⟩) (.one ⟨2014, 5, 23576⟩)) (.branch 4062242
  (.one ⟨2015, 1, 10⟩) (.one ⟨2015, 2, 84⟩)))) (.branch 4066276
  (.branch 4066274
  (.branch 4066273
  (.one ⟨2015, 3, 633⟩) (.one ⟨2016, 1, 6⟩)) (.branch 4066275
  (.one ⟨2016, 2, 38⟩) (.one ⟨2016, 3, 227⟩))) (.branch 4066278
  (.branch 4066277
  (.one ⟨2016, 4, 1350⟩) (.one ⟨2016, 5, 8022⟩)) (.branch 4066279
  (.one ⟨2016, 6, 47825⟩) (.one ⟨2016, 7, 286398⟩))))))

theorem countTable14_7_part12_valid : countTable14_7_part12.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

def countTable14_7_part13 : CountTable :=
  (.branch 4163645
  (.branch 4131060
  (.branch 4126996
  (.branch 4126994
  (.one ⟨2031, 1, 10⟩) (.branch 4126995
  (.one ⟨2031, 2, 84⟩) (.one ⟨2031, 3, 633⟩))) (.branch 4131058
  (.branch 4131057
  (.one ⟨2031, 4, 4525⟩) (.one ⟨2032, 1, 7⟩)) (.branch 4131059
  (.one ⟨2032, 2, 48⟩) (.one ⟨2032, 3, 305⟩)))) (.branch 4163641
  (.branch 4131062
  (.branch 4131061
  (.one ⟨2032, 4, 1899⟩) (.one ⟨2032, 5, 11698⟩)) (.branch 4131063
  (.one ⟨2032, 6, 71787⟩) (.one ⟨2032, 7, 440227⟩))) (.branch 4163643
  (.branch 4163642
  (.one ⟨2040, 1, 8⟩) (.one ⟨2040, 2, 59⟩)) (.branch 4163644
  (.one ⟨2040, 3, 397⟩) (.one ⟨2040, 4, 2582⟩))))) (.branch 4188164
  (.branch 4179983
  (.branch 4179981
  (.branch 4163646
  (.one ⟨2040, 5, 16469⟩) (.one ⟨2040, 6, 103975⟩)) (.branch 4179982
  (.one ⟨2044, 1, 9⟩) (.one ⟨2044, 2, 71⟩))) (.branch 4179985
  (.branch 4179984
  (.one ⟨2044, 3, 504⟩) (.one ⟨2044, 4, 3417⟩)) (.branch 4188163
  (.one ⟨2044, 5, 22541⟩) (.one ⟨2046, 1, 10⟩)))) (.branch 4192257
  (.branch 4188166
  (.branch 4188165
  (.one ⟨2046, 2, 84⟩) (.one ⟨2046, 3, 627⟩)) (.branch 4188167
  (.one ⟨2046, 4, 4423⟩) (.one ⟨2046, 5, 30142⟩))) (.branch 4192259
  (.branch 4192258
  (.one ⟨2047, 1, 11⟩) (.one ⟨2047, 2, 98⟩)) (.branch 4192260
  (.one ⟨2047, 3, 767⟩) (.one ⟨2047, 4, 5620⟩))))))

theorem countTable14_7_part13_valid : countTable14_7_part13.all (rowAccepted 14 7 countTable14_8) = true := by
  decide +kernel

end HalfPlaneLayers
