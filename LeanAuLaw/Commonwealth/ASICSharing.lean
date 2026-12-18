import Std.Time
import LeanAuLaw.Commonwealth.ASICProduction

/-! Selected effects of ASIC Act sections 38–39D.
Business-day calendars, statutory classifications and decisions are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICSharing

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayAskLocation (divisionRequirement failureToProduce : Bool) : Bool :=
  asic_38_location divisionRequirement failureToProduce

def mayRequireProperty (powerToRequireCorporateBooks otherPerson : Bool) : Bool :=
  asic_39_identify powerToRequireCorporateBooks otherPerson

def mayGiveSchemeCopy (asicPossession relatesRegisteredScheme : Bool) : Bool :=
  asic_39a_give asicPossession relatesRegisteredScheme

def schemeConditionsBind (copyUnder1 conditions recipientOrHolder : Bool) : Bool :=
  asic_39a_conditions copyUnder1 conditions recipientOrHolder

inductive OverseasSource where
  | auditor30A | warrant30A | person33 | warrant33 | other
  deriving DecidableEq, Repr

def overseasScope (s : OverseasSource) : Bool :=
  asic_39b_scope (s == .auditor30A) (s == .warrant30A) (s == .person33) (s == .warrant33)

def foreignNotificationRequired (s : OverseasSource) (givenToRegulator agreement11_10 : Bool) : Bool :=
  asic_39b_notify (overseasScope s) givenToRegulator agreement11_10

def addDays (d : PlainDate) (n : Nat) : PlainDate :=
  d.addDays (Day.Offset.ofInt (Int.ofNat n))

-- The caller supplies any legally required last-day adjustment.
def foreignNoticeTimely (givenDay notified : PlainDate) (adjustLastDay : PlainDate → PlainDate) : Bool :=
  decide (givenDay.toEpochDay ≤ notified.toEpochDay) &&
    decide (notified.toEpochDay ≤ (adjustLastDay (addDays givenDay asic_39b_days)).toEpochDay)

def foreignNoticeComplete (written correctPerson detailsGiven : Bool) (givenDay notified : PlainDate)
    (adjustLastDay : PlainDate → PlainDate) : Bool :=
  written && correctPerson && detailsGiven && foreignNoticeTimely givenDay notified adjustLastDay

structure AdministrationSource where
  obtainedOrGenerated : Bool
  exerciseFunctionsOrPowers : Bool
  liquidatorCapacity : Bool
  externalAdministration : Bool
  propertyControl : Bool
  deriving DecidableEq, Repr

def administrationScope (s : AdministrationSource) : Bool :=
  asic_39c_scope s.obtainedOrGenerated s.exerciseFunctionsOrPowers
    s.liquidatorCapacity s.externalAdministration s.propertyControl

structure Relations where
  corporation : Bool
  administeredCompany : Bool
  controlledProperty : Bool
  deriving DecidableEq, Repr

inductive Recipient where
  | corporation
  | externalAdministrator | relatedEntity | officer | creditor | inspectionCommittee
  | controller | schedule2Reviewer | other
  deriving DecidableEq, Repr

def administrationRecipient (r : Relations) (recipient : Recipient) (currentOrFormer : Bool) : Bool :=
  let adminRole := currentOrFormer &&
    (recipient == .externalAdministrator || recipient == .relatedEntity || recipient == .officer ||
      recipient == .creditor || recipient == .inspectionCommittee)
  let controlRole := currentOrFormer &&
    (recipient == .controller || recipient == .relatedEntity || recipient == .officer || recipient == .creditor)
  let reviewer := currentOrFormer && recipient == .schedule2Reviewer
  asic_39c_corporation r.corporation (recipient == .corporation) ||
    asic_39c_administration r.administeredCompany adminRole ||
    asic_39c_control r.controlledProperty controlRole ||
    asic_39c_reviewer r.administeredCompany reviewer

def relevanceSatisfied (relevantPerson relevantFunction otherwiseReasonable : Bool) : Bool :=
  asic_39c_relevance relevantPerson relevantFunction otherwiseReasonable

structure Invitation where
  written : Bool
  toAdministratorOrController : Bool
  identifiesInformation : Bool
  identifiesRecipient : Bool
  invitesWrittenSubmission : Bool
  invitesObjectionsAndReasons : Bool
  statesTenBusinessDays : Bool
  deriving DecidableEq, Repr

def invitationComplete (n : Invitation) : Bool :=
  asic_39c_notice n.written n.toAdministratorOrController n.identifiesInformation n.identifiesRecipient
    n.invitesWrittenSubmission n.invitesObjectionsAndReasons n.statesTenBusinessDays

-- The caller supplies the applicable business-day calendar, including holidays.
def submissionDeadline (addBusinessDays : PlainDate → Nat → PlainDate) (noticeDay : PlainDate) : PlainDate :=
  addBusinessDays noticeDay asic_39c_submission_days

def submissionTimely (addBusinessDays : PlainDate → Nat → PlainDate)
    (noticeDay submissionDay : PlainDate) : Bool :=
  decide (noticeDay.toEpochDay < submissionDay.toEpochDay) &&
    decide (submissionDay.toEpochDay ≤ (submissionDeadline addBusinessDays noticeDay).toEpochDay)

def decisionNoticeSufficient (addBusinessDays : PlainDate → Nat → PlainDate)
    (decisionNoticeDay disclosureDay : PlainDate) : Bool :=
  decide ((addBusinessDays decisionNoticeDay asic_39c_decision_days).toEpochDay ≤ disclosureDay.toEpochDay)

def reasonsMustBeConsidered (objection : Bool) : Bool := objection

def decisionNoticeRequired (objectingSubmission decidesToGive : Bool) : Bool :=
  asic_39c_decision_notice objectingSubmission decidesToGive true

-- The invitation must precede disclosure. This checks express notice and
-- objection requirements. The caller must also assess the opportunity to submit.
def processRequirementsMet (invitationGivenComplete objection reasonsConsidered
    objectingSubmission decidesToGive decisionNoticeSufficient : Bool) : Bool :=
  invitationGivenComplete && (!(objection || objectingSubmission) || reasonsConsidered) &&
    (!decisionNoticeRequired objectingSubmission decidesToGive || decisionNoticeSufficient)

-- This is an eligibility screen and leaves the decision to ASIC.
def disclosureScreen (source : AdministrationSource) (relations : Relations)
    (recipient : Recipient) (currentOrFormer relevance : Bool)
    (invitation : Invitation) (priorNotice objection reasonsConsidered
      objectingSubmission decidesToGive decisionNoticeSufficient : Bool) : Bool :=
  administrationScope source && administrationRecipient relations recipient currentOrFormer && relevance &&
    processRequirementsMet (priorNotice && invitationComplete invitation) objection reasonsConsidered
      objectingSubmission decidesToGive decisionNoticeSufficient

def mayImposeConditions (writtenNotice toRecipient : Bool) : Bool := asic_39c_conditions writtenNotice toRecipient

def conditionOffence (givenSubjectToCondition noticeUnder7 nonCompliance : Bool) : Bool :=
  asic_39c_offence givenSubjectToCondition noticeUnder7 nonCompliance

def notLegislativeInstrument (noticeUnder4Or7 : Bool) : Bool := asic_39c_not_instrument noticeUnder4Or7

def propertyControl (receivership possessionOrControlForSecurity relatedManagementFunctions : Bool) : Bool :=
  asic_39c_property_control receivership possessionOrControlForSecurity relatedManagementFunctions

inductive OffenceSource where
  | corporations | otherLaw (jurisdiction corporateOrSchemeManagement fraudDishonesty relatedCorporateSchemeOrProducts : Bool)
  | retirementSavings | superannuation | other
  deriving DecidableEq, Repr

def warrantOffenceCovered (indictable : Bool) : OffenceSource → Bool
  | .corporations | .retirementSavings | .superannuation => indictable
  | .otherLaw jurisdiction management fraud related =>
      indictable && asic_39d_other_offence jurisdiction management fraud related
  | .other => false

inductive AppliedProvision where
  | division1 | division2 | division4C | division5 | related | other
  deriving DecidableEq, Repr

def appliedProvision : AppliedProvision → Bool
  | .division1 | .division2 | .division4C | .division5 => asic_39d_provisions true false
  | .related => asic_39d_provisions false true
  | .other => asic_39d_provisions false false

def additionalApplication (indictable : Bool) (offence : OffenceSource) (p : AppliedProvision) : Bool :=
  asic_39d_apply (warrantOffenceCovered indictable offence) (appliedProvision p)

theorem noDisclosureWithoutInvitation (objection considered submission decision sufficient : Bool) :
    processRequirementsMet false objection considered submission decision sufficient = false := rfl

theorem nonIndictableOutsideExtension (offence : OffenceSource) (p : AppliedProvision) :
    additionalApplication false offence p = false := by
  cases offence <;> simp [additionalApplication, warrantOffenceCovered, asic_39d_apply]

end LeanAuLaw.Commonwealth.ASICSharing
