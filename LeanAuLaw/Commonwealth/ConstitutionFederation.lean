import Lean
import LeanAuLaw.Commonwealth.ConstitutionStates

/-! Selected textual effects of Constitution sections 111–120.
Legal classifications and historical conditions are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ConstitutionFederation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def surrenderPower (stateParliament partOfState : Bool) : Bool :=
  constitution_111_surrender stateParliament partOfState

def exclusiveJurisdiction (surrender commonwealthAcceptance : Bool) : Bool :=
  constitution_111_jurisdiction surrender commonwealthAcceptance

def inspectionLevy (uniformDutiesImposed stateCharge importsExportsOrTransit
    necessaryForStateInspectionLaw : Bool) : Bool :=
  constitution_112_levy uniformDutiesImposed stateCharge importsExportsOrTransit necessaryForStateInspectionLaw

def netForCommonwealth (suchCharges : Bool) (gross allowableCosts : Nat) : Nat :=
  if constitution_112_net suchCharges then gross - allowableCosts else 0

def annulInspectionLaw (commonwealthParliament suchInspectionLaw : Bool) : Bool :=
  constitution_112_annul commonwealthParliament suchInspectionLaw

def stateLiquorLawApplies (intoxicatingLiquid passingIntoState remainingInState
    useConsumptionSaleOrStorage : Bool) : Bool :=
  constitution_113_state_law intoxicatingLiquid passingIntoState remainingInState useConsumptionSaleOrStorage

def stateForceProhibited (state raiseOrMaintain navalOrMilitaryForce commonwealthParliamentConsent : Bool) : Bool :=
  constitution_114_force state raiseOrMaintain navalOrMilitaryForce commonwealthParliamentConsent

def stateTaxProhibited (state taxOnCommonwealthProperty commonwealthParliamentConsent : Bool) : Bool :=
  constitution_114_state_tax state taxOnCommonwealthProperty commonwealthParliamentConsent

def commonwealthTaxProhibited (commonwealth taxOnStateProperty : Bool) : Bool :=
  constitution_114_commonwealth_tax commonwealth taxOnStateProperty

def stateCoinProhibited (state coinsMoney : Bool) : Bool := constitution_115_coin state coinsMoney

def stateTenderProhibited (state makesLegalTenderForDebts goldOrSilverCoin : Bool) : Bool :=
  constitution_115_tender state makesLegalTenderForDebts goldOrSilverCoin

inductive ReligiousLawPurpose where
  | establish | imposeObservance | prohibitExercise | other
  deriving DecidableEq, Repr

def religiousLawProhibited (commonwealth law : Bool) (purpose : ReligiousLawPurpose) : Bool :=
  match purpose with
  | .establish => constitution_116_establish commonwealth law true
  | .imposeObservance => constitution_116_observance commonwealth law true
  | .prohibitExercise => constitution_116_exercise commonwealth law true
  | .other => false

-- A law may have more than one of the listed purposes.
def religiousPurposesProhibited (commonwealth law establish imposeObservance prohibitExercise : Bool) : Bool :=
  constitution_116_establish commonwealth law establish ||
    constitution_116_observance commonwealth law imposeObservance ||
    constitution_116_exercise commonwealth law prohibitExercise

def religiousTestProhibited (religiousTest qualification commonwealthOfficeOrPublicTrust : Bool) : Bool :=
  constitution_116_test religiousTest qualification commonwealthOfficeOrPublicTrust

def residentProtection (subjectOfQueen residentInState inOtherState disabilityOrDiscrimination
    notEqualIfResidentThere : Bool) : Bool :=
  constitution_117_discrimination subjectOfQueen residentInState inOtherState
    disabilityOrDiscrimination notEqualIfResidentThere

inductive StateMaterial where
  | law | publicAct | record | judicialProceeding
  deriving DecidableEq, Repr

def fullFaithAndCredit (throughoutCommonwealth stateSource : Bool) (material : StateMaterial) : Bool :=
  match material with
  | .law | .publicAct | .record | .judicialProceeding =>
    constitution_118_credit throughoutCommonwealth stateSource true

-- This models the constitutional obligation's trigger only.
def protectionObligation (commonwealth state invasion domesticViolence applicationByStateExecutive : Bool) : Bool :=
  constitution_119_invasion commonwealth state invasion ||
    constitution_119_domestic commonwealth state domesticViolence applicationByStateExecutive

def detentionProvision (state inItsPrisons accusedOrConvicted offenceAgainstCommonwealthLaw : Bool) : Bool :=
  constitution_120_detention state inItsPrisons accusedOrConvicted offenceAgainstCommonwealthLaw

def punishmentProvision (state convicted offenceAgainstCommonwealthLaw : Bool) : Bool :=
  constitution_120_punishment state convicted offenceAgainstCommonwealthLaw

def implementingLaw (commonwealthParliament lawToGiveEffect : Bool) : Bool :=
  constitution_120_laws commonwealthParliament lawToGiveEffect

theorem exclusiveJurisdictionNeedsAcceptance (surrender : Bool) :
    exclusiveJurisdiction surrender false = false := by
  cases surrender <;> rfl

theorem noStateTaxOfCommonwealthWithoutConsent :
    stateTaxProhibited true true false = true ∧ stateTaxProhibited true true true = false := by decide

theorem invasionDoesNotRequireApplication (domestic application : Bool) :
    protectionObligation true true true domestic application = true := by
  cases domestic <;> cases application <;> rfl

theorem punishmentRequiresConviction (s offence : Bool) :
    punishmentProvision s false offence = false := by
  cases s <;> cases offence <;> rfl

end LeanAuLaw.Commonwealth.ConstitutionFederation
