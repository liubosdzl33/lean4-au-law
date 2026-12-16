import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act sections 78–79A

Return notices, hospital work periods, concurrent paid leave and keeping-in-touch
days. Times use caller-supplied comparable units. Calendar dates use day numbers.
The employer's and employee's consent and other contextual findings are inputs.
-/

namespace LeanAuLaw.Commonwealth.HospitalLeave

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def returnDayAllowed (noticeGivenDay returnDay birthDay : Nat)
    (birthRelatedByPersonWhoGaveBirth : Bool) : Bool :=
  fair_work_s78_return_timing
    (decide (noticeGivenDay + 7 * fair_work_s78_return_weeks ≤ returnDay))
    birthRelatedByPersonWhoGaveBirth
    (decide (birthDay + 7 * fair_work_s78_birth_weeks ≤ returnDay))

def returnSectionApplies (tookLeave noRemainingCare stillborn diedInWindow : Bool) : Bool :=
  fair_work_s78_scope tookLeave noRemainingCare (!(stillborn || diedInWindow))

def employerReturnNotice (scope written : Bool) (noticeGivenDay returnDay birthDay : Nat)
    (birthRelatedByPersonWhoGaveBirth : Bool) : Bool :=
  fair_work_s78_return_notice scope written &&
    returnDayAllowed noticeGivenDay returnDay birthDay birthRelatedByPersonWhoGaveBirth

/-- The end is the earliest of the agreed time, the end of the first discharge
day and, if death precedes discharge, the end of the death day. Absent events
are supplied as none. -/
def workPeriodEnd (agreedEnd : Nat) (firstDischargeDayEnd deathBeforeDischargeDayEnd : Option Nat) : Nat :=
  min agreedEnd (min (firstDischargeDayEnd.getD agreedEnd) (deathBeforeDischargeDayEnd.getD agreedEnd))

/-- The caller supplies whether the child remains hospitalised at the start.
Day-end values are boundaries immediately after the corresponding day. -/
def workPeriodAllowed (hospitalAfterBirthOrImmediate noticeUnder74 partiesAgree
    stillHospitalisedAtStart noPriorPeriod : Bool) (birthTime startTime agreedEnd : Nat)
    (dischargeEnd deathEnd : Option Nat) : Bool :=
  fair_work_s78a_agreement_scope hospitalAfterBirthOrImmediate noticeUnder74 partiesAgree &&
    fair_work_s78a_start_after_birth (decide (birthTime < startTime)) &&
    fair_work_s78a_one_period noPriorPeriod && stillHospitalisedAtStart &&
    decide (startTime < workPeriodEnd agreedEnd dischargeEnd deathEnd)

/-- Under a valid agreement, section 74(4) advice is taken to specify the
original end plus the permitted period's duration. -/
def deemedOriginalEnd (originalEnd startTime endTime : Nat) : Nat :=
  originalEnd + (endTime - startTime)

/-- The employer can require either or both kinds of evidence. The supplied
findings must satisfy a reasonable person for each requested kind. -/
def hospitalEvidenceSatisfied (requireHospital requireFitness hospitalEvidence
    fitnessEvidence : Bool) : Bool :=
  (!requireHospital || hospitalEvidence) && (!requireFitness || fitnessEvidence)

def concurrentPaidBar (onUnpaid paidPersonalCarer compassionate
    sameChildStillbirthOrDeath : Bool) : Bool :=
  fair_work_s79_personal_carer_bar onUnpaid paidPersonalCarer ||
    fair_work_s79_compassionate_bar onUnpaid compassionate sameChildStillbirthOrDeath

def keepingDay (day birthOrPlacementDay priorKeepingDaysInPeriod : Nat)
    (duringLeave returnPurpose employeeConsents employerConsents employeeSuggested : Bool) : Bool :=
  fair_work_s79a_purpose_and_consent duringLeave returnPurpose employeeConsents employerConsents &&
    fair_work_s79a_waiting_period employeeSuggested
      (decide (birthOrPlacementDay + fair_work_s79a_employee_wait_days < day))
      (decide (birthOrPlacementDay + fair_work_s79a_employer_wait_days < day)) &&
    fair_work_s79a_day_limit (decide (priorKeepingDaysInPeriod < fair_work_s79a_maximum_days))

/-- The extension immediately following the available period is counted
separately. Both counts include work for other entities. -/
def priorForPeriod (isExtension : Bool) (availableCount extensionCount : Nat) : Nat :=
  if isExtension then extensionCount else availableCount

def continuityPreserved (keepingDayFound flexibleLeave : Bool) : Bool :=
  fair_work_s79a_continuity keepingDayFound (!flexibleLeave)

theorem scope_and_evidence :
    returnSectionApplies true true false false = true ∧
    returnSectionApplies true true true false = false ∧
    returnSectionApplies true true false true = false ∧
    hospitalEvidenceSatisfied true true true false = false ∧
    hospitalEvidenceSatisfied true false true false = true := by decide

theorem return_notice_boundaries :
    employerReturnNotice true true 100 128 90 false = true ∧
    employerReturnNotice true true 100 127 90 false = false ∧
    employerReturnNotice true true 100 131 90 true = false ∧
    employerReturnNotice true true 100 132 90 true = true ∧
    employerReturnNotice false true 100 132 90 true = false := by decide

theorem hospital_end_and_continuity :
    workPeriodEnd 150 (some 140) (some 135) = 135 ∧
    workPeriodEnd 130 (some 140) none = 130 ∧
    workPeriodAllowed true true true true true 100 101 150 (some 140) none = true ∧
    workPeriodAllowed true true true true false 100 101 150 (some 140) none = false ∧
    workPeriodAllowed true true true true true 100 100 150 (some 140) none = false ∧
    deemedOriginalEnd 200 101 140 = 239 ∧
    fair_work_s78a_continuity true = true := by decide

theorem paid_leave_exceptions :
    concurrentPaidBar true true false false = true ∧
    concurrentPaidBar true false true false = true ∧
    concurrentPaidBar true false true true = false ∧
    concurrentPaidBar false true true false = false := by decide

theorem keeping_day_boundaries :
    keepingDay 114 100 0 true true true true true = false ∧
    keepingDay 115 100 0 true true true true true = true ∧
    keepingDay 142 100 0 true true true true false = false ∧
    keepingDay 143 100 9 true true true true false = true ∧
    keepingDay 143 100 10 true true true true false = false ∧
    keepingDay 143 100 0 true true false true false = false := by decide

theorem period_counts_and_continuity :
    priorForPeriod false 10 0 = 10 ∧ priorForPeriod true 10 0 = 0 ∧
    keepingDay 143 100 (priorForPeriod true 10 0) true true true true false = true ∧
    continuityPreserved true false = true ∧ continuityPreserved true true = false := by decide

end LeanAuLaw.Commonwealth.HospitalLeave
