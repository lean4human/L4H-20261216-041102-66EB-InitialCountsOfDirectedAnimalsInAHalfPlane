import AnimalCount15Level8

namespace HalfPlaneLayers

def countTable15_7_part16 : CountTable :=
  (.branch 4188167
  (.branch 4188164
  (.branch 4179986
  (.one ⟨2044, 5, 22541⟩) (.branch 4188163
  (.one ⟨2044, 6, 146318⟩) (.one ⟨2046, 1, 10⟩))) (.branch 4188165
  (.one ⟨2046, 2, 84⟩) (.branch 4188166
  (.one ⟨2046, 3, 627⟩) (.one ⟨2046, 4, 4423⟩)))) (.branch 4192258
  (.branch 4188168
  (.one ⟨2046, 5, 30142⟩) (.branch 4192257
  (.one ⟨2046, 6, 201039⟩) (.one ⟨2047, 1, 11⟩))) (.branch 4192260
  (.branch 4192259
  (.one ⟨2047, 2, 98⟩) (.one ⟨2047, 3, 767⟩)) (.branch 4192261
  (.one ⟨2047, 4, 5620⟩) (.one ⟨2047, 5, 39523⟩)))))

theorem countTable15_7_part16_valid : countTable15_7_part16.all (rowAccepted 15 7 countTable15_8) = true := by
  decide +kernel

end HalfPlaneLayers
