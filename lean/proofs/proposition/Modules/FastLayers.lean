import RowSubsetSum

namespace HalfPlaneLayers

open Finset

def rawCompletion (n : ℕ) : ℕ → ℕ → ℕ → ℕ → ℕ
  | _, _, _, 0 => 1
  | 0, _, _, _ + 1 => 0
  | fuel + 1, level, available, rem + 1 =>
    rowSubsetSum available (fun chosen size =>
      if size = 0 ∨ rem + 1 < size then 0
      else rawCompletion n fuel (level + 1) (nextBits n level (truncatedMask n level chosen)) (rem + 1 - size))
      (rowWidth n level) 0 0

theorem rowBits_zero (n level : ℕ) : rowBits n level 0 = ∅ := by
  ext ⟨x,y⟩
  simp [mem_rowBits]

theorem rawCompletion_eq (n fuel level available rem : ℕ) :
    rawCompletion n fuel level available rem =
      computeLayers n fuel level (rowBits n level available) rem := by
  induction fuel generalizing level available rem with
  | zero =>
    cases rem <;> rfl
  | succ fuel ih =>
    cases rem with
    | zero => rfl
    | succ rem =>
      rw [rawCompletion, computeLayers]
      let evaluate := fun t : Finset Cell =>
        if t.card = 0 ∨ rem + 1 < t.card then 0
        else computeLayers n fuel (level + 1) (children n t) (rem + 1 - t.card)
      have eval : ∀ chosen,
          (fun (mask size : ℕ) => if size = 0 ∨ rem + 1 < size then 0
            else rawCompletion n fuel (level + 1) (nextBits n level (truncatedMask n level mask)) (rem + 1 - size))
            chosen (rowBits n level chosen).card = evaluate (rowBits n level chosen) := by
        intro chosen
        dsimp only [evaluate]
        split
        · rfl
        · rw [ih, rowBits_next]
      have starts : ∀ j < rowWidth n level, (0 : ℕ).testBit j = false := by simp
      have eq := rowSubsetSum_eq n level available
        (fun mask size => if size = 0 ∨ rem + 1 < size then 0
          else rawCompletion n fuel (level + 1) (nextBits n level (truncatedMask n level mask))
            (rem + 1 - size)) evaluate eval (rowWidth n level) 0 le_rfl starts
      rw [rowBits_zero, card_empty] at eq
      rw [eq]
      simp only [union_empty] at *
      change ∑ t ∈ (rowBits n level available).powerset, evaluate t = _
      rw [bottomChoices, sum_filter]
      apply sum_congr rfl
      intro t ht
      dsimp only [evaluate]
      split <;> rename_i condition
      · rw [ite_eq_right (by omega)]
      · rw [ite_eq_left (by omega)]

end HalfPlaneLayers
