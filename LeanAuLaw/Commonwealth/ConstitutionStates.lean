import Lean
import LeanAuLaw.Commonwealth.ConstitutionTrade
import LeanAuLaw.Commonwealth.Constitution

/-! Selected effects of Constitution sections 101–110, including section 105A.
Legal classifications, historical facts and adjudications are supplied. -/
namespace LeanAuLaw.Commonwealth.ConstitutionStates

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def commissionPower (interStateCommission powersDeemedNecessaryByParliament withinCommonwealth
    constitutionalTradeCommerceOrLawUnderIt adjudicationOrAdministration : Bool) : Bool :=
  constitution_101_commission interStateCommission powersDeemedNecessaryByParliament withinCommonwealth
    constitutionalTradeCommerceOrLawUnderIt adjudicationOrAdministration

def mayForbidRailwayPreference (tradeCommerceLaw railwayPreferenceOrDiscrimination stateOrStateAuthority
    commissionAdjudged undueUnreasonable unjustToState dueRegardFinancialResponsibilities : Bool) : Bool :=
  constitution_102_forbid tradeCommerceLaw railwayPreferenceOrDiscrimination stateOrStateAuthority
    commissionAdjudged undueUnreasonable unjustToState dueRegardFinancialResponsibilities

def commissionAppointment (commissionMember governorGeneralInCouncil : Bool) : Bool :=
  constitution_103_appointment commissionMember governorGeneralInCouncil

-- Elapsed time and units per year share the same scale.
def commissionTerm (appointed : Bool) (elapsed unitsPerYear : Nat) : Bool :=
  appointed && decide (0 < unitsPerYear ∧ elapsed < constitution_103_years * unitsPerYear)

def commissionRemoval (duringTerm governorGeneralInCouncil bothHousesAddress sameSession
    provedMisbehaviourOrIncapacity : Bool) : Bool :=
  duringTerm && constitution_103_removal governorGeneralInCouncil bothHousesAddress sameSession
    provedMisbehaviourOrIncapacity

def commissionRemunerationProtected (duringContinuance diminished : Bool) : Bool :=
  constitution_103_remuneration duringContinuance diminished

def rateSavedFromConstitution (stateOwnedRailway carriageOfGoods commissionDeemsNecessaryForStateDevelopment
    equalWithinAndIncoming : Bool) : Bool :=
  constitution_104_rate stateOwnedRailway carriageOfGoods commissionDeemsNecessaryForStateDevelopment
    equalWithinAndIncoming

def debtTakeover (parliament publicStateDebt wholeDebt proportionByPopulationLatestStatistics : Bool) : Bool :=
  constitution_105_takeover parliament publicStateDebt wholeDebt proportionByPopulationLatestStatistics

def debtRestructure (debtTakenOver conversionRenewalOrConsolidation : Bool) : Bool :=
  constitution_105_restructure debtTakenOver conversionRenewalOrConsolidation

def stateIndemnity (state debtTakenOver : Bool) : Bool := constitution_105_indemnity state debtTakenOver

-- Amounts are in the same units. The surplus is the portion payable to the State.
def interestFromSurplus (interest surplus : Nat) : Nat := min interest surplus

def interestDeficiency (interest surplus : Nat) : Nat := interest - surplus

def interestDeduction (interestOnTakenOverDebt surplusPayableToState : Bool) : Bool :=
  constitution_105_interest interestOnTakenOverDebt surplusPayableToState

def deficiencyPayable (interestOnTakenOverDebt surplusInsufficientOrAbsent : Bool) : Bool :=
  constitution_105_deficiency interestOnTakenOverDebt surplusInsufficientOrAbsent

def debtAgreement (commonwealthAndStates publicStateDebts : Bool) : Bool :=
  constitution_105a_agreement commonwealthAndStates publicStateDebts

inductive DebtTopic where
  | takeover | management | interest | redemption | indemnity | borrowing | other
  deriving DecidableEq, Repr

-- The list in subsection 105A(1) is illustrative.
def agreementTopic (publicDebtAgreement : Bool) (topic : DebtTopic) : Bool :=
  match topic with
  | .takeover => constitution_105a_takeover publicDebtAgreement true
  | .management => constitution_105a_management publicDebtAgreement true
  | .interest => constitution_105a_interest publicDebtAgreement true
  | .redemption => constitution_105a_redemption publicDebtAgreement true
  | .indemnity => constitution_105a_indemnity publicDebtAgreement true
  | .borrowing => constitution_105a_borrowing publicDebtAgreement true
  | .other => publicDebtAgreement

def validateEarlierAgreement (parliamentLaw agreementUnderSection madeBeforeCommencement : Bool) : Bool :=
  constitution_105a_validate parliamentLaw agreementUnderSection madeBeforeCommencement

def carryOutAgreement (parliamentLaw agreementUnderSection carriesOutByParties : Bool) : Bool :=
  constitution_105a_carry_out parliamentLaw agreementUnderSection carriesOutByParties

def varyOrRescind (agreementUnderSection byParties variationOrRescission : Bool) : Bool :=
  constitution_105a_vary agreementUnderSection byParties variationOrRescission

def agreementBinds (agreementOrVariation commonwealthOrStateParty : Bool) : Bool :=
  constitution_105a_binding agreementOrVariation commonwealthOrStateParty

def bindingDespiteConflict (bindingAgreementOrVariation contraryConstitutionOrLaw : Bool) : Bool :=
  constitution_105a_override bindingAgreementOrVariation contraryConstitutionOrLaw

def independentOf105 (powerUnder105A : Bool) : Bool := constitution_105a_independent powerUnder105A

def stateConstitutionContinues (stateConstitution subjectToCommonwealthConstitution
    atEstablishmentOrAdmission notAlteredAccordingToStateConstitution : Bool) : Bool :=
  constitution_106_continue stateConstitution subjectToCommonwealthConstitution
    atEstablishmentOrAdmission notAlteredAccordingToStateConstitution

def statePowerContinues (colonialParliamentPower colonyBecameState exclusivelyVestedInCommonwealth
    withdrawnFromState : Bool) : Bool :=
  constitution_107_continue colonialParliamentPower colonyBecameState exclusivelyVestedInCommonwealth withdrawnFromState

def stateLawContinues (lawInForceInColony colonyBecameState withinCommonwealthPowers
    subjectToConstitution : Bool) : Bool :=
  constitution_108_continue lawInForceInColony colonyBecameState withinCommonwealthPowers subjectToConstitution

def savedAlterationPower (continuedLaw noCommonwealthProvisionYet formerColonialAlterOrRepealPower : Bool) : Bool :=
  constitution_108_alter continuedLaw noCommonwealthProvisionYet formerColonialAlterOrRepealPower

-- The assessment is per issue or extent. Validity and inconsistency are supplied.
def stateOperativeOnIssue (stateLaw validCommonwealthLaw inconsistentOnIssue : Bool) : Bool :=
  stateLaw && !(constitution_state_invalid_extent stateLaw validCommonwealthLaw inconsistentOnIssue)

def governorReference (provisionRefersStateGovernor governorForTimeBeingOrChiefExecutiveOrAdministrator : Bool) : Bool :=
  constitution_110_governor provisionRefersStateGovernor governorForTimeBeingOrChiefExecutiveOrAdministrator

theorem interestConservation (interest surplus : Nat) :
    interestFromSurplus interest surplus + interestDeficiency interest surplus = interest := by
  simp [interestFromSurplus, interestDeficiency]
  omega

theorem commissionTermBoundary :
    commissionTerm true 6 1 = true ∧ commissionTerm true 7 1 = false := by decide

theorem stateLawUnaffectedWithoutInconsistency (s c : Bool) :
    stateOperativeOnIssue s c false = s := by
  cases s <;> cases c <;> rfl

end LeanAuLaw.Commonwealth.ConstitutionStates
