import LeanAuLaw.Queensland.TerminationNoticeProcedure

/-! Selected rules in sections 333–340 and 342–343 of the Queensland
Residential Tenancies and Rooming Accommodation Act 2008, reprint
17 August 2026. The predicates describe procedural conditions and discretionary
powers. They do not determine an order or the underlying legal findings. -/
namespace LeanAuLaw.Queensland.TerminationOrders

def withdrawLessor333 (noticeForUnremediedBreach tenantRemedied beforeHandover
    writtenWithdrawalGivenToTenant tenantWrittenAgreement : Bool) : Bool :=
  noticeForUnremediedBreach && tenantRemedied && beforeHandover &&
    writtenWithdrawalGivenToTenant && tenantWrittenAgreement

def continuesAsIfNoNotice333 (withdrawalPermitted : Bool) : Bool := withdrawalPermitted

def withdrawTenant334 (tenantGaveIntentionNotice beforeHandover
    lessorWrittenAgreement : Bool) : Bool :=
  tenantGaveIntentionNotice && beforeHandover && lessorWrittenAgreement

inductive Applicant where
  | lessor | tenant | other
  deriving DecidableEq, Repr

inductive ApplicationGround where
  | failureToLeaveAsIntended | excessiveHardship | damage | injury
  | objectionableBehaviour | incompatibility | repeatedBreaches | seriousBreach
  | lessorFailureToRemedy309 | misrepresentation | other
  deriving DecidableEq, Repr

-- This describes only the exceptions to a prior notice in section 335.
-- The substantive entitlement to apply is a separate finding.
def withoutPriorNotice335 (who : Applicant) (ground : ApplicationGround) : Bool :=
  match who with
  | .lessor => match ground with
    | .failureToLeaveAsIntended | .excessiveHardship | .damage | .injury
    | .objectionableBehaviour | .incompatibility | .repeatedBreaches | .seriousBreach => true
    | _ => false
  | .tenant => match ground with
    | .lessorFailureToRemedy309 | .excessiveHardship | .injury | .damage
    | .objectionableBehaviour | .incompatibility | .repeatedBreaches | .misrepresentation => true
    | _ => false
  | .other => false

-- Withdrawal removes this notice route; other ending routes remain separate.
def endingViaLessorNotice333 (validNotice withdrawn vacantPossession onOrAfterHandover : Bool) : Bool :=
  ResidentialTenancyEnding.endingUnder277
    (.lessorNotice (validNotice && !withdrawn) vacantPossession onOrAfterHandover)

def mayApplyWithoutNotice335 (who : Applicant) (ground : ApplicationGround)
    (substantiveEntitlement : Bool) : Bool :=
  withoutPriorNotice335 who ground && substantiveEntitlement

def mayConsider336 (division2Or3 tribunalSatisfiedApplicantEntitled : Bool) : Bool :=
  division2Or3 && tribunalSatisfiedApplicantEntitled

def mayOrder337 (applicationFailureToLeave noticeForUnremediedBreach
    groundsEstablished tenantCommittedNotifiedBreach breachJustifiesTermination : Bool) : Bool :=
  applicationFailureToLeave && noticeForUnremediedBreach && groundsEstablished &&
    tenantCommittedNotifiedBreach && breachJustifiesTermination

def mayOrder338 (applicationFailureToLeave noticeForTribunalNoncompliance
    groundsEstablished appropriate : Bool) : Bool :=
  applicationFailureToLeave && noticeForTribunalNoncompliance && groundsEstablished && appropriate

def mayOrder339 (applicationFailureToLeave noticeForRelocationNoncompliance
    applicationAndLeaveAndRelocationGroundsEstablished appropriate : Bool) : Bool :=
  applicationFailureToLeave && noticeForRelocationNoncompliance &&
    applicationAndLeaveAndRelocationGroundsEstablished && appropriate

inductive OtherLeaveGround where
  | nonLivability | compulsoryAcquisition | saleContract | voluntaryParkClosure
  | compulsoryParkClosure | employmentTermination | accommodationAssistanceEnds
  | housingAssistanceEnds | publicCommunitySeriousBreach | stateProgram
  | demolitionRedevelopment | significantRepairsRenovations | changeOfUse
  | studentEntitlementEnds | ownerOccupation | fixedTermEnds | other
  deriving DecidableEq, Repr

def listed340 : OtherLeaveGround → Bool
  | .other => false
  | _ => true

def mayOrder340 (applicationFailureToLeave : Bool) (ground : OtherLeaveGround)
    (applicationAndNoticeGroundEstablished : Bool) : Bool :=
  applicationFailureToLeave && listed340 ground && applicationAndNoticeGroundEstablished

def mayOrder342 (applicationFailureAsIntended lessorEstablishedGround : Bool) : Bool :=
  applicationFailureAsIntended && lessorEstablishedGround

def mayOrder343 (applicationExcessiveHardship applicantEstablishedGround : Bool) : Bool :=
  applicationExcessiveHardship && applicantEstablishedGround

theorem tenant_cannot_use_serious_breach_exception :
    withoutPriorNotice335 .tenant .seriousBreach = false := by decide

theorem lessor_cannot_use_misrepresentation_exception :
    withoutPriorNotice335 .lessor .misrepresentation = false := by decide

theorem withdrawn_notice_cannot_end_agreement (valid vacant timely : Bool) :
    endingViaLessorNotice333 valid true vacant timely = false := by
  cases valid <;> cases vacant <;> cases timely <;> decide

theorem withdrawn_notice_cannot_support_order337 (application notice grounds breach justified : Bool) :
    mayOrder337 application (notice && !true) grounds breach justified = false := by
  simp [mayOrder337]

theorem notice_exception_does_not_create_entitlement (who : Applicant)
    (ground : ApplicationGround) : mayApplyWithoutNotice335 who ground false = false := by
  simp [mayApplyWithoutNotice335]

theorem entitlement_required_for_consideration (division : Bool) :
    mayConsider336 division false = false := by
  simp [mayConsider336]

theorem unremedied_breach_justification_required (a b c d : Bool) :
    mayOrder337 a b c d false = false := by
  cases a <;> cases b <;> cases c <;> cases d <;> decide

theorem relocation_notice_ground_required (a b c : Bool) :
    mayOrder339 a b false c = false := by
  cases a <;> cases b <;> cases c <;> decide

theorem withdrawal_requires_written_agreement (a b c d : Bool) :
    withdrawLessor333 a b c d false = false := by
  cases a <;> cases b <;> cases c <;> cases d <;> decide

end LeanAuLaw.Queensland.TerminationOrders
