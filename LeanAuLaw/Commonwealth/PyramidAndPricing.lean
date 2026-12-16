import LeanAuLaw.Commonwealth.UnsolicitedSupply

/-!
# Authorisation, pyramid schemes, pricing and referral selling

Selected rules in Australian Consumer Law sections 43–50. Facts such as
reasonable cause, substantial inducement, prominence and consumer status
are supplied findings. Prices are nonnegative integer Australian cents.
-/

namespace LeanAuLaw.Commonwealth.PyramidAndPricing

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure PublisherFacts where
  isPublisher : Bool
  auditedWeeklyCopies : Nat
  latestAuditBySpecifiedBody : Bool
  relatedToQualifyingPublisher : Bool
  governmentOrAuthority : Bool
  prescribedPerson : Bool

def publisherExcluded (p : PublisherFacts) : Bool :=
  acl_s43_publisher_exception
    (p.auditedWeeklyCopies ≥ 10000) p.latestAuditBySpecifiedBody p.isPublisher
    p.relatedToQualifyingPublisher p.governmentOrAuthority p.prescribedPerson

structure AuthorisationDocument where
  signedByPersonOrAuthorisedAgent : Bool
  copyBeforeAssertion : Bool
  publisherNameAndAddress : Bool
  entryParticulars : Bool
  chargeAmount : Bool
  chargeBasis : Bool

def authorisationDocumentSufficient (d : AuthorisationDocument) : Bool :=
  acl_s43_authorisation d.signedByPersonOrAuthorisedAgent d.copyBeforeAssertion
    d.publisherNameAndAddress d.entryParticulars d.chargeAmount d.chargeBasis

def entryAssertionProhibited (p : PublisherFacts) (assertsPayment relevantEntry
    knowsAuthorised reasonableCauseAuthorised : Bool) : Bool :=
  !publisherExcluded p && acl_s43_assertion assertsPayment relevantEntry
    knowsAuthorised reasonableCauseAuthorised

def entryInvoiceProhibited (p : PublisherFacts) (sendsDocument statesCharge relevantEntry
    compliantWarning knowsAuthorised reasonableCauseAuthorised : Bool) : Bool :=
  !publisherExcluded p && acl_s43_invoice sendsDocument statesCharge relevantEntry
    compliantWarning knowsAuthorised reasonableCauseAuthorised

/-- Subsection (4) remains separate from the publisher exclusion in (3).
A signed document satisfying (5) is necessary for authorisation. -/
def entryOnusEstablished (proceeding personProvesKnowledgeOrReasonableCause : Bool) : Bool :=
  acl_s43_onus proceeding && personProvesKnowledgeOrReasonableCause

def entryPaymentProtected (entryCharge actualAuthorisation : Bool)
    (document : AuthorisationDocument) : Bool :=
  acl_s43_payment_protection entryCharge
    (actualAuthorisation && authorisationDocumentSufficient document)

def entryPaymentRecoverable (entryCharge actualAuthorisation paymentMade : Bool)
    (document : AuthorisationDocument) : Bool :=
  entryPaymentProtected entryCharge actualAuthorisation document && paymentMade

structure PyramidFindings where
  newParticipantsMustProvideBenefitToParticipant : Bool
  paymentsEntirelyOrSubstantiallyInducedByProspect : Bool
  prospectOfBenefitForFurtherIntroductions : Bool

def pyramidScheme (p : PyramidFindings) : Bool :=
  acl_s45_scheme p.newParticipantsMustProvideBenefitToParticipant
    p.paymentsEntirelyOrSubstantiallyInducedByProspect p.prospectOfBenefitForFurtherIntroductions

def newParticipant (newInOrdinaryMeaning applied invited : Bool) : Bool :=
  acl_s45_new_participant newInOrdinaryMeaning applied invited

def participationProhibited (p : PyramidFindings) (establishesOrPromotes takesPart : Bool) : Bool :=
  pyramidScheme p && acl_s44_participates establishesOrPromotes takesPart

def inducementProhibited (p : PyramidFindings) (induces attempts : Bool) : Bool :=
  pyramidScheme p && acl_s44_inducement induces attempts

/-- Section 45(3)–(4) permits these variations without excluding a scheme. -/
structure SchemeContext where
  findings : PyramidFindings
  prospectHeldOutBy : String
  recruitmentPaymentBy : String
  introductionBy : String
  paymentsAfterParticipation : Bool
  otherEntryRequirements : Bool
  enforceableProspect : Bool
  writtenArrangement : Bool
  marketsGoodsOrServices : Bool

def contextualPyramid (s : SchemeContext) : Bool := pyramidScheme s.findings

theorem scheme_variations_do_not_exclude (a b : SchemeContext)
    (h : a.findings = b.findings) : contextualPyramid a = contextualPyramid b := by
  simp [contextualPyramid, h]

/-- The court must consider both findings for a marketing scheme. They do
not independently determine whether the inducement is substantial. -/
structure MarketingConsiderations where
  paymentReasonablyRelatedToValue : Bool
  goodsComparedToRecruitment : Ordering
  otherRelevantMatters : List Bool

def requiredMarketingConsiderations (marketing decidingPyramid : Bool) : Bool :=
  marketing && decidingPyramid

def marketingFindings (f : MarketingConsiderations) : Bool × Ordering × List Bool :=
  (acl_s46_value_factor f.paymentReasonablyRelatedToValue,
   f.goodsComparedToRecruitment, f.otherRelevantMatters.filter acl_s46_other_factors)

def goodsEmphasisGreater (f : MarketingConsiderations) : Bool :=
  acl_s46_emphasis_factor (f.goodsComparedToRecruitment == .gt)

inductive DisplaySource where
  | goodsOrCovering
  | connectedDisplay
  | encoded
  | publicCatalogue (deadlineSpecified deadlineNotPassed reasonablyCurrent locationApplies : Bool)
  | otherRepresentation (reasonablyApplicable : Bool)

structure PriceDisplay where
  cents : Nat
  source : DisplaySource
  whollyObscured : Bool
  unitPrice : Bool
  alternativeToDisplayedPrice : Bool
  foreignCurrency : Bool
  unlikelyAustralianCurrency : Bool
  catalogueOrAdvertisement : Bool
  retracted : Bool
  similarOrGreaterAudience : Bool

def sourceQualifies : DisplaySource → Bool
  | .goodsOrCovering | .connectedDisplay | .encoded => true
  | .publicCatalogue deadlineSpecified deadlineNotPassed reasonablyCurrent locationApplies =>
    !acl_s47_catalogue_location true (!locationApplies) &&
      (if deadlineSpecified then deadlineNotPassed else reasonablyCurrent)
  | .otherRepresentation applicable => applicable

def displayedPrice (p : PriceDisplay) : Bool :=
  sourceQualifies p.source &&
    !acl_s47_excluded_display p.whollyObscured p.unitPrice p.alternativeToDisplayedPrice
      p.foreignCurrency p.unlikelyAustralianCurrency &&
    !acl_s47_retraction p.catalogueOrAdvertisement p.retracted p.similarOrGreaterAudience

def multiplePrices (prices : List PriceDisplay) : Bool :=
  prices.any fun a => displayedPrice a && prices.any fun b =>
    displayedPrice b && a.cents != b.cents

def suppliedAtLowest (prices : List PriceDisplay) (paidCents : Nat) : Bool :=
  (prices.any fun p => displayedPrice p && p.cents == paidCents) &&
    !(prices.any fun p => displayedPrice p && p.cents < paidCents)

/-- Displays must concern the same goods and relevant location. -/
def multiplePricingProhibited (inTrade suppliesGoods : Bool) (prices : List PriceDisplay)
    (paidCents : Nat) : Bool :=
  acl_s47_supply inTrade suppliesGoods (multiplePrices prices) (suppliedAtLowest prices paidCents)

inductive ComponentKind where
  | base
  | representerCharge
  | imposedTax
  | arrangementTax
  | delivery
  deriving DecidableEq

structure PriceComponent where
  kind : ComponentKind
  cents : Nat
  quantifiableAtRepresentation : Bool
  optionalCharge : Bool
  deselectedOrNotRequestedByRepresentation : Bool
  statutoryArrangement : Bool
  otherwisePayableByOther : Bool

def includedComponent (includeDelivery : Bool) (c : PriceComponent) : Bool :=
  c.quantifiableAtRepresentation &&
    match c.kind with
    | .base => true
    | .representerCharge => acl_s48_charge_included c.quantifiableAtRepresentation true
        c.optionalCharge c.deselectedOrNotRequestedByRepresentation
    | .imposedTax => true
    | .arrangementTax => c.statutoryArrangement && c.otherwisePayableByOther
    | .delivery => includeDelivery

/-- Components must be disjoint and represent the minimum quantifiable
consideration at the time of representation. Delivery may be included. -/
def singlePrice (includeDelivery : Bool) (components : List PriceComponent) : Nat :=
  components.foldl (fun total c => if includedComponent includeDelivery c then total + c.cents else total) 0

structure PricePresentation where
  specifiedAsSingleFigure : Bool
  statedCents : Nat
  prominent : Bool
  atLeastAsProminentAsMostProminentPart : Bool
  servicesUnderContract : Bool
  supplyForContractTerm : Bool
  periodicPayments : Bool
  noGoods : Bool
  goodsDirectlyRelated : Bool

def prominentSinglePrice (p : PricePresentation) (expectedCents : Nat) : Bool :=
  p.specifiedAsSingleFigure && p.statedCents == expectedCents && p.prominent &&
    (acl_s48_prominence p.atLeastAsProminentAsMostProminentPart ||
      acl_s48_prominence_exception p.servicesUnderContract p.supplyForContractTerm
        p.periodicPayments p.noGoods p.goodsDirectlyRelated)

structure RepresentationScope where
  inTrade : Bool
  householdKind : Bool
  supplyOrPromotionConnection : Bool
  representsPartConsideration : Bool
  exclusivelyToBodyCorporate : Bool
  prescribedClass : Bool
  prescribedConditionsMet : Bool

def singlePriceRequired (s : RepresentationScope) : Bool :=
  s.inTrade && s.householdKind && s.supplyOrPromotionConnection && s.representsPartConsideration &&
    !acl_s48_corporate_exception s.exclusivelyToBodyCorporate &&
    !acl_s48_prescribed_exception s.prescribedClass s.prescribedConditionsMet

def singlePriceProhibited (s : RepresentationScope) (p : PricePresentation)
    (includeDelivery : Bool) (components : List PriceComponent) : Bool :=
  acl_s48_single_required s.inTrade s.householdKind s.supplyOrPromotionConnection
    s.representsPartConsideration (prominentSinglePrice p (singlePrice includeDelivery components)) &&
    !acl_s48_corporate_exception s.exclusivelyToBodyCorporate &&
    !acl_s48_prescribed_exception s.prescribedClass s.prescribedConditionsMet

def deliveryDisclosureProhibited (representationUnderSubsectionOne omittedDelivery
    knowsMinimumAtRepresentation specifiesMinimum : Bool) : Bool :=
  acl_s48_delivery_minimum representationUnderSubsectionOne omittedDelivery
    knowsMinimumAtRepresentation specifiesMinimum

def referralProhibited (inTrade inducesConsumer representsLaterBenefit namesProspects
    assistsSupply contingentOnPostContractEvent : Bool) : Bool :=
  acl_s49_referral inTrade inducesConsumer representsLaterBenefit namesProspects
    assistsSupply contingentOnPostContractEvent

def forceHarassmentProhibited (force undueHarassmentOrCoercion goodsSupplyOrPossible
    goodsPayment landSaleGrantOrPossible landPayment : Bool) : Bool :=
  acl_s50_conduct force undueHarassmentOrCoercion goodsSupplyOrPossible
    goodsPayment landSaleGrantOrPossible landPayment

theorem publisher_boundary (p : PublisherFacts) (h : p.auditedWeeklyCopies < 10000)
    (related government prescribed : Bool) :
    publisherExcluded ⟨p.isPublisher, p.auditedWeeklyCopies, p.latestAuditBySpecifiedBody,
      related, government, prescribed⟩ =
      (related || government || prescribed) := by
  have hn : ¬ p.auditedWeeklyCopies ≥ 10000 := by omega
  simp [publisherExcluded, acl_s43_publisher_exception, hn]

theorem referral_requires_later_event (trade induce benefit names assists : Bool) :
    referralProhibited trade induce benefit names assists false = false := by
  simp [referralProhibited, acl_s49_referral]

/-- A direct display occurrence for boundary examples. -/
def exampleDisplay (cents : Nat) : PriceDisplay :=
  ⟨cents, .goodsOrCovering, false, false, false, false, false, false, false, false⟩

example : multiplePricingProhibited true true [exampleDisplay 100, exampleDisplay 200] 200 = true := rfl
example : multiplePricingProhibited true true [exampleDisplay 100, exampleDisplay 200] 100 = false := rfl
example : multiplePricingProhibited true true [exampleDisplay 100, exampleDisplay 200] 99 = true := rfl
example : publisherExcluded ⟨true, 10000, true, false, false, false⟩ = true := rfl
example : publisherExcluded ⟨true, 9999, true, false, false, false⟩ = false := rfl

example : authorisationDocumentSufficient ⟨true, true, true, true, false, true⟩ = true := rfl
example : authorisationDocumentSufficient ⟨true, false, true, true, true, false⟩ = false := rfl
example : participationProhibited ⟨true, true, true⟩ true false = true := rfl
example : participationProhibited ⟨true, false, true⟩ true false = false := rfl
example : sourceQualifies (.publicCatalogue true false true true) = false := rfl
example : sourceQualifies (.publicCatalogue false false true true) = true := rfl
example : sourceQualifies (.publicCatalogue false false true false) = false := rfl
example : includedComponent false ⟨.representerCharge, 100, true, true, true, false, false⟩ = false := rfl
example : includedComponent false ⟨.representerCharge, 100, true, true, false, false, false⟩ = true := rfl
example : includedComponent false ⟨.arrangementTax, 100, true, false, false, true, false⟩ = false := rfl
example : deliveryDisclosureProhibited true true true false = true := rfl
example : referralProhibited true true true true false false = false := rfl

end LeanAuLaw.Commonwealth.PyramidAndPricing
