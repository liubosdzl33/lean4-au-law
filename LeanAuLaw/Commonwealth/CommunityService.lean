import Lean
import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act sections 108–116
Community service, jury pay, long-service routes and public holidays.
Historical instrument, calendar and reasonableness findings are supplied.
-/

namespace LeanAuLaw.Commonwealth.CommunityService

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def recognisedBody (planRole fireCivilRescue substantialPurpose prescribed entitlementPurpose : Bool) : Bool :=
  fair_work_s109_recognised planRole fireCivilRescue substantialPurpose prescribed entitlementPurpose

def voluntaryActivity (emergency voluntary member recognised requested likelyIfPossible : Bool) : Bool :=
  fair_work_s109_voluntary emergency voluntary member recognised requested likelyIfPossible

def eligibleActivity (requiredJury voluntaryEmergency prescribed : Bool) : Bool :=
  fair_work_s109_eligible requiredJury voluntaryEmergency prescribed

/-- A period cannot include time outside the statutory categories. -/
def absenceCovered (eligible activityTime reasonableTravel reasonableImmediateRest
    jury reasonableAbsence onlyQualifyingTime notice evidence : Bool) : Bool :=
  onlyQualifyingTime && notice && evidence &&
    fair_work_s108_period eligible activityTime reasonableTravel reasonableImmediateRest jury reasonableAbsence

def noticeCompliant (givenNotice timely statesPeriod evidenceRequired evidenceSatisfied : Bool) : Bool :=
  fair_work_s110_notice givenNotice &&
    fair_work_s110_notice_contents timely statesPeriod &&
    fair_work_s110_evidence evidenceRequired evidenceSatisfied

/-- One distinct absence day in chronological order for a particular summons.
Jury pay excludes expense allowances and is allocated to the relevant day. -/
structure JuryDay where
  ordinaryHours : Rat
  baseRate : Rat
  statutoryJuryPay : Rat
  expenseAllowance : Rat

/-- Evidence, when requested, need only cover the first ten absence days.
The offset is calculated over that whole period. -/
def juryPayment (covered jury noncasual evidenceRequired evidenceProvided : Bool)
    (days : List JuryDay) : Option Rat :=
  if !(fair_work_s111_scope covered jury noncasual &&
      fair_work_s111_payment_evidence evidenceRequired evidenceProvided) then none
  else
    let firstDays := days.take fair_work_s111_first_days
    let base := firstDays.foldl (fun total day => total + day.ordinaryHours * day.baseRate) 0
    let offset := firstDays.foldl (fun total day => total + day.statutoryJuryPay) 0
    some (max 0 (base - if evidenceRequired then offset else 0))

def moreBeneficialStateLaw (stateEntitlement moreBeneficial prescribedActivity contrary : Bool) : Bool :=
  fair_work_s112_preserved stateEntitlement moreBeneficial &&
    !fair_work_s112_contrary_regulations prescribedActivity contrary

inductive LongServiceRoute where
  | awardDerived
  | agreementDerived
  | outsideSection113
  deriving DecidableEq, Repr

/-- Outside section 113 does not determine any State or Territory entitlement. -/
def longServiceRoute (awardTerms exception orderInOperation agreementApplies : Bool) : LongServiceRoute :=
  if awardTerms && !exception then .awardDerived
  else if fair_work_s113_agreement_terms orderInOperation agreementApplies (!awardTerms) then
    .agreementDerived
  else .outsideSection113

def excludedService (scope permittedTerms laterAgreementOtherwise : Bool) : Bool :=
  scope && fair_work_s113a_excluded_service permittedTerms laterAgreementOtherwise

/-- Each field records consideration of the relevant factor, or its
inapplicability. The reasonableness finding remains separate. -/
structure HolidayFactors where
  workplace : Bool
  circumstances : Bool
  expectations : Bool
  compensation : Bool
  employmentType : Bool
  employerNotice : Bool
  refusal : Bool
  employeeNotice : Bool
  otherRelevant : Bool

def factorsConsidered (f : HolidayFactors) : Bool :=
  fair_work_s114_factors f.workplace f.circumstances f.expectations f.compensation
    f.employmentType f.employerNotice f.refusal f.employeeNotice f.otherRelevant

def requestScreen (publicHoliday reasonable : Bool) (f : HolidayFactors) : Bool :=
  publicHoliday && factorsConsidered f && fair_work_s114_request reasonable

def refusalPermitted (requested requestReasonable refusalReasonable : Bool) : Bool :=
  fair_work_s114_refusal requested requestReasonable refusalReasonable

/- The movable and locally observed holidays are supplied for the work base. -/
def nationalHoliday (month day : Nat) (goodFriday easterMonday sovereignBirthday : Bool) : Bool :=
  fair_work_s115_national_day ((month == 1 && (day == 1 || day == 26)) ||
    (month == 4 && day == 25) || (month == 12 && (day == 25 || day == 26)) ||
    goodFriday || easterMonday || sovereignBirthday)

def regionalHoliday (declared general excluded : Bool) : Bool :=
  fair_work_s115_regional_day declared general excluded

/-- Apply a valid substitution to the original and substitute day.
The caller establishes the applicable local law or agreement. -/
def substitutedHoliday (originalHoliday originalReplaced substituteDay : Bool) : Bool :=
  (originalHoliday && !originalReplaced) || substituteDay

def holidayPay (qualifyingAbsence : Bool) (ordinaryHours rate : Rat) : Option Rat :=
  if fair_work_s116_payment qualifyingAbsence (decide (0 < ordinaryHours)) then
    some (ordinaryHours * rate)
  else none

theorem jury_exception_to_reasonableness :
    absenceCovered true true false false true false true true true = true ∧
    absenceCovered true true false false false false true true true = false ∧
    absenceCovered true true false false true true false true true = false := by decide +kernel

theorem jury_pay_limits :
    let day : JuryDay := ⟨8, 30, 100, 25⟩
    juryPayment true true true true true (List.replicate 11 day) = some 1400 ∧
    juryPayment true true true true false [day] = none ∧
    juryPayment true true true false false [day] = some 240 ∧
    juryPayment true true false false false [day] = none := by decide +kernel

theorem service_and_holiday_boundaries :
    voluntaryActivity true true true true false true = true ∧
    recognisedBody true false false false true = false ∧
    longServiceRoute true false true true = .awardDerived ∧
    longServiceRoute true true true true = .outsideSection113 ∧
    longServiceRoute false false true true = .agreementDerived ∧
    excludedService true true true = false ∧
    refusalPermitted true false false = true ∧
    refusalPermitted true true false = false ∧
    substitutedHoliday true true false = false ∧
    substitutedHoliday false false true = true ∧
    nationalHoliday 1 26 false false false = true ∧
    nationalHoliday 4 26 false false false = false ∧
    nationalHoliday 12 26 false false false = true ∧
    holidayPay true 8 30 = some 240 ∧ holidayPay true 0 30 = none := by decide +kernel

theorem no_jury_pay_for_casual (covered jury required provided : Bool) (days : List JuryDay) :
    juryPayment covered jury false required provided days = none := by
  simp [juryPayment, fair_work_s111_scope]

end LeanAuLaw.Commonwealth.CommunityService
