/-! Fair Work Act Schedule 3 clauses 25–30.
Office, commencement and ministerial findings are supplied for the same thing.
The model describes the transition, without deciding the validity of the thing. -/
namespace LeanAuLaw.Commonwealth.FairWorkCommissionTransitions

inductive Office where
  | deputyPresident | commissioner | minimumWagePanelMember | commission | generalManager
  deriving DecidableEq, Repr

inductive Continuation where
  | none | continues | remainingTerm
  deriving DecidableEq, Repr

def officeContinuation (office : Office) (heldImmediatelyBefore prescribedStateMember : Bool) : Continuation :=
  if !heldImmediatelyBefore then .none else
    match office with
    | .deputyPresident | .commissioner =>
      if prescribedStateMember then .remainingTerm else .continues
    | .minimumWagePanelMember | .generalManager => .remainingTerm
    | .commission => .none

inductive Direction where
  | disapply | commission | president | otherMember | commonwealth
  deriving DecidableEq, Repr

/-- Clauses 25(5), 26(5), 27(4), 28(3) and 29(4) specify different targets. -/
def permittedDirection (office : Office) : Direction → Bool
  | .disapply => true
  | .commission => office == .deputyPresident || office == .commissioner || office == .minimumWagePanelMember
  | .president => office == .commission
  | .otherMember => office != .generalManager
  | .commonwealth => office == .generalManager

inductive Attribution where
  | unchanged | successor (office : Office) | president | otherMember | commonwealth
  deriving DecidableEq, Repr

def directedAttribution : Direction → Attribution
  | .disapply => .unchanged
  | .commission => .successor .commission
  | .president => .president
  | .otherMember => .otherMember
  | .commonwealth => .commonwealth

/-- Disapplication concerns a specified thing. Redirection may also be made
by a written determination whose scope is supplied as applicable. -/
def attributeThing (office : Office) (doneBefore lawOperatesOnOrAfter written specified : Bool)
    (direction : Option Direction) : Attribution :=
  if !doneBefore || !lawOperatesOnOrAfter then .unchanged else
    match direction with
    | some d =>
      if written && (d != .disapply || specified) && permittedDirection office d then directedAttribution d
      else .successor office
    | none => .successor office

structure ThingDates where
  actualDay : Nat
  amendedEffectFrom : Option Nat
  deriving DecidableEq, Repr

/-- The amended provision can govern effect from commencement without changing
the actual time of the thing. The caller supplies whether the transition applies. -/
def transitionDates (transitionApplies underSpecifiedAmendment : Bool)
    (actualDay commencementDay : Nat) : ThingDates :=
  ⟨actualDay, if transitionApplies && underSpecifiedAmendment then some commencementDay else none⟩

def staffContinues29 (staffImmediatelyBefore : Bool) : Bool := staffImmediatelyBefore

/-- Clause 30 preserves both specified Interpretation Act provisions. -/
def interpretationSavings30 : Bool × Bool := (true, true)

theorem actualTimePreserved (applies amended : Bool) (actual commencement : Nat) :
    (transitionDates applies amended actual commencement).actualDay = actual := rfl

theorem generalManagerCannotBeRedirectedToCommission :
    permittedDirection .generalManager .commission = false ∧
      permittedDirection .generalManager .commonwealth = true := by decide

theorem unwrittenDirectionDoesNotOverride (office : Office) (d : Direction) :
    attributeThing office true true false true (some d) = .successor office := rfl

end LeanAuLaw.Commonwealth.FairWorkCommissionTransitions
