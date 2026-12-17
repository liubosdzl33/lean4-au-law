import LeanAuLaw.Commonwealth.MigrationVisaStatus

/-! Selected Migration Act sections 40–42. Regulations, visa conditions,
ministerial decisions and hypothetical status facts are supplied. These
screens do not determine an individual's right to travel or obtain a visa. -/
namespace LeanAuLaw.Commonwealth.MigrationVisaTravel

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.MigrationVisaStatus

-- This gate addresses only a restriction imposed under section 40.
def passesGrantRestriction (regulationRestricts withinScope circumstancesMet : Bool) : Bool :=
  !(regulationRestricts && withinScope) ||
    mig_travel_grant_restriction regulationRestricts withinScope circumstancesMet

def furtherVisaBlocked (attached entered remains substantive protection specifiedTemporary
    waiverEffective : Bool) : Bool :=
  mig_travel_further_visa_condition attached entered remains substantive protection
    specifiedTemporary && !waiverEffective

def waiverPower (prescribed writtenWaiver paragraphA underReg underThree : Bool) : Bool :=
  mig_travel_waiver prescribed writtenWaiver paragraphA underReg underThree

-- Necessary offshore gate. Other work restrictions must still be assessed.
def offshoreGate (workAllowed permanent prescribed : Bool) : Bool :=
  mig_travel_offshore_gate workAllowed permanent prescribed

inductive Court where
  | highCourt | federalCourt | federalCircuitFamilyDivision2 | other
  deriving DecidableEq, Repr

def qualifyingCourt : Court → Bool
  | .highCourt | .federalCourt | .federalCircuitFamilyDivision2 => true
  | .other => false

inductive Direction where
  | order (court : Court) (beforeRemoval relatesToPerson : Bool)
  | undertaking (court : Court) (beforeRemoval byMinister relatesToPerson : Bool)
  deriving DecidableEq, Repr

def qualifyingDirection : Direction → Bool
  | .order court before relates => qualifyingCourt court && before && relates
  | .undertaking court before minister relates => qualifyingCourt court && before && minister && relates

inductive Exception2A where
  | nzPassport (nzCitizen holds produces inForce : Bool)
  | brought (under245F9 mpa7 mpa8 : Bool) (wouldBeUnlawful : Bool)
  | brought198B (under198B : Bool)
  | failedRemoval (attemptUnder198 incomplete direct unlawful : Bool)
  | nonEntry (removedUnder198 notEntered direct unlawful : Bool)
  | court (removedUnder198 : Bool) (direction : Direction)
      (travelRequired ministerDeclaration unlawful : Bool)
  deriving DecidableEq, Repr

def excepted2A : Exception2A → Bool
  | .nzPassport a b c d => mig_travel_nz_exception a b c d
  | .brought a b c unlawful => mig_travel_brought_exception a b c unlawful
  | .brought198B a => mig_travel_198b_exception a
  | .failedRemoval a b c d => mig_travel_failed_removal_exception a b c d
  | .nonEntry a b c d => mig_travel_nonentry_exception a b c d
  | .court removed direction required declaration unlawful =>
    mig_travel_court_exception removed (qualifyingDirection direction) required declaration unlawful

def wouldBeUnlawfulInZone (hypothetical : StatusFacts) : Bool :=
  unlawful { hypothetical with inMigrationZone := true }

structure TravelFacts where
  nonCitizen : Bool
  travelsToAustralia : Bool
  visaInEffect : Bool
  allowedInhabitant : Bool
  travellingToProtectedArea : Bool
  traditionalConnection : Bool
  exceptions : List Exception2A
  regulationsPermit : Bool
  specifiedPersonOrClass : Bool
  deriving DecidableEq, Repr

def prohibitedTravel (t : TravelFacts) : Bool :=
  let traditional := mig_travel_traditional_exception t.allowedInhabitant
    t.travellingToProtectedArea t.traditionalConnection
  let other := t.exceptions.any excepted2A
  let regulated := mig_travel_regulatory_exception t.regulationsPermit t.specifiedPersonOrClass
  mig_travel_visa_requirement t.nonCitizen t.travelsToAustralia t.visaInEffect
    traditional other regulated

-- Section 42(4) preserves the status finding independently of an exception.
def statusAfterException (s : StatusFacts) : Bool := unlawful s

theorem no_prohibition_with_effective_visa (t : TravelFacts) (h : t.visaInEffect = true) :
    prohibitedTravel t = false := by
  simp [prohibitedTravel, mig_travel_visa_requirement, h]

theorem nz_travel_exception_needs_passport :
    excepted2A (.nzPassport true true false true) = false := rfl

theorem court_exception_requires_declaration (removed : Bool) (direction : Direction)
    (required unlawful : Bool) :
    excepted2A (.court removed direction required false unlawful) = false := by
  simp [excepted2A, mig_travel_court_exception]

theorem waiver_removes_further_visa_block
    (attached entered remains substantive protection temporary : Bool) :
    furtherVisaBlocked attached entered remains substantive protection temporary true = false := by
  simp [furtherVisaBlocked]

theorem offshore_requires_permanent_or_prescribed (work : Bool) :
    offshoreGate work false false = false := by
  simp [offshoreGate, mig_travel_offshore_gate]

theorem travel_exception_does_not_legalise_status (s : StatusFacts)
    (h : unlawful s = true) : statusAfterException s = true := h

end LeanAuLaw.Commonwealth.MigrationVisaTravel
