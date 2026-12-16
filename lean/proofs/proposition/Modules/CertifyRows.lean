import PredictRows

namespace HalfPlaneLayers

structure CountEntry where
  available : ℕ
  remaining : ℕ
  value : ℕ

inductive CountTable where
  | empty
  | one (entry : CountEntry)
  | branch (pivot : ℕ) (left right : CountTable)

def tableKey (available remaining : ℕ) : ℕ := Nat.pair available remaining

def CountTable.lookup (t : CountTable) (available remaining : ℕ) : Option ℕ :=
  match t with
  | .empty => none
  | .one e =>
    if available = e.available ∧ remaining = e.remaining then some e.value else none
  | .branch pivot left right =>
    if tableKey available remaining < pivot then
      left.lookup available remaining
    else right.lookup available remaining

def CountTable.all (test : CountEntry → Bool) : CountTable → Bool
  | .empty => true
  | .one entry => test entry
  | .branch _ left right => left.all test && right.all test

theorem CountTable.lookup_sound (t : CountTable) (test : CountEntry → Bool)
    (valid : t.all test = true) (available remaining value : ℕ)
    (found : t.lookup available remaining = some value) :
    test ⟨available, remaining, value⟩ = true := by
  induction t with
  | empty => simp [lookup] at found
  | one e =>
    rw [lookup] at found
    split at found
    next agree =>
      obtain ⟨rfl, rfl⟩ := agree
      have result := Option.some.inj found
      rw [← result]
      exact valid
    next disagree => contradiction
  | branch pivot left right il ir =>
    rw [lookup] at found
    simp only [all, Bool.and_eq_true] at valid
    have h := valid
    split at found
    · exact il h.1 found
    · exact ir h.2 found

def VerifiedAt (n fuel level : ℕ) (table : CountTable) : Prop :=
  ∀ available remaining value, table.lookup available remaining = some value →
    rawCompletion n fuel level available remaining = value

theorem empty_verified (n fuel level : ℕ) : VerifiedAt n fuel level .empty := by
  intro available remaining value h
  simp [CountTable.lookup] at h

def rowAccepted (n level : ℕ) (next : CountTable) (e : CountEntry) : Bool :=
  predicted n level e.available e.remaining next.lookup == some e.value

theorem verify_level (n fuel level : ℕ) (table next : CountTable)
    (nextVerified : VerifiedAt n fuel (level+1) next)
    (rows : table.all (rowAccepted n level next) = true) :
    VerifiedAt n (fuel+1) level table := by
  intro a r v found
  have check := table.lookup_sound _ rows a r v found
  exact predicted_sound n fuel level a r v next.lookup nextVerified (beq_iff_eq.mp check)

end HalfPlaneLayers
