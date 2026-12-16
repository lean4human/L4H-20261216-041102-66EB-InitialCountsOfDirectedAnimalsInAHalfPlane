import Mathlib

namespace CountTable

open Finset PowerSeries

abbrev Series := PowerSeries ℤ

noncomputable def update (A : Series) : Series :=
  1 + X*(2*A) + X^2*(4*A^2) + X^3*(3*A^3) + X^4*A^4

def entries : List ℕ :=
  [1, 2, 8, 35, 169, 862, 4575, 24999, 139700, 794684, 4586377, 26788423,
    158054285, 940603900, 5639481930, 34032324940]

def candidate (n : ℕ) : ℤ := entries[n]?.getD 0

noncomputable def candidateSeries : Series := PowerSeries.mk candidate

theorem coeff_mul_range (a b : Series) (n : ℕ) :
    coeff n (a*b) = ∑ j ∈ range (n+1), coeff j a * coeff (n-j) b := by
  rw [coeff_mul]
  exact Nat.sum_antidiagonal_eq_sum_range_succ (fun i j => coeff i a * coeff j b) n

def convolution (a b : ℕ → ℤ) (n : ℕ) : ℤ :=
  ((List.range (n+1)).map fun j => a j * b (n-j)).sum

theorem coeff_mul_convolution (a b : Series) :
    (fun n => coeff n (a*b)) = convolution ((fun n => coeff n a)) ((fun n => coeff n b)) := by
  funext n
  rw [coeff_mul_range, convolution]
  suffices aux (m : ℕ) (f : ℕ → ℤ) :
      (∑ j ∈ range m, f j) = ((List.range m).map f).sum
  · exact aux _ _
  · induction m with
    | zero => simp
    | succ m ih =>
      rw [sum_range_succ, List.range_succ, List.map_append, List.sum_append, ih]
      simp

def convolutionPow (f : ℕ → ℤ) : ℕ → ℕ → ℤ
  | 0 => fun n => if n = 0 then 1 else 0
  | d+1 => convolution (convolutionPow f d) f

theorem coeff_pow_convolution (a : Series) (d : ℕ) :
    (fun n => coeff n (a^d)) = convolutionPow ((fun n => coeff n a)) d := by
  induction d with
  | zero => simp only [pow_zero, convolutionPow, coeff_one]
  | succ d ih =>
    rw [pow_succ, coeff_mul_convolution, ih, convolutionPow]

theorem conjectured_coeff (n d : ℕ) :
    coeff n (candidateSeries^d) = convolutionPow candidate d n := by
  have e : (fun n => coeff n candidateSeries) = candidate := by funext j; exact coeff_mk _ _
  rw [show coeff n (candidateSeries^d) = ((fun n => coeff n (candidateSeries^d))) n from rfl,
    coeff_pow_convolution, e]

theorem update_coeff (n : ℕ) : coeff n (update candidateSeries) =
    (if n=0 then 1 else 0) +
    (if 1≤n then 2*candidate (n-1) else 0) +
    (if 2≤n then 4*convolutionPow candidate 2 (n-2) else 0) +
    (if 3≤n then 3*convolutionPow candidate 3 (n-3) else 0) +
    (if 4≤n then convolutionPow candidate 4 (n-4) else 0) := by
  unfold update
  rw [show X * (2*candidateSeries) = X^1 * (2*candidateSeries) by rw [pow_one]]
  simp only [map_add, coeff_one, coeff_X_pow_mul']
  have scalar (c : ℤ) (a : Series) (d : ℕ) : coeff d (C c * a) = c * coeff d a :=
    coeff_C_mul d a c
  rw [show (2:Series) = C 2 by norm_num, show (4:Series) = C 4 by norm_num,
    show (3:Series) = C 3 by norm_num]
  simp only [scalar, conjectured_coeff]
  rw [candidateSeries, coeff_mk]

theorem candidate_correct (n : ℕ) (h : n < 16) :
    coeff n candidateSeries = coeff n (update candidateSeries) := by
  rw [update_coeff]
  rw [candidateSeries, coeff_mk]
  interval_cases n <;> decide

end CountTable
