import LeanAuLaw.Commonwealth.ConsumerDefinitions

/-!
# ACL breach turnover period

Schedule 2 section 2, definition of breach turnover period. Month numbers are
integer offsets from a common epoch. The caller supplies the month of first
commission or occurrence and the applicable cessation and charge or proceedings
months. An absent event has not been established. The interval includes both
endpoint months.
-/

namespace LeanAuLaw.Commonwealth.ConsumerTurnoverPeriods

structure MonthPeriod where
  first : Int
  last : Int
  deriving DecidableEq, Repr

def earlierAvailable (a b : Option Int) : Option Int :=
  match a, b with
  | some x, some y => some (min x y)
  | some x, none => some x
  | none, some y => some y
  | none, none => none

def breachTurnoverPeriod (firstOccurrence cessation chargeOrProceedings : Option Int) : Option MonthPeriod :=
  match firstOccurrence, earlierAvailable cessation chargeOrProceedings with
  | some first, some last =>
    if first ≤ last then some { first := min (last - 11) first, last := last } else none
  | _, _ => none

theorem periodIncludesAtLeastTwelveMonths (first cessation charge : Option Int) (p : MonthPeriod)
    (h : breachTurnoverPeriod first cessation charge = some p) : p.last - p.first + 1 ≥ 12 := by
  unfold breachTurnoverPeriod at h
  split at h <;> simp_all
  next f l _ =>
    rcases h with ⟨_, hp⟩
    cases hp
    dsimp
    have := Int.min_le_left (l - 11) f
    omega

example : breachTurnoverPeriod (some 90) (some 100) (some 98) = some ⟨87, 98⟩ := rfl
example : breachTurnoverPeriod (some 70) (some 100) (some 98) = some ⟨70, 98⟩ := rfl
example : breachTurnoverPeriod (some 101) (some 100) none = none := rfl

end LeanAuLaw.Commonwealth.ConsumerTurnoverPeriods
