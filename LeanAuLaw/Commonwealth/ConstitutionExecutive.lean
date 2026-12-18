import Lean
import LeanAuLaw.Commonwealth.ConstitutionLegislation

/-! Selected effects of Constitution sections 61–70.
Historical defaults and legal classifications are supplied. -/
namespace LeanAuLaw.Commonwealth.ConstitutionExecutive

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def executiveVestedInQueen (inQueen : Bool) : Bool := constitution_61_vested inQueen

def executiveExercise (governorGeneral representative executionOrMaintenance constitutionOrCommonwealthLaw : Bool) : Bool :=
  constitution_61_exercise governorGeneral representative executionOrMaintenance constitutionOrCommonwealthLaw

def councilAdvises (council advisesGovernorGeneral : Bool) : Bool :=
  constitution_62_advice council advisesGovernorGeneral

def councillorAppointed (chosenByGG summonedByGG sworn : Bool) : Bool :=
  constitution_62_members chosenByGG summonedByGG sworn

def councillorTenure (duringPleasure : Bool) : Bool := constitution_62_tenure duringPleasure

def inCouncil (governorGeneral federalExecutiveAdvice : Bool) : Bool :=
  constitution_63_in_council governorGeneral federalExecutiveAdvice

def mayEstablishDepartment (governorGeneralInCouncil : Bool) : Bool :=
  constitution_64_establish governorGeneralInCouncil

def mayAppointMinister (governorGeneral officer administersDepartment : Bool) : Bool :=
  constitution_64_appoint governorGeneral officer administersDepartment

-- These are consequences of appointment under section 64.
def ministerIsExecutiveCouncillor (appointedOfficer : Bool) : Bool := constitution_64_status appointedOfficer

structure MinisterStatus where
  executiveCouncillor : Bool
  ministerOfState : Bool
  tenureDuringPleasure : Bool
  deriving DecidableEq, Repr

def ministerStatus (appointedOfficer : Bool) : Option MinisterStatus :=
  if constitution_64_status appointedOfficer then some ⟨true, true, true⟩ else none

-- The caller supplies completed calendar months and whether any time has
-- elapsed beyond that monthly anniversary.
def ministerMembershipCondition (afterFirstElection : Bool) (completedMonths : Nat)
    (additionalTime isOrBecomesMember : Bool) : Bool :=
  let beyond := decide (constitution_64_months < completedMonths) ||
    (decide (constitution_64_months = completedMonths) && additionalTime)
  constitution_64_membership afterFirstElection beyond isOrBecomesMember

def defaultMinisterCount (notOtherwiseProvided : Bool) (count : Nat) : Option Bool :=
  if notOtherwiseProvided then
    some (constitution_65_count true (decide (count ≤ constitution_65_maximum)))
  else none

inductive OfficeDirection where
  | parliament | governorGeneral | unresolved
  deriving DecidableEq, Repr

def ministerOfficeDirection (parliamentPrescribed governorGeneralDirected : Bool) : OfficeDirection :=
  if constitution_65_parliament_offices parliamentPrescribed then .parliament
  else if constitution_65_gg_offices (!parliamentPrescribed) governorGeneralDirected then .governorGeneral
  else .unresolved

-- The cap is for the aggregate annual sum in historical pounds.
def defaultSalaryCap (notOtherwiseProvided : Bool) (annualPounds : Nat) : Option Bool :=
  if notOtherwiseProvided then some (constitution_66_cap true (decide (annualPounds ≤ constitution_66_pounds)))
  else none

def salaryPaymentSource (toQueen fromConsolidatedRevenueFund forMinisterSalaries : Bool) : Bool :=
  constitution_66_payment toQueen fromConsolidatedRevenueFund forMinisterSalaries

inductive AppointmentAuthority where
  | governorGeneralInCouncil | delegated | noDefault
  deriving DecidableEq, Repr

def appointmentAuthority (notOtherwiseProvided otherExecutiveOfficer delegatedByGGIC delegatedByLaw : Bool) :
    AppointmentAuthority :=
  if !notOtherwiseProvided || !otherExecutiveOfficer then .noDefault
  else if constitution_67_delegation delegatedByGGIC delegatedByLaw then .delegated
  else if constitution_67_default_appointment true true false then .governorGeneralInCouncil
  else .noDefault

-- Section 67's delegation qualification refers to appointment.
def defaultRemoval (notOtherwiseProvided otherExecutiveOfficer : Bool) : Bool :=
  constitution_67_removal notOtherwiseProvided otherExecutiveOfficer

def commandVested (governorGeneral queenRepresentative commonwealthForces : Bool) : Bool :=
  constitution_68_vesting governorGeneral queenRepresentative commonwealthForces

inductive Department where
  | postsTelegraphsTelephones | defence | lightsAndBeacons | quarantine | customs | excise | other
  deriving DecidableEq, Repr

inductive TransferTrigger where
  | proclamation | establishment | noneSpecified
  deriving DecidableEq, Repr

def transferTrigger (department : Department) (proclamationAfterEstablishment : Bool) : TransferTrigger :=
  match department with
  | .customs | .excise => if constitution_69_establishment true then .establishment else .noneSpecified
  | .other => .noneSpecified
  | _ => if constitution_69_proclaimed true proclamationAfterEstablishment then .proclamation else .noneSpecified

inductive SuccessorAuthority where
  | governorGeneral | governorGeneralInCouncil | similarCommonwealthAuthority
  deriving DecidableEq, Repr

-- The appropriate successor is a legal classification supplied for the matter.
def transferredAuthority (matterPassesToExecutive vestedAtEstablishment : Bool) (appropriate : SuccessorAuthority) :
    Option SuccessorAuthority :=
  if constitution_70_transfer matterPassesToExecutive vestedAtEstablishment then some appropriate else none

theorem ministerThreeMonthBoundary :
    ministerMembershipCondition true 3 false false = true ∧
    ministerMembershipCondition true 3 true false = false := by decide

theorem appointmentDelegationDoesNotRemoveDefault :
    appointmentAuthority true true true false = .delegated ∧ defaultRemoval true true = true := by decide

theorem salaryCapBoundary :
    defaultSalaryCap true 12000 = some true ∧ defaultSalaryCap true 12001 = some false := by decide

end LeanAuLaw.Commonwealth.ConstitutionExecutive
