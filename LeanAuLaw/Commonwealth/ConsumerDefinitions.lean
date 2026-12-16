import LeanAuLaw.Commonwealth.ConsumerInterpretation

/-!
# Selected Australian Consumer Law definitions

Section 2 is indexed by term. The supplied findings classify facts and external
statutory concepts. Inclusive definitions permit other grounds where applicable.
-/

namespace LeanAuLaw.Commonwealth.ConsumerDefinitions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def tradeOrCommerce (withinAustralia betweenAustraliaAndOutside businessOrProfessionalActivity : Bool) : Bool :=
  acl_def_trade_or_commerce_scope withinAustralia betweenAustraliaAndOutside businessOrProfessionalActivity

def misleadingConduct (conduct tradeWithin crossBorder businessOrProfessional misleading : Bool) : Bool :=
  GeneralProtections.misleadingConduct conduct
    (tradeOrCommerce tradeWithin crossBorder businessOrProfessional) misleading

def businessDay (unsolicitedAgreementContext saturday sunday localPublicHoliday : Bool) : Bool :=
  acl_def_business_day_scope unsolicitedAgreementContext saturday sunday localPublicHoliday

def affectedPerson (consumerAcquires acquiresFromConsumer forResupply titleThroughConsumer : Bool) : Bool :=
  acl_def_affected_person_scope consumerAcquires acquiresFromConsumer forResupply titleThroughConsumer

def consumerGoodsFixtureInclusion (otherwiseConsumerGoods becameFixtureSinceSupply
    recallNotice voluntaryRecall : Bool) : Bool :=
  acl_def_consumer_goods_fixture otherwiseConsumerGoods becameFixtureSinceSupply recallNotice voluntaryRecall

def unsolicitedGoods (sentToPerson requestedByOrOnBehalf : Bool) : Bool :=
  acl_def_unsolicited_goods_scope sentToPerson requestedByOrOnBehalf

def unsolicitedServices (supplied purportedlySuppliedButNotSupplied requestedByOrOnBehalf : Bool) : Bool :=
  acl_def_unsolicited_services_scope supplied purportedlySuppliedButNotSupplied requestedByOrOnBehalf

def expressWarranty (undertaking goodsAttributes requiredServices requiredParts
    futureAvailability supplyConnection promotionConnection naturalInducement : Bool) : Bool :=
  acl_def_express_warranty_scope undertaking goodsAttributes requiredServices requiredParts
    futureAvailability supplyConnection promotionConnection naturalInducement

structure TurnoverSupply where
  bodyCorporateSupply : Bool
  relatedBodyCorporateSupply : Bool
  madeDuringPeriod : Bool
  likelyDuringPeriod : Bool
  intercompanySupply : Bool
  inputTaxed : Bool
  forConsideration : Bool
  taxableUnderSection725 : Bool
  connectedToEnterprise : Bool
  connectedToIndirectTaxZone : Bool
  valueCents : Nat

def TurnoverSupply.included (s : TurnoverSupply) : Bool :=
  acl_def_adjusted_turnover_supply_included s.bodyCorporateSupply s.relatedBodyCorporateSupply
    s.madeDuringPeriod s.likelyDuringPeriod s.intercompanySupply s.inputTaxed
    s.forConsideration s.taxableUnderSection725 s.connectedToEnterprise s.connectedToIndirectTaxZone

def TurnoverSupply.contribution (s : TurnoverSupply) : Nat :=
  if s.included then s.valueCents else 0

/-- The caller supplies each supply once and its value in cents. -/
def adjustedTurnover (supplies : List TurnoverSupply) : Nat :=
  (supplies.map TurnoverSupply.contribution).sum

theorem excludedSupplyContributesZero (s : TurnoverSupply) (h : s.included = false) :
    s.contribution = 0 := by simp [TurnoverSupply.contribution, h]

structure PriceFindings where
  specifiedPaidOrPayable : Option Nat
  noSpecifiedAmountBecausePartOfTransaction : Bool
  lowestReasonableFromSupplier : Option Nat
  lowestReasonableFromAnother : Option Nat
  valueAtTransaction : Nat

/-- Amounts are cents. The optional separate prices are supplied reasonable minima. -/
def price (p : PriceFindings) : Option Nat :=
  match p.specifiedPaidOrPayable with
  | some n => some n
  | none =>
    if !p.noSpecifiedAmountBecausePartOfTransaction then none
    else
      match p.lowestReasonableFromSupplier with
      | some n => some n
      | none =>
        match p.lowestReasonableFromAnother with
        | some n => some n
        | none => some p.valueAtTransaction

def services (rightsInTrade workContract facilitiesContract remuneratedRightsContract
    insuranceContract bankingContract lendingContract otherServiceGround
    goodsSupplyRightsOrBenefits workUnderContractOfService : Bool) : Bool :=
  acl_def_services_included rightsInTrade workContract facilitiesContract remuneratedRightsContract
    insuranceContract bankingContract lendingContract otherServiceGround
    goodsSupplyRightsOrBenefits workUnderContractOfService

def tiedLoanContract (loanBetweenProviderAndConsumer knows oughtKnow purpose linkedAtTime : Bool) : Bool :=
  acl_def_tied_loan_contract_scope loanBetweenProviderAndConsumer knows oughtKnow purpose linkedAtTime

def refusingAct (deliberatelyRefrains makesKnownActWillNotBeDone : Bool) : Bool :=
  acl_def_s2_refusal deliberatelyRefrains makesKnownActWillNotBeDone

def seriousInjuryOrIllness (acutePhysical requiresQualifyingTreatment excludedCondition
    recurrenceOrAggravation : Bool) : Bool :=
  acl_def_serious_injury_scope acutePhysical requiresQualifyingTreatment excludedCondition recurrenceOrAggravation

def priorNegotiations (withConsumer byAnotherPerson inBusiness inducedOrPromoted : Bool) : Bool :=
  acl_def_prior_negotiations_scope withConsumer byAnotherPerson inBusiness inducedOrPromoted

def saleByAuction (supplyOfGoods saleByAuctionFinding conductedByAgent : Bool) : Bool :=
  acl_def_auction_sale_scope supplyOfGoods saleByAuctionFinding conductedByAgent

def loanContract (inBusiness creditToConsumer payConsumerOrDirected applyAgainstDebt
    varyPaymentTerms deferPayment takeNegotiableInstrument : Bool) : Bool :=
  acl_def_loan_contract_scope inBusiness creditToConsumer payConsumerOrDirected applyAgainstDebt
    varyPaymentTerms deferPayment takeNegotiableInstrument

def landInterest (legalOrEquitableEstateOrInterest shareBasedOccupancy rightPowerOrPrivilege : Bool) : Bool :=
  acl_def_land_interest_scope legalOrEquitableEstateOrInterest shareBasedOccupancy rightPowerOrPrivilege

def associateRegulator (commonwealthApplication stateOrTerritoryApplication stateRegulator
    commission otherJurisdictionRegulator : Bool) : Bool :=
  acl_def_associate_regulator_scope commonwealthApplication stateOrTerritoryApplication stateRegulator
    commission otherJurisdictionRegulator

def stateAuthority (establishedBodyForStatePurpose establishedUnderStateLaw incorporatedCompany
    stateControls qualifyingBodyControls : Bool) : Bool :=
  acl_def_state_authority_scope establishedBodyForStatePurpose establishedUnderStateLaw
    incorporatedCompany stateControls qualifyingBodyControls

def commonwealthAuthority (establishedBodyForCommonwealthPurpose establishedUnderCommonwealthOrTerritoryLaw
    incorporatedCompany commonwealthControls qualifyingBodyControls : Bool) : Bool :=
  acl_def_commonwealth_authority_scope establishedBodyForCommonwealthPurpose
    establishedUnderCommonwealthOrTerritoryLaw incorporatedCompany commonwealthControls qualifyingBodyControls

def regulator (commonwealthApplication stateOrTerritoryApplication commission localRegulator : Bool) : Bool :=
  acl_def_regulator_scope commonwealthApplication stateOrTerritoryApplication commission localRegulator

def enforcementProceeding (offenceChapter4 institutedChapter5 underSection237 underSection239
    underSection243A underSection243B : Bool) : Bool :=
  acl_def_enforcement_proceeding_scope offenceChapter4 institutedChapter5 underSection237
    underSection239 underSection243A underSection243B

def publishAdvertisement (includedInPublication intendedForSale publicDistribution publicDisplay : Bool) : Bool :=
  acl_def_advertisement_publish_scope includedInPublication intendedForSale publicDistribution publicDisplay

def jointLiabilityProceedings (proceeding relatesToJointAndSeveralLiability underSection278
    linkedCreditProvider supplierOfGoodsOrServices : Bool) : Bool :=
  acl_def_joint_liability_proceedings_scope proceeding relatesToJointAndSeveralLiability
    underSection278 linkedCreditProvider supplierOfGoodsOrServices

theorem excludedChapter5StillAllowsChapter4 (a b c d e : Bool) :
    enforcementProceeding true a b c d e = true := rfl

theorem regulatorRequiresApplicableGround (commission localRegulator : Bool) :
    regulator false false commission localRegulator = false := rfl

example : commonwealthAuthority false false true false true = true := rfl
example : stateAuthority false false false true true = false := rfl
example : enforcementProceeding false true false true false false = false := rfl
example : publishAdvertisement true false false true = true := rfl

theorem excludedInjuryCannotQualify (acute treatment : Bool) :
    seriousInjuryOrIllness acute treatment true false = false := by
  cases acute <;> cases treatment <;> decide

theorem auctionRequiresAgent (goods auction : Bool) : saleByAuction goods auction false = false := by
  cases goods <;> cases auction <;> decide

example : businessDay true false false true = false := rfl
example : unsolicitedGoods true true = false := rfl
example : unsolicitedServices false true false = true := rfl
example : tiedLoanContract true true false true false = false := rfl
example : refusingAct false false = false := rfl
example : loanContract true true false false false true false = true := rfl
example : associateRegulator true false false true false = false := rfl

end LeanAuLaw.Commonwealth.ConsumerDefinitions
