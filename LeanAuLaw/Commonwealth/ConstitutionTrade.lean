import Lean
import LeanAuLaw.Commonwealth.ConstitutionFinance

/-! Selected textual effects of Constitution sections 91–100.
Constitutional classifications and historical dates are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ConstitutionTrade

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def miningAidExcepted (state aidOrBounty miningMetals : Bool) : Bool :=
  constitution_91_mining state aidOrBounty miningMetals

def goodsAidExcepted (state aidOrBounty productionOrExport bothHousesConsentByResolution : Bool) : Bool :=
  constitution_91_goods state aidOrBounty productionOrExport bothHousesConsentByResolution

def interstateFreedomEngaged (uniformDutiesImposed amongStates tradeCommerceOrIntercourse : Bool) : Bool :=
  constitution_92_freedom uniformDutiesImposed amongStates tradeCommerceOrIntercourse

-- The caller supplies a legal assessment of impairment under the applicable case law.
def interstateInfringement (engaged constitutionallyImpermissibleImpairment : Bool) : Bool :=
  engaged && constitutionallyImpermissibleImpairment

def transitionalDuty (importedBeforeUniform intoStateOrQualifyingColony
    colonyBecameStateWhileGoodsRemainOrAlreadyState passesToAnotherState : Bool)
    (elapsedNumerator yearDenominator chargeable paid : Nat) : Option Nat :=
  if constitution_92_transition importedBeforeUniform intoStateOrQualifyingColony
      colonyBecameStateWhileGoodsRemainOrAlreadyState
      passesToAnotherState
      (decide (0 < yearDenominator ∧ elapsedNumerator < constitution_92_years * yearDenominator)) then
    some (chargeable - paid)
  else none

def accountingPeriod (withinFirstFiveYears parliamentOtherwiseProvided : Bool) : Bool :=
  constitution_93_period withinFirstFiveYears parliamentOtherwiseProvided

def customsAttributedToDestination (periodApplies importedIntoState passesToOtherStateForConsumption : Bool) : Bool :=
  constitution_93_customs periodApplies importedIntoState passesToOtherStateForConsumption

def exciseAttributedToDestination (periodApplies producedOrManufacturedInState excisePaid
    passesToOtherStateForConsumption : Bool) : Bool :=
  constitution_93_excise periodApplies producedOrManufacturedInState excisePaid passesToOtherStateForConsumption

def accountsAsBefore (periodApplies accountsAsBeforeSubjectToAttribution : Bool) : Bool :=
  constitution_93_accounts periodApplies accountsAsBeforeSubjectToAttribution

def customsAccount (period imported passesToOtherStateForConsumption : Bool) (origin destination : α) : α :=
  if customsAttributedToDestination period imported passesToOtherStateForConsumption then destination else origin

def exciseAccount (period producedOrManufactured excisePaid passesToOtherStateForConsumption : Bool)
    (origin destination : α) : α :=
  if exciseAttributedToDestination period producedOrManufactured excisePaid passesToOtherStateForConsumption then
    destination else origin

def surplusDistribution (afterFiveYears parliamentProvides monthlyPaymentToStates fairBasis
    allSurplusRevenue : Bool) : Bool :=
  constitution_94_surplus afterFiveYears parliamentProvides monthlyPaymentToStates fairBasis allSurplusRevenue

-- The year index is 1 through 5. The original WA duty and proposed duty
-- use the same monetary units. Multiplication avoids rounding the fifths.
def waDutyWithinCap (westernAustralia originalState goodsPassIntoWA notOriginallyImportedExternally : Bool)
    (yearIndex priorDuty proposedDuty : Nat) : Bool :=
  let validYear := decide (0 < yearIndex ∧ yearIndex ≤ constitution_95_years)
  let withinCap := decide (constitution_95_denominator * proposedDuty ≤
    (constitution_95_years + 1 - yearIndex) * priorDuty)
  constitution_95_power westernAustralia originalState validYear goodsPassIntoWA notOriginallyImportedExternally &&
    withinCap

def waCollection (dutyUnderSection collectedByCommonwealth : Bool) : Bool :=
  constitution_95_collection dutyUnderSection collectedByCommonwealth

def higherExternalDuty (withinFiveYears dutyUnderSection higherThanCommonwealthOnLikeGoods
    importedExternallyIntoWA : Bool) : Bool :=
  constitution_95_external withinFiveYears dutyUnderSection higherThanCommonwealthOnLikeGoods importedExternallyIntoWA

def assistancePeriod (withinFirstTenYears parliamentOtherwiseProvided : Bool) : Bool :=
  constitution_96_period withinFirstTenYears parliamentOtherwiseProvided

def financialAssistance (periodApplies parliamentGrants financialAssistance state termsAsParliamentThinksFit : Bool) : Bool :=
  constitution_96_grant periodApplies parliamentGrants financialAssistance state termsAsParliamentThinksFit

def colonialAuditApplies (notOtherwiseProvided colonialLawInForce colonyBecameState
    receiptExpenditureOrAudit commonwealthInState : Bool) : Bool :=
  constitution_97_audit notOtherwiseProvided colonialLawInForce colonyBecameState
    receiptExpenditureOrAudit commonwealthInState

inductive AuditActor where
  | colony | colonialGovernment | colonialOfficer | other
  deriving DecidableEq, Repr

inductive CommonwealthActor where
  | commonwealth | government | officer | unchanged
  deriving DecidableEq, Repr

def auditSubstitution (applies : Bool) (actor : AuditActor) : CommonwealthActor :=
  if !applies then .unchanged else
    match actor with
    | .colony => .commonwealth
    | .colonialGovernment => .government
    | .colonialOfficer => .officer
    | .other => .unchanged

def tradePowerScope (tradeCommercePower navigationOrShipping stateOwnedRailway : Bool) : Bool :=
  constitution_98_scope tradeCommercePower navigationOrShipping stateOwnedRailway

def preferenceProhibited (commonwealthLawOrRegulation tradeCommerceOrRevenue
    preferenceOneStateOrPartOverAnother : Bool) : Bool :=
  constitution_99_preference commonwealthLawOrRegulation tradeCommerceOrRevenue preferenceOneStateOrPartOverAnother

def waterAbridgmentProhibited (commonwealthLawOrRegulation tradeOrCommerce abridgesRight
    stateOrResidents reasonableRiverWaterUse conservationOrIrrigation : Bool) : Bool :=
  constitution_100_water commonwealthLawOrRegulation tradeOrCommerce abridgesRight
    stateOrResidents reasonableRiverWaterUse conservationOrIrrigation

theorem miningDoesNotNeedConsent (s a m : Bool) (h : miningAidExcepted s a m = true) :
    constitution_91_mining s a m = true := h

theorem noDutyAfterTransition :
    transitionalDuty true true true true 2 1 100 20 = none := by decide

theorem waCapBoundaries :
    waDutyWithinCap true true true true 1 100 100 = true ∧
    waDutyWithinCap true true true true 5 100 20 = true ∧
    waDutyWithinCap true true true true 5 100 21 = false ∧
    waDutyWithinCap true true true true 6 100 0 = false := by decide

theorem noWaterRestrictionWithoutTrade (a c s r p : Bool) :
    waterAbridgmentProhibited a false c s r p = false := by
  cases a <;> cases c <;> cases s <;> cases r <;> cases p <;> rfl

end LeanAuLaw.Commonwealth.ConstitutionTrade
