/-!
# Acts Interpretation Act time rules

Historical section 36 is the version incorporated by Fair Work Act section
40A. Days are ordinals in a single local calendar. Holiday findings and any
contrary intention are supplied. The current version is a separate rule.
-/

namespace LeanAuLaw.Commonwealth.InterpretationTime

structure DayClassification where
  saturday : Bool
  sunday : Bool
  publicHolidayAtPlace : Bool
  bankHolidayAtPlace : Bool
  officeClosedAllDayWhenApplicable : Bool

def historicalClosed (d : DayClassification) : Bool :=
  d.saturday || d.sunday || d.publicHolidayAtPlace || d.bankHolidayAtPlace

def currentClosed (d : DayClassification) : Bool :=
  d.saturday || d.sunday || d.publicHolidayAtPlace || d.officeClosedAllDayWhenApplicable

theorem bankHolidayDistinguishesVersions :
    historicalClosed ⟨false, false, false, true, false⟩ = true ∧
    currentClosed ⟨false, false, false, true, false⟩ = false := by decide

/-- Search for the first open day, including `day`. Fuel bounds the search.
`none` means the supplied search was insufficient. -/
def firstOpen (closed : Nat → Bool) (day : Nat) : Nat → Option Nat
  | 0 => if closed day then none else some day
  | fuel + 1 => if closed day then firstOpen closed (day + 1) fuel else some day

theorem firstOpenSound (closed : Nat → Bool) (day fuel result : Nat)
    (h : firstOpen closed day fuel = some result) : day ≤ result ∧ closed result = false := by
  induction fuel generalizing day with
  | zero =>
    cases hd : closed day <;> simp [firstOpen, hd] at h
    subst result
    exact ⟨by omega, hd⟩
  | succ fuel ih =>
    simp only [firstOpen] at h
    split at h
    next hc =>
      have hs := ih (day + 1) h
      exact ⟨by omega, hs.2⟩
    next hc =>
      simp_all

/-- The search returns no earlier open day. -/
theorem firstOpenMinimal (closed : Nat → Bool) (day fuel result : Nat)
    (h : firstOpen closed day fuel = some result) (other : Nat)
    (lower : day ≤ other) (upper : other < result) : closed other = true := by
  induction fuel generalizing day with
  | zero =>
    cases hd : closed day <;> simp [firstOpen, hd] at h
    subst result
    exfalso
    omega
  | succ fuel ih =>
    simp only [firstOpen] at h
    split at h
    next hc =>
      by_cases he : other = day
      · simpa [he] using hc
      · exact ih (day + 1) h (by omega)
    next hc =>
      injection h with he
      subst result
      exfalso
      omega

/-- Under historical section 36(1), the event day is excluded unless a
contrary intention is supplied. The caller supplies the contrary rule. -/
def firstCountedDay (eventDay : Nat) (excludeEvent : Bool) : Nat :=
  if excludeEvent then eventDay + 1 else eventDay

/-- Historical section 36(2) uses weekends and public or bank holidays in
 the place of performance. The caller supplies their combined predicate. -/
def adjustedLastDay (closed : Nat → Bool) (nominal fuel : Nat) : Option Nat :=
  firstOpen closed nominal fuel

/-- Current section 36(2) uses weekends and the current definition of holiday,
including whole-day office closure where applicable. Supply those findings
in `closed` for this version. -/
def currentAdjustedLastDay (closed : Nat → Bool) (nominal fuel : Nat) : Option Nat :=
  firstOpen closed nominal fuel

/-- The seven forms in the current section 36(1) table. -/
inductive CurrentTimeForm where
  | between | beginAt | continueUntil | endAt | beginFrom | beginAfter | endBefore
  deriving DecidableEq, Repr

def currentIncludesBoundary : CurrentTimeForm → Bool
  | .between | .beginAt | .continueUntil | .endAt => true
  | .beginFrom | .beginAfter | .endBefore => false

example : firstOpen (fun n => n == 121 || n == 122) 121 2 = some 123 := rfl
example : firstOpen (fun _ => true) 121 2 = none := rfl
example : firstCountedDay 100 true = 101 := rfl
example : currentIncludesBoundary .endBefore = false := rfl

end LeanAuLaw.Commonwealth.InterpretationTime
