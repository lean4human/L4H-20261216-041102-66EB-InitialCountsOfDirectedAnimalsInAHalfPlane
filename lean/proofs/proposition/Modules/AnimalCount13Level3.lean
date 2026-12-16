import AnimalCount13Level4

namespace HalfPlaneLayers

def countTable13_3 : CountTable :=
  (.branch 938
  (.branch 611
  (.branch 251
  (.one ⟨15, 10, 28890673⟩) (.branch 610
  (.one ⟨15, 11, 174588818⟩) (.one ⟨24, 10, 4586377⟩))) (.branch 822
  (.branch 821
  (.one ⟨24, 11, 26788423⟩) (.one ⟨28, 9, 1811037⟩)) (.branch 823
  (.one ⟨28, 10, 10570727⟩) (.one ⟨28, 11, 62329839⟩)))) (.branch 999
  (.branch 940
  (.branch 939
  (.one ⟨30, 8, 601267⟩) (.one ⟨30, 9, 3519971⟩)) (.branch 941
  (.one ⟨30, 10, 20805087⟩) (.one ⟨30, 11, 123988411⟩))) (.branch 1001
  (.branch 1000
  (.one ⟨31, 7, 177945⟩) (.one ⟨31, 8, 1050017⟩)) (.branch 1002
  (.one ⟨31, 9, 6245657⟩) (.one ⟨31, 10, 37414309⟩)))))

theorem countTable13_3_valid : VerifiedAt 13 11 3 countTable13_3 := by
  apply verify_level 13 10 3 countTable13_3 countTable13_4 countTable13_4_valid
  decide +kernel

end HalfPlaneLayers
