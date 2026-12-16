import AnimalCount13Level6

namespace HalfPlaneLayers

def countTable13_5_part04 : CountTable :=
  (.branch 61759
  (.branch 57848
  (.branch 57844
  (.branch 57842
  (.branch 57841
  (.one ⟨239, 7, 491313⟩) (.one ⟨240, 1, 4⟩)) (.branch 57843
  (.one ⟨240, 2, 21⟩) (.one ⟨240, 3, 109⟩))) (.branch 57846
  (.branch 57845
  (.one ⟨240, 4, 587⟩) (.one ⟨240, 5, 3235⟩)) (.branch 57847
  (.one ⟨240, 6, 18184⟩) (.one ⟨240, 7, 103867⟩)))) (.branch 61755
  (.branch 61753
  (.branch 57849
  (.one ⟨240, 8, 601267⟩) (.one ⟨240, 9, 3519971⟩)) (.branch 61754
  (.one ⟨248, 1, 5⟩) (.one ⟨248, 2, 29⟩))) (.branch 61757
  (.branch 61756
  (.one ⟨248, 3, 162⟩) (.one ⟨248, 4, 918⟩)) (.branch 61758
  (.one ⟨248, 5, 5256⟩) (.one ⟨248, 6, 30429⟩))))) (.branch 63763
  (.branch 63759
  (.branch 63757
  (.branch 61760
  (.one ⟨248, 7, 177945⟩) (.one ⟨248, 8, 1050017⟩)) (.branch 63758
  (.one ⟨252, 1, 6⟩) (.one ⟨252, 2, 38⟩))) (.branch 63761
  (.branch 63760
  (.one ⟨252, 3, 227⟩) (.one ⟨252, 4, 1350⟩)) (.branch 63762
  (.one ⟨252, 5, 8022⟩) (.one ⟨252, 6, 47825⟩)))) (.branch 64773
  (.branch 64771
  (.branch 63764
  (.one ⟨252, 7, 286398⟩) (.one ⟨252, 8, 1723463⟩)) (.branch 64772
  (.one ⟨254, 1, 7⟩) (.one ⟨254, 2, 48⟩))) (.branch 64775
  (.branch 64774
  (.one ⟨254, 3, 305⟩) (.one ⟨254, 4, 1899⟩)) (.branch 64776
  (.one ⟨254, 5, 11698⟩) (.one ⟨254, 6, 71787⟩))))))

theorem countTable13_5_part04_valid : countTable13_5_part04.all (rowAccepted 13 5 countTable13_6) = true := by
  decide +kernel

def countTable13_5_part05 : CountTable :=
  (.branch 65283
  (.branch 65281
  (.branch 64778
  (.one ⟨254, 7, 440227⟩) (.one ⟨254, 8, 2702270⟩)) (.branch 65282
  (.one ⟨255, 1, 8⟩) (.one ⟨255, 2, 59⟩))) (.branch 65285
  (.branch 65284
  (.one ⟨255, 3, 397⟩) (.one ⟨255, 4, 2582⟩)) (.branch 65286
  (.one ⟨255, 5, 16469⟩) (.branch 65287
  (.one ⟨255, 6, 103975⟩) (.one ⟨255, 7, 652838⟩)))))

theorem countTable13_5_part05_valid : countTable13_5_part05.all (rowAccepted 13 5 countTable13_6) = true := by
  decide +kernel

end HalfPlaneLayers
