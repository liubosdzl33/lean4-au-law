import Lean
import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act sections 95–107
Selected personal, carer’s, compassionate and family and domestic violence
leave conditions. Dates, statutory day units and factual findings are inputs.
-/

namespace LeanAuLaw.Commonwealth.PersonalLeave

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Supply the lawful ten-day annual equivalent and ordinary-hours basis.
A zero basis is undefined. Ordinary service hours may include qualifying absences. -/
def accruedHours (noncasual : Bool) (serviceHours annualOrdinaryHours : Nat)
    (annualTenDayHours : Rat) : Option Rat :=
  if annualOrdinaryHours = 0 then none
  else if !fair_work_s95_scope noncasual then some 0
  else some (((serviceHours : Rat) * annualTenDayHours) / (annualOrdinaryHours : Rat))

def paidPersonalReason (unfit illnessOrInjury familyOrHousehold needsCare
    memberIllnessOrInjury emergency : Bool) : Bool :=
  fair_work_s97_taking unfit illnessOrInjury familyOrHousehold needsCare
    memberIllnessOrInjury emergency

def noticeCompliant (noticeGiven timely statesPeriod requiredEvidence satisfied : Bool) : Bool :=
  fair_work_s107_notice noticeGiven &&
    fair_work_s107_notice_contents timely statesPeriod &&
    fair_work_s107_evidence requiredEvidence satisfied

def paidPersonalAllowed (noncasual reason holiday fdvOverlap notice : Bool)
    (balance requested : Rat) : Bool :=
  fair_work_s95_scope noncasual && reason && !fair_work_s98_holiday holiday &&
    !fair_work_s98_fdv_overlap fdvOverlap && notice &&
    decide (0 < requested ∧ requested ≤ balance)

def basePay (leaveInAccordance : Bool) (rate hours : Rat) : Option Rat :=
  if fair_work_s99_payment leaveInAccordance then some (rate * hours) else none

def personalCashoutTerms (instrument separate written fullAmount : Bool)
    (balance amount : Rat) : Bool :=
  fair_work_s101_instrument instrument &&
    fair_work_s101_cashout_terms
      (decide (0 < amount ∧ amount ≤ balance ∧
        (fair_work_s101_minimum_days : Rat) ≤ balance - amount))
      (separate && written) fullAmount

def unpaidCarerAllowed (occasion care singleUpToTwo separateAgreed couldTakePaid notice : Bool)
    (used requested : Rat) : Bool :=
  fair_work_s103_taking occasion care &&
    fair_work_s103_period singleUpToTwo separateAgreed &&
    !fair_work_s103_paid_exclusion couldTakePaid && notice &&
    decide (0 ≤ used ∧ 0 < requested ∧ used + requested ≤ (fair_work_s102_days : Rat))

def compassionateOccasion (family seriousIllness seriousInjury death
    stillborn childWouldBeFamily employeeOrCurrentPartnerMiscarriage
    resultsInStillbirth formerPartner : Bool) : Bool :=
  fair_work_s104_family_event family seriousIllness seriousInjury death ||
    fair_work_s104_stillbirth stillborn childWouldBeFamily ||
    fair_work_s104_miscarriage employeeOrCurrentPartnerMiscarriage resultsInStillbirth formerPartner

/-- Each purpose is paired with its own qualifying occasion. -/
def compassionatePurpose (illOrInjured death stillbirth miscarriage
    timeWithMember afterDeath afterStillbirth afterMiscarriage : Bool) : Bool :=
  (illOrInjured && timeWithMember) || (death && afterDeath) ||
    (stillbirth && afterStillbirth) || (miscarriage && afterMiscarriage)

def compassionateAllowed (occasion purpose period notice : Bool) (used requested : Rat) : Bool :=
  occasion && purpose && period && notice &&
    decide (0 ≤ used ∧ 0 < requested ∧ used + requested ≤ (fair_work_s104_days : Rat))

/-- Periods are anchored to the first employment where section 106A(3) applies.
The caller supplies days used in this 12-month period only. -/
def fdvRemaining (usedThisPeriod : Rat) : Option Rat :=
  if 0 ≤ usedThisPeriod ∧ usedThisPeriod ≤ (fair_work_s106a_days : Rat) then
    some ((fair_work_s106a_days : Rat) - usedThisPeriod)
  else none

def fdvAllowed (experiencing needsAction impractical periodValid notice : Bool)
    (usedThisPeriod requested : Rat) : Bool :=
  fair_work_s106b_taking experiencing needsAction impractical && periodValid && notice &&
    decide (0 ≤ usedThisPeriod ∧ 0 < requested ∧
      usedThisPeriod + requested ≤ (fair_work_s106a_days : Rat))

def fdvPay (casual qualifying rostered acceptedOffer : Bool) (rate hours : Rat) : Option Rat :=
  if fair_work_s106ba_noncasual_pay (!casual) qualifying then some (rate * hours)
  else if fair_work_s106ba_casual_pay casual qualifying
      (rostered || fair_work_s106ba_accepted_offer acceptedOffer) then some (rate * hours)
  else if qualifying && fair_work_s106ba_unrostered casual (!(rostered || acceptedOffer)) then some 0
  else none

/-- An exception permits handling under section 106C(4). For protected
information, adverse action remains prohibited absent that exception. -/
def fdvInformationUse (protectedInfo consent entitlementCheck adverse
    requiredByLaw safetyNecessary : Bool) : Bool :=
  !protectedInfo || fair_work_s106c_exception requiredByLaw safetyNecessary ||
    (!adverse && fair_work_s106c_ordinary_use consent entitlementCheck)

def fdvSubdivisionApplies (nationalOnly30cOr30m victimLeave : Bool) : Bool :=
  !fair_work_s106d_restricted nationalOnly30cOr30m victimLeave

theorem paid_precedes_unpaid (occasion care single separate notice : Bool) (used requested : Rat) :
    unpaidCarerAllowed occasion care single separate true notice used requested = false := by
  simp [unpaidCarerAllowed, fair_work_s103_paid_exclusion]

theorem no_personal_charge_during_fdv (noncasual reason holiday notice : Bool)
    (balance requested : Rat) :
    paidPersonalAllowed noncasual reason holiday true notice balance requested = false := by
  simp [paidPersonalAllowed, fair_work_s98_fdv_overlap]

theorem fdv_confidentiality_adverse (consent check : Bool) :
    fdvInformationUse true consent check true false false = false := by
  simp [fdvInformationUse, fair_work_s106c_exception]

theorem personal_boundaries :
    accruedHours true 988 1976 76 = some 38 ∧
    accruedHours false 988 1976 76 = some 0 ∧
    accruedHours true 988 0 76 = none ∧
    paidPersonalAllowed true true false false true 8 8 = true ∧
    paidPersonalAllowed true true false true true 8 8 = false ∧
    personalCashoutTerms true true true true 16 1 = true ∧
    personalCashoutTerms true true true true 16 2 = false := by decide +kernel

theorem carer_and_compassionate_boundaries :
    unpaidCarerAllowed true true true false false true 0 2 = true ∧
    unpaidCarerAllowed true true true false false true 1 2 = false ∧
    compassionateAllowed true true true true 0 2 = true ∧
    compassionatePurpose false true false false true false false false = false ∧
    compassionatePurpose false true false false false true false false = true := by decide +kernel

theorem fdv_boundaries :
    fdvRemaining 10 = some 0 ∧ fdvRemaining 11 = none ∧
    fdvAllowed true true true true true 9 1 = true ∧
    fdvAllowed true true false true true 9 1 = false ∧
    fdvAllowed true true true true true 9 2 = false ∧
    fdvPay true true false false 30 8 = some 0 ∧
    fdvPay true true false true 30 8 = some 240 ∧
    fdvPay false true false false 30 8 = some 240 ∧
    fdvSubdivisionApplies true true = false := by decide +kernel

end LeanAuLaw.Commonwealth.PersonalLeave
