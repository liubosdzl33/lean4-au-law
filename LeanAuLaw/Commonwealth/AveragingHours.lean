import LeanAuLaw.Commonwealth.MaximumWeeklyHours

/-!
# Fair Work Act sections 63 and 64

The models describe the scope and average-hours conditions in these sections.
They take agreement, employee status and reasonableness as supplied findings.
Periods use a positive rational number of weeks and hours use a common unit.
The section 63 and 64 notes are represented by a separate weekly-hours screen.
-/

namespace LeanAuLaw.Commonwealth.AveragingHours

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.MaximumWeeklyHours

structure Period where
  weeksNumerator : Nat
  weeksDenominator : Nat
  numeratorPositive : 0 < weeksNumerator
  denominatorPositive : 0 < weeksDenominator

/-- Compare the total hours with the threshold times the period in weeks. -/
def averageExceeds (period : Period) (weeklyThreshold totalUnits : Nat) : Bool :=
  decide (weeklyThreshold * period.weeksNumerator < totalUnits * period.weeksDenominator)

def periodWithinAgreementLimit (period : Period) : Bool :=
  decide (period.weeksNumerator ≤ fair_work_s64_maximum_period_weeks * period.weeksDenominator)

def awardTermsPermittedBySection63 (period : Period) (weeklyThreshold totalUnits : Nat)
    (awardOrAgreement specifiedPeriod excessReasonable : Bool) : Bool :=
  let exceeds := averageExceeds period weeklyThreshold totalUnits
  let scope := fair_work_s63_averaging_terms_scope awardOrAgreement specifiedPeriod
  scope && (!exceeds || fair_work_s63_excess_average_exception exceeds excessReasonable)

def agreementPermittedBySection64 (period : Period) (weeklyThreshold totalUnits : Nat)
    (partiesAgree employeeFree written specifiedPeriod excessReasonable : Bool) : Bool :=
  let exceeds := averageExceeds period weeklyThreshold totalUnits
  let scope := fair_work_s64_agreement_scope partiesAgree employeeFree written specifiedPeriod
    (periodWithinAgreementLimit period)
  scope && (!exceeds || fair_work_s64_excess_average_exception exceeds excessReasonable)

/-- Use the section 62 threshold, whose constants agree with sections 63 and 64. -/
def awardTermsForEmployee (period : Period) (fullTime : Bool)
    (ordinaryUnits unitsPerHour totalUnits : Nat)
    (awardOrAgreement specifiedPeriod excessReasonable : Bool) : Bool :=
  awardTermsPermittedBySection63 period (threshold fullTime ordinaryUnits unitsPerHour)
    totalUnits awardOrAgreement specifiedPeriod excessReasonable

def agreementForEmployee (period : Period) (fullTime : Bool)
    (ordinaryUnits unitsPerHour totalUnits : Nat)
    (partiesAgree employeeFree written specifiedPeriod excessReasonable : Bool) : Bool :=
  agreementPermittedBySection64 period (threshold fullTime ordinaryUnits unitsPerHour)
    totalUnits partiesAgree employeeFree written specifiedPeriod excessReasonable

/-- The notes identify additional hours worked in accordance with averaging terms.
This is one route to identifying additional hours under section 62. -/
def additionalViaAveraging (weeklyThreshold workedThisWeek : Nat) (inAccordance : Bool) : Bool :=
  decide (weeklyThreshold < workedThisWeek) && inAccordance

def twoWeeks : Period := ⟨2, 1, by decide, by decide⟩
def twentySixWeeks : Period := ⟨26, 1, by decide, by decide⟩
def twentySevenWeeks : Period := ⟨27, 1, by decide, by decide⟩
def oneAndHalfWeeks : Period := ⟨3, 2, by decide, by decide⟩

theorem weekly_thresholds_agree :
    fair_work_s63_full_time_hours = fair_work_s62_full_time_hours ∧
    fair_work_s64_full_time_hours = fair_work_s62_full_time_hours := by decide

theorem average_boundary :
    averageExceeds twoWeeks 38 76 = false ∧
    averageExceeds twoWeeks 38 77 = true ∧
    averageExceeds oneAndHalfWeeks 38 57 = false ∧
    averageExceeds oneAndHalfWeeks 38 58 = true := by decide

theorem award_excess_needs_reasonableness :
    awardTermsPermittedBySection63 twoWeeks 38 76 true true false = true ∧
    awardTermsPermittedBySection63 twoWeeks 38 77 true true false = false ∧
    awardTermsPermittedBySection63 twoWeeks 38 77 true true true = true ∧
    awardTermsPermittedBySection63 twoWeeks 38 77 false true true = false := by decide

theorem agreement_period_boundary :
    agreementPermittedBySection64 twentySixWeeks 38 988 true true true true false = true ∧
    agreementPermittedBySection64 twentySevenWeeks 38 1026 true true true true true = false ∧
    agreementPermittedBySection64 twentySixWeeks 38 988 true false true true true = false ∧
    agreementPermittedBySection64 twentySixWeeks 38 988 true true false true true = false := by decide

theorem part_time_average_uses_ordinary_hours :
    awardTermsForEmployee twoWeeks false 20 1 40 true true false = true ∧
    awardTermsForEmployee twoWeeks false 20 1 41 true true false = false ∧
    agreementForEmployee twoWeeks false 20 1 41 true true true true true = true := by decide

theorem agreement_excess_needs_reasonableness :
    agreementPermittedBySection64 twoWeeks 38 77 true true true true false = false ∧
    agreementPermittedBySection64 twoWeeks 38 77 true true true true true = true := by decide

theorem excess_reasonableness_does_not_waive_period_limit
    (period : Period)
    (h : fair_work_s64_maximum_period_weeks * period.weeksDenominator < period.weeksNumerator)
    (weeklyThreshold totalUnits : Nat) (reasonable : Bool) :
    agreementPermittedBySection64 period weeklyThreshold totalUnits true true true true reasonable = false := by
  simp [agreementPermittedBySection64, periodWithinAgreementLimit,
    fair_work_s64_agreement_scope, Nat.not_le.mpr h]

theorem noncompliant_agreement_can_still_identify_additional_hours :
    agreementPermittedBySection64 twentySevenWeeks 38 1026 true true true true true = false ∧
    additionalViaAveraging 38 45 true = true := by decide

theorem fractional_period_above_limit :
    periodWithinAgreementLimit (⟨53, 2, by decide, by decide⟩ : Period) = false := by decide

theorem average_permission_does_not_remove_weekly_screen :
    awardTermsPermittedBySection63 twoWeeks 38 76 true true false = true ∧
    additionalViaAveraging 38 45 true = true ∧
    requestProhibited true 0 1 45 0 false false false false true false = true := by decide

end LeanAuLaw.Commonwealth.AveragingHours
