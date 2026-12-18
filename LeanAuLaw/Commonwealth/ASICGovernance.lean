import LeanAuLaw.Commonwealth.ASICExpensesAndEffect

/-! Selected effects of ASIC Act sections 94–98.
The scope of external provisions and the relevant legal findings are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICGovernance

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def businessDirections (within10A within12 businessArrangement : Bool) : Bool :=
  asic_94_directions within10A within12 businessArrangement

inductive OfficeLocation where
  | referringState | act | northernTerritory | stateOutsideJurisdiction | other
  deriving DecidableEq, Repr

def regionalOfficeRequired (corporationsPurpose : Bool) : OfficeLocation → Bool
  | .referringState => asic_95_required corporationsPurpose true false
  | .act | .northernTerritory => asic_95_required corporationsPurpose false true
  | _ => asic_95_required corporationsPurpose false false

def officePermitted (corporationsPurpose regional otherOfficeFit : Bool) (location : OfficeLocation) : Bool :=
  if regional then
    asic_95_optional corporationsPurpose (location == .stateOutsideJurisdiction) false
  else asic_95_optional corporationsPurpose false otherOfficeFit

-- These are duties to seek adequate service, not guarantees of the outcome.
def localNeedsDuty (corporationsPurpose excludedProvisions : Bool) : Bool :=
  asic_95_local_needs corporationsPurpose excludedProvisions

def nationalNeedsDuty (division2Part2 : Bool) : Bool :=
  asic_95_national_needs division2Part2

structure RegionalAssignment where
  office : Nat
  commissioner : Nat
  employedUnder120 : Bool
  managesOffice : Bool
  deriving DecidableEq, Repr

-- offices lists all regional offices established under s 95(1).
def regionalManagementValid (offices : List Nat) (assignments : List RegionalAssignment) : Bool :=
  offices.all (fun o => assignments.any (fun a => a.office == o)) &&
  assignments.all (fun a => offices.contains a.office &&
    asic_96_manager true true a.employedUnder120 a.managesOffice) &&
  decide ((assignments.map RegionalAssignment.office).Nodup) &&
  decide ((assignments.map RegionalAssignment.commissioner).Nodup)

structure DivisionDirection where
  written : Bool
  members : List Nat
  membersAreASICMembers : Bool
  functionsOrPowersSpecified : Bool
  inForce : Bool
  chairperson : Nat
  specifiedChair : Option Nat
  deriving DecidableEq, Repr

def directionPower (d : DivisionDirection) : Bool :=
  asic_97_direction d.written
    (d.membersAreASICMembers && decide (2 ≤ d.members.eraseDups.length))
    d.functionsOrPowersSpecified

def specifiedMemberChair (d : DivisionDirection) : Bool :=
  match d.specifiedChair with
  | none => false
  | some c => d.members.contains c

def chairRequirementMet (d : DivisionDirection) : Bool :=
  asic_97_chair d.inForce (d.members.contains d.chairperson) (specifiedMemberChair d)

def divisionScope (directionInForce inAccordance : Bool) : Bool :=
  asic_98_scope directionInForce inAccordance

def asicConsistsOfDivision (scope : Bool) : Bool := asic_98_consists scope

def deemedChair (scope : Bool) (d : DivisionDirection) : Option Nat :=
  if asic_98_chair scope (d.members.contains d.chairperson) (specifiedMemberChair d)
  then d.specifiedChair else none

def meetingAsASIC (scope divisionMeeting : Bool) : Bool := asic_98_meeting scope divisionMeeting

def divisionQuorum (scope : Bool) (members present : List Nat) : Bool :=
  asic_98_quorum scope (decide (2 ≤ (present.filter (fun p => members.contains p)).eraseDups.length))

theorem noQuorumWithoutScope (members present : List Nat) :
    divisionQuorum false members present = false := by
  simp [divisionQuorum, asic_98_quorum]

-- Repeated attendance by the same member does not form a quorum.
theorem repeatedMemberExample : divisionQuorum true [1] [1, 1] = false := by decide

end LeanAuLaw.Commonwealth.ASICGovernance
