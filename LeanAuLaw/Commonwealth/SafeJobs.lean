import LeanAuLaw.Commonwealth.ParentalLeave

/-!
# Fair Work Act sections 80–85

Special parental leave, safe jobs, consultation, return and pre-adoption leave.
Medical, employment and evidence classifications are supplied findings. The
model does not make medical judgments or calculate payroll entitlements.
-/

namespace LeanAuLaw.Commonwealth.SafeJobs

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.ParentalLeave

/-- The illness or qualifying pregnancy ending must cause the unfitness. -/
def specialReason (notFit pregnant pregnancyIllnessCausedUnfitness hadBeenPregnant
    pregnancyEndedCausedUnfitness livingBirth stillborn : Bool) (completedGestationWeeks : Nat) : Bool :=
  fair_work_s80_reason notFit (pregnant && pregnancyIllnessCausedUnfitness)
    (hadBeenPregnant && pregnancyEndedCausedUnfitness && !livingBirth &&
      decide (fair_work_s80_gestation_weeks ≤ completedGestationWeeks)) (!stillborn)

def specialLeaveScreen (reason noticeTimelyAndPeriod evidenceComplied serviceEligible : Bool) : Bool :=
  fair_work_s80_compliance reason noticeTimelyAndPeriod evidenceComplied serviceEligible

def evidenceComplied (noticeGiven required satisfactory : Bool) : Bool :=
  noticeGiven && (!required || satisfactory)

def safeJobScope (pregnant reasonableEvidence fit inadvisable pregnancyRisk
    positionHazard : Bool) : Bool :=
  fair_work_s81_scope pregnant reasonableEvidence fit inadvisable (pregnancyRisk || positionHazard)

def appropriateJob (safe sameOrdinaryHours differentHoursAgreed : Bool) : Bool :=
  fair_work_s81_appropriate_job safe sameOrdinaryHours differentHoursAgreed

def riskEnd (scheduledEnd : Nat) (pregnancyEnd : Option Nat) : Nat :=
  min scheduledEnd (pregnancyEnd.getD scheduledEnd)

def transferRequired (scope appropriateAvailable : Bool) : Bool :=
  fair_work_s81_transfer_duty scope appropriateAvailable

/-- Rates and hours use common units. The caller supplies the full rate for
the pre-transfer position and the hours actually worked in the risk period. -/
def safeJobPay (fullRate workedHours : Nat) : Nat := fullRate * workedHours

def paidNoJob (scope noJob entitledUnpaid complied74 : Bool) : Bool :=
  fair_work_s81a_entitlement scope noJob entitledUnpaid complied74

def paidNoJobPay (baseRate ordinaryHours : Nat) : Nat := baseRate * ordinaryHours

def unpaidNoJob (scope noJob entitledUnpaid evidenceRequired evidenceSatisfactory : Bool) : Bool :=
  fair_work_s82a_entitlement scope noJob (!entitledUnpaid) (!evidenceRequired) evidenceSatisfactory

/-- The no-safe-job routes use the same finding about job availability.
If unpaid parental leave is available but section 74 is not met, neither
no-safe-job entitlement is established by these provisions. -/
inductive SafeJobRoute where
  | none
  | transfer
  | paid
  | unpaid
  deriving DecidableEq, Repr

def safeJobRoute (scope jobAvailable entitledUnpaid complied74 evidenceRequired
    evidenceSatisfactory : Bool) : SafeJobRoute :=
  if transferRequired scope jobAvailable then .transfer
  else if paidNoJob scope (!jobAvailable) entitledUnpaid complied74 then .paid
  else if unpaidNoJob scope (!jobAvailable) entitledUnpaid evidenceRequired evidenceSatisfactory then .unpaid
  else .none

def preAdoptionForm (singlePeriod separateAgreed : Bool) (days : Nat) : Bool :=
  decide (0 < days ∧ days ≤ fair_work_s85_maximum_days) &&
    fair_work_s85_form singlePeriod separateAgreed

def certificateMayBeRequested (onPaidNoJob : Bool) (day expectedBirth : Nat) : Bool :=
  fair_work_s82_certificate_request onPaidNoJob
    (decide (day < expectedBirth ∧ expectedBirth ≤ day + 7 * fair_work_s82_prebirth_weeks))

/-- A missing certificate counts only after the response deadline has passed.
A timely unfit certificate is an independent route. -/
def mayRequireUnpaid (scope deadlinePassed certificateGiven : Bool)
    (daysAfterRequest : Nat) (unfit : Bool) : Bool :=
  let timely := certificateGiven && decide (daysAfterRequest ≤ fair_work_s82_certificate_days)
  fair_work_s82_require_unpaid scope (deadlinePassed && !timely) (timely && unfit)

def consultationRequired (onLeave flexible significantEffect : Bool) : Bool :=
  fair_work_s83_consultation_duty (onLeave && !flexible) significantEffect

def returnPosition (leaveEnded originalExists available qualified suited nearest : Bool) : Bool :=
  leaveEnded && (fair_work_s84_return_original originalExists ||
    fair_work_s84_return_alternative (!originalExists) available qualified suited nearest)

def preAdoptionScreen (requiredInterview approval childMeets68 otherAvailable
    employerDirects formAllowed noticeComplied evidenceComplied : Bool)
    (days : Nat) : Bool :=
  fair_work_s85_purpose requiredInterview approval &&
    !(fair_work_s85_other_leave_bar otherAvailable employerDirects) &&
    decide (0 < days ∧ days ≤ fair_work_s85_maximum_days) && formAllowed &&
    fair_work_s85_compliance noticeComplied evidenceComplied childMeets68

theorem special_leave_boundaries :
    specialReason true true true true false false false 0 = true ∧
    specialReason true false false true true false false 11 = false ∧
    specialReason true false false true true false false 12 = true ∧
    specialReason true false false true true false true 12 = false ∧
    specialReason false true true true false false false 12 = false ∧
    specialLeaveScreen true true false true = false ∧
    evidenceComplied true false false = true := by decide

theorem safe_job_and_pay :
    safeJobScope true true true true false true = true ∧
    safeJobScope true true false true true false = false ∧
    appropriateJob true true false = true ∧
    appropriateJob true false true = true ∧
    appropriateJob true false false = false ∧
    transferRequired true true = true ∧ transferRequired true false = false ∧
    riskEnd 100 (some 90) = 90 ∧ riskEnd 100 none = 100 ∧
    safeJobPay 30 6 = 180 ∧ paidNoJobPay 20 8 = 160 := by decide

theorem paid_and_unpaid_routes :
    paidNoJob true true true true = true ∧
    paidNoJob true true true false = false ∧
    unpaidNoJob true true false true true = true ∧
    unpaidNoJob true true false true false = false ∧
    unpaidNoJob true true true false true = false ∧
    unpaidNoJob true true false false false = true := by decide

theorem safe_job_routes_are_distinct :
    safeJobRoute true true true true false false = .transfer ∧
    safeJobRoute true false true true false false = .paid ∧
    safeJobRoute true false false false false false = .unpaid ∧
    safeJobRoute true false true false false false = .none ∧
    safeJobRoute false true true true false false = .none := by decide

theorem paid_unpaid_exclusive (scope noJob entitled complied required evidence : Bool) :
    paidNoJob scope noJob entitled complied = true →
      unpaidNoJob scope noJob entitled required evidence = false := by
  cases entitled <;> simp [paidNoJob, unpaidNoJob, fair_work_s81a_entitlement,
    fair_work_s82a_entitlement]

theorem transfer_excludes_no_job (scope job entitled complied required evidence : Bool) :
    transferRequired scope job = true →
      paidNoJob scope (!job) entitled complied = false ∧
      unpaidNoJob scope (!job) entitled required evidence = false := by
  cases job <;> simp [transferRequired, paidNoJob, unpaidNoJob,
    fair_work_s81_transfer_duty, fair_work_s81a_entitlement, fair_work_s82a_entitlement]

theorem certificate_deadlines :
    certificateMayBeRequested true 58 100 = true ∧
    certificateMayBeRequested true 57 100 = false ∧
    mayRequireUnpaid true false false 0 false = false ∧
    mayRequireUnpaid true true false 0 false = true ∧
    mayRequireUnpaid true false true 7 true = true ∧
    mayRequireUnpaid true true true 8 false = true ∧
    mayRequireUnpaid true false true 7 false = false := by decide

theorem consultation_return_and_adoption :
    consultationRequired true false true = true ∧
    consultationRequired true true true = false ∧
    returnPosition true true false false false false = true ∧
    returnPosition true false true true true true = true ∧
    returnPosition true false true true false true = false ∧
    preAdoptionScreen true true true true true true true true 2 = false ∧
    preAdoptionScreen true true true true false true true true 2 = true ∧
    preAdoptionForm true false 2 = true ∧ preAdoptionForm false true 3 = false ∧
    preAdoptionScreen true true true false false true true true 3 = false := by decide

end LeanAuLaw.Commonwealth.SafeJobs
