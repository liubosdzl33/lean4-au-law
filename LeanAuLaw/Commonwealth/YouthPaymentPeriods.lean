import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.YouthPaymentPeriods

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- The caller supplies findings for the Secretary's determined period.
def prospective (receiving expectsQualification expectsPayability expectsCompliance
    noSocialSecurityDebt noLegacyStudentDebt satisfied : Bool) : Bool :=
  ssa_youth_prospective_qualification receiving expectsQualification expectsPayability
    expectsCompliance noSocialSecurityDebt noLegacyStudentDebt satisfied

structure EarlierFailure where
  inPrecedingTwelveMonths : Bool
  excludedUnder550B2 : Bool
  deriving DecidableEq, Repr

def countable (f : EarlierFailure) : Bool :=
  f.inPrecedingTwelveMonths && !f.excludedUnder550B2

def repeated (failure : Bool) (earlier : List EarlierFailure) (otherNonapplication : Bool) : Bool :=
  ssa_youth_repeated_nonpayment failure
    (decide (2 ≤ (earlier.filter countable).length)) otherNonapplication

def participation (failure requiredInPeriod noncompliance reasonableExcuse
    otherNonapplication section551Applies : Bool) : Bool :=
  ssa_youth_participation_nonpayment failure requiredInPeriod noncompliance
    reasonableExcuse otherNonapplication section551Applies

-- Dates are supplied as day numbers after resolving the relevant instalment
-- periods. The next start is strictly after the day of first awareness.
def repeatedStart (duringEarlierPeriod : Bool) (earlierStart nextStart : Nat) : Nat :=
  if duringEarlierPeriod then earlierStart else nextStart

def repeatedDurationDays : Nat := 8 * 7

theorem prior_exclusions_do_not_count :
    repeated true [⟨true, false⟩, ⟨true, true⟩] false = false := by decide

theorem two_countable_failures_trigger :
    repeated true [⟨true, false⟩, ⟨true, false⟩] false = true := by decide

theorem other_nonapplication_overrides (earlier : List EarlierFailure) :
    repeated true earlier true = false := by
  simp [repeated, ssa_youth_repeated_nonpayment]

theorem nonpayment_routes_do_not_overlap
    (failure requiredInPeriod noncompliance reasonableExcuse otherNonapplication : Bool)
    (earlier : List EarlierFailure) :
    (participation failure requiredInPeriod noncompliance reasonableExcuse
      otherNonapplication (repeated failure earlier otherNonapplication) &&
      repeated failure earlier otherNonapplication) = false := by
  cases h : repeated failure earlier otherNonapplication <;>
    simp [participation, ssa_youth_participation_nonpayment, h]

theorem start_branches (earlierStart nextStart : Nat) :
    repeatedStart true earlierStart nextStart = earlierStart ∧
      repeatedStart false earlierStart nextStart = nextStart := by
  exact ⟨rfl, rfl⟩

theorem eight_weeks : repeatedDurationDays = 56 := rfl

end LeanAuLaw.Commonwealth.YouthPaymentPeriods
