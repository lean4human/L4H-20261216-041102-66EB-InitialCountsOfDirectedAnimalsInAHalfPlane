import AnimalCount14Level4

namespace HalfPlaneLayers

def countTable14_3 : CountTable :=
  (.branch 939
  (.branch 612
  (.branch 252
  (.one ⟨15, 11, 174588818⟩) (.branch 611
  (.one ⟨15, 12, 1060686544⟩) (.one ⟨24, 11, 26788423⟩))) (.branch 823
  (.branch 822
  (.one ⟨24, 12, 158054285⟩) (.one ⟨28, 10, 10570727⟩)) (.branch 824
  (.one ⟨28, 11, 62329839⟩) (.one ⟨28, 12, 370728916⟩)))) (.branch 1000
  (.branch 941
  (.branch 940
  (.one ⟨30, 9, 3519971⟩) (.one ⟨30, 10, 20805087⟩)) (.branch 942
  (.one ⟨30, 11, 123988411⟩) (.one ⟨30, 12, 744228626⟩))) (.branch 1002
  (.branch 1001
  (.one ⟨31, 8, 1050017⟩) (.one ⟨31, 9, 6245657⟩)) (.branch 1003
  (.one ⟨31, 10, 37414309⟩) (.one ⟨31, 11, 225544458⟩)))))

theorem countTable14_3_valid : VerifiedAt 14 12 3 countTable14_3 := by
  apply verify_level 14 11 3 countTable14_3 countTable14_4 countTable14_4_valid
  decide +kernel

end HalfPlaneLayers
