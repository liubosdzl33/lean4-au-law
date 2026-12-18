import LeanAuLaw.Victoria.RoomingHouseRoomStandards

/-! General rooming-house standards in authorised version 002 of the Victorian
Rooming House Standards Regulations, selected regulations 16–22.
External standards, building classes, timing and technical findings are supplied.
Dates are valid YYYYMMDD values. -/
namespace LeanAuLaw.Victoria.RoomingHouseBuilding

def emergencyDiagramCompliant (preparedToAS3745SectionAndAppendix
    displayedEachResidentRoom displayedAllCommonAreas : Bool) : Bool :=
  preparedToAS3745SectionAndAppendix && displayedEachResidentRoom && displayedAllCommonAreas

def circuitCompliant (connectedCompliantSwitchboardBreaker rcd3190 rcd610081 rcd610091 : Bool) : Bool :=
  connectedCompliantSwitchboardBreaker && (rcd3190 || rcd610081 || rcd610091)

inductive BuildingClass where
  | class1b | class3 | other
  deriving DecidableEq, Repr

inductive VentilationBasis where
  | class1bEarly | class3Early | otherClass | class1bCurrent | class3Current
  deriving DecidableEq, Repr

def ventilationBasis (date : Nat) (building : BuildingClass) : Option VentilationBasis :=
  if date < 20230226 then none
  else match building with
    | .class1b => if date < 20230501 then some .class1bEarly else some .class1bCurrent
    | .class3 => if date < 20230501 then some .class3Early else some .class3Current
    | .other => some .otherClass

structure VentilationFinding where
  performanceRequirementsMet : Bool
  applicableAlternativeMet : Bool
  deriving Repr

def ventilationCompliant (date : Nat) (building : BuildingClass)
    (allRelevantSpacesIncluded : Bool) (spaces : List VentilationFinding) : Option Bool :=
  match ventilationBasis date building with
  | none => none
  | some _ => some (allRelevantSpacesIncluded &&
      spaces.all (fun s => s.performanceRequirementsMet || s.applicableAlternativeMet))

def lightingCompliant (generalAppropriateLight habitable appropriateDaylight
    appropriateArtificialAtNight : Bool) : Bool :=
  generalAppropriateLight && (!habitable || (appropriateDaylight && appropriateArtificialAtNight))

-- The recurring finding includes the required qualifications and coverage.
-- Catch-up is independently required when a check was stale at occupancy.
structure SafetyCheckFacts where
  periodicDutyMet : Bool
  withinTwoYearsAtOccupancy : Bool
  catchupCompleted : Bool
  catchupQualified : Bool
  catchupCoversAll : Bool
  catchupAsSoonAsPracticable : Bool
  deriving Repr

def safetyCheckCompliant (f : SafetyCheckFacts) : Bool :=
  f.periodicDutyMet && (f.withinTwoYearsAtOccupancy ||
    (f.catchupCompleted && f.catchupQualified && f.catchupCoversAll &&
      f.catchupAsSoonAsPracticable))

def gasSafetyCompliant (gasApplianceFixtureOrFittingPresent : Bool) (f : SafetyCheckFacts) : Bool :=
  !gasApplianceFixtureOrFittingPresent || safetyCheckCompliant f

-- The caller identifies windows in habitable living areas outside residents' rooms.
def livingWindowStandardApplies (date : Nat) (habitable likelyLivingArea residentRoom : Bool) : Bool :=
  date ≥ 20250226 && habitable && likelyLivingArea && !residentRoom

def livingWindowCompliant (date : Nat) (habitable likelyLivingArea residentRoom
    internalCovering blocksLight householdKind : Bool) : Bool :=
  !livingWindowStandardApplies date habitable likelyLivingArea residentRoom ||
    (internalCovering && blocksLight && householdKind)

theorem breakerAndRcdRequired :
    circuitCompliant false true true true = false ∧
    circuitCompliant true false false false = false := by decide

theorem ventilationChange :
    ventilationBasis 20230430 .class1b = some .class1bEarly ∧
    ventilationBasis 20230501 .class1b = some .class1bCurrent ∧
    ventilationBasis 20230501 .class3 = some .class3Current := by decide

theorem catchupIndependent (qualified : Bool) :
    safetyCheckCompliant ⟨true, false, true, qualified, true, false⟩ = false := by
  simp [safetyCheckCompliant]

theorem livingWindowTransition :
    livingWindowCompliant 20250225 true true false false false false = true ∧
    livingWindowCompliant 20250226 true true false false false false = false := by decide

end LeanAuLaw.Victoria.RoomingHouseBuilding
