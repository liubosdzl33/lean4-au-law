import LeanAuLaw.Commonwealth.ConstitutionFederation

/-! Commonwealth Constitution sections 121–126. These are bounded screens
for constitutional powers and requirements. The caller supplies legal
classifications, consent findings and measurements. -/
namespace LeanAuLaw.Commonwealth.ConstitutionNewStates

/-- Section 121 permits admission or establishment by Parliament. -/
def admissionPower121 (commonwealthParliament : Bool) : Bool := commonwealthParliament

def termsPower121 (commonwealthParliament admissionOrEstablishment : Bool) : Bool :=
  commonwealthParliament && admissionOrEstablishment

inductive TerritoryOrigin where
  | surrenderedAndAccepted | placedAndAccepted | otherwiseAcquired | other
  deriving DecidableEq, Repr

/-- Section 122. The first two origins include Commonwealth acceptance. -/
def territoryPower122 (commonwealthParliament : Bool) (origin : TerritoryOrigin) : Bool :=
  commonwealthParliament && origin != .other

def territoryRepresentation122 (commonwealthParliament : Bool) (origin : TerritoryOrigin) : Bool :=
  territoryPower122 commonwealthParliament origin

/-- Majority of electors voting on the question, with valid counts supplied. -/
def votingMajority (yes votesCast : Nat) : Bool :=
  decide (0 < votesCast ∧ yes ≤ votesCast ∧ votesCast < 2 * yes)

structure StateConsent where
  parliamentConsents : Bool
  yes : Nat
  votesCast : Nat

/-- Section 123 requires both parliamentary consent and voter approval. -/
def stateConsent123 (f : StateConsent) : Bool :=
  f.parliamentConsents && votingMajority f.yes f.votesCast

def alterLimits123 (commonwealthParliament : Bool) (state : StateConsent) : Bool :=
  commonwealthParliament && stateConsent123 state

/-- The caller supplies every State affected by the consequential provision. -/
def consequentialProvision123 (commonwealthParliament : Bool) (affected : List StateConsent) : Bool :=
  commonwealthParliament && !affected.isEmpty && affected.all stateConsent123

/-- Section 124 specifies State parliamentary consent for separation. -/
def separation124 (stateParliamentConsents : Bool) : Bool := stateParliamentConsents

/-- A union requires two or more States or parts and the consent of every
affected State Parliament. The caller supplies the union classification
and one entry per distinct affected State. -/
def union124 (twoOrMoreStatesOrParts : Bool) (affectedParliamentsConsent : List Bool) : Bool :=
  twoOrMoreStatesOrParts && !affectedParliamentsConsent.isEmpty && affectedParliamentsConsent.all id

/-- A nonnegative rational measurement, in miles or square miles. -/
structure Measure where
  numerator : Nat
  denominator : Nat

def atLeastMeasure (m : Measure) (minimum : Nat) : Bool :=
  decide (0 < m.denominator ∧ minimum * m.denominator ≤ m.numerator)

structure SeatFindings where
  determinedByParliament : Bool
  grantedOrAcquired : Bool
  vestedInAndBelongsToCommonwealth : Bool
  inNewSouthWales : Bool
  distanceFromSydneyMiles : Measure
  areaSquareMiles : Measure
  allCrownLandGrantedWithoutPayment : Bool

/-- Section 125's stated location, title, size and Crown-land requirements. -/
def seatRequirements125 (f : SeatFindings) : Bool :=
  f.determinedByParliament && f.grantedOrAcquired &&
    f.vestedInAndBelongsToCommonwealth && f.inNewSouthWales &&
    atLeastMeasure f.distanceFromSydneyMiles 100 && atLeastMeasure f.areaSquareMiles 100 &&
    f.allCrownLandGrantedWithoutPayment

/-- Historical interim sitting requirement in section 125. -/
def melbourneUntilSeat125 (metAtSeat : Bool) : Bool := !metAtSeat

structure DeputyFindings where
  sovereignAuthorised : Bool
  appointedByGovernorGeneral : Bool
  withinCommonwealth : Bool
  appointmentInForce : Bool
  assignedByGovernorGeneral : Bool
  withinSovereignLimitsAndDirections : Bool

/-- Section 126 permits appointment subject to the sovereign's authority
and any expressed limitations or directions. -/
def appointment126 (f : DeputyFindings) : Bool :=
  f.sovereignAuthorised && f.appointedByGovernorGeneral && f.withinCommonwealth &&
    f.withinSovereignLimitsAndDirections

/-- A deputy exercises assigned functions during the Governor-General's
pleasure, within the appointment and the sovereign's directions. -/
def deputyExercise126 (f : DeputyFindings) : Bool :=
  appointment126 f && f.appointmentInForce && f.assignedByGovernorGeneral

/-- Appointment does not displace the Governor-General's own powers. -/
def governorGeneralPower126 (otherwiseHasPower _deputyAppointed : Bool) : Bool := otherwiseHasPower

theorem tiedStateVoteInsufficient (votes : Nat) : votingMajority votes (2 * votes) = false := by
  simp [votingMajority]

theorem stateBoundaryNeedsBoth (f : StateConsent) (h : f.parliamentConsents = false) :
    alterLimits123 true f = false := by simp [alterLimits123, stateConsent123, h]

theorem unionNeedsTwo : union124 false [true, true] = false := by decide

end LeanAuLaw.Commonwealth.ConstitutionNewStates
