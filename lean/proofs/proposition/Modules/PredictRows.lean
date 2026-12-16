import FastLayers

namespace HalfPlaneLayers

def addChecked : Option ℕ → Option ℕ → Option ℕ
  | some a, some b => some (a + b)
  | _, _ => none

def sumChecked (available cap : ℕ) (visit : ℕ → ℕ → Option ℕ) :
    ℕ → ℕ → ℕ → Option ℕ
  | 0, chosen, size => visit chosen size
  | i+1, chosen, size =>
    if cap ≤ size then visit chosen size else
      let skip := sumChecked available cap visit i chosen size
      if available.testBit i then
        addChecked skip (sumChecked available cap visit i (chosen ||| (2 ^ i)) (size+1))
      else skip

theorem sumChecked_sound (available cap : ℕ)
    (visit : ℕ → ℕ → Option ℕ) (actual : ℕ → ℕ → ℕ)
    (zero : ∀ m k, cap < k → actual m k = 0)
    (lookup : ∀ m k v, visit m k = some v → actual m k = v)
    (width chosen size value : ℕ) :
    sumChecked available cap visit width chosen size = some value →
      rowSubsetSum available actual width chosen size = value := by
  have skipAll (width chosen size : ℕ) (enough : cap ≤ size) :
      rowSubsetSum available actual width chosen size = actual chosen size := by
    have zeroAll (w u k : ℕ) (large : cap < k) :
        rowSubsetSum available actual w u k = 0 := by
      induction w generalizing u k with
      | zero => exact zero u k large
      | succ w ih =>
        rw [rowSubsetSum, ih _ _ large]
        split
        · rw [ih _ _ (by omega), Nat.zero_add]
        · rfl
    induction width with
    | zero => rfl
    | succ w ih =>
      rw [rowSubsetSum, ih]
      split
      · rw [zeroAll _ _ _ (by omega), Nat.add_zero]
      · rfl
  induction width generalizing chosen size value with
  | zero => exact lookup chosen size value
  | succ i ih =>
    rw [sumChecked]
    split
    next enough =>
      rw [skipAll _ _ _ enough]
      exact lookup chosen size value
    next more =>
      rw [rowSubsetSum]
      by_cases curr : available.testBit i = true
      · simp only [curr, ite_true]
        cases hSkip : sumChecked available cap visit i chosen size <;>
          cases hTake : sumChecked available cap visit i (chosen ||| (2 ^ i)) (size + 1) <;>
          simp only [addChecked, reduceCtorEq, Option.some.injEq, false_implies]
        next a b =>
          intro eq
          rw [ih _ _ _ hSkip, ih _ _ _ hTake, eq]
      · have excluded := Bool.eq_false_iff.mpr curr
        simpa only [excluded, Bool.false_eq_true, ite_false] using ih chosen size value

def predicted (n level available remaining : ℕ) (next : ℕ → ℕ → Option ℕ) :
    Option ℕ :=
  if remaining = 0 then some 1
  else sumChecked available remaining
    (fun chosen size =>
      if size = 0 ∨ remaining < size then some 0
      else if remaining = size then some 1
      else next (nextBits n level (truncatedMask n level chosen)) (remaining - size))
    (rowWidth n level) 0 0

theorem predicted_sound (n fuel level available remaining value : ℕ)
    (next : ℕ → ℕ → Option ℕ)
    (sound : ∀ a r v, next a r = some v → rawCompletion n fuel (level+1) a r = v)
    (accepted : predicted n level available remaining next = some value) :
    rawCompletion n (fuel+1) level available remaining = value := by
  cases remaining with
  | zero =>
    simpa [predicted, rawCompletion] using accepted
  | succ rem =>
    rw [rawCompletion]
    simp only [predicted, Nat.succ_ne_zero, ite_false] at accepted
    let visit := fun chosen size =>
      if size = 0 ∨ rem + 1 < size then some 0
      else if rem + 1 = size then some 1
      else next (nextBits n level (truncatedMask n level chosen)) (rem + 1 - size)
    apply sumChecked_sound available (rem+1) visit _
    all_goals try dsimp only [visit] at *
    · intro chosen size large
      simp [large]
    · intro chosen size v ok
      by_cases out : size = 0 ∨ rem + 1 < size
      · simpa only [ite_eq_left out, Option.some.injEq] using ok
      · by_cases equal : rem + 1 = size
        · rw [ite_eq_right out, ite_eq_left equal, Option.some.injEq] at ok
          rw [ite_eq_right out, equal, Nat.sub_self, rawCompletion, ok]
        · rw [ite_eq_right out]
          exact sound _ _ _ (by simpa only [ite_eq_right out, ite_eq_right equal] using ok)
    · exact accepted


end HalfPlaneLayers
