import Lean

/-! Selected construction rules of the SA Legislation Interpretation Act 2021.
Legal classifications and contrary intentions are supplied by the caller. -/
namespace LeanAuLaw.SouthAustralia.LegislationConstruction

inductive Target where
  | thisAct | otherAct | legislativeInstrument | other
  deriving DecidableEq, Repr

def applies (target : Target) (contrary : Bool) : Bool :=
  !contrary && target != .other

def contextualDefinition (definedHere contrary : Bool) : Bool :=
  definedHere && !contrary

def grammaticalMeaning (defined contrary : Bool) : Bool := defined && !contrary

def includesDigital (capableOfDigital : Bool) : Bool := capableOfDigital

inductive DigitalForm where
  | capture | storageDevice | writingDevice | storedRecord | other
  deriving DecidableEq, Repr

def digitalExample (form : DigitalForm) : Bool := form != .other

inductive DigitalProduction where
  | defaultCompliant | authorisationControls | outsideRule | needsReadableDocument
  deriving DecidableEq, Repr

def digitalProduction (keepsDigitally requiredToProduceOrInspect otherwiseAuthorised
    understandable : Bool) : DigitalProduction :=
  if !keepsDigitally || !requiredToProduceOrInspect then .outsideRule
  else if otherwiseAuthorised then .authorisationControls
  else if understandable then .defaultCompliant else .needsReadableDocument

-- Sections 9 and 10 extend the scope of the expression. They do not determine
-- whether the expression applies to a particular entity on the facts.
inductive ExpressionScope where
  | genderWord | pairedPronouns | singular | plural | other
  deriving DecidableEq, Repr

def includesCorporate (scope : ExpressionScope) : Bool := scope != .other

def includesOtherGenderOrNone (scope : ExpressionScope) : Bool := scope == .genderWord

def includesOtherNumber (scope : ExpressionScope) : Bool :=
  scope == .singular || scope == .plural

inductive FunctionWord where
  | may | mayNot | must | shall | similarDiscretion | similarDuty | other
  deriving DecidableEq, Repr

inductive FunctionEffect where
  | discretion | prohibition | duty | noDefault
  deriving DecidableEq, Repr

def functionEffect (afterCutoff confersFunction : Bool) (word : FunctionWord) : FunctionEffect :=
  if !afterCutoff || !confersFunction then .noDefault else
    match word with
    | .may | .similarDiscretion => .discretion
    | .mayNot => .prohibition
    | .must | .shall | .similarDuty => .duty
    | .other => .noDefault

def instrumentMeaningFromAct (madeUnderAct contrary : Bool) : Bool :=
  madeUnderAct && !contrary

def corporateExecution (corporate requiredOrAuthorised incorporationLawMethod
    otherLawfulMethod : Bool) : Bool :=
  corporate && requiredOrAuthorised && (incorporationLawMethod || otherLawfulMethod)

def alwaysSpeaking (actOrInstrument : Bool) : Bool := actOrInstrument

-- Re-enactment alone supplies no presumption of parliamentary approval.
def approvalPresumed (reenacted previouslyConstrued : Bool) : Bool :=
  reenacted && previouslyConstrued && false

def readAmendmentTogether (amendsOther : Bool) : Bool := amendsOther

def governorWithCouncil (afterCutoff authorisedOrRequired : Bool) : Bool :=
  afterCutoff && authorisedOrRequired

def stateEstablishment : Nat × Nat × Nat := (1836, 12, 28)

-- The declaration uses the hypothetical operation of the Australia Acts.
def australiaActsAssumption (beforeCommencement enactedOrPurported : Bool) : Bool :=
  beforeCommencement && enactedOrPurported

def publicAct (passedAfterCutoff : Bool) : Bool := passedAfterCutoff

def separateEnactingWordsRequired : Bool := false

structure PanelFacts where
  applies : Bool
  panelAlreadyProvided : Bool
  appointments : Nat
  panelSize : Nat
  hasWoman : Bool
  hasMan : Bool
  balancedAsPracticable : Bool
  selectedFromPanel : Bool
  meritAssessed : Bool
  deriving Repr

def panelComposition (hasWoman hasMan balancedAsPracticable : Bool) : Bool :=
  hasWoman && hasMan && balancedAsPracticable

-- Section 42(2) and (3) impose different requirements. Merit remains relevant
-- in both routes. Gender findings use the statutory definitions in 42(5).
def panelMeetsRequirements (p : PanelFacts) : Option Bool :=
  if !p.applies then none else
    let composition := panelComposition p.hasWoman p.hasMan p.balancedAsPracticable
    let nomination := (p.panelAlreadyProvided ||
      decide (2 * p.appointments + 1 ≤ p.panelSize)) && p.selectedFromPanel
    some (composition && nomination && p.meritAssessed)

inductive RegulationPurpose where
  | contemplated | necessary | expedient | other
  deriving DecidableEq, Repr

def regulationPower (purpose : RegulationPurpose) : Bool := purpose != .other

inductive RegulationFeature where
  | generalOrLimited | differential | savingOrTransitional | specifiedDiscretion | other
  deriving DecidableEq, Repr

def regulationFeatureWithinList (feature : RegulationFeature) : Bool := feature != .other

theorem contraryDisplacesApplication (target : Target) : applies target true = false := by
  simp [applies]

theorem mayNotIsProhibition (afterCutoff confers : Bool) :
    functionEffect afterCutoff confers .mayNot =
      (if afterCutoff && confers then .prohibition else .noDefault) := by
  cases afterCutoff <;> cases confers <;> rfl

theorem executionAllowsEitherMethod (a b : Bool) :
    corporateExecution true true a b = (a || b) := by
  cases a <;> cases b <;> rfl

theorem meritRequired (p : PanelFacts) (h : p.meritAssessed = false) :
    panelMeetsRequirements p = (if p.applies then some false else none) := by
  cases ha : p.applies <;> simp [panelMeetsRequirements, h, ha]

theorem newPanelMinimum (p : PanelFacts) (h : p.applies = true)
    (h' : p.panelAlreadyProvided = false) (small : p.panelSize < 2 * p.appointments + 1) :
    panelMeetsRequirements p = some false := by
  have hn : ¬ 2 * p.appointments + 1 ≤ p.panelSize := by omega
  simp [panelMeetsRequirements, h, h', hn]

end LeanAuLaw.SouthAustralia.LegislationConstruction
