import Lean
import LeanAuLaw.WesternAustralia.InterpretationAct1984

/-!
# Western Australian Interpretation Act 1984, Part VII

Sections 48–59, official PCO 07-k0-00. The source pin and attribution are in
InterpretationAct1984. These are selected construction rules. Applicability,
contrary intentions and factual classifications are supplied by the caller.

Copyright © State of Western Australia. Based on content from the Western
Australian Legislation website at 15 December 2026. For the latest information
on Western Australian legislation, visit https://www.legislation.wa.gov.au.
-/

namespace LeanAuLaw.WesternAustralia.StatutoryPowers

/-- Section 48 permits repeated exercise as occasion requires. -/
def mayExerciseOnOccasion (power occasionRequires : Bool) : Bool :=
  power && occasionRequires

def dutyOnOccasion (duty occasionRequires : Bool) : Bool :=
  duty && occasionRequires

/-- Section 48A concerns the day of exercise of the specified powers. -/
def anyDayExercise (lawConfersPower judicialAct serviceOrExecution : Bool) : Bool :=
  lawConfersPower && (judicialAct || serviceOrExecution)

/-- Section 49 requires lawful holding, acting or performance of the office. -/
def officeFunction (lawRefersToOffice lawfullyHolding lawfullyActing
    lawfullyPerforming : Bool) : Bool :=
  lawRefersToOffice && (lawfullyHolding || lawfullyActing || lawfullyPerforming)

/-- Section 50(1) supplies reasonably necessary ancillary powers only where
there is a base power. Applicability under 50(3) and 3(3) is supplied. -/
def ancillaryPower (applies basePower reasonablyNecessary : Bool) : Bool :=
  applies && basePower && reasonablyNecessary

inductive PowerKind where
  | regulate | grantAuthorisation | approve | direct | other
  deriving DecidableEq

inductive Extension where
  | licenseOrRegisterOrPermit | preventEvasion | reasonableConditions
  | withdrawApproval | prohibitoryDirection
  deriving DecidableEq

/-- Section 50(2) identifies particular extensions to a conferred power.
The reasonable-conditions extension requires reasonable conditions. -/
def specificExtension (applies basePower : Bool) (kind : PowerKind)
    (extension : Extension) (reasonable : Bool) : Bool :=
  applies && basePower &&
    (match kind, extension with
     | .regulate, .licenseOrRegisterOrPermit | .regulate, .preventEvasion => true
     | .grantAuthorisation, .reasonableConditions => reasonable
     | .approve, .withdrawApproval | .direct, .prohibitoryDirection => true
     | _, _ => false)

/-- Section 51 gives a discretion to grant or refuse the named authorisations.
Review rights conferred elsewhere are preserved separately. -/
def authorisationDiscretion (writtenLawPower listedAuthorisation : Bool) : Bool :=
  writtenLawPower && listedAuthorisation

def reviewRightPreserved (rightConferredElsewhere : Bool) : Bool :=
  rightConferredElsewhere

structure Appointment where
  writtenLawAppointmentPowerOrDuty : Bool
  appointeeUnderPower : Bool
  suspendedOrUnableOrExpected : Bool
  temporaryAppointeeEligibleAndQualified : Bool
  requiredNominationOrRecommendationSatisfied : Bool
  requiredApprovalConcurrenceConsentSatisfied : Bool
  deriving DecidableEq

/-- The two prerequisite fields are true when no such requirement applies. -/
def appointmentPrerequisites (a : Appointment) : Bool :=
  a.writtenLawAppointmentPowerOrDuty &&
    a.requiredNominationOrRecommendationSatisfied &&
    a.requiredApprovalConcurrenceConsentSatisfied

def removeSuspendReappointOrReinstate (a : Appointment) : Bool :=
  appointmentPrerequisites a && a.appointeeUnderPower

def appointTemporary (a : Appointment) : Bool :=
  appointmentPrerequisites a && a.appointeeUnderPower &&
    a.suspendedOrUnableOrExpected && a.temporaryAppointeeEligibleAndQualified

def specifyAppointmentPeriod (a : Appointment) : Bool :=
  appointmentPrerequisites a

/-- Section 52(3) bars the specified ground of challenge only. -/
def occasionGroundBarred (purportedTemporaryAppointmentUnderSection : Bool) : Bool :=
  purportedTemporaryAppointmentUnderSection

/-- Section 53 treats designation by office as following lawful officeholders. -/
def designationApplies (validDesignation byOffice namedPersonMatches
    currentLawfulOfficeholder : Bool) : Bool :=
  validDesignation && (if byOffice then currentLawfulOfficeholder else namedPersonMatches)

/-- Section 54(1) uses a majority of the whole body. -/
def wholeBodyMajority (members votes : Nat) : Bool :=
  members ≥ 3 && votes ≤ members && votes * 2 > members

/-- Section 54(2) uses half of the fixed number, or half of the number in
office within the prescribed range. A missing or invalid range is excluded. -/
def quorum (fixed : Option Nat) (minimum maximum inOffice present : Nat) : Bool :=
  let size := fixed.getD inOffice
  let validSize := match fixed with
    | some n => n ≥ 3 && inOffice ≤ n
    | none => inOffice ≥ 3 && minimum ≤ inOffice && inOffice ≤ maximum
  validSize && present ≤ inOffice && present * 2 ≥ size

def meetingActAttributed (isQuorum : Bool) (present votes : Nat) : Bool :=
  isQuorum && votes ≤ present && votes * 2 > present

/-- Section 55 permits correction of a previous purported exercise, even
where repeated exercise is not generally available. -/
def correctionPower (writtenLaw administrativeExecutiveOrAppointment
    previousPurportedExercise errorOrOmission necessary : Bool) : Bool :=
  writtenLaw && administrativeExecutiveOrAppointment &&
    previousPurportedExercise && errorOrOmission && necessary

/-- Section 56 applies to the relevant word used in conferring a power or
function. Other statutory context is assessed outside this model. -/
def mayDiscretion (wordConfersPower : Bool) : Bool := wordConfersPower

def shallMandatory (wordConfersFunction : Bool) : Bool := wordConfersFunction

/-- Section 57 protects the body's powers against the specified defects. -/
inductive BodyDefect where
  | vacancy | laterDiscoveredAppointmentOrQualificationDefect
  | minorMeetingIrregularity | unauthorizedAttendanceOrParticipation | other
  deriving DecidableEq

def powersUnaffected (bodyEstablishedUnderWrittenLaw : Bool) (defect : BodyDefect) : Bool :=
  bodyEstablishedUnderWrittenLaw && (defect != .other)

/-- Section 58 permits the delegate's own opinion, belief or state of mind. -/
def delegateMayUseOwnOpinion (writtenLawFunction dependentOnStateOfMind
    delegatedUnderWrittenLaw : Bool) : Bool :=
  writtenLawFunction && dependentOnStateOfMind && delegatedUnderWrittenLaw

inductive FunctionKind where
  | power | duty
  deriving DecidableEq

/-- Section 59(2) extends a delegation to incidental or connected functions. -/
def delegatedScope (validDelegation directlyDelegated incidentalOrConnected : Bool)
    (_kind : FunctionKind) : Bool :=
  validDelegation && (directlyDelegated || incidentalOrConnected)

structure Delegation where
  writtenLawPowerToDelegate : Bool
  withinSpecifiedConditions : Bool
  approvalRequired : Bool
  approvalObtained : Bool
  withinApproverConditions : Bool
  revokedOrAmendedOutOfScope : Bool

/-- This checks supplied scope conditions for a proposed exercise. It does not
establish that a delegation instrument was validly made. -/
def withinDelegation (d : Delegation) : Bool :=
  d.writtenLawPowerToDelegate && d.withinSpecifiedConditions &&
    (!d.approvalRequired || (d.approvalObtained && d.withinApproverConditions)) &&
    !d.revokedOrAmendedOutOfScope

def delegatorRetainsPower (validDelegation : Bool) : Bool := validDelegation

def writtenSignedChange (written signedByDelegator : Bool) : Bool :=
  written && signedByDelegator

/-- Section 59(1)(f) concerns office-based powers and change alone. -/
def officeChangeAloneProtected (officeBased : Bool) : Bool := officeBased

inductive DelegateTarget where
  | specifiedPerson | specifiedClass | officeHolder | classOfOffices | other
  deriving DecidableEq

def permittedTarget (target : DelegateTarget) : Bool := target != .other

/-- Section 59(3) concerns acts directed to the delegate of the relevant
function, where the act may or must be done to or in relation to the person. -/
def actToDelegateEffective (actMayOrMustBeSoDone relevantFunctionDelegated
    doneInRelationToDelegate : Bool) : Bool :=
  actMayOrMustBeSoDone && relevantFunctionDelegated && doneInRelationToDelegate

theorem ancillary_requires_base (a n : Bool) : ancillaryPower a false n = false := by
  simp [ancillaryPower]

theorem temporary_requires_qualification (a : Appointment)
    (h : a.temporaryAppointeeEligibleAndQualified = false) : appointTemporary a = false := by
  simp [appointTemporary, h]

theorem nomination_requirement_controls (a : Appointment)
    (h : a.requiredNominationOrRecommendationSatisfied = false) :
    removeSuspendReappointOrReinstate a = false := by
  simp [removeSuspendReappointOrReinstate, appointmentPrerequisites, h]

theorem half_can_be_quorum : quorum (some 4) 0 0 4 2 = true := rfl
theorem half_is_not_majority : wholeBodyMajority 4 2 = false := rfl
theorem quorum_is_not_enough_for_a_tie : meetingActAttributed true 2 1 = false := rfl
theorem odd_quorum_rounds_up : quorum (some 5) 0 0 5 2 = false := rfl

theorem correction_requires_error (a b c d : Bool) :
    correctionPower a b c false d = false := by
  simp [correctionPower]

theorem approval_conditions_control (d : Delegation)
    (a : d.approvalRequired = true) (b : d.withinApproverConditions = false) :
    withinDelegation d = false := by
  simp [withinDelegation, a, b]

theorem no_relevant_delegation (a b : Bool) : actToDelegateEffective a false b = false := by
  simp [actToDelegateEffective]

theorem office_change_protected : officeChangeAloneProtected true = true := rfl
theorem non_office_change_not_covered : officeChangeAloneProtected false = false := rfl
theorem vacancy_does_not_affect_powers : powersUnaffected true .vacancy = true := rfl
theorem unlisted_defect_not_protected : powersUnaffected true .other = false := rfl
theorem office_holder_target_permitted : permittedTarget .officeHolder = true := rfl
theorem incidental_duty_included : delegatedScope true false true .duty = true := rfl
theorem incidental_power_included : delegatedScope true false true .power = true := rfl
theorem no_delegation_no_incidental_scope : delegatedScope false false true .power = false := rfl
/-- Protection against a vacancy does not itself establish a quorum. -/
theorem vacancy_does_not_supply_quorum (present votes : Nat) :
    meetingActAttributed false present votes = false := by
  simp [meetingActAttributed]

/-- A discretionary authorisation can coexist with a mandatory function. -/
theorem discretion_and_mandatory_function_coexist :
    authorisationDiscretion true true = true ∧ shallMandatory true = true := by decide

theorem delegation_preserves_original_power :
    delegatorRetainsPower true = true := rfl

theorem review_survives_discretion : reviewRightPreserved true = true := rfl
theorem current_holder_controls : designationApplies true true true false = false := rfl

end LeanAuLaw.WesternAustralia.StatutoryPowers
