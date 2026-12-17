import LeanAuLaw.Victoria.RoomingHouseServicesAndDuties

/-! Selected operator duties in the Victorian Residential Tenancies Act 1997,
sections 120, 120AA, 120AAB, 120A and 121, authorised version 115.
Legal classifications and factual findings are supplied by the caller. -/
namespace LeanAuLaw.Victoria.RoomingHouseOperatorDuties

def repairDutySatisfied (houseAndRoomsGood providedItemsGood : Bool) : Bool :=
  houseAndRoomsGood && providedItemsGood

def renovationDutySatisfied (repairingOrRenovating minimisedDisruption
    substitutesNecessary substitutesProvided : Bool) : Bool :=
  !repairingOrRenovating || (minimisedDisruption && (!substitutesNecessary || substitutesProvided))

def qualifyingFaultCharge (chargedForRoom excessive faultCaused
    infrastructureOrFixturesOrBuildings atOrConnected : Bool) : Bool :=
  chargedForRoom && excessive && faultCaused && infrastructureOrFixturesOrBuildings && atOrConnected

def operatorExcessLiability (qualifying notifiedAsSoonAsPracticableCharges
    notifiedAsSoonAsPracticableFault residentCaused providerProperty : Bool) : Bool :=
  qualifying && notifiedAsSoonAsPracticableCharges && notifiedAsSoonAsPracticableFault &&
    !residentCaused && !providerProperty

def excessAmount (charged ordinary : Rat) : Rat := max 0 (charged - ordinary)

def operatorExcessAmount (liable : Bool) (charged ordinary : Rat) : Rat :=
  if liable then excessAmount charged ordinary else 0

-- Subsection 120AA(2) limits charge liability under subsection (1).
-- Diagnosis reimbursement is assessed separately, subject to subsection (4).
def diagnosisReimbursement (qualifying suitablyQualified reasonableCostsIncurred
    providerProperty : Bool) : Bool :=
  qualifying && suitablyQualified && reasonableCostsIncurred && !providerProperty

def tribunalApplicationAllowed (operator resident : Bool) : Bool := operator || resident

inductive TribunalFactor where
  | residentKnowledge | reasonableNotificationSteps | otherCompensation
  | urgentRepairCompliance | qualifiedDiagnosis | operatorMaintenance | otherAppropriateMatter
  deriving DecidableEq, Repr

-- These are matters to consider, with the last conditional on the Tribunal's judgment.
def tribunalMustConsider (factor : TribunalFactor) (otherAppropriate : Bool) : Bool :=
  match factor with
  | .otherAppropriateMatter => otherAppropriate
  | _ => true

def standardDutySatisfied (provided applicable complies : Bool) : Bool :=
  !provided || !applicable || complies

inductive FacilityKind where
  | room | toilet | bathroom | other
  deriving DecidableEq, Repr

def accessDutySatisfied (kind : FacilityKind) (access24Hours reasonableHoursAccess : Bool) : Bool :=
  match kind with
  | .room | .toilet | .bathroom => access24Hours
  | .other => reasonableHoursAccess

theorem providerFaultExcludesCharge (q n f r : Bool) :
    operatorExcessLiability q n f r true = false := by
  simp [operatorExcessLiability]

theorem providerFaultExcludesDiagnosis (q s r : Bool) :
    diagnosisReimbursement q s r true = false := by
  simp [diagnosisReimbursement]

theorem noExcessWhenNotLiable (charged ordinary : Rat) :
    operatorExcessAmount false charged ordinary = 0 := rfl

theorem otherFacilitiesUseReasonableHours (allDay reasonable : Bool) :
    accessDutySatisfied .other allDay reasonable = reasonable := rfl

theorem roomRequiresAllDayAccess (allDay reasonable : Bool) :
    accessDutySatisfied .room allDay reasonable = allDay := rfl

end LeanAuLaw.Victoria.RoomingHouseOperatorDuties
