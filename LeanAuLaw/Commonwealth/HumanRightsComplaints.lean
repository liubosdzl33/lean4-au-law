import Lean
import LeanAuLaw.Commonwealth.DisabilityDiscrimination

/-! Selected complaint pathways under the Australian Human Rights Commission
Act 1986, compilation C2026C00416. Findings about unlawful discrimination,
satisfaction, affected persons and procedural events are supplied. -/
namespace LeanAuLaw.Commonwealth.HumanRightsComplaints

def complaintRequirements (written allegesActsOrOmissionsOrPractices allegesUnlawful
    reasonablyArguable detailsAsFullAsPracticable : Bool) : Bool :=
  written && allegesActsOrOmissionsOrPractices && allegesUnlawful &&
    reasonablyArguable && detailsAsFullAsPracticable

def separateComplaintEntitled (classMember sameSubjectMatter : Bool) : Bool :=
  !(classMember && sameSubjectMatter)

def assistanceRequired (wishesToComplain requiresWritingOrFormulationHelp : Bool) : Bool :=
  wishesToComplain && requiresWritingOrFormulationHelp

def amendmentWithLeave (terminatedByPF1bOrPH presidentLeave : Bool) : Bool :=
  !terminatedByPF1bOrPH && presidentLeave

-- Section 46PA(2) preserves other powers to amend.
def amendmentPossible (terminatedByPF1bOrPH presidentLeave otherPower : Bool) : Bool :=
  !terminatedByPF1bOrPH && (presidentLeave || otherPower)

def representativeComplaint (sameRespondent relatedCircumstances substantialCommonIssue
    classIdentified natureOfComplaints reliefSpecified : Bool) : Bool :=
  sameRespondent && relatedCircumstances && substantialCommonIssue &&
    classIdentified && natureOfComplaints && reliefSpecified

def specialRespondent (president commission commissioner : Bool) : Bool :=
  president || commission || commissioner

def specialTerminationRequired (special writtenRequest allAffectedAgree : Bool) : Bool :=
  special && writtenRequest && allAffectedAgree

-- Leave must be granted exactly when all affected persons agree.
def withdrawalLeaveMustBeGranted (allAffectedAgree : Bool) : Bool := allAffectedAgree

-- Section 46PH(1)(b) uses a calendar-month period. The caller supplies the
-- elapsed whole months and whether any time beyond those months has elapsed.
def moreThan24Months (months : Nat) (additionalTime : Bool) : Bool :=
  months > 24 || (months == 24 && additionalTime)

structure DiscretionaryGrounds where
  notUnlawfulDiscrimination : Bool
  late : Bool
  inquiryNotWarranted : Bool
  otherRemedySoughtAndAdequatelyDealtWith : Bool
  moreAppropriateRemedyAvailableToEach : Bool
  alreadyDealtWithAdequately : Bool
  otherAuthorityMoreEffectiveOrConvenient : Bool
  publicImportanceForCourt : Bool
  deriving Repr

def mayTerminate (g : DiscretionaryGrounds) : Bool :=
  g.notUnlawfulDiscrimination || g.late || g.inquiryNotWarranted ||
    g.otherRemedySoughtAndAdequatelyDealtWith || g.moreAppropriateRemedyAvailableToEach ||
    g.alreadyDealtWithAdequately || g.otherAuthorityMoreEffectiveOrConvenient || g.publicImportanceForCourt

def mustTerminate (trivialVexatiousMisconceivedOrLackingSubstance noConciliationProspect
    noCourtProspect : Bool) : Bool :=
  trivialVexatiousMisconceivedOrLackingSubstance || noConciliationProspect || noCourtProspect

inductive TerminationStatus where
  | required | permitted | noGround
  deriving DecidableEq, Repr

def terminationStatus (mandatory discretionary : Bool) : TerminationStatus :=
  if mandatory then .required else if discretionary then .permitted else .noGround

inductive InquiryRoute where
  | terminateWithoutInquiry | inquireAndConciliate | mayStopOrDecline | outsideScope
  deriving DecidableEq, Repr

def inquiryRoute (referred specialOrOtherScope terminationDecision
    settledOrAggrievedDoesNotWantInquiry : Bool) : InquiryRoute :=
  if !referred || !specialOrOtherScope then .outsideScope
  else if terminationDecision then .terminateWithoutInquiry
  else if settledOrAggrievedDoesNotWantInquiry then .mayStopOrDecline
  else .inquireAndConciliate

def respondentNoticeRequired (decidedToInquire originalRespondent addedUnderPF3 likelySafetyPrejudice : Bool) : Bool :=
  decidedToInquire && (originalRespondent || addedUnderPF3) && !likelySafetyPrejudice

def notBarredBySpecialDelegationRule (specialComplaint paragraph19TwoB : Bool) : Bool :=
  !specialComplaint || paragraph19TwoB

def terminationNoticeRequired (terminated : Bool) : Bool := terminated

def terminationNoticeCompliant (written reasons costsStatement : Bool) : Bool :=
  written && reasons && costsStatement

def copyToOtherAffectedRequired (terminated requested isAffected isComplainant : Bool) : Bool :=
  terminated && requested && isAffected && !isComplainant

def revocationAvailable (terminatedUnderPH courtApplicationMade : Bool) : Bool :=
  terminatedUnderPH && !courtApplicationMade

inductive TerminationRoute where
  | s46PE | s46PF1b | s46PH | withdrawal | other
  deriving DecidableEq, Repr

def courtGateway (route : TerminationRoute) (noticeUnder46PHTwo : Bool) : Bool :=
  (route == .s46PE || route == .s46PF1b || route == .s46PH) && noticeUnder46PHTwo

def courtTimeAllowed (countedDaysAfterNotice : Nat) (courtAllowsFurtherTime : Bool) : Bool :=
  countedDaysAfterNotice ≤ 60 || courtAllowsFurtherTime

def courtSubjectConnection (sameInSubstanceDiscrimination substantiallySameConduct : Bool) : Bool :=
  sameInSubstanceDiscrimination || substantiallySameConduct

def courtLeaveSatisfied (courtGrantsLeave terminatedUnder46PHOneH terminatedUnder46PHOneBb : Bool) : Bool :=
  courtGrantsLeave || terminatedUnder46PHOneH || terminatedUnder46PHOneBb

def courtApplicant (oneAffected twoOrMoreAffected originalPersonOrUnionLodger
    onBehalfOfAffected : Bool) : Bool :=
  oneAffected || twoOrMoreAffected || (originalPersonOrUnionLodger && onBehalfOfAffected)

def courtApplicationScreen (gateway timeAllowed eligibleApplicant subjectConnection
    allegesUnlawfulByOriginalRespondent leaveSatisfied : Bool) : Bool :=
  gateway && timeAllowed && eligibleApplicant && subjectConnection &&
    allegesUnlawfulByOriginalRespondent && leaveSatisfied

def remedialOrdersMayBeMade (courtSatisfiedUnlawfulByRespondent : Bool) : Bool :=
  courtSatisfiedUnlawfulByRespondent

def interimInjunctionMayBeGranted (pendingDetermination courtThinksFit : Bool) : Bool :=
  pendingDetermination && courtThinksFit

def undertakingAsConditionOfInterimInjunction : Bool := false

theorem mandatory_status_has_priority (discretionary : Bool) :
    terminationStatus true discretionary = .required := by simp [terminationStatus]

theorem mandatory_cannot_be_displaced_by_discretion
    (g : DiscretionaryGrounds) (a b c : Bool) (h : mustTerminate a b c = true) :
    (mayTerminate g || mustTerminate a b c) = true := by simp [h]

theorem late_alone_does_not_require_termination (_g : DiscretionaryGrounds) :
    mustTerminate false false false = false := rfl

theorem withdrawal_does_not_open_court (notice : Bool) :
    courtGateway .withdrawal notice = false := by simp [courtGateway]

theorem exception_to_leave_does_not_waive_time (gateway applicant subject : Bool) :
    courtApplicationScreen gateway false applicant subject true true = false := by
  simp [courtApplicationScreen]

theorem revocation_bar_after_application (terminated : Bool) :
    revocationAvailable terminated true = false := by simp [revocationAvailable]

-- A procedurally arguable complaint does not establish employment unlawfulness.
theorem arguable_complaint_without_employment_unlawfulness :
    complaintRequirements true true true true true = true ∧
    DisabilityDiscrimination.employmentUnlawful false true true false false false = false := by
  decide

end LeanAuLaw.Commonwealth.HumanRightsComplaints
