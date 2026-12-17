import LeanAuLaw.Victoria.RoomingHouseRent

/-! Selected Victorian Residential Tenancies Act 1997 rules in sections
108–119, authorised version 115. Legal classifications and findings are
supplied. Monetary values use consistent exact rational units. -/
namespace LeanAuLaw.Victoria.RoomingHouseServicesAndDuties
abbrev ServiceAmount := Rat

def separatelyMeteredCharge (shared operatorPays separatelyMetered notInRent
    utilityConsumedInRoom : Bool)
    (charge supplierCharge : ServiceAmount) : Bool :=
  !shared && operatorPays && separatelyMetered && notInRent && utilityConsumedInRoom &&
    decide (charge ≤ supplierCharge)

def serviceScheduleDue (chargesForServices : Bool) : Bool := chargesForServices

def itemisedAccountDue (chargesForServices residentUses : Bool) : Bool :=
  chargesForServices && residentUses

def serviceChargeScope (eligibleProvider declaredUnder19 eligibleService
    accurateMeasurementPracticable : Bool) : Bool :=
  eligibleProvider && declaredUnder19 && eligibleService && !accurateMeasurementPracticable

def serviceChargeWithinCost (scope : Bool) (charge cost : ServiceAmount) : Bool :=
  scope && decide (charge ≤ cost)

def serviceChargeVariation (scope inLineWithCostChange : Bool) : Bool :=
  scope && inLineWithCostChange

def serviceNoticeCompliant (imposed varied written costChangeParticulars : Bool) : Bool :=
  !(imposed || varied) || (written && (!varied || costChangeParticulars))

def tribunalServiceChargeApplication (resident chargeUnder109A : Bool) : Bool :=
  resident && chargeUnder109A

def residentialUseOnly (residentialPurpose : Bool) : Bool := residentialPurpose

def illegalPurposeUse (shared ownIllegalUse permitsOther permitsVisitor : Bool) : Bool :=
  ownIllegalUse || (if shared then permitsVisitor else permitsOther)

-- The supplied interference excludes merely sharing a room.
def quietEnjoymentBreach (residentOrVisitorInterferes merelySharing : Bool) : Bool :=
  residentOrVisitorInterferes && !merelySharing

def sharingAloneExemption (shared merelySharing : Bool) : Bool :=
  shared && merelySharing

-- Apply to a particular aspect of cleanliness. Responsibility is assessed
-- separately for each aspect.
def cleanDuringOccupation (reasonablyClean operatorResponsibleForAspect : Bool) : Bool :=
  reasonablyClean || operatorResponsibleForAspect

def endConditionCompliant (atEnd practicable reasonablyClean
    sameConditionAllowingFairWear : Bool) : Bool :=
  !atEnd || !practicable || (reasonablyClean && sameConditionAllowingFairWear)

def safetyDeviceInterference (prescribed removed deactivated otherwiseInterfered
    reasonable : Bool) : Bool :=
  prescribed && (removed || deactivated || otherwiseInterfered) && !reasonable

def fixtureInstallationProhibited (installsFixture priorWrittenConsent : Bool) : Bool :=
  installsFixture && !priorWrittenConsent

def unreasonableRefusalProhibited (reasonableAlteration assessedRequired
    accreditedOrPrescribed : Bool) : Bool :=
  reasonableAlteration && assessedRequired && accreditedOrPrescribed

structure CapacityPeriod where
  additionalOccupation : Nat
  restoredCapacity : Option Nat
  consentEffective : Option Nat

def capacityPeriodEnd (p : CapacityPeriod) : Option Nat :=
  match p.restoredCapacity, p.consentEffective with
  | none, none => none
  | some a, none => some a
  | none, some b => some b
  | some a, some b => some (min a b)

inductive PeriodPosition where
  | before | inside | endBoundary | after
  deriving DecidableEq, Repr

-- The end date is exposed for separate review of the statutory boundary.
def capacityPeriodPosition (p : CapacityPeriod) (day : Nat) : PeriodPosition :=
  if day < p.additionalOccupation then .before
  else match capacityPeriodEnd p with
  | none => .inside
  | some last => if day < last then .inside else if day == last then .endBoundary else .after

def rentExemption112 (contravened94BOr529 existingAtEntry : Bool)
    (position : PeriodPosition) : Option Bool :=
  if !(contravened94BOr529 && existingAtEntry) then some false
  else match position with
  | .before | .after => some false
  | .inside => some true
  | .endBoundary => none

def agreedRentDue (agreementDue : Bool) (exempt : Bool) : Bool :=
  agreementDue && !exempt

def rentPaymentCompliant (paymentDue exempt agreedAmount paidOnDueDate
    agreedManner : Bool) : Bool :=
  !paymentDue || exempt || (agreedAmount && paidOnDueDate && agreedManner)

def damageCompensationAndNotice (damageOtherThanFairWear causedByResidentOrVisitor : Bool) : Bool :=
  damageOtherThanFairWear && causedByResidentOrVisitor

def knownDamageReport (known : Bool) (roomDamage providedItemDamageOrBreakdown : Bool) : Bool :=
  known && (roomDamage || providedItemDamageOrBreakdown)

def animalWithoutConsent (keepsAnimal consent : Bool) : Bool := keepsAnimal && !consent

def keyDeliveryCompliant (resident keyGiven correctRoomDoor givenToOperator : Bool) : Bool :=
  !resident || (keyGiven && correctRoomDoor && givenToOperator)

def houseRuleCompliant (ruleMadeInAccordanceWithAct observed : Bool) : Bool :=
  !ruleMadeInAccordanceWithAct || observed

def houseRuleDuty (ruleExists madeInAccordanceWithAct appliesToResident : Bool) : Bool :=
  ruleExists && madeInAccordanceWithAct && appliesToResident

theorem sharedRoomExcludesMeterCharge (operatorPays metered : Bool) (charge cost : ServiceAmount) :
    separatelyMeteredCharge true operatorPays metered true true charge cost = false := by
  simp [separatelyMeteredCharge]

theorem serviceChargeRequiresImpracticability (provider declared service : Bool) :
    serviceChargeScope provider declared service true = false := by
  cases provider <;> cases declared <;> cases service <;> rfl

theorem sharingAloneIsNotQuietBreach (interference : Bool) :
    quietEnjoymentBreach interference true = false := by
  cases interference <;> rfl

theorem priorWrittenConsentPermitsFixture (installs : Bool) :
    fixtureInstallationProhibited installs true = false := by
  cases installs <;> rfl

theorem exemptRentCannotBeDue (due : Bool) :
    agreedRentDue due true = false := by
  cases due <;> rfl

theorem capacityEndBoundaryNeedsReview :
    rentExemption112 true true .endBoundary = none := rfl

theorem causedRoomDamageCanTriggerBothDuties :
    damageCompensationAndNotice true true = true ∧
      knownDamageReport true true false = true := by
  constructor <;> rfl

end LeanAuLaw.Victoria.RoomingHouseServicesAndDuties
