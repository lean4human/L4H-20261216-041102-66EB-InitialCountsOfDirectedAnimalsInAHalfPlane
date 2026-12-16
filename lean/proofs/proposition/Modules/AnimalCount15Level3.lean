import AnimalCount15Level4

namespace HalfPlaneLayers

def countTable15_3 : CountTable :=
  (.branch 940
  (.branch 613
  (.branch 253
  (.one ⟨15, 12, 1060686544⟩) (.branch 612
  (.one ⟨15, 13, 6474919609⟩) (.one ⟨24, 12, 158054285⟩))) (.branch 824
  (.branch 823
  (.one ⟨24, 13, 940603900⟩) (.one ⟨28, 11, 62329839⟩)) (.branch 825
  (.one ⟨28, 12, 370728916⟩) (.one ⟨28, 13, 2221637304⟩)))) (.branch 1001
  (.branch 942
  (.branch 941
  (.one ⟨30, 10, 20805087⟩) (.one ⟨30, 11, 123988411⟩)) (.branch 943
  (.one ⟨30, 12, 744228626⟩) (.one ⟨30, 13, 4495339087⟩))) (.branch 1003
  (.branch 1002
  (.one ⟨31, 9, 6245657⟩) (.one ⟨31, 10, 37414309⟩)) (.branch 1004
  (.one ⟨31, 11, 225544458⟩) (.one ⟨31, 12, 1367305277⟩)))))

theorem countTable15_3_valid : VerifiedAt 15 13 3 countTable15_3 := by
  apply verify_level 15 12 3 countTable15_3 countTable15_4 countTable15_4_valid
  decide +kernel

end HalfPlaneLayers
