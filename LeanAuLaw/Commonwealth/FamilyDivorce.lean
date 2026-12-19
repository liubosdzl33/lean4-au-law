import Lean

/-! Selected Family Law Act 1975 Part VI rules. Calendar dates and judicial
findings are supplied. This model does not decide whether a marriage has
broken down or whether a court should exercise a discretion. -/
namespace LeanAuLaw.Commonwealth.FamilyDivorce

structure SeparationFindings where
  courtSatisfiedSeparate : Bool
  continuousTwelveMonthsImmediatelyBeforeFiling : Bool
  reasonableLikelihoodResumption : Bool

-- Section 48(2) is subject to the separate prohibition in (3).
def separationPeriodSatisfied (f : SeparationFindings) : Bool :=
  f.courtSatisfiedSeparate && f.continuousTwelveMonthsImmediatelyBeforeFiling

def divorce48Order (f : SeparationFindings) : Bool :=
  separationPeriodSatisfied f && !f.reasonableLikelihoodResumption

inductive SeparationFact where
  | unilateralConduct | sameResidence | householdServices | other
  deriving DecidableEq, Repr

-- Section 49 identifies facts that do not of themselves preclude a finding.
def doesNotPrecludeSeparation : SeparationFact → Bool
  | .unilateralConduct | .sameResidence | .householdServices => true
  | .other => false

structure ResumptionFindings where
  oneResumption : Bool
  withinThreeMonths : Bool
  separatedAgain : Bool
  separatelyUntilFiling : Bool

def aggregationAvailable (f : ResumptionFindings) : Bool :=
  f.oneResumption && f.withinThreeMonths && f.separatedAgain && f.separatelyUntilFiling

-- The units and qualifying twelve-month threshold must be determined using
-- the applicable calendar. Time spent cohabiting is never added.
def aggregateUnits (f : ResumptionFindings) (before after : Nat) : Option Nat :=
  if aggregationAvailable f then some (before + after) else none

def cohabitationContinues (interruptionNotSubstantial : Bool) : Bool :=
  interruptionNotSubstantial

def nullityGround (marriageVoid : Bool) : Bool := marriageVoid

def nullityBlocksDivorce (bothBeforeCourt nullityApplicationDismissed : Bool) : Bool :=
  bothBeforeCourt && !nullityApplicationDismissed

def preCommencementOrOverseasNotBar (_before _overseas : Bool) : Bool := true

-- Section 55A requires a court declaration. The under-18 and family-child
-- findings use the statutory definition and relevant time in (3)-(4).
structure ChildrenDeclaration where
  orderMade : Bool
  noChildrenUnder18 : Bool
  onlySpecifiedChildrenUnder18 : Bool
  properArrangements : Bool
  specialCircumstances : Bool

def declaration55A (f : ChildrenDeclaration) : Bool :=
  f.orderMade && (f.noChildrenUnder18 ||
    (f.onlySpecifiedChildrenUnder18 && (f.properArrangements || f.specialCircumstances)))

def mayAdjournForReport (courtDoubtsArrangements : Bool) : Bool := courtDoubtsArrangements

def childOfMarriage (treatedByBothAtRelevantTime : Bool) : Bool := treatedByBothAtRelevantTime

inductive OrderKind where
  | divorce | children55A | rescissionDetermination | other
  deriving DecidableEq, Repr

inductive CourtKind where
  | federalDivision1 | federalDivision2 | familyCourtWA | other
  deriving DecidableEq, Repr

inductive Officer where
  | chiefExecutive | seniorRegistrar | registrar | principalRegistrar | deputyRegistrar | other
  deriving DecidableEq, Repr

def reviewOfficer (court : CourtKind) (officer : Officer) : Bool :=
  match court with
  | .federalDivision1 | .federalDivision2 =>
    officer == .chiefExecutive || officer == .seniorRegistrar || officer == .registrar
  | .familyCourtWA =>
    officer == .principalRegistrar || officer == .registrar || officer == .deputyRegistrar
  | .other => false

inductive AppealKind where
  | appealOrLeave | interventionOrRehearing | rescission57Or58 | review | other
  deriving DecidableEq, Repr

-- For direct appeals and interventions the order is the divorce or 55A
-- order. A review also covers a determination of a 57/58 application.
def appealWithin55 (kind : AppealKind) (order : OrderKind)
    (court : CourtKind) (officer : Officer) : Bool :=
  match kind with
  | .appealOrLeave | .interventionOrRehearing => order == .divorce || order == .children55A
  | .rescission57Or58 => true
  | .review => order != .other && reviewOfficer court officer
  | .other => false

inductive AppealState where
  | nonePending | pending | resolved (monthAfterResolution : Nat) (reversedOrRescinded : Bool)
  deriving DecidableEq, Repr

-- Dates are ordered day numbers. Month endpoints and any valid court-ordered
-- period endpoint are supplied. A post-appeal order must be made after the
-- appeal was instituted to be used in the appeal route.
def effectiveDay (monthAfterOrder : Nat) (declarationDay : Option Nat)
    (partyDiedBeforeEffect : Bool) (appeal : AppealState) (applicablePeriodEnd : Option Nat) : Option Nat :=
  if partyDiedBeforeEffect then none else
    match declarationDay, appeal with
    | none, _ | _, .pending => none
    | some declaration, .nonePending =>
      some (max declaration (applicablePeriodEnd.getD monthAfterOrder))
    | some declaration, .resolved monthAfterResolution reversed =>
      if reversed then none else
        some (max declaration (applicablePeriodEnd.getD (max monthAfterOrder monthAfterResolution)))

def reductionAuthorised (specialCircumstances : Bool) : Bool := specialCircumstances

def extensionAuthorised (appealPossibilityConsidered : Bool) : Bool := appealPossibilityConsidered

def leaveOrRehearingStillPending (leaveCapableOfExercise proceedingPending : Bool) : Bool :=
  leaveCapableOfExercise || proceedingPending

def certificateEntitlement (orderTakenEffect applicationMade : Bool) : Bool :=
  orderTakenEffect && applicationMade

def certificateSigner (court : CourtKind) (officer : Officer) : Bool :=
  match court with
  | .federalDivision1 | .federalDivision2 => reviewOfficer court officer
  | _ => officer == .registrar

def memorandumRequired (orderTakenEffect : Bool) : Bool := orderTakenEffect

-- A certificate under 56(2) is prima facie evidence of its specified matters.
def certificateEvidence (certificateUnder56 : Bool) : Bool := certificateUnder56

theorem resumptionLikelihoodBarsOrder (f : SeparationFindings)
    (h : f.reasonableLikelihoodResumption = true) : divorce48Order f = false := by
  simp [divorce48Order, h]

theorem cohabitationExcludedFromAggregation (f : ResumptionFindings) (a b : Nat)
    (h : aggregationAvailable f = true) : aggregateUnits f a b = some (a + b) := by
  simp [aggregateUnits, h]

theorem pendingAppealPreventsEffect (m : Nat) (d e : Option Nat) (death : Bool) :
    effectiveDay m d death .pending e = none := by
  cases death <;> cases d <;> rfl

theorem declarationCannotBeBypassed (m : Nat) (death : Bool) (a : AppealState) (e : Option Nat) :
    effectiveDay m none death a e = none := by
  cases death <;> cases a <;> rfl

end LeanAuLaw.Commonwealth.FamilyDivorce
