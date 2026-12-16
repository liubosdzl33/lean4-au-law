import LeanAuLaw.Commonwealth.PyramidAndPricing

/-!
# General protections in the Australian Consumer Law

Selected conditions in sections 18–22A. Evaluative findings, relationships,
and the character of a publication are supplied by the caller. These models
do not determine legal liability or decide unconscionability from raw facts.
-/

namespace LeanAuLaw.Commonwealth.GeneralProtections

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def misleadingConduct (conductOccurs inTradeOrCommerce misleadingOrLikelyToMislead : Bool) : Bool :=
  competition_consumer_act_acl_section18_scope conductOccurs inTradeOrCommerce misleadingOrLikelyToMislead

structure Publication where
  informationProvider : Bool
  businessOfProvidingInformation : Bool
  publicationInCourseOfBusiness : Bool
  specifiedBroadcaster : Bool
  radioOrTelevisionBroadcast : Bool
  advertisement : Bool
  goodsConnection : Bool
  providerOrRelatedBodySuppliesSameKind : Bool
  publicationForSameKindSupplier : Bool
  publicationForRelatedBodyOfSameKindSupplier : Bool
  landConnection : Bool
  providerOrRelatedBodyDealsSameKind : Bool
  publicationForSameKindLandDealer : Bool
  publicationForRelatedBodyOfSameKindLandDealer : Bool

def informationProviderExclusion (p : Publication) : Bool :=
  acl_s19_provider_publication p.informationProvider p.businessOfProvidingInformation
    p.publicationInCourseOfBusiness p.specifiedBroadcaster p.radioOrTelevisionBroadcast &&
  !acl_s19_advertisement p.advertisement &&
  !acl_s19_goods_exclusion p.goodsConnection p.providerOrRelatedBodySuppliesSameKind
    p.publicationForSameKindSupplier p.publicationForRelatedBodyOfSameKindSupplier &&
  !acl_s19_land_exclusion p.landConnection p.providerOrRelatedBodyDealsSameKind
    p.publicationForSameKindLandDealer p.publicationForRelatedBodyOfSameKindLandDealer

def misleadingConductPartApplies (p : Publication) (conductOccurs trade misleading : Bool) : Bool :=
  misleadingConduct conductOccurs trade misleading && !informationProviderExclusion p

def unwrittenLawProhibition (trade unconscionableUnderUnwrittenLaw prohibitedBySection21 : Bool) : Bool :=
  acl_s20_scope trade unconscionableUnderUnwrittenLaw prohibitedBySection21

structure Unconscionability where
  inTradeOrCommerce : Bool
  supplyOrPossibleSupply : Bool
  acquisitionOrPossibleAcquisition : Bool
  unconscionableInAllCircumstances : Bool
  conductOnlyBecauseInstitutesRelatedProceedings : Bool
  conductOnlyBecauseRefersRelatedDisputeToArbitration : Bool

def statutoryProhibition (p : Unconscionability) : Bool :=
  acl_s21_connection p.inTradeOrCommerce p.supplyOrPossibleSupply
    p.acquisitionOrPossibleAcquisition p.unconscionableInAllCircumstances &&
  !acl_s21_proceedings_exception p.conductOnlyBecauseInstitutesRelatedProceedings
    p.conductOnlyBecauseRefersRelatedDisputeToArbitration

/-- Section 21(3)(a) limits consideration of circumstances by foreseeability. -/
def circumstanceMayBeConsidered (reasonablyForeseeableAtAllegedContravention : Bool) : Bool :=
  acl_s21_foreseeable reasonablyForeseeableAtAllegedContravention

/-- The code factors in section 22 are discretionary and non-exhaustive. -/
def supplyCodeFactor (supplyOrPossibleSupply applicableCode otherCode
    customerActedOnReasonableBeliefSupplierWouldComply : Bool) : Bool :=
  acl_s22_supply_code supplyOrPossibleSupply applicableCode otherCode
    customerActedOnReasonableBeliefSupplierWouldComply

def acquisitionCodeFactor (acquisitionOrPossibleAcquisition applicableCode otherCode
    supplierActedOnReasonableBeliefAcquirerWouldComply : Bool) : Bool :=
  acl_s22_acquisition_code acquisitionOrPossibleAcquisition applicableCode otherCode
    supplierActedOnReasonableBeliefAcquirerWouldComply

def section4Applies (forSection21 forSection22 : Bool) : Bool :=
  acl_s22a_section4_applies forSection21 forSection22

/-- Using the same section 21 finding, section 20 and section 21 cannot
both apply to the same conduct. -/
theorem unwrittenAndStatutoryDoNotOverlap (p : Unconscionability) (unwritten : Bool) :
    (unwrittenLawProhibition p.inTradeOrCommerce unwritten (statutoryProhibition p) &&
      statutoryProhibition p) = false := by
  cases h : statutoryProhibition p <;>
    simp [unwrittenLawProhibition, acl_s20_scope]

def supplyContractFactor (supplyOrPossibleSupply contractExists : Bool) : Bool :=
  acl_s22_supply_contract supplyOrPossibleSupply contractExists

def acquisitionContractFactor (acquisitionOrPossibleAcquisition contractExists : Bool) : Bool :=
  acl_s22_acquisition_contract acquisitionOrPossibleAcquisition contractExists

example : misleadingConduct true true true = true := rfl
example : misleadingConduct true false true = false := rfl
example : unwrittenLawProhibition true true true = false := rfl
example : supplyCodeFactor true false true false = false := rfl
example : supplyCodeFactor true false true true = true := rfl
example : section4Applies false true = true := rfl

end LeanAuLaw.Commonwealth.GeneralProtections
