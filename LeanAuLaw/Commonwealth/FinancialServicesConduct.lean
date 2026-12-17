import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected conduct screens under ASIC Act sections 12DA, 12DD, 12DF and 12DG.
Classifications and findings about external provisions are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.FinancialServicesConduct

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure MisleadingConduct where
  tradeCommerce : Bool
  financialServices : Bool
  misleadingOrLikely : Bool
  listedContraventionIgnoringDefence : Bool
  disclosure953A : Bool
  disclosure1022A : Bool
  counterfactual674A : Bool
  counterfactual675A : Bool
  deriving DecidableEq, Repr

def misleadingScreen (c : MisleadingConduct) : Bool :=
  asic_12da_base c.tradeCommerce c.financialServices c.misleadingOrLikely &&
    !(asic_12da_document_exception c.listedContraventionIgnoringDefence c.disclosure953A c.disclosure1022A ||
      asic_12da_disclosure_exception c.counterfactual674A c.counterfactual675A)

def partPriceScreen (tradeCommerce supplyOrPromotion partConsideration cashPriceSpecified
    securitiesDealing : Bool) : Bool :=
  asic_12dd_scope securitiesDealing &&
    asic_12dd_part_price tradeCommerce supplyOrPromotion partConsideration cashPriceSpecified

def publicMisleadingScreen (tradeCommerce liableToMisleadPublic listedFinancialServicesAspect : Bool) : Bool :=
  asic_12df_public tradeCommerce liableToMisleadPublic listedFinancialServicesAspect

structure PriceAdvertisement where
  tradeCommerce : Bool
  specifiedPriceAd : Bool
  reasonableGrounds : Bool
  knownOrOught : Bool
  groundsForBelievingUnable : Bool
  reasonablePeriodOffered : Bool
  reasonableQuantityOffered : Bool
  samePriceOffered : Bool
  deriving DecidableEq, Repr

def baitAdvertising (a : PriceAdvertisement) : Bool :=
  asic_12dg_advertising a.tradeCommerce a.specifiedPriceAd a.reasonableGrounds
    a.knownOrOught a.groundsForBelievingUnable

def supplyFailure (a : PriceAdvertisement) : Bool :=
  asic_12dg_supply_duty a.tradeCommerce a.specifiedPriceAd a.reasonablePeriodOffered
    a.reasonableQuantityOffered a.samePriceOffered

-- The qualifying offers include the timing, quantity, price and procurement
-- conditions in subsection (3)(a) or (b). Supply is required if accepted.
def prosecutionDefence (relevantProsecution qualifyingAdvertisedOffer qualifyingEquivalentOffer
    accepted suppliedAsOffered : Bool) : Bool :=
  asic_12dg_defence relevantProsecution qualifyingAdvertisedOffer qualifyingEquivalentOffer accepted suppliedAsOffered

theorem document_exception_excludes (c : MisleadingConduct)
    (h : c.listedContraventionIgnoringDefence = true) : misleadingScreen c = false := by
  simp [misleadingScreen, asic_12da_document_exception, h]

theorem disclosure_exception_excludes (c : MisleadingConduct)
    (h : c.counterfactual674A = true) : misleadingScreen c = false := by
  simp [misleadingScreen, asic_12da_disclosure_exception, h]

theorem securities_excluded (a b c d : Bool) : partPriceScreen a b c d true = false := by
  simp [partPriceScreen, asic_12dd_scope]

theorem cash_price_disclosed (a b c e : Bool) : partPriceScreen a b c true e = false := by
  simp [partPriceScreen, asic_12dd_part_price]

theorem accepted_offer_requires_supply (a b c : Bool) :
    prosecutionDefence a b c true false = false := by
  simp [prosecutionDefence, asic_12dg_defence]

theorem defence_can_coexist_with_supply_failure :
    prosecutionDefence true true false false false = true ∧
    supplyFailure ⟨true, true, false, false, false, false, true, true⟩ = true := by
  decide

-- The constructors correspond to section 12DB(1)(a)–(j).
inductive RepresentationKind where
  | standard | agreed | testimonial | concerningTestimonial | serviceBenefits
  | makerAffiliation | price | need | rights | contractualRight | other
  deriving DecidableEq, Repr

def testimonialKind : RepresentationKind → Bool
  | .testimonial | .concerningTestimonial => true
  | _ => false

structure Representation where
  kind : RepresentationKind
  tradeCommerce : Bool
  financialServicesConnection : Bool
  independentlyFalseOrMisleading : Bool
  whollyOrPartlyEquivalent : Bool
  writtenStatutoryRight : Bool
  relevantProceeding : Bool
  contraryEvidenceAdduced : Bool
  listedContraventionIgnoringDefence : Bool
  disclosure953A : Bool
  disclosure1022A : Bool
  deriving DecidableEq, Repr

def listedRepresentation (r : Representation) : Bool :=
  match r.kind with
  | .other => false
  | .contractualRight => asic_12db_contractual_right true r.whollyOrPartlyEquivalent r.writtenStatutoryRight
  | _ => true

def testimonialPresumption (r : Representation) : Bool :=
  asic_12db_testimonial_presumption r.relevantProceeding (testimonialKind r.kind) r.contraryEvidenceAdduced

def representationScreen (r : Representation) : Bool :=
  asic_12db_representation r.tradeCommerce r.financialServicesConnection
    (r.independentlyFalseOrMisleading || testimonialPresumption r) (listedRepresentation r) &&
    !(asic_12db_document_exception r.listedContraventionIgnoringDefence r.disclosure953A r.disclosure1022A)

theorem contrary_evidence_removes_presumption (r : Representation)
    (h : r.contraryEvidenceAdduced = true) : testimonialPresumption r = false := by
  simp [testimonialPresumption, asic_12db_testimonial_presumption, h]

theorem contrary_evidence_does_not_disprove (r : Representation)
    (kind : r.kind = .testimonial) (falseOrMisleading : r.independentlyFalseOrMisleading = true)
    (trade : r.tradeCommerce = true) (connection : r.financialServicesConnection = true)
    (listed : r.listedContraventionIgnoringDefence = false)
    (d953 : r.disclosure953A = false) (d1022 : r.disclosure1022A = false) :
    representationScreen r = true := by
  simp [representationScreen, asic_12db_representation, listedRepresentation, kind,
    falseOrMisleading, trade, connection, asic_12db_document_exception, listed, d953, d1022]

theorem document_exception_excludes_representation (r : Representation)
    (h : r.disclosure953A = true) : representationScreen r = false := by
  simp [representationScreen, asic_12db_document_exception, h]

structure LandInterest where
  legalEquitableEstateOrInterest : Bool
  occupancyByQualifyingSharesOrContract : Bool
  rightPowerOrPrivilege : Bool
  deriving DecidableEq, Repr

def landInterest (i : LandInterest) : Bool :=
  asic_12dc_interest i.legalEquitableEstateOrInterest i.occupancyByQualifyingSharesOrContract
    i.rightPowerOrPrivilege

inductive LandRepresentationTopic where
  | natureOfInterest | productPrice | location | characteristics | capableUse
  | lawfulUse | facilities | other
  deriving DecidableEq, Repr

def listedLandTopic : LandRepresentationTopic → Bool
  | .other => false
  | _ => true

structure LandProductRepresentation where
  tradeCommerce : Bool
  financialProduct : Bool
  consistsOrIncludesLandInterest : Bool
  supplyOrPromotion : Bool
  claimsUnheldSponsorshipApprovalOrAffiliation : Bool
  falseOrMisleading : Bool
  topic : LandRepresentationTopic
  deriving DecidableEq, Repr

def landProductRepresentationScreen (r : LandProductRepresentation) : Bool :=
  asic_12dc_representation r.tradeCommerce
    (r.financialProduct && r.consistsOrIncludesLandInterest && r.supplyOrPromotion)
    r.claimsUnheldSponsorshipApprovalOrAffiliation (r.falseOrMisleading && listedLandTopic r.topic)

def landProductForceScreen (financialProduct includesInterest forceHarassmentOrCoercion
    supplyOrPaymentConnection : Bool) : Bool :=
  asic_12dc_force forceHarassmentOrCoercion
    (financialProduct && includesInterest && supplyOrPaymentConnection)

inductive OfferConnection where
  | financialServicesSupply | financialServicesPromotion
  | landProductSupply | landProductPromotion | other
  deriving DecidableEq, Repr

def listedOfferConnection : OfferConnection → Bool
  | .other => false
  | _ => true

structure FreeItemOffer where
  freeItemOffer : Bool
  tradeCommerce : Bool
  connection : OfferConnection
  intendsNotToProvideAsOffered : Bool
  timeSpecified : Bool
  providedAsOfferedWithinSpecifiedTime : Bool
  providedAsOfferedWithinReasonableTime : Bool
  dueToOtherPerson : Bool
  dueToOtherBeyondControl : Bool
  reasonablePrecautions : Bool
  dueDiligence : Bool
  differentReplacementOffered : Bool
  otherPersonAgreesToReceive : Bool
  deriving DecidableEq, Repr

def offerIntentScreen (o : FreeItemOffer) : Bool :=
  asic_12de_offer_intent o.freeItemOffer o.tradeCommerce (listedOfferConnection o.connection)
    o.intendsNotToProvideAsOffered

def offerFailureInTime (o : FreeItemOffer) : Bool :=
  if o.timeSpecified then !o.providedAsOfferedWithinSpecifiedTime
  else !o.providedAsOfferedWithinReasonableTime

def offerExternalException (o : FreeItemOffer) : Bool :=
  asic_12de_external_exception o.dueToOtherPerson o.dueToOtherBeyondControl
    o.reasonablePrecautions o.dueDiligence

def offerReplacementException (o : FreeItemOffer) : Bool :=
  asic_12de_replacement_exception o.differentReplacementOffered o.otherPersonAgreesToReceive

def offerFailureScreen (o : FreeItemOffer) : Bool :=
  asic_12de_failure o.freeItemOffer o.tradeCommerce (listedOfferConnection o.connection)
    (offerFailureInTime o) && !(offerExternalException o || offerReplacementException o)

theorem replacement_excludes_failure (o : FreeItemOffer)
    (offered : o.differentReplacementOffered = true) (agreed : o.otherPersonAgreesToReceive = true) :
    offerFailureScreen o = false := by
  simp [offerFailureScreen, offerReplacementException, asic_12de_replacement_exception, offered, agreed]

theorem replacement_does_not_exclude_intent (o : FreeItemOffer) :
    offerIntentScreen { o with differentReplacementOffered := true, otherPersonAgreesToReceive := true } =
      offerIntentScreen o := rfl

theorem specified_time_controls (o : FreeItemOffer) (h : o.timeSpecified = true) :
    offerFailureInTime o = !o.providedAsOfferedWithinSpecifiedTime := by
  simp [offerFailureInTime, h]

structure ReferralOffer where
  tradeCommerce : Bool
  inducesConsumerToAcquire : Bool
  financialServices : Bool
  representsBenefitAfterContract : Bool
  givesNamesOfProspectiveCustomers : Bool
  otherwiseAssistsSupplyToOtherConsumers : Bool
  receiptContingentOnLaterEvent : Bool
  deriving DecidableEq, Repr

def referralScreen (r : ReferralOffer) : Bool :=
  asic_12dh_referral r.tradeCommerce r.inducesConsumerToAcquire r.financialServices
    r.representsBenefitAfterContract
    (r.givesNamesOfProspectiveCustomers || r.otherwiseAssistsSupplyToOtherConsumers)
    r.receiptContingentOnLaterEvent

structure PaymentAcceptance where
  tradeCommerce : Bool
  acceptsPaymentOrConsideration : Bool
  financialServices : Bool
  intendsNoSupply : Bool
  intendsMateriallyDifferent : Bool
  periodSpecified : Bool
  groundsUnableWithinSpecified : Bool
  groundsUnableWithinReasonable : Bool
  deriving DecidableEq, Repr

def acceptanceIntentScreen (a : PaymentAcceptance) : Bool :=
  asic_12di_intent a.tradeCommerce a.acceptsPaymentOrConsideration a.financialServices
    a.intendsNoSupply a.intendsMateriallyDifferent

def acceptanceGroundsScreen (a : PaymentAcceptance) : Bool :=
  asic_12di_grounds a.tradeCommerce a.acceptsPaymentOrConsideration a.financialServices
    (if a.periodSpecified then a.groundsUnableWithinSpecified else a.groundsUnableWithinReasonable)

def consumerCoercionScreen (forceHarassmentOrCoercion supplyToConsumer
    paymentByConsumer : Bool) : Bool :=
  asic_12dj_conduct forceHarassmentOrCoercion (supplyToConsumer || paymentByConsumer)

structure UnsolicitedPayment where
  tradeCommerce : Bool
  assertsPaymentRight : Bool
  unsolicitedFinancialServices : Bool
  sendsInvoiceOrDocument : Bool
  statesChargeUnsolicited : Bool
  noCompliantWarning : Bool
  reasonableCausePaymentRight : Bool
  reasonableCausePaymentOrChargeRight : Bool
  deriving DecidableEq, Repr

def assertionScreen (u : UnsolicitedPayment) : Bool :=
  asic_12dm_assertion u.tradeCommerce u.assertsPaymentRight u.unsolicitedFinancialServices &&
    !asic_12dm_assertion_exception u.reasonableCausePaymentRight

def invoiceScreen (u : UnsolicitedPayment) : Bool :=
  asic_12dm_invoice u.tradeCommerce u.sendsInvoiceOrDocument u.statesChargeUnsolicited u.noCompliantWarning &&
    !asic_12dm_invoice_exception u.reasonableCausePaymentOrChargeRight

theorem assertion_exception_excludes (u : UnsolicitedPayment)
    (h : u.reasonableCausePaymentRight = true) : assertionScreen u = false := by
  simp [assertionScreen, asic_12dm_assertion_exception, h]

theorem invoice_exception_excludes (u : UnsolicitedPayment)
    (h : u.reasonableCausePaymentOrChargeRight = true) : invoiceScreen u = false := by
  simp [invoiceScreen, asic_12dm_invoice_exception, h]

theorem specified_period_controls_grounds (a : PaymentAcceptance)
    (h : a.periodSpecified = true) : acceptanceGroundsScreen a =
      asic_12di_grounds a.tradeCommerce a.acceptsPaymentOrConsideration a.financialServices
        a.groundsUnableWithinSpecified := by
  simp [acceptanceGroundsScreen, h]

end LeanAuLaw.Commonwealth.FinancialServicesConduct
