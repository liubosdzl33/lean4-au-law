import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceSocialSecurityAct1991

/-! Selected Social Security Act 1991 sections 26–27, 32–33 and 36.
Instrument lookup, legal classifications, ministerial satisfaction and
Secretary opinions are supplied. The screens do not exercise discretion. -/
namespace LeanAuLaw.Commonwealth.SocialAssessment

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive Stage where
  | claim | claimReview | assessment | assessmentReview
  deriving DecidableEq, Repr

structure AssessmentFacts where
  claimMadeOrTaken : Bool
  disabilitySupportPension : Bool
  originalDecisionOnClaim : Bool
  reviewingOriginalOrLaterDecision : Bool
  receivingPension : Bool
  qualifyingAssessmentNotice : Bool
  determinationAfterAssessment : Bool
  reviewingDeterminationOrLater : Bool
  deriving DecidableEq, Repr

-- The dates are the claim date and the section 63(2) or (4) notice date.
-- A review keeps the original date even when the instrument has changed.
def instrumentDate27 {α : Type} (stage : Stage) (f : AssessmentFacts)
    (claimDate noticeDate : α) : Option α :=
  match stage with
  | .claim =>
      if social_dsp_claim_instrument_s27 f.claimMadeOrTaken f.disabilitySupportPension
      then some claimDate else none
  | .claimReview =>
      if social_dsp_claim_review_instrument_s27 f.originalDecisionOnClaim f.reviewingOriginalOrLaterDecision
      then some claimDate else none
  | .assessment =>
      if social_dsp_assessment_instrument_s27 f.receivingPension f.qualifyingAssessmentNotice
      then some noticeDate else none
  | .assessmentReview =>
      if social_dsp_assessment_review_instrument_s27 f.determinationAfterAssessment f.reviewingDeterminationOrLater
      then some noticeDate else none

def instrumentFor27 {α β : Type} (inForceOn : α → β) (stage : Stage)
    (facts : AssessmentFacts) (claimDate noticeDate : α) : Option β :=
  (instrumentDate27 stage facts claimDate noticeDate).map inForceOn

-- Percentages are supplied in basis points, so 85% is 8500 and 50% is 5000.
def disabledPerson32 (permanent : Bool) (incapacityBasisPoints directShareBasisPoints : Nat)
    (secretaryWouldSatisfyIfNotEmployed : Bool) : Bool :=
  social_disabled_person_s32 permanent (decide (8500 ≤ incapacityBasisPoints))
    (decide (5000 ≤ directShareBasisPoints)) secretaryWouldSatisfyIfNotEmployed

def atLeastHalfDisabled (disabled total : Nat) : Bool :=
  decide (0 < total ∧ disabled ≤ total ∧ total ≤ 2 * disabled)

def mayDetermineSheltered32 (secretarySatisfiedEligiblePaidEmployment
    secretarySatisfiedAtLeastHalfDisabled : Bool) : Bool :=
  social_sheltered_employment_s32 secretarySatisfiedEligiblePaidEmployment
    secretarySatisfiedAtLeastHalfDisabled

-- Civil date keys use YYYYMMDD for valid Gregorian dates supplied by the caller.
def mayRelateEmployment33 (dateKey : Nat) : Bool :=
  social_sheltered_employment_date_s33 (decide (19870605 ≤ dateKey))

def mayDetermineSupported33 (grantApproved nonprofit servicesRelated : Bool)
    (employmentDateKey : Nat) : Bool :=
  social_supported_sheltered_s33 grantApproved nonprofit servicesRelated &&
    mayRelateEmployment33 employmentDateKey

def mayDetermineDisaster36 (significantDisasterSatisfied emergencyInForce
    emergencyToWhichDeclarationRelates coversAustralia coversOverseas : Bool) : Bool :=
  social_major_disaster_s36 significantDisasterSatisfied emergencyInForce
    emergencyToWhichDeclarationRelates &&
    social_disaster_locations_s36 coversAustralia coversOverseas

def impactConsiderations36 (consideringImpact numberConsidered unusualConsidered : Bool) : Bool :=
  !consideringImpact || social_disaster_considerations_s36 numberConsidered unusualConsidered

-- Section 37 applies to a member of a couple for Part 2.10.
def dependentChild37 (adultMemberOfCouple youngPersonMentalHospital
    governmentMaintained mainlyGovernmentAssisted reasonableContribution
    secretaryDetermines : Bool) : Bool :=
  adultMemberOfCouple && social_dependent_child_hospital_s37
    youngPersonMentalHospital governmentMaintained mainlyGovernmentAssisted
    reasonableContribution secretaryDetermines

theorem disabled_thresholds :
    disabledPerson32 true 8500 5000 false = true ∧
    disabledPerson32 true 8499 5000 false = false ∧
    disabledPerson32 true 8500 4999 false = false := by decide

theorem hypothetical_route : disabledPerson32 false 0 0 true = true := by decide

theorem half_boundary : atLeastHalfDisabled 1 2 = true ∧
    atLeastHalfDisabled 1 3 = false ∧ atLeastHalfDisabled 0 0 = false := by decide

theorem historical_cutoff : mayRelateEmployment33 19870604 = false ∧
    mayRelateEmployment33 19870605 = true := by decide

theorem no_mixed_disaster_locations (a b c : Bool) :
    mayDetermineDisaster36 a b c true true = false := by
  simp [mayDetermineDisaster36, social_disaster_locations_s36]

theorem dependent_child_requires_couple (a b c d e : Bool) :
    dependentChild37 false a b c d e = false := by simp [dependentChild37]

theorem claim_review_uses_claim_date (f : AssessmentFacts) (claim notice : Nat)
    (h : f.originalDecisionOnClaim = true) (r : f.reviewingOriginalOrLaterDecision = true) :
    instrumentDate27 .claimReview f claim notice = some claim := by
  simp [instrumentDate27, social_dsp_claim_review_instrument_s27, h, r]

theorem assessment_review_uses_notice_date (f : AssessmentFacts) (claim notice : Nat)
    (h : f.determinationAfterAssessment = true) (r : f.reviewingDeterminationOrLater = true) :
    instrumentDate27 .assessmentReview f claim notice = some notice := by
  simp [instrumentDate27, social_dsp_assessment_review_instrument_s27, h, r]

end LeanAuLaw.Commonwealth.SocialAssessment
