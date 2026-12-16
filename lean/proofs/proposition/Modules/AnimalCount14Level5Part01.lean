import AnimalCount14Level6

namespace HalfPlaneLayers

def countTable14_5_part04 : CountTable :=
  (.branch 57845
  (.branch 57365
  (.branch 57361
  (.branch 50409
  (.branch 50408
  (.one ⟨224, 7, 55254⟩) (.one ⟨224, 8, 314042⟩)) (.branch 50410
  (.one ⟨224, 9, 1811037⟩) (.one ⟨224, 10, 10570727⟩))) (.branch 57363
  (.branch 57362
  (.one ⟨239, 1, 7⟩) (.one ⟨239, 2, 48⟩)) (.branch 57364
  (.one ⟨239, 3, 311⟩) (.one ⟨239, 4, 1983⟩)))) (.branch 57841
  (.branch 57367
  (.branch 57366
  (.one ⟨239, 5, 12511⟩) (.one ⟨239, 6, 78510⟩)) (.branch 57368
  (.one ⟨239, 7, 491313⟩) (.one ⟨239, 8, 3071202⟩))) (.branch 57843
  (.branch 57842
  (.one ⟨240, 1, 4⟩) (.one ⟨240, 2, 21⟩)) (.branch 57844
  (.one ⟨240, 3, 109⟩) (.one ⟨240, 4, 587⟩))))) (.branch 61755
  (.branch 57849
  (.branch 57847
  (.branch 57846
  (.one ⟨240, 5, 3235⟩) (.one ⟨240, 6, 18184⟩)) (.branch 57848
  (.one ⟨240, 7, 103867⟩) (.one ⟨240, 8, 601267⟩))) (.branch 61753
  (.branch 57850
  (.one ⟨240, 9, 3519971⟩) (.one ⟨240, 10, 20805087⟩)) (.branch 61754
  (.one ⟨248, 1, 5⟩) (.one ⟨248, 2, 29⟩)))) (.branch 61759
  (.branch 61757
  (.branch 61756
  (.one ⟨248, 3, 162⟩) (.one ⟨248, 4, 918⟩)) (.branch 61758
  (.one ⟨248, 5, 5256⟩) (.one ⟨248, 6, 30429⟩))) (.branch 61761
  (.branch 61760
  (.one ⟨248, 7, 177945⟩) (.one ⟨248, 8, 1050017⟩)) (.branch 63757
  (.one ⟨248, 9, 6245657⟩) (.one ⟨252, 1, 6⟩))))))

theorem countTable14_5_part04_valid : countTable14_5_part04.all (rowAccepted 14 5 countTable14_6) = true := by
  decide +kernel

def countTable14_5_part05 : CountTable :=
  (.branch 64775
  (.branch 63764
  (.branch 63761
  (.branch 63759
  (.one ⟨252, 2, 38⟩) (.branch 63760
  (.one ⟨252, 3, 227⟩) (.one ⟨252, 4, 1350⟩))) (.branch 63762
  (.one ⟨252, 5, 8022⟩) (.branch 63763
  (.one ⟨252, 6, 47825⟩) (.one ⟨252, 7, 286398⟩)))) (.branch 64772
  (.branch 63765
  (.one ⟨252, 8, 1723463⟩) (.branch 64771
  (.one ⟨252, 9, 10421720⟩) (.one ⟨254, 1, 7⟩))) (.branch 64773
  (.one ⟨254, 2, 48⟩) (.branch 64774
  (.one ⟨254, 3, 305⟩) (.one ⟨254, 4, 1899⟩))))) (.branch 65282
  (.branch 64778
  (.branch 64776
  (.one ⟨254, 5, 11698⟩) (.branch 64777
  (.one ⟨254, 6, 71787⟩) (.one ⟨254, 7, 440227⟩))) (.branch 64779
  (.one ⟨254, 8, 2702270⟩) (.branch 65281
  (.one ⟨254, 9, 16617878⟩) (.one ⟨255, 1, 8⟩)))) (.branch 65285
  (.branch 65283
  (.one ⟨255, 2, 59⟩) (.branch 65284
  (.one ⟨255, 3, 397⟩) (.one ⟨255, 4, 2582⟩))) (.branch 65287
  (.branch 65286
  (.one ⟨255, 5, 16469⟩) (.one ⟨255, 6, 103975⟩)) (.branch 65288
  (.one ⟨255, 7, 652838⟩) (.one ⟨255, 8, 4087954⟩))))))

theorem countTable14_5_part05_valid : countTable14_5_part05.all (rowAccepted 14 5 countTable14_6) = true := by
  decide +kernel

end HalfPlaneLayers
