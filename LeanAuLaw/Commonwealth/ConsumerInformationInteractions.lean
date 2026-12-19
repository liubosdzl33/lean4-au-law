import LeanAuLaw.Commonwealth.ConsumerInformationEnforcement

/-! ACL sections 136, 137 and 137AA. These functions connect the existing
reviewed conditions. Standard content, conduct and factual findings are inputs. -/
namespace LeanAuLaw.Commonwealth.ConsumerInformationInteractions

open LeanAuLaw.Commonwealth.ConsumerInformationStandards
open LeanAuLaw.Commonwealth.ConsumerInformationEnforcement
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure StandardFacts where
  inForce : Bool
  noncompliance : Bool
  failedOnlySpecified : Bool
  specifiedFor137AA : Bool
  intendedOutside : Bool
  deriving Repr

def exceptionApplies (f : StandardFacts) : Bool :=
  goodsException f.failedOnlySpecified f.specifiedFor137AA

-- Test whether supply in trade would be prohibited under subsection (1).
def goodsSupplyProhibited (f : StandardFacts) : Bool :=
  goodsSupply true f.inForce f.noncompliance (exceptionApplies f) f.intendedOutside

def servicesSupplyProhibited (f : StandardFacts) : Bool :=
  servicesSupply true f.inForce f.noncompliance (exceptionApplies f)

def goodsOfferProhibited (f : StandardFacts) (tradeOffer : Bool) : Bool :=
  goodsOffer tradeOffer (goodsSupplyProhibited f)

def servicesOfferProhibited (f : StandardFacts) (tradeOffer : Bool) : Bool :=
  servicesOffer tradeOffer (servicesSupplyProhibited f)

def goodsHandlingProhibited (f : StandardFacts) (tradePurpose manufacture possessOrControl : Bool) : Bool :=
  goodsControl tradePurpose manufacture possessOrControl (goodsSupplyProhibited f)

-- The evidential burden and the section 136(4) defence are separate from
-- whether conduct satisfies a prohibition.
def exceptionBurden (relies inProceedings : Bool) : Bool :=
  acl_information_goods_burden relies inProceedings

def handlingDefence (partFiveTwoProceeding provesNotForSupply : Bool) : Bool :=
  acl_information_goods_defence partFiveTwoProceeding provesNotForSupply

def specifiedConductContravenes (f : StandardFacts)
    (tradePastSupplyOrOffer subject related breaches goods : Bool) : Bool :=
  contravention f.inForce tradePastSupplyOrOffer (subject && f.specifiedFor137AA) related breaches goods f.intendedOutside

def goodsCausation (suppliedContrary missing lossBecauseMissing noLossIfComplied : Bool) : Bool :=
  goodsDeemedCause suppliedContrary missing lossBecauseMissing noLossIfComplied

def servicesCausation (suppliedContrary missing lossBecauseMissing noLossIfComplied : Bool) : Bool :=
  servicesDeemedCause suppliedContrary missing lossBecauseMissing noLossIfComplied

theorem specifiedExceptionRemovesSupplyAndOffer (f : StandardFacts)
    (onlySpecified : f.failedOnlySpecified = true) (specified : f.specifiedFor137AA = true)
    (offer : Bool) :
    goodsOfferProhibited f offer = false ∧ servicesOfferProhibited f offer = false := by
  simp [goodsOfferProhibited, servicesOfferProhibited, goodsSupplyProhibited,
    servicesSupplyProhibited, exceptionApplies, goodsException, goodsSupply,
    servicesSupply, goodsOffer, servicesOffer, acl_information_goods_exception,
    acl_information_goods_supply, acl_information_services_supply,
    acl_information_goods_offer, acl_information_services_offer, onlySpecified, specified]

theorem overseasRemovesGoodsHandling (f : StandardFacts) (outside : f.intendedOutside = true)
    (trade manufacture control : Bool) : goodsHandlingProhibited f trade manufacture control = false := by
  simp [goodsHandlingProhibited, goodsSupplyProhibited, goodsControl, goodsSupply,
    acl_information_goods_control, acl_information_goods_supply, outside]

theorem overseasDoesNotRemoveServices (f : StandardFacts) (outside : Bool) :
    servicesSupplyProhibited { f with intendedOutside := outside } = servicesSupplyProhibited f := rfl

theorem exceptionAloneDoesNotEstablishSpecifiedConduct (f : StandardFacts)
    (trade subject related goods : Bool) :
    specifiedConductContravenes f trade subject related false goods = false := by
  simp [specifiedConductContravenes, contravention, acl_info_followup_conduct]

theorem specifiedFailureCanStillContravene137AA :
    let f : StandardFacts := ⟨true, true, true, true, false⟩
    goodsSupplyProhibited f = false ∧ specifiedConductContravenes f true true true true true = true := by
  decide

theorem undesignatedRequirementCannotContravene (f : StandardFacts)
    (undesignated : f.specifiedFor137AA = false) (trade subject related breaches goods : Bool) :
    specifiedConductContravenes f trade subject related breaches goods = false := by
  simp [specifiedConductContravenes, contravention, acl_info_followup_conduct, undesignated]

theorem rebuttalDefeatsExportPresumption (label authorised : Bool) :
    ConsumerInformationStandards.exportPresumption label authorised true = false := by
  simp [ConsumerInformationStandards.exportPresumption, acl_information_export_presumption]

theorem causationRequiresCounterfactual (contrary missing loss : Bool) :
    goodsCausation contrary missing loss false = false ∧
    servicesCausation contrary missing loss false = false := by
  simp [goodsCausation, servicesCausation, goodsDeemedCause, servicesDeemedCause,
    acl_information_goods_deemed_cause, acl_information_services_deemed_cause]

end LeanAuLaw.Commonwealth.ConsumerInformationInteractions
