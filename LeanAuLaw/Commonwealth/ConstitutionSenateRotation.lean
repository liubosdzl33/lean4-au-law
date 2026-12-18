import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCommonwealthOfAustraliaConstitutionAct

/-! Selected effects of sections 10–14 of the Constitution.
State law, practicability and legal calendar classifications are supplied. -/
namespace LeanAuLaw.Commonwealth.ConstitutionSenateRotation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def stateElectionLawApplies (notOtherwiseProvided subjectToConstitution practicable : Bool) : Bool :=
  constitution_10_state_elections notOtherwiseProvided subjectToConstitution practicable

-- This is the express route despite a State's failure, not a general test of Senate validity.
def mayProceedDespiteFailure (stateFailedRepresentation : Bool) : Bool :=
  constitution_11_proceed stateFailedRepresentation

def governorMayCauseWrits (stateGovernor : Bool) : Bool := constitution_12_writ_power stateGovernor

def dissolutionWritsTimely (dissolution proclaimed : Bool) (daysFromProclamation : Nat) : Bool :=
  !dissolution || constitution_12_writ_deadline dissolution proclaimed
    (decide (daysFromProclamation ≤ constitution_12_writ_days))

def classDivisionDue (firstMeeting firstAfterDissolution asSoonAsMayBe : Bool) : Bool :=
  constitution_13_classes firstMeeting firstAfterDissolution asSoonAsMayBe

def classBalanceMet (twoClasses nearlyEqualAsPracticable : Bool) : Bool :=
  constitution_13_balance twoClasses nearlyEqualAsPracticable

-- Counts are of senators chosen for the same State. Practicability is a separate finding.
def classCountsValid (total first second : Nat) (nearlyEqualAsPracticable : Bool) : Bool :=
  decide (first + second = total) && classBalanceMet true nearlyEqualAsPracticable

inductive SenatorClass where
  | firstInitial | secondInitial | subsequent
  deriving DecidableEq, Repr

def termYears : SenatorClass → Nat
  | .firstInitial => constitution_13_first_years
  | .secondInitial | .subsequent => constitution_13_regular_years

def electionWithinWindow (beforeVacancy withinOneYear : Bool) : Bool :=
  constitution_13_election_window beforeVacancy withinOneYear

inductive ElectionKind where
  | first | nextAfterDissolution | ordinary
  deriving DecidableEq, Repr

inductive JulyPosition where
  | beforeFirstJuly | onFirstJuly | afterFirstJuly
  deriving DecidableEq, Repr

-- Position is the election day's relation to 1 July in its calendar year.
def serviceStartYear (year : Int) (position : JulyPosition) (kind : ElectionKind) : Int :=
  if constitution_13_preceding (kind == .first) (kind == .nextAfterDissolution) then
    if position == .afterFirstJuly then year else year - 1
  else
    if position == .beforeFirstJuly then year else year + 1

-- The anniversary is 1 July in the returned year.
def vacancyAnniversaryYear (startYear : Int) (classOfSenator : SenatorClass) : Int :=
  startYear + Int.ofNat (termYears classOfSenator)

def parliamentMayAdjust (numberChanged necessaryForRotation : Bool) : Bool :=
  constitution_14_rotation numberChanged necessaryForRotation

theorem initialAndOrdinaryJulyBoundary :
    serviceStartYear 2030 .onFirstJuly .first = 2029 ∧
    serviceStartYear 2030 .onFirstJuly .ordinary = 2031 := by decide

theorem initialTermsStaggered : termYears .firstInitial = 3 ∧ termYears .secondInitial = 6 := by decide

end LeanAuLaw.Commonwealth.ConstitutionSenateRotation
