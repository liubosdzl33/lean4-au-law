import LeanAuLaw.Commonwealth.AgePension

/-!
Selected Social Security Act 1991 sections 94, 96 and 103.
The caller supplies medical, residence, historical and Secretary findings.
This model does not assess a person's disability or calculate a payment.
-/

namespace LeanAuLaw.Commonwealth.DisabilitySupport

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def impairmentAndAge (impairment : Bool) (points age : Nat) : Bool :=
  ssa_dsp_impairment_age impairment (decide (ssa_dsp_points ≤ points))
    (decide (ssa_dsp_min_age ≤ age))

/-- Table scores are supplied after the applicable rating rules are applied. -/
def severe (tableScores : List Nat) : Bool :=
  tableScores.any (fun points => decide (ssa_dsp_severe_points ≤ points))

def participationApplies (age : Nat) (reviewed ableEight : Bool)
    (youngestChildAge : Option Nat) : Bool :=
  let youngestAtLeastSix := match youngestChildAge with
    | none => false
    | some years => decide (ssa_dsp_child_age ≤ years)
  ssa_dsp_participation_applies
    (decide (age < ssa_dsp_participation_age) || reviewed) ableEight
    youngestChildAge.isNone youngestAtLeastSix

def participationMet (applies meetsRequirements : Bool) : Bool :=
  !applies || meetsRequirements

structure OnsetResidence where
  residentWhenWorkConditionFirstMet : Bool
  tenYears : Bool
  exemption : Bool
  bornOutsideAustralia : Bool
  nonresidentWhenWorkConditionFirstMet : Bool
  dependentChildOfResidentThen : Bool
  becameResidentWhileDependentChildOfResident : Bool

def OnsetResidence.satisfied (r : OnsetResidence) : Bool :=
  ssa_dsp_residence_at_onset r.residentWhenWorkConditionFirstMet r.tenYears r.exemption
    r.bornOutsideAustralia r.nonresidentWhenWorkConditionFirstMet
    r.dependentChildOfResidentThen r.becameResidentWhileDependentChildOfResident

def currentResidence (resident absent determination specifiedAbsenceCircumstances : Bool) : Bool :=
  ssa_dsp_current_residence resident absent determination specifiedAbsenceCircumstances

structure ReviewedStarter where
  claimBefore3September2011 : Bool
  grantAfter2007 : Bool
  noticeFrom1July2014 : Bool
  under35AtNotice : Bool
  priorRecordOfAbilityOrNoConsiderationRecord : Bool
  decisionNotToCancelAfterNotice : Bool
  assessedNonsevere : Bool
  assessedAbleEightHours : Bool
  noDependentChildUnderSix : Bool

def ReviewedStarter.matches (r : ReviewedStarter) : Bool :=
  ssa_dsp_reviewed_starter r.claimBefore3September2011 r.grantAfter2007
    r.noticeFrom1July2014 r.under35AtNotice r.priorRecordOfAbilityOrNoConsiderationRecord
    r.decisionNotToCancelAfterNotice r.assessedNonsevere r.assessedAbleEightHours
    r.noDependentChildUnderSix

def workDefined (hoursPerWeek : Nat) (minimumWage existsInAustralia : Bool) : Bool :=
  ssa_dsp_work_definition (decide (ssa_dsp_work_hours ≤ hoursPerWeek))
    minimumWage existsInAustralia

def supportProgram (workPurpose funded qualifyingSimilarType : Bool) : Bool :=
  ssa_dsp_program_definition workPurpose funded qualifyingSimilarType

def independentlyOfSupport (unlikely occasional nonongoing : Bool) : Bool :=
  ssa_dsp_independent_work unlikely occasional nonongoing

/-- These checks concern the assessment process. Their legal consequences
are separate from the factual qualification screen. -/
def assessmentProcessRecorded (consideredTrainingAvailability consideredLocalWorkAvailability
    guidelinesInForce complied : Bool) : Bool :=
  ssa_dsp_assessment_disregards consideredTrainingAvailability consideredLocalWorkAvailability &&
    ssa_dsp_support_guidelines guidelinesInForce complied

def supportRequired (severeImpairment reviewed opportunity receiving noticeUnder63 : Bool) : Bool :=
  ssa_dsp_ciw_support_required severeImpairment reviewed opportunity receiving noticeUnder63

/-- The supplied work and training findings concern the next two years and
work independently of a program of support, as defined by subsection 5.
The Secretary's satisfaction is a separate finding. -/
def continuingInability (secretarySatisfied severeImpairment reviewed opportunity
    receiving noticeUnder63 activelyParticipated commonwealthFunded
    preventsIndependentWork preventsTraining trainingUnlikelyToEnableWork : Bool) : Bool :=
  let required := supportRequired severeImpairment reviewed opportunity receiving noticeUnder63
  secretarySatisfied &&
    ssa_dsp_ciw_support_satisfied required activelyParticipated commonwealthFunded &&
    ssa_dsp_ciw_work_training preventsIndependentWork preventsTraining trainingUnlikelyToEnableWork

def workRoute (inability inducedForListedPurpose supportedWageParticipation : Bool) : Bool :=
  ssa_dsp_work_route inability inducedForListedPurpose supportedWageParticipation

/-- The supplied 8-hour finding concerns work at or above the relevant
minimum wage that exists in Australia. The separate section 95 route is
not evaluated here. -/
def generalQualification (impairment : Bool) (points age : Nat)
    (inability inducedForListedPurpose supportedWageParticipation reviewed ableEight : Bool)
    (youngestChildAge : Option Nat) (meetsParticipation : Bool)
    (onset : OnsetResidence) (resident absent determination specifiedAbsence : Bool) : Bool :=
  impairmentAndAge impairment points age &&
    workRoute inability inducedForListedPurpose supportedWageParticipation &&
    participationMet (participationApplies age reviewed ableEight youngestChildAge) meetsParticipation &&
    onset.satisfied && currentResidence resident absent determination specifiedAbsence

def continuation (receiving wouldOtherwiseCease inReviewedStarterReviewPeriod : Bool)
    (paidHoursPerWeek : Nat) : Bool :=
  social_security_act_1991_s96_work_continuation receiving
    (wouldOtherwiseCease &&
      decide (ssa_dsp_continuation_min_hours ≤ paidHoursPerWeek) &&
      decide (paidHoursPerWeek < ssa_dsp_continuation_max_hours)) inReviewedStarterReviewPeriod

/-- The historical VEA exceptions use the same event structure as section 47,
with DSP receipt and grant dates supplied for this pension. -/
def veaExceptions (e : AgePension.VeaExceptions) : Bool :=
  ssa_dsp_vea_existing_exception e.receivingOn20March1995 e.continuousSince20March1995
    e.receivingNow e.electedUnder45EOrDeemed ||
  ssa_dsp_vea_claim_exception e.claimedBefore20March1995 e.electedUnder45FOrDeemed
    e.grantedOnOrAfter20March1995 e.continuousSinceGrant e.receivingNow ||
  ssa_dsp_vea_review_exception e.claimedBefore20March1995 e.rejectedBefore20March1995
    e.reviewAppliedBefore20March1995 e.electedUnder45GOrDeemed
    e.setAsideAndGrantedOnOrAfter20March1995 e.continuousSinceGrant e.receivingNow

structure MultipleEntitlements where
  receivingServicePension : Bool
  receivingVeteranPayment : Bool
  receivingDsp : Bool
  anotherListedPaymentBecomesPayable : Bool
  armedServicesWidowOrWidower : Bool
  veaRateUnderOrByReferenceTo30 : Bool
  supplementReceivedOrEligible : Bool
  mrcaSpecifiedWeeklyOrLumpSum : Bool
  veaHistory : AgePension.VeaExceptions

def MultipleEntitlements.bar (m : MultipleEntitlements) : Bool :=
  social_security_act_1991_s103_multiple_entitlement_screen m.receivingServicePension
    m.receivingVeteranPayment m.receivingDsp m.anotherListedPaymentBecomesPayable ||
  (ssa_dsp_vea_widow_bar m.armedServicesWidowOrWidower m.veaRateUnderOrByReferenceTo30
    m.supplementReceivedOrEligible && !veaExceptions m.veaHistory) ||
  ssa_dsp_mrca_widow_bar m.armedServicesWidowOrWidower m.mrcaSpecifiedWeeklyOrLumpSum
    m.supplementReceivedOrEligible

theorem splitScoresDoNotMakeSevere : severe [10, 10] = false ∧ severe [20] = true := by decide

theorem inducedInabilityDoesNotBarSupportedWage :
    workRoute true true true = true ∧ workRoute true true false = false := by decide

theorem reviewNoticeCanRemoveSupportRequirement :
    supportRequired false false false true true = false ∧
    supportRequired false true true true true = true := by decide

theorem participationAgeBoundary :
    participationApplies 34 false true (some 6) = true ∧
    participationApplies 35 false true (some 6) = false ∧
    participationApplies 35 true true (some 5) = false := by decide

theorem continuationHoursBoundary :
    continuation true true false 14 = false ∧
    continuation true true false 15 = true ∧
    continuation true true false 29 = true ∧
    continuation true true false 30 = false ∧
    continuation true true true 20 = false := by decide

theorem veaSameStructure (e : AgePension.VeaExceptions) :
    veaExceptions e = e.applies := rfl

theorem mrcaBarSurvivesVeaException (m : MultipleEntitlements)
    (a : m.armedServicesWidowOrWidower = true)
    (p : m.mrcaSpecifiedWeeklyOrLumpSum = true)
    (s : m.supplementReceivedOrEligible = true) : m.bar = true := by
  simp [MultipleEntitlements.bar, ssa_dsp_mrca_widow_bar, a, p, s]

end LeanAuLaw.Commonwealth.DisabilitySupport
