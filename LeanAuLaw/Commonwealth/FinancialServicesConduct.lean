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

end LeanAuLaw.Commonwealth.FinancialServicesConduct
