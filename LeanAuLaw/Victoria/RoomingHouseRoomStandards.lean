import LeanAuLaw.Victoria.RoomingHouseStandards

/-! Selected standards and record requirements in the Residential Tenancies
(Rooming House Standards) Regulations 2023, authorised version 002.
Dates are valid YYYYMMDD values. Technical classifications, incorporated
standards and reasonableness findings are supplied. -/
namespace LeanAuLaw.Victoria.RoomingHouseRoomStandards
open LeanAuLaw.Victoria.RoomingHouseStandards

def doorCompliant (outsideKey insideWithoutKey : Bool) : Bool :=
  outsideKey && insideWithoutKey

-- A key may include a device or information used to operate a lock.
inductive KeyForm where
  | physical | device | information
  deriving DecidableEq, Repr

def powerOutletsCompliant (date countWorking countUnoccupiedSafeAvailable
    countAdditional : Nat) (licensedInstallation wiringRulesMet : Bool) : Bool :=
  if date < 20230226 then true
  else if date < 20240226 then countWorking ≥ 2
  else countUnoccupiedSafeAvailable ≥ 2 && countAdditional ≥ 2 &&
    licensedInstallation && wiringRulesMet

def windowCompliant (date : Nat) (residentOperable reasonablePrivacy
    reasonablyBlocksLight householdKind : Bool) : Bool :=
  if date < 20230226 then true
  else residentOperable && reasonablePrivacy &&
    (date < 20250226 || (reasonablyBlocksLight && householdKind))

structure HeatingGrounds where
  significantlyHighFixedCost : Bool
  significantlyHighEfficientCost : Bool
  ownersCorporationProhibits : Bool
  otherLawProhibitiveFixedCost : Bool
  otherLawProhibitiveEfficientCost : Bool
  gasSystemWorkingOutlet : Bool
  gasIdenticalWarrantyReplacement : Bool
  registeredPlacePermitRefused : Bool
  existingFixedWorkingOutlet : Bool
  existingFixedIdenticalWarranty : Bool
  otherFixedGround : Bool
  otherEfficientGround : Bool
  deriving Repr

-- Regulations 9A(3), (5), (6) give non-exhaustive grounds.
def fixedUnreasonable (g : HeatingGrounds) : Bool :=
  g.significantlyHighFixedCost || g.ownersCorporationProhibits ||
    g.otherLawProhibitiveFixedCost || g.gasSystemWorkingOutlet ||
    g.gasIdenticalWarrantyReplacement || g.registeredPlacePermitRefused || g.otherFixedGround

def efficientUnreasonable (g : HeatingGrounds) : Bool :=
  g.significantlyHighEfficientCost || g.ownersCorporationProhibits ||
    g.otherLawProhibitiveEfficientCost || g.existingFixedWorkingOutlet ||
    g.existingFixedIdenticalWarranty || g.gasIdenticalWarrantyReplacement ||
    g.gasSystemWorkingOutlet || g.registeredPlacePermitRefused || g.otherEfficientGround

inductive HeatingPhase where
  | outside | initial | fixed | efficient
  deriving DecidableEq, Repr

def heatingPhase (date : Nat) : HeatingPhase :=
  if date < 20241201 then .outside
  else if date < 20251201 then .initial
  else if date < 20301201 then .fixed
  else .efficient

structure HeatingFacts where
  heaterOrOutlet : Bool
  fixedHeater : Bool
  efficientFixedHeater : Bool
  workingOrder : Bool
  installationOfReferredHeater : Bool
  followsInstructions : Bool
  requiresFixingToSurface : Bool
  fixedToSurface : Bool
  deriving Repr

def installationCompliant (f : HeatingFacts) : Bool :=
  !f.installationOfReferredHeater ||
    (f.followsInstructions && (!f.requiresFixingToSurface || f.fixedToSurface))

-- The caller classifies the heater and whether the installation limb applies.
def heatingCompliant (phase : HeatingPhase) (f : HeatingFacts) (g : HeatingGrounds) : Option Bool :=
  match phase with
  | .outside => none
  | .initial =>
    some ((!f.heaterOrOutlet || fixedUnreasonable g || (f.fixedHeater && f.workingOrder)) &&
      installationCompliant f)
  | .fixed =>
    some ((fixedUnreasonable g || (f.heaterOrOutlet && f.fixedHeater && f.workingOrder)) &&
      installationCompliant f)
  | .efficient =>
    some ((if efficientUnreasonable g then
       fixedUnreasonable g || (f.heaterOrOutlet && f.fixedHeater && f.workingOrder)
     else f.heaterOrOutlet && f.efficientFixedHeater && f.workingOrder) &&
      installationCompliant f)

structure CheckRecord where
  practitionerName : Bool
  licenceOrRegistrationNumber : Bool
  checkDate : Bool
  resultsIncludingRequiredWorkAndActions : Bool
  retainedUntilNextRecord : Bool
  deriving Repr

def baseRecordComplete (r : CheckRecord) : Bool :=
  r.practitionerName && r.licenceOrRegistrationNumber && r.checkDate &&
    r.resultsIncludingRequiredWorkAndActions && r.retainedUntilNextRecord

def gasRecordComplete (r : CheckRecord) (standardInstallation allRequiredWorkRecords : Bool) : Bool :=
  baseRecordComplete r && (!standardInstallation || allRequiredWorkRecords)

def electricalRecordComplete (r : CheckRecord) (report3019 report3760 : Bool) : Bool :=
  baseRecordComplete r && report3019 && report3760

def residentCopyCompliant (writtenRequest mostRecentCopyGiven : Bool) (daysAfterReceipt : Nat) : Bool :=
  !writtenRequest || (mostRecentCopyGiven && daysAfterReceipt ≤ 7)

def directorInspectionCompliant (recordsRequired investigationUnder131A available : Bool) : Bool :=
  !(recordsRequired && investigationUnder131A) || available

theorem windowTransition : windowCompliant 20250225 true true false false = true ∧
    windowCompliant 20250226 true true false false = false := by decide

theorem powerTransition : powerOutletsCompliant 20240225 2 0 0 false false = true ∧
    powerOutletsCompliant 20240226 2 0 0 false false = false := by decide

theorem heatingTransitions : heatingPhase 20251130 = .initial ∧
    heatingPhase 20251201 = .fixed ∧ heatingPhase 20301201 = .efficient := by decide

theorem missingElectricalReport (r : CheckRecord) (other : Bool) :
    electricalRecordComplete r false other = false := by
  simp [electricalRecordComplete]

theorem copyDeadline : residentCopyCompliant true true 7 = true ∧
    residentCopyCompliant true true 8 = false := by decide

theorem noncompliantRoomStillNeedsRecords :
    provisionProhibited true false = true ∧ recordsRequired true = true := by
  decide

end LeanAuLaw.Victoria.RoomingHouseRoomStandards
