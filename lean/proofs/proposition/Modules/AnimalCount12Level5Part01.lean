import AnimalCount12Level6

namespace HalfPlaneLayers

def countTable12_5_part04 : CountTable :=
  (.branch 64774
  (.branch 63762
  (.branch 63759
  (.branch 63758
  (.one ⟨252, 1, 6⟩) (.one ⟨252, 2, 38⟩)) (.branch 63760
  (.one ⟨252, 3, 227⟩) (.branch 63761
  (.one ⟨252, 4, 1350⟩) (.one ⟨252, 5, 8022⟩)))) (.branch 64771
  (.branch 63763
  (.one ⟨252, 6, 47825⟩) (.one ⟨252, 7, 286398⟩)) (.branch 64772
  (.one ⟨254, 1, 7⟩) (.branch 64773
  (.one ⟨254, 2, 48⟩) (.one ⟨254, 3, 305⟩))))) (.branch 65282
  (.branch 64776
  (.branch 64775
  (.one ⟨254, 4, 1899⟩) (.one ⟨254, 5, 11698⟩)) (.branch 64777
  (.one ⟨254, 6, 71787⟩) (.branch 65281
  (.one ⟨254, 7, 440227⟩) (.one ⟨255, 1, 8⟩)))) (.branch 65284
  (.branch 65283
  (.one ⟨255, 2, 59⟩) (.one ⟨255, 3, 397⟩)) (.branch 65285
  (.one ⟨255, 4, 2582⟩) (.branch 65286
  (.one ⟨255, 5, 16469⟩) (.one ⟨255, 6, 103975⟩))))))

theorem countTable12_5_part04_valid : countTable12_5_part04.all (rowAccepted 12 5 countTable12_6) = true := by
  decide +kernel

end HalfPlaneLayers
