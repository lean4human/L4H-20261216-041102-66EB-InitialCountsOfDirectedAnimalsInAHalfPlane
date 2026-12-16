import AnimalCount12Level8

namespace HalfPlaneLayers

def countTable12_7_part08 : CountTable :=
  (.branch 4126993
  (.branch 4058212
  (.branch 3938245
  (.branch 3938243
  (.branch 3938242
  (.one ⟨1984, 1, 5⟩) (.one ⟨1984, 2, 29⟩)) (.branch 3938244
  (.one ⟨1984, 3, 162⟩) (.one ⟨1984, 4, 918⟩))) (.branch 3998002
  (.branch 3998001
  (.one ⟨1984, 5, 5256⟩) (.one ⟨1999, 1, 9⟩)) (.branch 4058211
  (.one ⟨1999, 2, 71⟩) (.one ⟨2014, 1, 9⟩)))) (.branch 4066274
  (.branch 4062241
  (.branch 4058213
  (.one ⟨2014, 2, 71⟩) (.one ⟨2014, 3, 510⟩)) (.branch 4066273
  (.one ⟨2015, 1, 10⟩) (.one ⟨2016, 1, 6⟩))) (.branch 4066276
  (.branch 4066275
  (.one ⟨2016, 2, 38⟩) (.one ⟨2016, 3, 227⟩)) (.branch 4066277
  (.one ⟨2016, 4, 1350⟩) (.one ⟨2016, 5, 8022⟩))))) (.branch 4163642
  (.branch 4131059
  (.branch 4131057
  (.branch 4126994
  (.one ⟨2031, 1, 10⟩) (.one ⟨2031, 2, 84⟩)) (.branch 4131058
  (.one ⟨2032, 1, 7⟩) (.one ⟨2032, 2, 48⟩))) (.branch 4131061
  (.branch 4131060
  (.one ⟨2032, 3, 305⟩) (.one ⟨2032, 4, 1899⟩)) (.branch 4163641
  (.one ⟨2032, 5, 11698⟩) (.one ⟨2040, 1, 8⟩)))) (.branch 4179982
  (.branch 4163644
  (.branch 4163643
  (.one ⟨2040, 2, 59⟩) (.one ⟨2040, 3, 397⟩)) (.branch 4179981
  (.one ⟨2040, 4, 2582⟩) (.one ⟨2044, 1, 9⟩))) (.branch 4188163
  (.branch 4179983
  (.one ⟨2044, 2, 71⟩) (.one ⟨2044, 3, 504⟩)) (.branch 4188164
  (.one ⟨2046, 1, 10⟩) (.one ⟨2046, 2, 84⟩))))))

theorem countTable12_7_part08_valid : countTable12_7_part08.all (rowAccepted 12 7 countTable12_8) = true := by
  decide +kernel

def countTable12_7_part09 : CountTable :=
  (.branch 4192257
  (.one ⟨2046, 3, 627⟩) (.branch 4192258
  (.one ⟨2047, 1, 11⟩) (.one ⟨2047, 2, 98⟩)))

theorem countTable12_7_part09_valid : countTable12_7_part09.all (rowAccepted 12 7 countTable12_8) = true := by
  decide +kernel

end HalfPlaneLayers
