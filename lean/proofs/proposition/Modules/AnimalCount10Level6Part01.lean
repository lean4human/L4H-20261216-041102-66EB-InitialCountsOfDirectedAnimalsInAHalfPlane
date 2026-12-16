import AnimalCount10Level7

namespace HalfPlaneLayers

def countTable10_6_part04 : CountTable :=
  (.branch 1041422
  (.branch 1033275
  (.branch 1033273
  (.one ⟨1008, 4, 1213⟩) (.branch 1033274
  (.one ⟨1016, 1, 7⟩) (.one ⟨1016, 2, 46⟩))) (.branch 1033276
  (.one ⟨1016, 3, 285⟩) (.branch 1041421
  (.one ⟨1016, 4, 1736⟩) (.one ⟨1020, 1, 8⟩)))) (.branch 1045508
  (.branch 1041423
  (.one ⟨1020, 2, 57⟩) (.branch 1045507
  (.one ⟨1020, 3, 375⟩) (.one ⟨1022, 1, 9⟩))) (.branch 1047553
  (.one ⟨1022, 2, 69⟩) (.branch 1047554
  (.one ⟨1023, 1, 10⟩) (.one ⟨1023, 2, 82⟩)))))

theorem countTable10_6_part04_valid : countTable10_6_part04.all (rowAccepted 10 6 countTable10_7) = true := by
  decide +kernel

end HalfPlaneLayers
