import Lean
import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act sections 86–94

Annual leave scope, accrual, overlapping leave, termination and cashing out.
The caller supplies instrument classifications, ordinary-hours bases and
reasonableness findings. Amounts use exact rational arithmetic.
-/

namespace LeanAuLaw.Commonwealth.AnnualLeave

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def freeShift (free continuousRoster regularlyRostered sundaysAndHolidays
    prescribedIn prescribedOut : Bool) : Bool :=
  fair_work_s87_free_shift free continuousRoster regularlyRostered sundaysAndHolidays
    prescribedIn prescribedOut

def weeksPerYear (noncasual awardShift agreementShift freeShiftQualified : Bool) : Nat :=
  if !fair_work_s86_scope noncasual then 0
  else if awardShift || agreementShift || freeShiftQualified then fair_work_s87_shift_weeks
  else fair_work_s87_ordinary_weeks

def awardOrAgreementShift (awardApplies awardDefines agreementApplies agreementDefines : Bool) : Bool :=
  fair_work_s87_award_shift awardApplies awardDefines ||
    fair_work_s87_agreement_shift agreementApplies agreementDefines

/-- The ordinary-hours basis for a full year and the weekly-hours unit are
supplied on the same calendar and hours basis. No rounding is performed.
A zero annual basis is undefined. -/
def accruedHours (noncasual awardShift agreementShift freeShiftQualified : Bool)
    (ordinaryHours weeklyHours fullYearOrdinaryHours : Nat) : Option Rat :=
  if fullYearOrdinaryHours = 0 then none
  else
    let weeks := weeksPerYear noncasual awardShift agreementShift freeShiftQualified
    some (((ordinaryHours * weeklyHours * weeks : Nat) : Rat) / (fullYearOrdinaryHours : Rat))

def chargeable (publicHolidayAtBase otherPartLeave unpaidParental communityAbsence : Bool) : Bool :=
  !(fair_work_s89_public_holiday_excluded publicHolidayAtBase ||
    fair_work_s89_other_leave_excluded otherPartLeave communityAbsence unpaidParental)

def terminationPaymentDue (employmentEnds untaken serviceCountsWithSecond : Bool) : Bool :=
  fair_work_s90_termination_payment employmentEnds untaken &&
    !(fair_work_s91_termination_exclusion serviceCountsWithSecond)

def transferNonrecognition (transfer nonassociated secondElectsNotRecognise : Bool) : Bool :=
  fair_work_s91_nonrecognition transfer nonassociated secondElectsNotRecognise

/-- Compare in weeks, using an exact rational balance and cash-out amount. -/
def remainingAtLeastFour (balance cashOut : Rat) : Bool :=
  decide (0 < cashOut ∧ cashOut ≤ balance ∧
    (fair_work_s94_minimum_balance_weeks : Rat) ≤ balance - cashOut)

def freeCashout (employer freeEmployee particularAmount separate written fullAmountPaid : Bool)
    (balance cashOut : Rat) : Bool :=
  fair_work_s94_agreement_scope employer freeEmployee particularAmount &&
    fair_work_s94_cashout_conditions (remainingAtLeastFour balance cashOut) &&
    fair_work_s94_separate_written separate written && fair_work_s94_pay_floor fullAmountPaid

/-- Instrument terms must impose the safeguards. Actual cashing out must
also be in accordance with those terms. -/
def instrumentTermsValid (instrument remainingFloor separateWritten fullAmount : Bool) : Bool :=
  fair_work_s93_instrument_permission instrument &&
    fair_work_s93_cashout_terms remainingFloor separateWritten fullAmount

def cashoutPermitted (underValidInstrumentTerms freeAgreement : Bool) : Bool :=
  fair_work_s92_cashout_only_permitted underValidInstrumentTerms freeAgreement

def requiredLeaveReasonable (freeEmployee reasonable : Bool) : Bool :=
  fair_work_s94_require_leave freeEmployee reasonable

theorem shiftworker_routes :
    weeksPerYear true false false false = 4 ∧
    weeksPerYear true true false false = 5 ∧
    weeksPerYear true false true false = 5 ∧
    weeksPerYear false true true true = 0 ∧
    freeShift true true true true false false = true ∧
    freeShift true true true true false true = false ∧
    freeShift true false false false true false = true ∧
    freeShift false true true true true false = false := by decide +kernel

theorem progressive_accrual :
    accruedHours true false false false 38 38 1976 = some (((152 : Rat) / 52)) ∧
    accruedHours true true false false 38 38 1976 = some (((190 : Rat) / 52)) ∧
    accruedHours true false false false 19 38 1976 = some (((76 : Rat) / 52)) ∧
    accruedHours false true false false 38 38 1976 = some 0 ∧
    accruedHours true false false false 38 38 0 = none := by decide +kernel

theorem overlap_and_transfer :
    chargeable true false false false = false ∧
    chargeable false true true false = true ∧
    chargeable false true false false = false ∧
    chargeable false false true true = false ∧
    terminationPaymentDue true true false = true ∧
    terminationPaymentDue true true true = false ∧
    transferNonrecognition true true true = true := by decide +kernel

theorem cashout_boundaries :
    remainingAtLeastFour 5 1 = true ∧
    remainingAtLeastFour 5 (((11 : Rat) / 10)) = false ∧
    freeCashout true true true true true true 5 1 = true ∧
    freeCashout true true true false true true 5 1 = false ∧
    freeCashout true true true true true false 5 1 = false ∧
    instrumentTermsValid true true false true = false ∧
    cashoutPermitted false false = false ∧
    requiredLeaveReasonable true false = false := by decide +kernel

theorem no_payout_when_service_counts (ends untaken : Bool) :
    terminationPaymentDue ends untaken true = false := by
  simp [terminationPaymentDue, fair_work_s91_termination_exclusion]

theorem free_cashout_preserves_floor
    (employer freeEmployee particularAmount separate written fullAmountPaid : Bool)
    (balance cashOut : Rat)
    (h : freeCashout employer freeEmployee particularAmount separate written fullAmountPaid
      balance cashOut = true) :
    (4 : Rat) ≤ balance - cashOut := by
  have floor : remainingAtLeastFour balance cashOut = true := by
    simp only [freeCashout, Bool.and_eq_true, fair_work_s94_cashout_conditions] at h
    exact h.1.1.2
  have bounds : 0 < cashOut ∧ cashOut ≤ balance ∧
      (fair_work_s94_minimum_balance_weeks : Rat) ≤ balance - cashOut :=
    of_decide_eq_true floor
  exact bounds.2.2

end LeanAuLaw.Commonwealth.AnnualLeave
