import LeanAuLaw.Commonwealth.ASICGovernance

/-! Selected effects of ASIC Act sections 99–103.
Delegation restrictions are cumulative. Legal classifications are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICDelegation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayChangeDirection (inForce : Bool) : Bool := asic_99_change inForce

structure Transition where
  membershipAmendedUnder99 : Bool
  particularMatter : Bool
  begunAtAmendment : Bool
  notCompletedAtAmendment : Bool
  underOldDirection : Bool
  deriving DecidableEq, Repr

def transitionApplies (t : Transition) : Bool :=
  asic_100_scope t.membershipAmendedUnder99 t.particularMatter t.begunAtAmendment
    t.notCompletedAtAmendment t.underOldDirection

def mayContinue (t : Transition) (underNewDirection : Bool) : Bool :=
  asic_100_continue (transitionApplies t) underNewDirection

def mayActConcurrently (otherwiseAuthorised otherDivisionActing : Bool) : Bool :=
  asic_101_concurrent otherwiseAuthorised otherDivisionActing

-- Categories may overlap. A body can be a person for subsections 102(1) and (2).
structure Recipient where
  individual : Bool
  body : Bool
  member : Bool
  staff : Bool
  prescribedForDelegation : Bool
  apraChairAppointee45 : Bool
  acccStaff27 : Bool
  financialServicesAndCreditPanel : Bool
  apraStaff : Bool
  acccEngaged27A : Bool
  seniorStaff : Bool
  deriving DecidableEq, Repr

def listedRecipient (r : Recipient) : Bool :=
  r.member || r.staff || r.prescribedForDelegation || r.apraChairAppointee45 ||
    r.acccStaff27 || r.financialServicesAndCreditPanel

inductive FunctionClass where
  | ordinary | section12GLC | subdivisionGB | subdivisionGC
  | corporationsPart79A | creditPart67A
  deriving DecidableEq, Repr

def restrictedFunction : FunctionClass → Bool
  | .ordinary => false
  | _ => true

def specifiedPart : FunctionClass → Bool
  | .corporationsPart79A | .creditPart67A => true
  | _ => false

structure Delegation where
  asicFunctionOrPower : Bool
  writing : Bool
  commonSeal : Bool
  recipient : Recipient
  ministerApproval : Bool
  apraCEOWrittenAgreement : Bool
  acccChairWrittenAgreement : Bool
  functionClass : FunctionClass
  delegatedToASICByMinisterUnderThatAct : Bool
  deriving DecidableEq, Repr

def delegationPermitted (d : Delegation) : Bool :=
  let r := d.recipient
  asic_102_form d.asicFunctionOrPower d.writing d.commonSeal &&
  asic_102_person r.individual r.body &&
  asic_102_minister (listedRecipient r) d.ministerApproval &&
  asic_102_apra r.apraStaff d.apraCEOWrittenAgreement &&
  asic_102_accc (r.acccStaff27 || r.acccEngaged27A) d.acccChairWrittenAgreement &&
  asic_102_restricted (restrictedFunction d.functionClass) (r.member || r.seniorStaff) &&
  asic_102_prohibited (specifiedPart d.functionClass && d.delegatedToASICByMinisterUnderThatAct)

def proximityDuty (exercisingDelegationPower : Bool) : Bool :=
  asic_102_proximity exercisingDelegationPower

def localAccessDuty (corporationsPurpose excludedProvisions : Bool) : Bool :=
  asic_102_local corporationsPurpose excludedProvisions

def nationalAccessDuty (division2Part2 : Bool) : Bool :=
  asic_102_national division2Part2

def subjectToDirections (delegated : Bool) : Bool := asic_102_directions delegated

def deemedASICAction (conferredByLaw delegated performedByDelegate : Bool) : Bool :=
  asic_102_deeming conferredByLaw delegated performedByDelegate

def necessaryMeeting (necessaryForEfficientPerformance : Bool) : Bool :=
  asic_103_necessary necessaryForEfficientPerformance

def chairSetsTimeAndPlace (chairDeterminedTimePlace : Bool) : Bool :=
  asic_103_times chairDeterminedTimePlace

-- Requesters are counted as distinct ASIC members.
def mustConvene (written : Bool) (asicMembers requesters : List Nat) : Bool :=
  asic_103_convene written
    (decide (2 ≤ (requesters.filter (fun r => asicMembers.contains r)).eraseDups.length))

theorem ministerApprovalCannotOverrideProhibition (d : Delegation)
    (part : specifiedPart d.functionClass = true)
    (minister : d.delegatedToASICByMinisterUnderThatAct = true) :
    delegationPermitted d = false := by
  simp [delegationPermitted, asic_102_prohibited, part, minister]

theorem ministerApprovalCannotReplaceAPRAAgreement (d : Delegation)
    (staff : d.recipient.apraStaff = true) (agreement : d.apraCEOWrittenAgreement = false) :
    delegationPermitted d = false := by
  simp [delegationPermitted, asic_102_apra, staff, agreement]

theorem ministerApprovalCannotReplaceACCCAgreement (d : Delegation)
    (staff : (d.recipient.acccStaff27 || d.recipient.acccEngaged27A) = true)
    (agreement : d.acccChairWrittenAgreement = false) : delegationPermitted d = false := by
  simp [delegationPermitted, asic_102_accc, staff, agreement]

end LeanAuLaw.Commonwealth.ASICDelegation
