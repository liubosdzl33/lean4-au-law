import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFamilyLawAct1975

/-! Selected Family Law Act 1975 section 60I certificate and exemption routes.
Inputs are findings about the specified proceeding and issue. A permitted
certificate or exemption is not an issued certificate or a granted exemption. -/
namespace LeanAuLaw.Commonwealth.FamilyDisputeResolution

structure AttendanceFindings where
  personDidNotAttend : Bool
  attendedWithPractitionerAndParties : Bool
  beganAttending : Bool
  absentBecauseOtherPartyRefusedOrFailed : Bool
  nonattendanceBecausePractitionerConsidersConductInappropriate : Bool
  practitionerConsidersContinuationInappropriate : Bool
  prescribedConductMattersConsidered : Bool
  prescribedContinuationMattersConsidered : Bool
  allAttendeesMadeGenuineEffort : Bool
  anyAttendeeDidNotMakeGenuineEffort : Bool
  deriving DecidableEq, Repr

inductive CertificateKind where
  | otherPartyAbsent | inappropriateToConduct | genuineEffort
  | lackOfGenuineEffort | inappropriateToContinue
  deriving DecidableEq, Repr

def certificateScreen (f : AttendanceFindings) : CertificateKind → Bool
  | .otherPartyAbsent => f.personDidNotAttend && f.absentBecauseOtherPartyRefusedOrFailed
  | .inappropriateToConduct =>
    f.personDidNotAttend && f.nonattendanceBecausePractitionerConsidersConductInappropriate &&
      f.prescribedConductMattersConsidered
  | .genuineEffort => f.attendedWithPractitionerAndParties && f.allAttendeesMadeGenuineEffort
  | .lackOfGenuineEffort => f.attendedWithPractitionerAndParties && f.anyAttendeeDidNotMakeGenuineEffort
  | .inappropriateToContinue =>
    f.beganAttending && f.practitionerConsidersContinuationInappropriate &&
      f.prescribedContinuationMattersConsidered

structure ExemptionFindings where
  orderSoughtWithAllPartiesConsent : Bool
  responseToOtherPartysPartVIIApplication : Bool
  courtSatisfiedOfReasonableGroundsForPastAbuse : Bool
  courtSatisfiedOfReasonableGroundsForAbuseRiskFromDelay : Bool
  courtSatisfiedOfReasonableGroundsForPastFamilyViolence : Bool
  courtSatisfiedOfReasonableGroundsForFamilyViolenceRisk : Bool
  particularIssue : Bool
  PartVIIOrderOnIssueWithinPriorTwelveMonths : Bool
  applicationConcernsContraventionByPerson : Bool
  courtSatisfiedOfReasonableGroundsForSeriousDisregard : Bool
  urgency : Bool
  unableToParticipateEffectively : Bool
  otherPrescribedCircumstances : Bool
  deriving DecidableEq, Repr

def contraventionGround (f : ExemptionFindings) : Bool :=
  f.particularIssue && f.PartVIIOrderOnIssueWithinPriorTwelveMonths &&
    f.applicationConcernsContraventionByPerson &&
      f.courtSatisfiedOfReasonableGroundsForSeriousDisregard

def exemptionGround (f : ExemptionFindings) : Bool :=
  f.orderSoughtWithAllPartiesConsent || f.responseToOtherPartysPartVIIApplication ||
    f.courtSatisfiedOfReasonableGroundsForPastAbuse ||
    f.courtSatisfiedOfReasonableGroundsForAbuseRiskFromDelay ||
    f.courtSatisfiedOfReasonableGroundsForPastFamilyViolence ||
    f.courtSatisfiedOfReasonableGroundsForFamilyViolenceRisk ||
    contraventionGround f || f.urgency || f.unableToParticipateEffectively ||
    f.otherPrescribedCircumstances

def mayGrantExemption (inScope courtSatisfied : Bool) (f : ExemptionFindings) : Bool :=
  inScope && courtSatisfied && exemptionGround f

def filingBar (partVIIChildApplication madeOnOrAfterJulyFirst2008
    qualifyingCertificateFiledWithApplication exemptionGrantedAfterApplication : Bool) : Bool :=
  partVIIChildApplication && madeOnOrAfterJulyFirst2008 &&
    !(qualifyingCertificateFiledWithApplication || exemptionGrantedAfterApplication)

def filedQualifyingCertificate (f : AttendanceFindings) (kind : CertificateKind)
    (issuedByPractitioner filedWithApplication : Bool) : Bool :=
  issuedByPractitioner && filedWithApplication && certificateScreen f kind

-- The validity saving in subsection (11) concerns failure to comply with (7) alone.
def validityUnaffectedByFilingFailureAlone : Bool := true

def reviewOnApplication (delegateExercisedPower eligibleApplicant withinAllowedTime : Bool) : Bool :=
  delegateExercisedPower && eligibleApplicant && withinAllowedTime

def reviewPower (delegateExercisedPower eligibleApplicant withinAllowedTime ownInitiative : Bool) : Bool :=
  delegateExercisedPower &&
    (reviewOnApplication delegateExercisedPower eligibleApplicant withinAllowedTime || ownInitiative)

theorem no_grant_from_ground_alone (scope satisfied : Bool) (f : ExemptionFindings)
    (h : satisfied = false) : mayGrantExemption scope satisfied f = false := by
  simp [mayGrantExemption, h]

theorem filing_requires_actual_exception :
    filingBar true true false false = true := rfl

theorem agrees_with_reviewed_filing_rule (scope date certificate exemption : Bool) :
    filingBar scope date certificate exemption =
      LeanAuLaw.Commonwealth.Generated.ReviewedRules.family_law_act_1975_s60i_fdr_filing_bar
        scope date certificate exemption := rfl

theorem permitted_certificate_is_not_issued (f : AttendanceFindings) (kind : CertificateKind)
    (filed : Bool) : filedQualifyingCertificate f kind false filed = false := by
  simp [filedQualifyingCertificate]

theorem certificate_or_grant_removes_bar (scope date : Bool) :
    filingBar scope date true false = false ∧ filingBar scope date false true = false := by
  simp [filingBar]

theorem contravention_requires_each_finding (f : ExemptionFindings)
    (h : f.PartVIIOrderOnIssueWithinPriorTwelveMonths = false) : contraventionGround f = false := by
  simp [contraventionGround, h]

theorem continuation_requires_prescribed_considerations (f : AttendanceFindings)
    (h : f.prescribedContinuationMattersConsidered = false) :
    certificateScreen f .inappropriateToContinue = false := by
  simp [certificateScreen, h]

theorem conduct_requires_nonattendance (f : AttendanceFindings)
    (h : f.personDidNotAttend = false) :
    certificateScreen f .inappropriateToConduct = false := by
  simp [certificateScreen, h]

theorem genuine_and_non_genuine_disjoint (f : AttendanceFindings)
    (consistent : f.allAttendeesMadeGenuineEffort = true →
      f.anyAttendeeDidNotMakeGenuineEffort = false) :
    !(certificateScreen f .genuineEffort && certificateScreen f .lackOfGenuineEffort) = true := by
  cases a : f.allAttendeesMadeGenuineEffort <;>
    simp_all [certificateScreen]

theorem own_initiative_review_is_separate (eligible time : Bool) :
    reviewPower true eligible time true = true := by
  simp [reviewPower, reviewOnApplication]

end LeanAuLaw.Commonwealth.FamilyDisputeResolution
