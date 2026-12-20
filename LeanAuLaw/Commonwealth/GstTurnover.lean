import LeanAuLaw.Commonwealth.GstSuppliesAndCredits
import LeanAuLaw.Commonwealth.GstRegistration

/-! Selected GST registration and turnover rules. Values are exact rationals.
    Timing, factual classifications and Commissioner satisfaction are supplied. -/
namespace LeanAuLaw.Commonwealth.GstTurnover

def registrationThreshold (nonProfit : Bool) : Rat :=
  if nonProfit then 150000 else 75000

def meets188Ten (current projected threshold : Rat) (satisfiedProjectedBelow : Bool) : Bool :=
  (decide (current ≥ threshold) && !satisfiedProjectedBelow) || decide (projected ≥ threshold)

def doesNotExceed188Ten (current projected threshold : Rat) (satisfiedProjectedAbove : Bool) : Bool :=
  (decide (current ≤ threshold) && !satisfiedProjectedAbove) || decide (projected ≤ threshold)

def required235 (carryingEnterprise : Bool) (current projected : Rat)
    (nonProfit satisfiedProjectedBelow : Bool) : Bool :=
  GstSuppliesAndCredits.requiredRegistration235 carryingEnterprise
    (meets188Ten current projected (registrationThreshold nonProfit) satisfiedProjectedBelow)

def requiredOnDay2320 (required moreThanFourYearsBeforeDecision fraudOrEvasionOpinion : Bool) : Bool :=
  GstRegistration.requiredOnDay2320 required (!(moreThanFourYearsBeforeDecision && !fraudOrEvasionOpinion))

def mayRegister2310 (carryingEnterprise intendsFromParticularDate : Bool) : Bool :=
  GstRegistration.mayRegister2310 carryingEnterprise intendsFromParticularDate

def commissionerMustRegister255 (approvedApplication satisfiedCarryingEnterprise
    satisfiedIntendsFromSpecifiedDate satisfiedRequired : Bool) : Bool :=
  GstRegistration.mustRegister255 approvedApplication satisfiedCarryingEnterprise
    satisfiedIntendsFromSpecifiedDate satisfiedRequired

def backdatedTreatment2515 (decisionBackdated onOrAfterRegistrationDay : Bool) : Bool :=
  decisionBackdated && onOrAfterRegistrationDay

-- Section 25-10. Dates are supplied as ordered day indices. The four-year
-- cutoff is calculated using calendar dates by the caller.
def effectPermitted2510 (effect fourYearCutoff : Nat) (fraudOrEvasion applied
    satisfiedRequired : Bool) (requiredDay applicationDay : Nat)
    (earlierRequiredDay intentOnlyDay : Option Nat) : Bool :=
  (fraudOrEvasion || decide (fourYearCutoff ≤ effect)) &&
    (if applied then
      decide ((earlierRequiredDay.map (min applicationDay)).getD applicationDay ≤ effect)
     else (!satisfiedRequired || decide (requiredDay ≤ effect))) &&
    (match intentOnlyDay with
     | none => true
     | some day => decide (day ≤ effect))

structure SupplyFindings where
  supplyMonth : Nat
  madeOrLikely : Bool
  byEntity : Bool
  byOtherGroupMember : Bool
  entityInGstGroup : Bool
  intraGroup : Bool
  inputTaxed : Bool
  forConsideration : Bool
  taxableUnder725 : Bool
  enterpriseConnection : Bool
  connectedIndirectTaxZone : Bool
  connectedBecause925c : Bool
  australianConsumer : Bool
  gstFree : Bool
  rightToGoodsOrRealProperty : Bool
  nonResidentWithoutAustralianEnterprise : Bool
  capitalAssetOwnershipTransfer : Bool
  solelyConsequentOnCessationOrPermanentSubstantialReduction : Bool
  valueIfTaxableExcludingLoanPrincipal : Rat
  deriving DecidableEq, Repr

def included188Fifteen (s : SupplyFindings) : Bool :=
  s.madeOrLikely && (s.byEntity || (s.entityInGstGroup && s.byOtherGroupMember)) &&
    !(s.entityInGstGroup && s.intraGroup) && !s.inputTaxed &&
    (s.forConsideration || s.taxableUnder725) && s.enterpriseConnection &&
    s.connectedIndirectTaxZone &&
    (!s.connectedBecause925c ||
      (s.australianConsumer && !s.gstFree && !s.rightToGoodsOrRealProperty)) &&
    !(s.gstFree && s.nonResidentWithoutAustralianEnterprise)

-- Months use a consecutive index, for example year * 12 + month - 1.
def currentWindow (assessmentMonth supplyMonth : Nat) : Bool :=
  decide (supplyMonth ≤ assessmentMonth ∧ assessmentMonth < supplyMonth + 12)

def projectedWindow (assessmentMonth supplyMonth : Nat) : Bool :=
  decide (assessmentMonth ≤ supplyMonth ∧ supplyMonth < assessmentMonth + 12)

def includedCurrent (assessmentMonth : Nat) (s : SupplyFindings) : Bool :=
  currentWindow assessmentMonth s.supplyMonth && included188Fifteen s

def includedProjected (assessmentMonth : Nat) (s : SupplyFindings) : Bool :=
  projectedWindow assessmentMonth s.supplyMonth && included188Fifteen s &&
    !s.capitalAssetOwnershipTransfer && !s.solelyConsequentOnCessationOrPermanentSubstantialReduction

-- Section 188-30 converts non-taxable supplies to the statutory value.
def turnoverValue188Thirty (taxable : Bool) (valueIfTaxable : Rat) : Rat :=
  if taxable then valueIfTaxable else (11 / 10) * valueIfTaxable

-- Section 188-40 applies only when testing the registration threshold.
def employeeDisregard188Forty (nonResident employeeServices recipientWhollyOwned
    servicesPerformedInZone registrationThresholdTest : Bool) : Bool :=
  nonResident && employeeServices && recipientWhollyOwned && servicesPerformedInZone &&
    registrationThresholdTest

structure EmployeeFindings where
  nonResident : Bool
  employeeServices : Bool
  recipientWhollyOwned : Bool
  servicesPerformedInZone : Bool
  withholdingEquivalentStatutoryValue : Rat
  deriving DecidableEq, Repr

structure TurnoverSupply where
  findings : SupplyFindings
  taxable : Bool
  employee : EmployeeFindings
  deriving DecidableEq, Repr

def supplyTurnoverValue (registrationTest : Bool) (s : TurnoverSupply) : Rat :=
  let value := turnoverValue188Thirty s.taxable s.findings.valueIfTaxableExcludingLoanPrincipal
  let e := s.employee
  if employeeDisregard188Forty e.nonResident e.employeeServices e.recipientWhollyOwned
      e.servicesPerformedInZone registrationTest then
    value - e.withholdingEquivalentStatutoryValue
  else value

def currentTurnover (assessmentMonth : Nat) (registrationTest : Bool)
    (supplies : List TurnoverSupply) : Rat :=
  supplies.foldl (fun total s => total +
    (if includedCurrent assessmentMonth s.findings then supplyTurnoverValue registrationTest s else 0)) 0

def projectedTurnover (assessmentMonth : Nat) (registrationTest : Bool)
    (supplies : List TurnoverSupply) : Rat :=
  supplies.foldl (fun total s => total +
    (if includedProjected assessmentMonth s.findings then supplyTurnoverValue registrationTest s else 0)) 0

def requiredFromSupplies (carryingEnterprise nonProfit satisfiedProjectedBelow : Bool)
    (assessmentMonth : Nat) (supplies : List TurnoverSupply) : Bool :=
  required235 carryingEnterprise (currentTurnover assessmentMonth true supplies)
    (projectedTurnover assessmentMonth true supplies) nonProfit satisfiedProjectedBelow

theorem effectRespectsFourYearCutoff (effect cutoff : Nat) (applied satisfied : Bool)
    (requiredDay applicationDay : Nat) (earlier intent : Option Nat)
    (h : effectPermitted2510 effect cutoff false applied satisfied requiredDay applicationDay earlier intent = true) :
    cutoff ≤ effect := by
  simp [effectPermitted2510] at h
  exact h.1.1

theorem projectedAtThresholdMeets (c t : Rat) (b : Bool) : meets188Ten c t t b = true := by
  simp [meets188Ten]

theorem projectedAtThresholdDoesNotExceed (c t : Rat) (b : Bool) : doesNotExceed188Ten c t t b = true := by
  simp [doesNotExceed188Ten]

theorem registrationThresholdEquality (c : Rat) (below above : Bool) :
    meets188Ten c 75000 75000 below = true ∧
      doesNotExceed188Ten c 75000 75000 above = true := by
  exact ⟨projectedAtThresholdMeets _ _ _, projectedAtThresholdDoesNotExceed _ _ _⟩

theorem projectedExcludesCapital (s : SupplyFindings) (month : Nat) (h : s.capitalAssetOwnershipTransfer = true) :
    includedProjected month s = false := by simp [includedProjected, h]

theorem projectedExcludesCessation (s : SupplyFindings)
    (month : Nat) (h : s.solelyConsequentOnCessationOrPermanentSubstantialReduction = true) :
    includedProjected month s = false := by simp [includedProjected, h]

theorem currentInclusionRequiredForProjectedFacts (s : SupplyFindings)
    (month : Nat) (h : included188Fifteen s = false) : includedProjected month s = false := by
  simp [includedProjected, h]

theorem fourYearBarUnlessFraud (required : Bool) :
    requiredOnDay2320 required true false = false ∧
      requiredOnDay2320 required true true = required := by
  cases required <;> decide

end LeanAuLaw.Commonwealth.GstTurnover
