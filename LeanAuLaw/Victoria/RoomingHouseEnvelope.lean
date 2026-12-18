import LeanAuLaw.Victoria.RoomingHouseBuilding

/-! Selected rooming-house envelope standards, regulations 23–27, authorised
version 002. Technical tests and incorporated-standard compliance are supplied.
Dates are valid YYYYMMDD values. -/
namespace LeanAuLaw.Victoria.RoomingHouseEnvelope

structure CordFacts where
  -- A loose cord can form a loop at least 220 mm long below 1600 mm.
  unsafeLoopPossible : Bool
  securedByGuide : Bool
  lowestGuideMm : Nat
  guideFirmUnderSpecifiedTest : Bool
  cordSecuredOrTensioned : Bool
  securedByCleat : Bool
  cleatHeightMm : Nat
  usesSpecifiedComponents : Bool
  followsInstallationInstructions : Bool
  deriving Repr

-- The supplied guide test is the specified 70 N, 10-second, any-direction test.
def legacyCordCompliant (f : CordFacts) : Bool :=
  let guide := f.securedByGuide && (f.lowestGuideMm ≥ 1600 ||
    (f.guideFirmUnderSpecifiedTest && f.cordSecuredOrTensioned))
  let cleat := f.securedByCleat && f.cleatHeightMm ≥ 1600
  !f.unsafeLoopPossible && (guide || cleat) &&
    f.usesSpecifiedComponents && f.followsInstallationInstructions

def cordCompliant (date installed : Nat) (incorporatedStandardMet : Bool)
    (f : CordFacts) : Option Bool :=
  if date < 20230226 then none
  else if installed ≥ 20150101 then some incorporatedStandardMet
  else if date < 20240226 then none
  else some (legacyCordCompliant f)

def externalWindowCompliant (date : Nat) (openable securelyFixedWithoutKey functioningExternalEntryLatch : Bool) :
    Option Bool :=
  if date < 20230226 then none
  else some (!openable || (securelyFixedWithoutKey && (date < 20240226 || functioningExternalEntryLatch)))

def entrancesCompliant (allEntrancesLockOutsideKeyInsideKeyless mainHasViewing
    mainHasAppropriateExternalNightLighting : Bool) : Bool :=
  allEntrancesLockOutsideKeyInsideKeyless && mainHasViewing && mainHasAppropriateExternalNightLighting

def structuralCompliant (structurallySound weatherproof : Bool) : Bool :=
  structurallySound && weatherproof

def mouldCompliant (structureRelatedMould structureRelatedDamp : Bool) : Bool :=
  !structureRelatedMould && !structureRelatedDamp

theorem guideHeightBoundary :
    legacyCordCompliant ⟨false, true, 1600, false, false, false, 0, true, true⟩ = true ∧
    legacyCordCompliant ⟨false, true, 1599, false, true, false, 0, true, true⟩ = false := by decide

theorem legacyException :
    legacyCordCompliant ⟨false, true, 1599, true, true, false, 0, true, true⟩ = true := by decide

theorem externalWindowTransition :
    externalWindowCompliant 20240225 true true false = some true ∧
    externalWindowCompliant 20240226 true true false = some false := by decide

theorem modernCordUsesIncorporatedStandard (date : Nat) (h : date ≥ 20230226)
    (standard : Bool) (f : CordFacts) :
    cordCompliant date 20150101 standard f = some standard := by
  simp [cordCompliant, Nat.not_lt.mpr h]

theorem soundnessNeedsWeatherproof : structuralCompliant true false = false := rfl

end LeanAuLaw.Victoria.RoomingHouseEnvelope
