import Target
import StripExactSeries
import CompactArithmetic

namespace CountTable

open PowerSeries Finset

theorem coeff_mul_congr_below {a a' b b' : Series} (n : ℕ)
    (left : ∀ j ≤ n, coeff j a = coeff j a')
    (right : ∀ j ≤ n, coeff j b = coeff j b') :
    coeff n (a*b) = coeff n (a'*b') := by
  rw [coeff_mul_range, coeff_mul_range]
  apply sum_congr rfl
  intro j hj
  have h := mem_range.mp hj
  rw [left j (by omega), right (n-j) (by omega)]

theorem coeff_pow_congr_below {a b : Series} {n : ℕ}
    (h : ∀ j ≤ n, coeff j a = coeff j b) (d : ℕ) :
    ∀ j ≤ n, coeff j (a^d) = coeff j (b^d) := by
  induction d with
  | zero => simp
  | succ d ih =>
    intro j hj
    rw [pow_succ, pow_succ]
    exact coeff_mul_congr_below j (fun i hi => ih i (hi.trans hj))
      (fun i hi => h i (hi.trans hj))

theorem update_coeff_congr {a b : Series} (n : ℕ)
    (h : ∀ j < n, coeff j a = coeff j b) :
    coeff n (update a) = coeff n (update b) := by
  unfold update
  rw [show X * (2*a) = X^1 * (2*a) by rw [pow_one],
    show X * (2*b) = X^1 * (2*b) by rw [pow_one]]
  simp only [map_add, coeff_X_pow_mul']
  have scale (c : ℤ) (v : Series) (d : ℕ) : coeff d (C c * v) = c * coeff d v :=
    coeff_C_mul d v c
  rw [show (2:Series) = C 2 by norm_num, show (4:Series) = C 4 by norm_num,
    show (3:Series) = C 3 by norm_num]
  simp only [scale]
  have below (s d : ℕ) (pos : 0 < s) (within : s ≤ n) :
      coeff (n-s) (a^d) = coeff (n-s) (b^d) :=
    coeff_pow_congr_below (fun i hi => h i (by omega)) d _ le_rfl
  have first : (if 1 ≤ n then 2*coeff (n-1) a else 0) =
      if 1 ≤ n then 2*coeff (n-1) b else 0 := by
    split
    next hn => rw [h (n-1) (by omega)]
    next => rfl
  have second : (if 2 ≤ n then 4*coeff (n-2) (a^2) else 0) =
      if 2 ≤ n then 4*coeff (n-2) (b^2) else 0 := by
    split
    next hn => rw [below 2 2 (by omega) hn]
    next => rfl
  have third : (if 3 ≤ n then 3*coeff (n-3) (a^3) else 0) =
      if 3 ≤ n then 3*coeff (n-3) (b^3) else 0 := by
    split
    next hn => rw [below 3 3 (by omega) hn]
    next => rfl
  have fourth : (if 4 ≤ n then coeff (n-4) (a^4) else 0) =
      if 4 ≤ n then coeff (n-4) (b^4) else 0 := by
    split
    next hn => exact below 4 4 (by omega) hn
    next => rfl
  rw [first, second, third, fourth]

theorem fourSeries_fixed : fourSeries = update fourSeries := by
  have h := (HalfPlaneSeries.equations_equivalent fourSeries).mpr HalfPlaneStrip.full_P_quintic
  calc
    fourSeries = _ := h
    _ = update fourSeries := by unfold update; ring

theorem first_counts (n : ℕ) (hn : n < 16) :
    fourCount leftHalf n = entries[n]?.getD 0 := by
  have same : ∀ j < 16, coeff j fourSeries = coeff j candidateSeries := by
    intro j
    induction j using Nat.strong_induction_on with
    | h j ih =>
      intro hj
      calc
        coeff j fourSeries = coeff j (update fourSeries) := congrArg (coeff j) fourSeries_fixed
        _ = coeff j (update candidateSeries) :=
          update_coeff_congr j (fun i hi => ih i hi (hi.trans hj))
        _ = coeff j candidateSeries := (candidate_correct j hj).symm
  have e := same n hn
  rw [fourSeries, candidateSeries, coeff_mk, coeff_mk, candidate] at e
  exact Int.ofNat.inj e

end CountTable

theorem wishpool_solution : wishpool_target_prop := by
  change (List.range 16).map (fourCount leftHalf) = CountTable.entries
  apply List.ext_getElem
  · decide
  · intro n left right
    have hn : n < 16 := by simpa using left
    simp only [List.getElem_map, List.getElem_range]
    rw [CountTable.first_counts n hn, List.getElem?_eq_getElem right]
    rfl
