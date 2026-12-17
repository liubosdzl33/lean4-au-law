import LeanAuLaw.Queensland.RoomingLostPropertyAndCompensation

/-! Selected rules in sections 397–413 of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Dispute classification, satisfaction, prescribed fees and facts are supplied.
The predicates do not determine whether a dispute has actually settled. -/
namespace LeanAuLaw.Queensland.DisputeResolution

inductive AgreementKind where
  | tenancy | rooming
  deriving DecidableEq, Repr

-- Section 397
def applies397 (kind : AgreementKind) (issueInDispute negotiationFailed
    internalProcessOperating internalProcessFailed : Bool) : Bool :=
  issueInDispute && (negotiationFailed ||
    (kind == .rooming && internalProcessOperating && internalProcessFailed))

-- Sections 398–401
inductive ConciliationStep where
  | telephone | joint | privateSession | prescribed | other
  deriving DecidableEq, Repr

-- The examples do not exhaust the steps in a conciliation process.
def includedStep398 (step : ConciliationStep) (otherwiseInProcess : Bool) : Bool :=
  (step != .other) || otherwiseInProcess

def mayRefuse399 (authorityConsidersUnsuitable : Bool) : Bool := authorityConsidersUnsuitable

def guidelinesRequired399 : Bool := true

def mayAppoint400 (ceoSatisfiedNecessaryExpertiseOrExperience : Bool) : Bool :=
  ceoSatisfiedNecessaryExpertiseOrExperience

def approvedTrainingMaySupport400 (satisfactorilyCompletedApprovedTraining : Bool) : Bool :=
  satisfactorilyCompletedApprovedTraining

inductive ConciliatorFunction where
  | facilitateNegotiation | promoteInformationExchange | provideActInformation | otherAppropriate | other
  deriving DecidableEq, Repr

def function401 : ConciliatorFunction → Bool
  | .other => false
  | _ => true

-- Sections 402–403
inductive Role where
  | lessor | tenant | provider | resident | other
  deriving DecidableEq, Repr

def eligibleRequester402 (kind : AgreementKind) (role : Role) : Bool :=
  match kind with
  | .tenancy => role == .lessor || role == .tenant
  | .rooming => role == .provider || role == .resident

def compliantRequest402 (partApplies : Bool) (kind : AgreementKind) (role : Role)
    (approvedForm : Bool) : Bool :=
  partApplies && eligibleRequester402 kind role && approvedForm

def responseComplies403 (requestReceived unsuitable startedAsSoonAsPracticable
    writtenUnsuitableNoticeToParties : Bool) : Bool :=
  !requestReceived || startedAsSoonAsPracticable || (unsuitable && writtenUnsuitableNoticeToParties)

-- Section 404
def mayStart404 (feePrescribed feePaidByRequester validWaiver : Bool) : Bool :=
  !feePrescribed || feePaidByRequester || validWaiver

def mayWaive404 (authoritySatisfiedUnreasonableInAllCircumstances : Bool) : Bool :=
  authoritySatisfiedUnreasonableInAllCircumstances

-- Section 405. Satisfaction must continue for a non-corporate party.
def representation405 (corporation conciliatorSatisfied continuesSatisfied
    representativeApproved : Bool) : Bool :=
  representativeApproved && (corporation || (conciliatorSatisfied && continuesSatisfied))

-- Sections 406–410
def compelledParticipation406 : Bool := false
def mayWithdrawParticipation406 : Bool := true
def mayEndProcess406 (actorIsConciliator : Bool) : Bool := actorIsConciliator

def mayParticipate407 (nonParty authorityOrConciliatorSatisfiedSufficientInterest : Bool) : Bool :=
  nonParty && authorityOrConciliatorSatisfiedSufficientInterest

def participationMakesParty407 : Bool := false

def agreementComplies408 (agreementReached written signedByOrForParties
    consistentWithAct : Bool) : Bool :=
  agreementReached && written && signedByOrForParties && consistentWithAct

def prohibitedRecord409 (recordsAnythingSaid conciliatorAppropriateNotes : Bool) : Bool :=
  recordsAnythingSaid && !conciliatorAppropriateNotes

def mayDestroyNotes409 (conciliatorNotes processEnded : Bool) : Bool :=
  conciliatorNotes && processEnded

def mayWithdrawRequest410 (ownRequest writtenNoticeToAuthority : Bool) : Bool :=
  ownRequest && writtenNoticeToAuthority

-- Section 411. Authorisation findings are supplied. The document exception
-- requires both a request by the person giving it and an authorised recipient.
structure DisclosureGrounds where
  allPartiesAgree : Bool
  statisticsWithoutIdentities : Bool
  inquiryOrProceedingAboutProcessMisconduct : Bool
  injuryOrThreatInformation : Bool
  requiredByAct : Bool
  documentGivenAndDisclosureRequestedToAuthorisedPerson : Bool
  deriving DecidableEq, Repr

def disclosurePermitted411 (g : DisclosureGrounds) : Bool :=
  g.allPartiesAgree || g.statisticsWithoutIdentities ||
    g.inquiryOrProceedingAboutProcessMisconduct || g.injuryOrThreatInformation ||
    g.requiredByAct || g.documentGivenAndDisclosureRequestedToAuthorisedPerson

def prohibitedDisclosure411 (conciliatorInvolved informationFromProcess : Bool)
    (g : DisclosureGrounds) : Bool :=
  conciliatorInvolved && informationFromProcess && !disclosurePermitted411 g

-- Section 412. These identify scope, with the extent of protection supplied
-- by the statutory Supreme Court comparison.
inductive ProtectionSubject where
  | conciliatorPerformingFunctions | partyAppearing | representativeAppearing
  | documentProducedOrUsed | other
  deriving DecidableEq, Repr

def protection412 : ProtectionSubject → Bool
  | .other => false
  | _ => true

-- Section 413. The civil-fraud exception is for proceedings founded on
-- alleged fraud connected with or occurring during conciliation.
inductive Forum where
  | relatedTribunalHearing | unrelatedTribunalHearing | otherProceeding
  deriving DecidableEq, Repr

def inadmissible413 (saidOrAdmissionDuringProcess : Bool) (forum : Forum)
    (civilFraudWithinException : Bool) : Bool :=
  saidOrAdmissionDuringProcess &&
    (match forum with
     | .relatedTribunalHearing => true
     | .unrelatedTribunalHearing => !civilFraudWithinException
     | .otherProceeding => !civilFraudWithinException)

theorem tenancy_internal_process_alone_insufficient (issue internal failed : Bool) :
    applies397 .tenancy issue false internal failed = false := by simp [applies397]

theorem rooming_internal_route :
    applies397 .rooming true false true true = true := by decide

theorem noncorporate_approval_must_continue (s approved : Bool) :
    representation405 false s false approved = false := by simp [representation405]

theorem corporation_still_needs_approval (s c : Bool) :
    representation405 true s c false = false := by simp [representation405]

theorem fee_bar_without_payment_or_waiver :
    mayStart404 true false false = false := by decide

theorem disclosure_requires_an_exception (g : DisclosureGrounds)
    (h : disclosurePermitted411 g = false) :
    prohibitedDisclosure411 true true g = true := by simp [prohibitedDisclosure411, h]

theorem fraud_exception_other_proceeding :
    inadmissible413 true .otherProceeding true = false := by decide

end LeanAuLaw.Queensland.DisputeResolution
