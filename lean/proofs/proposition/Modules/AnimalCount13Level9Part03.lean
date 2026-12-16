import AnimalCount13Level10

namespace HalfPlaneLayers

def countTable13_9_part12 : CountTable :=
  (.branch 267927794
  (.one ⟨16368, 1, 10⟩) (.branch 268189753
  (.one ⟨16368, 2, 84⟩) (.one ⟨16376, 1, 11⟩)))

theorem countTable13_9_part12_valid : countTable13_9_part12.all (rowAccepted 13 9 countTable13_10) = true := by
  decide +kernel

end HalfPlaneLayers
