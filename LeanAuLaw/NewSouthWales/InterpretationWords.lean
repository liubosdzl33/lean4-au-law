import Lean

/-! Provisional NSW Interpretation Act 1987 sections 5–11 and 34A.
Indexed publisher copies support the selected rules. The current official
compilation and source bytes have not been independently verified. -/
namespace LeanAuLaw.NewSouthWales.InterpretationWords

-- Section 5(2) permits contrary intention in either Act or instrument.
def applies (isActOrInstrument contraryInInterpretationAct contraryInTarget : Bool) : Bool :=
  isActOrInstrument && !(contraryInInterpretationAct || contraryInTarget)

def appliesToPortion (appliesToWhole appropriate : Bool) : Bool :=
  appliesToWhole && appropriate

-- Section 5(5) does not confer power to change Part 6.
def partSixPowerConferredBySectionFive : Bool := false

inductive EpiSection where
  | s24 | s28 | s29 | s30 | s30B | s33 | s42 | s43 | s69A | s75 | s80 | other
  deriving DecidableEq, Repr

def statutoryRuleExtension (sec : EpiSection) (appliesToStatutoryRule : Bool) : Bool :=
  sec != .other && appliesToStatutoryRule

-- Sections 6–7. The context or subject matter can require a different reading.
def definitionApplies (definitionInActOrInstrument contextIndicatesOtherwise : Bool) : Bool :=
  definitionInActOrInstrument && !contextIndicatesOtherwise

def cognateMeaning (definedWord grammaticalFormOfDefinedExpression : Bool) : Bool :=
  definedWord && grammaticalFormOfDefinedExpression

inductive Reference where
  | gender | singular | plural | personCorporation | personIndividual | other
  deriving DecidableEq, Repr

-- Section 8(d)–(e) prevents the specified inference from a separate reference.
-- These screens do not decide whether a particular corporation is a person.
inductive ReferenceTarget where
  | otherGender | plural | singular | corporation | individual | other
  deriving DecidableEq, Repr

def referenceIncludes (reference : Reference) (target : ReferenceTarget) : Bool :=
  match reference, target with
  | .gender, .otherGender | .singular, .plural | .plural, .singular => true
  | _, _ => false

-- A separate specific reference alone does not exclude a corporation or an
-- individual from a reference to a person. Other grounds remain open.
def exclusionFromSeparateReferenceAlone (_target : ReferenceTarget) : Bool := false

inductive ModalWord where
  | may | shall | other
  deriving DecidableEq, Repr

inductive ModalMeaning where
  | discretionaryPower | mandatoryDuty | noConclusion
  deriving DecidableEq, Repr

def modalMeaning (word : ModalWord) (usedToConferPower usedToImposeDuty : Bool) : ModalMeaning :=
  match word with
  | .may => if usedToConferPower then .discretionaryPower else .noConclusion
  | .shall => if usedToImposeDuty then .mandatoryDuty else .noConclusion
  | .other => .noConclusion

-- Sections 10–11 require the meaning in the amended or enabling enactment.
def usesAmendedMeaning (amendsOrRepeals : Bool) : Bool := amendsOrRepeals
def usesEnablingMeaning (madeUnderAct : Bool) : Bool := madeUnderAct

-- Section 34A is a counterfactual rule. It does not make every earlier
-- provision valid. The effect and validity under the counterfactual are inputs.
def australiaActsCounterfactual (actOrStatutoryRule beforeCommencement : Bool) : Bool :=
  actOrStatutoryRule && beforeCommencement

def validityUnder34A (inScope validIfAustraliaActsInForce : Bool) : Option Bool :=
  if inScope then some validIfAustraliaActsInForce else none

def effectUnder34A (inScope : Bool) (effectIfAustraliaActsInForce : Nat) : Option Nat :=
  if inScope then some effectIfAustraliaActsInForce else none

theorem contrary_intention_in_either_blocks (target act : Bool) :
    applies target true act = false ∧ applies target act true = false := by
  cases target <;> cases act <;> decide

theorem no_unconditional_validity :
    validityUnder34A true false = some false ∧ validityUnder34A false true = none := by decide

theorem may_without_power_is_unresolved :
    modalMeaning .may false false = .noConclusion := by decide

theorem shall_without_duty_is_unresolved :
    modalMeaning .shall false false = .noConclusion := by decide

end LeanAuLaw.NewSouthWales.InterpretationWords
