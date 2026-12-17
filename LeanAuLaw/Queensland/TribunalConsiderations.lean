import LeanAuLaw.Queensland.TerminationOrders

/-! Selected decision rules in sections 345–347B and 349–349A of the
Queensland Residential Tenancies and Rooming Accommodation Act 2008,
reprint 17 August 2026. Consideration findings record that an issue was
addressed, without prescribing its weight or the outcome. -/
namespace LeanAuLaw.Queensland.TribunalConsiderations

inductive BehaviourApplicant where
  | tenant | ordinaryLessor | stateHousing | communityHousing | other
  deriving DecidableEq, Repr

def publicApplicant : BehaviourApplicant → Bool
  | .stateHousing | .communityHousing => true
  | _ => false

-- Sections 345 and 345A distinguish the applicant classes.
def mayOrder345 (applicant : BehaviourApplicant) (application groundEstablished
    behaviourJustifies : Bool) : Bool :=
  !publicApplicant applicant && application && groundEstablished && behaviourJustifies

structure PublicBehaviourReview where
  effectsOnOthersIncludingFuture : Bool
  tenancyHistory : Bool
  stateResponsibilitiesToOtherTenants : Bool
  stateWaitingApplicantsNeeds : Bool
  deriving DecidableEq, Repr

def review345A (stateTenancy : Bool) (r : PublicBehaviourReview) : Bool :=
  r.effectsOnOthersIncludingFuture && r.tenancyHistory &&
    (!stateTenancy || (r.stateResponsibilitiesToOtherTenants && r.stateWaitingApplicantsNeeds))

def decision345A (applicant : BehaviourApplicant) (application groundEstablished behaviourJustifies
    stateTenancy : Bool) (review : PublicBehaviourReview) : Bool :=
  publicApplicant applicant && application && groundEstablished && behaviourJustifies &&
    review345A stateTenancy review

def mayOrder346 (applicationIncompatibility applicantEstablishedGround : Bool) : Bool :=
  applicationIncompatibility && applicantEstablishedGround

structure RepeatedReview where
  seriousnessIncludingDisadvantage : Bool
  tenancyDuration : Bool
  breachPeriod : Bool
  fixedTermRemaining : Bool
  otherRelevant : Bool
  deriving DecidableEq, Repr

def review347 (fixedTerm : Bool) (r : RepeatedReview) : Bool :=
  r.seriousnessIncludingDisadvantage && r.tenancyDuration && r.breachPeriod &&
    (!fixedTerm || r.fixedTermRemaining) && r.otherRelevant

def decision347 (application groundEstablished eachNotifiedBreachCommitted fixedTerm : Bool)
    (review : RepeatedReview) : Bool :=
  application && groundEstablished && eachNotifiedBreachCommitted && review347 fixedTerm review

structure SeriousReview where
  damageIncludingCostComparedToBond : Bool
  recurrenceIncludingFrequency : Bool
  adverseEffectsOnPeople : Bool
  deriving DecidableEq, Repr

def decision347A (application groundsUnder297B actionJustifies : Bool)
    (review : SeriousReview) : Bool :=
  application && groundsUnder297B && actionJustifies &&
    review.damageIncludingCostComparedToBond && review.recurrenceIncludingFrequency &&
    review.adverseEffectsOnPeople

structure MisrepresentationReview where
  inducement : Bool
  conditionOrInclusions : Bool
  services : Bool
  exerciseOfStatutoryRights : Bool
  quietEnjoyment : Bool
  likelyAdverseEffectsWithoutTermination : Bool
  deriving DecidableEq, Repr

def decision347B (application groundsUnder312A informationJustifies : Bool)
    (review : MisrepresentationReview) : Bool :=
  application && groundsUnder312A && informationJustifies && review.inducement &&
    review.conditionOrInclusions && review.services && review.exerciseOfStatutoryRights &&
    review.quietEnjoyment && review.likelyAdverseEffectsWithoutTermination

-- A defect does not itself establish appropriateness or satisfy other law.
def defectRoute349 (applicationWithinSubsection defect appropriateInAllCircumstances : Bool) : Bool :=
  applicationWithinSubsection && defect && appropriateInAllCircumstances

def refusalBar349A (qualifyingHousingApplicant tenantOfStateOrCommunity
    refusalMerelyBecauseOfHousing : Bool) : Bool :=
  qualifyingHousingApplicant && tenantOfStateOrCommunity && refusalMerelyBecauseOfHousing

theorem public_and_ordinary_routes_disjoint (applicant : BehaviourApplicant) (a g j state : Bool)
    (r : PublicBehaviourReview) :
    !(mayOrder345 applicant a g j && decision345A applicant a g j state r) = true := by
  cases applicant <;> simp [mayOrder345, decision345A, publicApplicant]

theorem state_review_requires_waiting_needs (r : PublicBehaviourReview)
    (missing : r.stateWaitingApplicantsNeeds = false) : review345A true r = false := by
  simp [review345A, missing]

theorem fixed_term_requires_remaining_period (r : RepeatedReview)
    (missing : r.fixedTermRemaining = false) : review347 true r = false := by
  simp [review347, missing]

theorem defect_alone_insufficient (app defect : Bool) : defectRoute349 app defect false = false := by
  cases app <;> cases defect <;> decide

end LeanAuLaw.Queensland.TribunalConsiderations
