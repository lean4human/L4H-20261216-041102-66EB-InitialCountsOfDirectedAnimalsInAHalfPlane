import Target
import CompactCoefficients

theorem wishpool_solution : wishpool_target_prop := by
  change (List.range 16).map (fourCount leftHalf) = CountTable.entries
  apply List.ext_getElem
  · decide
  · intro n left right
    have hn : n < 16 := by simpa using left
    simp only [List.getElem_map, List.getElem_range]
    rw [CountTable.first_counts n hn, List.getElem?_eq_getElem right]
    rfl
