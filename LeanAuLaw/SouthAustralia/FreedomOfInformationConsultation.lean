import LeanAuLaw.SouthAustralia.FreedomOfInformationPublication
import LeanAuLaw.SouthAustralia.FreedomOfInformationExemptions

/-! Access forms, determination notices and consultation under sections 22–28.
The caller supplies findings about the document, affected people and review status. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformationConsultation

inductive AccessForm where
  | inspection | copy | hearOrView | soundTranscript | shorthandOrEncodedTranscript
  | reproducedWritten | agreed | other
  deriving DecidableEq, Repr

-- Section 22(1), (4). Inspection and copy are generally available forms.
def accessFormAvailable (form : AccessForm) (reasonableInspection soundOrVisual
    wordsReproducibleAsSound shorthandOrEncoded wordsReproducibleInWriting agreed : Bool) : Bool :=
  match form with
  | .inspection => reasonableInspection
  | .copy => true
  | .hearOrView => soundOrVisual
  | .soundTranscript => wordsReproducibleAsSound
  | .shorthandOrEncodedTranscript => shorthandOrEncoded
  | .reproducedWritten => wordsReproducibleInWriting
  | .agreed => agreed
  | .other => false

def alternativeFormPermitted (unreasonableDiversion preservationOrPhysicalUnsuitability
    copyrightInfringement : Bool) : Bool :=
  unreasonableDiversion || preservationOrPhysicalUnsuitability || copyrightInfringement

def requestedFormCompliant (requested givenAsRequested alternativeGround agreed
    stateRecordsCustody managerInvolved : Bool) : Bool :=
  (!stateRecordsCustody || managerInvolved) &&
    (!requested || givenAsRequested || alternativeGround || agreed)

-- An alternative form cannot increase the charge payable by the applicant.
def accessChargeCap (requested alternativeGiven : Bool) (requestedCharge actualCharge : Nat) : Bool :=
  !(requested && alternativeGiven) || decide (actualCharge ≤ requestedCharge)

def unpaidChargeRefusal (applicationChargeUnpaid accessChargeUnpaid : Bool) : Bool :=
  applicationChargeUnpaid || accessChargeUnpaid

inductive NoticeOutcome where
  | noDocument | grant | deferred | editedExempt | refused
  deriving DecidableEq, Repr

def determinationNoticeRequired (determinationMade documentNotHeld : Bool) : Bool :=
  determinationMade || documentNotHeld

-- Section 23(2). Each field means the required information has been included.
structure NoticeContents where
  written : Bool
  determinationOrNonholding : Bool
  day : Bool
  officerNameDesignation : Bool
  reviewRights : Bool
  reviewProcedure : Bool
  accessCharge : Bool
  editedCopyAndClause : Bool
  deferralReason : Bool
  deferralPeriodIfApplicable : Bool
  refusalReasonsAndGrounds : Bool
  exemptionClause : Bool
  publicInterestReasons : Bool
  materialFindingsAndSources : Bool
  dealingChargeAndBalance : Bool
  deriving DecidableEq, Repr

def noticeComplete (outcome : NoticeOutcome) (exemptRefusal publicInterestRequired : Bool)
    (n : NoticeContents) : Bool :=
  n.written && n.determinationOrNonholding && n.day && n.officerNameDesignation &&
    n.reviewRights && n.reviewProcedure && n.dealingChargeAndBalance &&
    (match outcome with
    | .noDocument => true
    | .grant => n.accessCharge
    | .deferred => n.accessCharge && n.deferralReason && n.deferralPeriodIfApplicable
    | .editedExempt => n.accessCharge && n.editedCopyAndClause
    | .refused => n.refusalReasonsAndGrounds && n.materialFindingsAndSources &&
        (!exemptRefusal || (n.exemptionClause && (!publicInterestRequired || n.publicInterestReasons))))

-- Section 23(3) permits neither-confirm-nor-deny for the specified exemptions,
-- and requires it when disclosure of existence could prejudice safety.
def neitherConfirmPermitted (criminalOrEnforcementExempt : Bool) : Bool :=
  criminalOrEnforcementExempt

def neitherConfirmRequired (criminalOrEnforcementExempt safetyPrejudice : Bool) : Bool :=
  criminalOrEnforcementExempt && safetyPrejudice

def noticeItemRequired (otherwiseRequired inclusionMakesExempt : Bool) : Bool :=
  otherwiseRequired && !inclusionMakesExempt

inductive ConsultationKind where
  | governmentCouncil | personal | business | research
  deriving DecidableEq, Repr

-- Section 25(2a) is limited to a council's own affairs. Sections 26–28
-- exclude access to the person concerned from the consultation requirement.
def consultationRequired (kind : ConsultationKind) (covered ownCouncilOnly
    accessToPersonConcerned : Bool) : Bool :=
  covered && (match kind with
    | .governmentCouncil => !ownCouncilOnly
    | .personal | .business | .research => !accessToPersonConcerned)

def mayGiveAfterConsultation (required practicableStepsTaken : Bool) : Bool :=
  !required || practicableStepsTaken

-- Section 26(3)(b) adds a route for inability to obtain views after reasonable steps.
def consultationNoticeAndDeferral (kind : ConsultationKind) (grant soughtViews
    viewsClaimExempt reasonableSteps unableToObtain : Bool) : Bool :=
  grant && ((soughtViews && viewsClaimExempt) ||
    (kind == .personal && reasonableSteps && unableToObtain))

def mayReleaseAfterReview (noticeAndDeferralRequired reviewLodged reviewFinallyDisposed
    reviewPeriodExpired : Bool) : Bool :=
  !noticeAndDeferralRequired || (if reviewLodged then reviewFinallyDisposed else reviewPeriodExpired)

-- Division 1 access remains subject to both consultation and any review hold.
def consultationReleaseAllowed (required stepsTaken noticeAndDeferralRequired reviewLodged
    reviewFinallyDisposed reviewPeriodExpired : Bool) : Bool :=
  mayGiveAfterConsultation required stepsTaken &&
    mayReleaseAfterReview noticeAndDeferralRequired reviewLodged reviewFinallyDisposed reviewPeriodExpired

def medicalPractitionerRoute (personalMedicalInformation adverseEffectOpinion
    accessGranted givenToNominatedRegisteredPractitioner : Bool) : Bool :=
  personalMedicalInformation && adverseEffectOpinion && accessGranted && givenToNominatedRegisteredPractitioner

inductive DeceasedRepresentative where
  | personalRepresentative | closestAdultRelative | none
  deriving DecidableEq, Repr

def deceasedConsultationPerson (hasPersonalRepresentative hasClosestAdultRelative : Bool) :
    DeceasedRepresentative :=
  if hasPersonalRepresentative then .personalRepresentative
  else if hasClosestAdultRelative then .closestAdultRelative else .none

theorem ownCouncilExceptionDoesNotExtendToPersonal (covered : Bool) :
    consultationRequired .personal covered true false = covered := by
  simp [consultationRequired]

theorem unavailablePersonalViewsCanRequireNotice (grant : Bool) :
    consultationNoticeAndDeferral .personal grant false false true true = grant := by
  simp [consultationNoticeAndDeferral]

theorem unavailableBusinessViewsAloneDoNotTriggerNotice (grant : Bool) :
    consultationNoticeAndDeferral .business grant false false true true = false := by
  simp [consultationNoticeAndDeferral]

theorem pendingReviewBarsRelease (expired : Bool) :
    mayReleaseAfterReview true true false expired = false := by simp [mayReleaseAfterReview]

theorem reviewExpiryDoesNotCureMissingConsultation (notice expired : Bool) :
    consultationReleaseAllowed true false notice false false expired = false := by
  simp [consultationReleaseAllowed, mayGiveAfterConsultation]

end LeanAuLaw.SouthAustralia.FreedomOfInformationConsultation
