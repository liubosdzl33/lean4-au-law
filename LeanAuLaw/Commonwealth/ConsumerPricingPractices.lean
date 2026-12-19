import LeanAuLaw.Commonwealth.ConsumerEntriesAndPricing

/-! Selected ACL sections 166–168. Legal classifications and prominence
findings are supplied. The offence screens omit matters outside these provisions. -/
namespace LeanAuLaw.Commonwealth.ConsumerPricingPractices

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.ConsumerRepresentationOffences

def partPriceRepresentation (trade householdSupply householdPromotion part : Bool) : Bool :=
  acl_pricing_practices_representation trade householdSupply householdPromotion part

def shippingDisclosure (goods omitted minimumKnown specified : Bool) : Bool :=
  acl_pricing_practices_shipping_disclosure goods omitted minimumKnown specified

def periodicException (services term periodic alsoGoods related : Bool) : Bool :=
  acl_pricing_practices_periodic_exception services term periodic alsoGoods related

/-- The general prominence finding is supplied. The comparison is required
unless subsection 166(6) removes the subsection 166(5) requirement. -/
def prominent (generalFinding atLeastMostProminent periodic : Bool) : Bool :=
  generalFinding && (periodic || acl_pricing_practices_prominence_floor atLeastMostProminent)

def singlePriceException (singleFigure prominence shippingCompliant : Bool) : Bool :=
  acl_pricing_practices_single_price_exception singleFigure prominence shippingCompliant

def pricingOffence (representation exception corporateOnly : Bool) : Bool :=
  acl_pricing_practices_offence_screen representation exception corporateOnly

def referralBenefit (names assistance : Bool) : Bool :=
  acl_pricing_practices_benefit_route names assistance

def referralScreen (trade induces goodsOrServices postContract benefitForReferral contingent : Bool) : Bool :=
  acl_pricing_practices_referral_screen trade induces goodsOrServices postContract benefitForReferral contingent

def conduct (force harassment coercion : Bool) : Bool :=
  acl_pricing_practices_conduct force harassment coercion

def connection (supply goodsPayment landTransaction landPayment : Bool) : Bool :=
  acl_pricing_practices_connection supply goodsPayment landTransaction landPayment

def harassmentScreen (conductFinding connectionFinding : Bool) : Bool :=
  acl_pricing_practices_harassment_screen conductFinding connectionFinding

/-- Supplied findings for the selected section 166 screen. -/
structure PriceFacts where
  trade : Bool
  householdSupply : Bool
  householdPromotion : Bool
  part : Bool
  singleFigure : Bool
  generalProminence : Bool
  meetsFloor : Bool
  services : Bool
  termSupply : Bool
  periodicPayments : Bool
  alsoGoods : Bool
  relatedGoods : Bool
  goods : Bool
  sendingOmitted : Bool
  minimumKnown : Bool
  minimumSpecified : Bool
  corporateOnly : Bool

def priceScreen (f : PriceFacts) : Bool :=
  let periodic := periodicException f.services f.termSupply f.periodicPayments f.alsoGoods f.relatedGoods
  let visible := prominent f.generalProminence f.meetsFloor periodic
  let shipping := shippingDisclosure f.goods f.sendingOmitted f.minimumKnown f.minimumSpecified
  let exempt := singlePriceException f.singleFigure visible shipping
  pricingOffence (partPriceRepresentation f.trade f.householdSupply f.householdPromotion f.part)
    exempt f.corporateOnly

def referralFromRoutes (trade induces goods post names assistance contingent : Bool) : Bool :=
  referralScreen trade induces goods post (referralBenefit names assistance) contingent

def harassmentFromRoutes (force harassment coercion supply goodsPayment land payment : Bool) : Bool :=
  harassmentScreen (conduct force harassment coercion) (connection supply goodsPayment land payment)

theorem requiredShippingMinimum (specified : Bool) :
    shippingDisclosure true true true specified = specified := by
  simp [shippingDisclosure, acl_pricing_practices_shipping_disclosure]

theorem periodicRemovesComparison (generalFinding floor : Bool) :
    prominent generalFinding floor true = generalFinding := by
  simp [prominent]

theorem corporateRepresentationExcluded (raw exception : Bool) :
    pricingOffence raw exception true = false := by
  simp [pricingOffence, acl_pricing_practices_offence_screen]

theorem corporatePriceExcluded (f : PriceFacts) (h : f.corporateOnly = true) :
    priceScreen f = false := by
  simp [priceScreen, pricingOffence, acl_pricing_practices_offence_screen, h]

theorem noReferralRoute (trade induces goods post contingent : Bool) :
    referralFromRoutes trade induces goods post false false contingent = false := by
  simp [referralFromRoutes, referralScreen, referralBenefit,
    acl_pricing_practices_referral_screen, acl_pricing_practices_benefit_route]

theorem noPostContractContingency (trade induces goods post benefit : Bool) :
    referralScreen trade induces goods post benefit false = false := by
  simp [referralScreen, acl_pricing_practices_referral_screen]

theorem corporateCapFloor (benefit : Option Nat) (turnover : Nat) :
    1000000000 ≤ corporateCapTenths benefit turnover :=
  capAtLeastBase benefit turnover

end LeanAuLaw.Commonwealth.ConsumerPricingPractices
