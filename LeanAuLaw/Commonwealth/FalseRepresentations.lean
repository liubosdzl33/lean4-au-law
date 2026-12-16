import LeanAuLaw.Commonwealth.ConsumerLawCompatibility

/-!
# False representations and related unfair practices

Selected rules in Schedule 2 to the Competition and Consumer Act, sections
29–35. Whether a representation is false or misleading, and whether conduct
is liable to mislead, are supplied findings. The model does not determine
those questions from the wording of an advertisement.
-/

namespace LeanAuLaw.Commonwealth.FalseRepresentations

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure GoodsConnection where
  inTrade : Bool
  supply : Bool
  possibleSupply : Bool
  promotionOfSupply : Bool
  promotionOfUse : Bool

def section29Scope (c : GoodsConnection) : Bool :=
  acl_s29_scope c.inTrade c.supply c.possibleSupply c.promotionOfSupply c.promotionOfUse

inductive GoodsAttribute where
  | standard | quality | value | grade | composition | style | model | history | previousUse

inductive ServiceAttribute where
  | standard | quality | value | grade

inductive SupplyBenefit where
  | sponsorship | approval | performance | accessories | uses | benefits

inductive RepresentationTopic where
  | goodsAttribute (a : GoodsAttribute)
  | serviceAttribute (a : ServiceAttribute)
  | newGoods
  | acquisitionByParticularPerson
  | purportsToBeTestimonial
  | concernsTestimonialOrPurportedTestimonial
  | supplyBenefit (benefit : SupplyBenefit)
  | makerSponsorshipApprovalAffiliation
  | price
  | repairFacilitiesOrSpareParts
  | goodsOrigin
  | need
  | conditionWarrantyGuaranteeRightRemedy
  | paymentForContractualRight (equivalent personHasUnderWrittenAustralianLaw : Bool)

def testimonialKind : RepresentationTopic → Bool
  | .purportsToBeTestimonial | .concernsTestimonialOrPurportedTestimonial => true
  | _ => false

/-- Section 29(2) is an evidential presumption in a proceeding. -/
def testimonialPresumedMisleading (topic : RepresentationTopic)
    (inProceeding contraryEvidenceAdduced : Bool) : Bool :=
  acl_s29_testimonial_presumed inProceeding (testimonialKind topic) contraryEvidenceAdduced

/-- Contrary evidence removes the presumption. The independent finding
remains open under section 29(3), and no legal onus is transferred here. -/
def misleadingInProceeding (topic : RepresentationTopic)
    (inProceeding contraryEvidenceAdduced misleadingFinding : Bool) : Bool :=
  testimonialPresumedMisleading topic inProceeding contraryEvidenceAdduced || misleadingFinding

def topicRepresentation (topic : RepresentationTopic) (falseOrMisleading : Bool) : Bool :=
  match topic with
  | .goodsAttribute _ => acl_s29_a falseOrMisleading true
  | .serviceAttribute _ => acl_s29_b falseOrMisleading true
  | .newGoods => acl_s29_c falseOrMisleading true
  | .acquisitionByParticularPerson => acl_s29_d falseOrMisleading true
  | .purportsToBeTestimonial => acl_s29_e falseOrMisleading true
  | .concernsTestimonialOrPurportedTestimonial => acl_s29_f falseOrMisleading true
  | .supplyBenefit _ => acl_s29_g falseOrMisleading true
  | .makerSponsorshipApprovalAffiliation => acl_s29_h falseOrMisleading true
  | .price => acl_s29_i falseOrMisleading true
  | .repairFacilitiesOrSpareParts => acl_s29_j falseOrMisleading true
  | .goodsOrigin => acl_s29_k falseOrMisleading true
  | .need => acl_s29_l falseOrMisleading true
  | .conditionWarrantyGuaranteeRightRemedy => acl_s29_m falseOrMisleading true
  | .paymentForContractualRight equivalent personHasUnderWrittenAustralianLaw =>
    acl_s29_n falseOrMisleading true equivalent personHasUnderWrittenAustralianLaw

def section29Prohibited (c : GoodsConnection) (topic : RepresentationTopic)
    (falseStatement inProceeding contraryEvidenceAdduced misleadingFinding : Bool) : Bool :=
  section29Scope c && topicRepresentation topic
    (falseStatement || misleadingInProceeding topic inProceeding contraryEvidenceAdduced misleadingFinding)

structure LandConnection where
  inTrade : Bool
  sale : Bool
  grant : Bool
  possibleSale : Bool
  possibleGrant : Bool
  promotionOfSaleOrGrant : Bool

def section30Scope (c : LandConnection) : Bool :=
  acl_s30_scope c.inTrade c.sale c.grant c.possibleSale c.possibleGrant c.promotionOfSaleOrGrant

inductive LandTopic where
  | makerSponsorshipApprovalAffiliation | natureOfInterest | price | location
  | characteristics | capableOrLawfulUse | facilities

def landRepresentation (topic : LandTopic) (falseOrMisleading : Bool) : Bool :=
  match topic with
  | .makerSponsorshipApprovalAffiliation => acl_s30_a falseOrMisleading true
  | .natureOfInterest => acl_s30_b falseOrMisleading true
  | .price => acl_s30_c falseOrMisleading true
  | .location => acl_s30_d falseOrMisleading true
  | .characteristics => acl_s30_e falseOrMisleading true
  | .capableOrLawfulUse => acl_s30_f falseOrMisleading true
  | .facilities => acl_s30_g falseOrMisleading true

def section30Prohibited (c : LandConnection) (topic : LandTopic) (falseOrMisleading : Bool) : Bool :=
  section30Scope c && landRepresentation topic falseOrMisleading

/-- Section 31 also covers other matters relating to the employment. -/
def employmentProhibited (offeredOrPossible liableToMisleadJobseekers
    availabilityNatureTermsConditions otherEmploymentMatter : Bool) : Bool :=
  acl_s31_scope offeredOrPossible liableToMisleadJobseekers
    availabilityNatureTermsConditions otherEmploymentMatter

structure FreeItemConnection where
  supplyOrPossibleGoodsServices : Bool
  promotionSupplyOrUseGoodsServices : Bool
  saleGrantOrPossibleLand : Bool
  promotionSaleOrGrantLand : Bool

def freeItemConnected (c : FreeItemConnection) : Bool :=
  acl_s32_connection c.supplyOrPossibleGoodsServices c.promotionSupplyOrUseGoodsServices
    c.saleGrantOrPossibleLand c.promotionSaleOrGrantLand

def prohibitedOffer (c : FreeItemConnection) (inTrade offersFreeItem intendsNotProvide
    intendsNotAsOffered : Bool) : Bool :=
  acl_s32_intent inTrade offersFreeItem (freeItemConnected c) intendsNotProvide intendsNotAsOffered

/-- A specified time takes priority. The reasonable-time finding is used
only when the offer specifies no time. -/
def providedInTime (specifiedTimeMet : Option Bool) (withinReasonableTime : Bool) : Bool :=
  specifiedTimeMet.getD withinReasonableTime

def freeItemNonperformance (c : FreeItemConnection) (offersFreeItem providedAsOffered : Bool)
    (specifiedTimeMet : Option Bool) (withinReasonableTime failureDueToOtherOrBeyondControl
      reasonablePrecautions dueDiligence replacementOfferedAndAccepted : Bool) : Bool :=
  acl_s32_nonperformance offersFreeItem (freeItemConnected c)
    (providedAsOffered && providedInTime specifiedTimeMet withinReasonableTime) &&
    !acl_s32_external_exception failureDueToOtherOrBeyondControl reasonablePrecautions dueDiligence &&
    !replacementOfferedAndAccepted

def publicGoodsConduct (inTrade liableToMisleadPublic nature manufacturingProcess
    characteristics suitability quantity : Bool) : Bool :=
  acl_s33_scope inTrade liableToMisleadPublic nature manufacturingProcess characteristics suitability quantity

def publicServicesConduct (inTrade liableToMisleadPublic nature characteristics
    suitability quantity : Bool) : Bool :=
  acl_s34_scope inTrade liableToMisleadPublic nature characteristics suitability quantity

/-- The reasonable availability assessment concerns both period and quantity,
having regard to the market and nature of the advertisement. -/
def baitAdvertisingProhibited (inTrade specifiedPriceAdvertisement reasonableGrounds
    aware oughtReasonablyAware : Bool) : Bool :=
  acl_s35_intent_scope inTrade specifiedPriceAdvertisement reasonableGrounds aware oughtReasonablyAware

def baitOfferFailure (inTrade specifiedPriceAdvertisement
    offersAtPriceForReasonablePeriodAndQuantities : Bool) : Bool :=
  acl_s35_offer_failure inTrade specifiedPriceAdvertisement offersAtPriceForReasonablePeriodAndQuantities

theorem legacy_goods_scope_agrees (c : GoodsConnection) (falseStatement : Bool) :
    section29Prohibited c (.goodsAttribute .standard) falseStatement false false false =
      competition_consumer_act_acl_section29_1a_scope true c.inTrade
        (c.supply || c.possibleSupply || c.promotionOfSupply || c.promotionOfUse)
        falseStatement true := by
  simp [section29Prohibited, section29Scope, topicRepresentation, misleadingInProceeding,
    testimonialPresumedMisleading, testimonialKind, acl_s29_testimonial_presumed,
    acl_s29_scope, acl_s29_a, competition_consumer_act_acl_section29_1a_scope]

theorem contrary_evidence_does_not_decide_misleading (finding : Bool) :
    misleadingInProceeding .purportsToBeTestimonial true true finding = finding := by
  simp [misleadingInProceeding, testimonialPresumedMisleading, acl_s29_testimonial_presumed]

theorem non_testimonial_has_no_presumption (topic : RepresentationTopic)
    (h : testimonialKind topic = false) (proceeding evidence : Bool) :
    testimonialPresumedMisleading topic proceeding evidence = false := by
  simp [testimonialPresumedMisleading, acl_s29_testimonial_presumed, h]

theorem reasonable_precautions_alone_do_not_exclude (c : FreeItemConnection)
    (offer provided : Bool) :
    freeItemNonperformance c offer provided (some false) false true true false false =
      (offer && freeItemConnected c) := by
  simp [freeItemNonperformance, providedInTime, acl_s32_nonperformance, acl_s32_external_exception]

theorem specified_time_controls (reasonable : Bool) : providedInTime (some false) reasonable = false := rfl

example : topicRepresentation (.paymentForContractualRight true false) true = false := rfl
example : topicRepresentation (.paymentForContractualRight true true) true = true := rfl
example : baitAdvertisingProhibited true true true false true = true := rfl
example : baitOfferFailure true true true = false := rfl
example : baitAdvertisingProhibited true true false false false = false := rfl
example : baitOfferFailure true true false = true := rfl
example : freeItemNonperformance ⟨true, false, false, false⟩ true false
    none true false false false false = true := rfl
example : prohibitedOffer ⟨true, false, false, false⟩ true true false false = false := rfl

end LeanAuLaw.Commonwealth.FalseRepresentations
