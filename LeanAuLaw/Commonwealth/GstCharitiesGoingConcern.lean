import Lean
import LeanAuLaw.Commonwealth.GstSpecialSupplies

/-! GST Act sections 38-250, 38-260, 38-270, 38-325 and 40-5.
Amounts are exact rational values in a common currency unit. -/
namespace LeanAuLaw.Commonwealth.GstCharitiesGoingConcern

structure CharitySupplier where
  endorsedCharity : Bool
  giftDeductibleEntity : Bool
  governmentSchool : Bool
  giftDeductibleEntityEndorsedAsDgr : Bool
  specifiedFundAuthorityOrInstitution : Bool
  deriving DecidableEq, Repr

def eligibleCharitySupplier (s : CharitySupplier) : Bool :=
  s.endorsedCharity || s.giftDeductibleEntity || s.governmentSchool

/-- Sections 38-250(4) and 38-270(3). Purpose is a finding about this supply. -/
def dgrAllows (s : CharitySupplier) (eachPurposeGiftDeductible : Bool) : Bool :=
  !s.giftDeductibleEntityEndorsedAsDgr || s.endorsedCharity || s.governmentSchool ||
    s.specifiedFundAuthorityOrInstitution || eachPurposeGiftDeductible

def below75Percent (consideration benchmark : Rat) : Bool :=
  decide (4 * consideration < 3 * benchmark)

def below50Percent (consideration benchmark : Rat) : Bool :=
  decide (2 * consideration < benchmark)

structure NominalFindings where
  supplier : CharitySupplier
  eachPurposeGiftDeductible : Bool
  forConsideration : Bool
  accommodation : Bool
  consideration : Rat
  gstInclusiveMarketValue : Rat
  costOfProvidingAccommodation : Rat
  considerationProvidedOrLiableForAcquisition : Rat
  deriving Repr

def nominal250One (f : NominalFindings) : Bool :=
  eligibleCharitySupplier f.supplier && dgrAllows f.supplier f.eachPurposeGiftDeductible &&
    f.forConsideration &&
    (if f.accommodation then below75Percent f.consideration f.gstInclusiveMarketValue
     else below50Percent f.consideration f.gstInclusiveMarketValue)

def nominal250Two (f : NominalFindings) : Bool :=
  eligibleCharitySupplier f.supplier && dgrAllows f.supplier f.eachPurposeGiftDeductible &&
    f.forConsideration &&
    (if f.accommodation then below75Percent f.consideration f.costOfProvidingAccommodation
     else below75Percent f.consideration f.considerationProvidedOrLiableForAcquisition)

def nominal250 (f : NominalFindings) : Bool := nominal250One f || nominal250Two f

def retirement260 (endorsedCharity operatesRetirementVillage resident
    accommodationInVillage serviceRelatedToAccommodation meals : Bool) : Bool :=
  endorsedCharity && operatesRetirementVillage && resident &&
    (accommodationInVillage || serviceRelatedToAccommodation || meals)

def raffle270 (s : CharitySupplier) (eachPurposeGiftDeductible ticketInRaffle
    acceptanceInBingo prescribedGamblingSupply compliesWithStateOrTerritoryLaw : Bool) : Bool :=
  eligibleCharitySupplier s && dgrAllows s eachPurposeGiftDeductible &&
    (ticketInRaffle || acceptanceInBingo || prescribedGamblingSupply) && compliesWithStateOrTerritoryLaw

structure GoingConcernFindings where
  underArrangement : Bool
  suppliesAllThingsNecessaryForContinuedEnterprise : Bool
  carriesOnUntilDayOfSupply : Bool
  forConsideration : Bool
  recipientRegistered : Bool
  recipientRequiredToRegister : Bool
  writtenAgreementGoingConcern : Bool
  deriving DecidableEq, Repr

def goingConcernDefinition (f : GoingConcernFindings) : Bool :=
  f.underArrangement && f.suppliesAllThingsNecessaryForContinuedEnterprise &&
    f.carriesOnUntilDayOfSupply

def goingConcern325 (f : GoingConcernFindings) : Bool :=
  goingConcernDefinition f && f.forConsideration &&
    (f.recipientRegistered || f.recipientRequiredToRegister) && f.writtenAgreementGoingConcern

/-- The financial-supply classification is supplied under the regulations. -/
def financial401Five (financialSupplyUnderRegulations : Bool) : Bool := financialSupplyUnderRegulations

def classifyGoingConcernFinancial (f : GoingConcernFindings) (financial taxable : Bool) :
    GstSpecialSupplies.Treatment :=
  GstSpecialSupplies.classify930 {
    gstFreeUnderProvision := goingConcern325 f
    rightToGstFreeSupply := false
    inputTaxedUnderProvision := financial401Five financial
    rightToInputTaxedSupply := false
    usedSolelyForNonfinancialInputTaxedSupplies := false
    newResidentialPremises := false
    inputTaxedProvisionRequiresChoice := false
    choiceMade := false
  } taxable

theorem below75Strict (a b : Rat) : below75Percent a b = true ↔ 4 * a < 3 * b := by
  simp [below75Percent]

theorem goingConcernOverridesFinancial (f : GoingConcernFindings)
    (going : goingConcern325 f = true) (taxable : Bool) :
    classifyGoingConcernFinancial f true taxable = .gstFree := by
  simp [classifyGoingConcernFinancial, GstSpecialSupplies.classify930,
    GstSpecialSupplies.gstFreeBeforePriority, GstSpecialSupplies.inputTaxedBeforePriority, going]

theorem financialWithoutGoingConcern (f : GoingConcernFindings)
    (notGoing : goingConcern325 f = false) (taxable : Bool) :
    classifyGoingConcernFinancial f true taxable = .inputTaxed := by
  simp [classifyGoingConcernFinancial, GstSpecialSupplies.classify930,
    GstSpecialSupplies.gstFreeBeforePriority, GstSpecialSupplies.inputTaxedBeforePriority,
    financial401Five, notGoing]

theorem noWrittenAgreementNoGoingConcern (f : GoingConcernFindings)
    (noAgreement : f.writtenAgreementGoingConcern = false) : goingConcern325 f = false := by
  simp [goingConcern325, noAgreement]

theorem dgrRestrictionApplies (s : CharitySupplier)
    (dgr : s.giftDeductibleEntityEndorsedAsDgr = true)
    (charity : s.endorsedCharity = false) (school : s.governmentSchool = false)
    (fund : s.specifiedFundAuthorityOrInstitution = false) : dgrAllows s false = false := by
  simp [dgrAllows, dgr, charity, school, fund]

end LeanAuLaw.Commonwealth.GstCharitiesGoingConcern
