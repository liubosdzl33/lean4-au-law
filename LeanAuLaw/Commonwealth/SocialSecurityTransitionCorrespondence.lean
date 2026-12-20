/-! Social Security Act 1991, Schedule 1A, clauses 2, 2A and 36.
The historical facts and legal-effect comparisons are supplied findings. -/
namespace LeanAuLaw.Commonwealth.SocialSecurityTransitionCorrespondence

structure Correspondence where
  sameLegalEffect : Bool
  oldProvisionEffectForSeveralPaymentTypes : Bool
  newProvisionSameEffectForOnlyOneType : Bool
  typeUnderConsiderationIsThatType : Bool
  deriving DecidableEq, Repr

def correspondsForSchedule (c : Correspondence) : Bool :=
  c.sameLegalEffect ||
    (c.oldProvisionEffectForSeveralPaymentTypes && c.newProvisionSameEffectForOnlyOneType &&
      c.typeUnderConsiderationIsThatType)

inductive ReferenceLocation where
  | commonwealthLaw | territoryLaw | instrumentOrDocument | other
  deriving DecidableEq, Repr

structure Reference where
  location : ReferenceLocation
  enactedBefore1July1991 : Bool
  refersTo1947Provision : Bool
  corresponding1991Provision : Bool
  deriving DecidableEq, Repr

def referenceRewritten (r : Reference) : Bool :=
  r.refersTo1947Provision && r.corresponding1991Provision &&
    (r.location == .instrumentOrDocument ||
      ((r.location == .commonwealthLaw || r.location == .territoryLaw) && r.enactedBefore1July1991))

structure IncentiveHistory where
  qualifiedImmediatelyBefore12November1991 : Bool
  receivingDisabilityPensionOnDateBecauseOfClause33 : Bool
  receivingIncentiveImmediatelyBeforeDate : Bool
  ceasedQualificationOnOrAfterDate : Bool
  ceasedBecauseTrainingRehabilitationOrWork : Bool
  qualifyingActivityWithinTwoYears : Bool
  activityWouldHaveQualifiedImmediatelyBeforeDate : Bool
  laterCeasedQualificationForFirstRoute : Bool
  deriving DecidableEq, Repr

def firstRoute (h : IncentiveHistory) : Bool :=
  h.qualifiedImmediatelyBefore12November1991 &&
    h.receivingDisabilityPensionOnDateBecauseOfClause33 && !h.laterCeasedQualificationForFirstRoute

def secondRoute (h : IncentiveHistory) : Bool :=
  h.receivingIncentiveImmediatelyBeforeDate && h.ceasedQualificationOnOrAfterDate &&
    h.ceasedBecauseTrainingRehabilitationOrWork && h.qualifyingActivityWithinTwoYears &&
    h.activityWouldHaveQualifiedImmediatelyBeforeDate

structure IncentiveRate where
  ownRateIncludesIncentiveBecauseOfClause36 : Bool
  memberOfCouple : Bool
  partnerLivesWithPersonInHome : Bool
  partnerRateIncludesIncentiveBecauseOfClause36 : Bool
  writtenElectionToSecretary : Bool
  deriving DecidableEq, Repr

def rentAssistanceExcluded (r : IncentiveRate) : Bool :=
  r.ownRateIncludesIncentiveBecauseOfClause36 ||
    (r.memberOfCouple && r.partnerLivesWithPersonInHome &&
      r.partnerRateIncludesIncentiveBecauseOfClause36)

def mayElectToExcludeIncentive (r : IncentiveRate) : Bool :=
  r.ownRateIncludesIncentiveBecauseOfClause36

def exercisedWrittenElection (r : IncentiveRate) : Bool :=
  mayElectToExcludeIncentive r && r.writtenElectionToSecretary

theorem sameEffectSuffices (c : Correspondence) (h : c.sameLegalEffect = true) :
    correspondsForSchedule c = true := by simp [correspondsForSchedule, h]

theorem paymentSpecificRouteNeedsAll (c : Correspondence)
    (same : c.sameLegalEffect = false) (wrong : c.typeUnderConsiderationIsThatType = false) :
    correspondsForSchedule c = false := by simp [correspondsForSchedule, same, wrong]

theorem instrumentNeedNotPredateCutoff (r : Reference)
    (loc : r.location = .instrumentOrDocument) (old : r.refersTo1947Provision = true)
    (new : r.corresponding1991Provision = true) : referenceRewritten r = true := by
  simp [referenceRewritten, loc, old, new]

theorem laterLawReferenceNotRewritten (r : Reference)
    (loc : r.location = .commonwealthLaw ∨ r.location = .territoryLaw)
    (date : r.enactedBefore1July1991 = false) : referenceRewritten r = false := by
  rcases loc with h | h <;> simp [referenceRewritten, h, date]

theorem firstRouteCannotRevive (h : IncentiveHistory)
    (ceased : h.laterCeasedQualificationForFirstRoute = true) : firstRoute h = false := by
  simp [firstRoute, ceased]

theorem secondRouteNeedsQualifyingReason (h : IncentiveHistory)
    (reason : h.ceasedBecauseTrainingRehabilitationOrWork = false) : secondRoute h = false := by
  simp [secondRoute, reason]

theorem partnerExcludesRent (r : IncentiveRate) (a : r.memberOfCouple = true)
    (b : r.partnerLivesWithPersonInHome = true)
    (c : r.partnerRateIncludesIncentiveBecauseOfClause36 = true) :
    rentAssistanceExcluded r = true := by simp [rentAssistanceExcluded, a, b, c]

theorem partnerAloneDoesNotPermitElection (r : IncentiveRate)
    (own : r.ownRateIncludesIncentiveBecauseOfClause36 = false) :
    mayElectToExcludeIncentive r = false := by simp [mayElectToExcludeIncentive, own]

theorem oralElectionDoesNotExerciseRight (r : IncentiveRate)
    (written : r.writtenElectionToSecretary = false) : exercisedWrittenElection r = false := by
  simp [exercisedWrittenElection, written]

end LeanAuLaw.Commonwealth.SocialSecurityTransitionCorrespondence
