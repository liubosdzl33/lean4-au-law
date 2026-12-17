import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-18. Subsection (1) requires trade or commerce, financial services and misleading or deceptive conduct or likelihood.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DA Misleading or deceptive conduct / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 6fa05d9a24546b57e3d342eb22b66e796c1054cda0a1ab52f5f882c002d9ed66. -/
def asic_12da_base (tradeCommerce financialServices misleadingOrLikely : Bool) : Bool :=
  (tradeCommerce && financialServices && misleadingOrLikely)
theorem asic_12da_base_satisfying_assignment :
    asic_12da_base true true true = true := rfl
theorem asic_12da_base_depends_on_tradeCommerce :
    (asic_12da_base false true true = false) ∧
      asic_12da_base true true true = true := by constructor <;> rfl
theorem asic_12da_base_depends_on_financialServices :
    (asic_12da_base true false true = false) ∧
      asic_12da_base true true true = true := by constructor <;> rfl
theorem asic_12da_base_depends_on_misleadingOrLikely :
    (asic_12da_base true true false = false) ∧
      asic_12da_base true true true = true := by constructor <;> rfl
theorem asic_12da_base_rejecting_assignment :
    asic_12da_base false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1A) excludes the specified Corporations Act conduct and disclosures. Contravention is assessed ignoring an available defence.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DA Misleading or deceptive conduct / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 6fa05d9a24546b57e3d342eb22b66e796c1054cda0a1ab52f5f882c002d9ed66. -/
def asic_12da_document_exception (listedContraventionIgnoringDefence disclosure953A disclosure1022A : Bool) : Bool :=
  (listedContraventionIgnoringDefence || disclosure953A || disclosure1022A)
theorem asic_12da_document_exception_satisfying_assignment :
    asic_12da_document_exception false false true = true := rfl
theorem asic_12da_document_exception_depends_on_listedContraventionIgnoringDefence :
    (asic_12da_document_exception false false false = false) ∧
      asic_12da_document_exception true false false = true := by constructor <;> rfl
theorem asic_12da_document_exception_depends_on_disclosure953A :
    (asic_12da_document_exception false false false = false) ∧
      asic_12da_document_exception false true false = true := by constructor <;> rfl
theorem asic_12da_document_exception_depends_on_disclosure1022A :
    (asic_12da_document_exception false false false = false) ∧
      asic_12da_document_exception false false true = true := by constructor <;> rfl
theorem asic_12da_document_exception_rejecting_assignment :
    asic_12da_document_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (3)–(4) exclude conduct meeting either specified hypothetical continuous-disclosure test, including contraventions subject to a defence.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DA Misleading or deceptive conduct / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 6fa05d9a24546b57e3d342eb22b66e796c1054cda0a1ab52f5f882c002d9ed66. -/
def asic_12da_disclosure_exception (counterfactual674A counterfactual675A : Bool) : Bool :=
  (counterfactual674A || counterfactual675A)
theorem asic_12da_disclosure_exception_satisfying_assignment :
    asic_12da_disclosure_exception false true = true := rfl
theorem asic_12da_disclosure_exception_depends_on_counterfactual674A :
    (asic_12da_disclosure_exception false false = false) ∧
      asic_12da_disclosure_exception true false = true := by constructor <;> rfl
theorem asic_12da_disclosure_exception_depends_on_counterfactual675A :
    (asic_12da_disclosure_exception false false = false) ∧
      asic_12da_disclosure_exception false true = true := by constructor <;> rfl
theorem asic_12da_disclosure_exception_rejecting_assignment :
    asic_12da_disclosure_exception false false = false := rfl

/- Reviewed on 2026-12-18. Section 12DD does not apply to dealings in securities within Chapter 6 of the Corporations Act.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DD Cash price to be stated in certain circumstances / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c0ca7c358b563937ef1e79728219a029db601deb303b1ca7e3ec548dd1fb8951. -/
def asic_12dd_scope (securitiesDealing : Bool) : Bool :=
  (!securitiesDealing)
theorem asic_12dd_scope_satisfying_assignment :
    asic_12dd_scope false = true := rfl
theorem asic_12dd_scope_depends_on_securitiesDealing :
    (asic_12dd_scope false = true) ∧
      asic_12dd_scope true = false := by constructor <;> rfl
theorem asic_12dd_scope_rejecting_assignment :
    asic_12dd_scope true = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) prohibits representing a part of the consideration without also specifying the cash price, subject to subsection (2).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DD Cash price to be stated in certain circumstances / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c0ca7c358b563937ef1e79728219a029db601deb303b1ca7e3ec548dd1fb8951. -/
def asic_12dd_part_price (tradeCommerce supplyOrPromotion partConsideration cashPriceSpecified : Bool) : Bool :=
  (tradeCommerce && supplyOrPromotion && partConsideration && (!cashPriceSpecified))
theorem asic_12dd_part_price_satisfying_assignment :
    asic_12dd_part_price true true true false = true := rfl
theorem asic_12dd_part_price_depends_on_tradeCommerce :
    (asic_12dd_part_price false true true false = false) ∧
      asic_12dd_part_price true true true false = true := by constructor <;> rfl
theorem asic_12dd_part_price_depends_on_supplyOrPromotion :
    (asic_12dd_part_price true false true false = false) ∧
      asic_12dd_part_price true true true false = true := by constructor <;> rfl
theorem asic_12dd_part_price_depends_on_partConsideration :
    (asic_12dd_part_price true true false false = false) ∧
      asic_12dd_part_price true true true false = true := by constructor <;> rfl
theorem asic_12dd_part_price_depends_on_cashPriceSpecified :
    (asic_12dd_part_price true true true false = true) ∧
      asic_12dd_part_price true true true true = false := by constructor <;> rfl
theorem asic_12dd_part_price_rejecting_assignment :
    asic_12dd_part_price false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) covers conduct liable to mislead the public about nature, characteristics, suitability for purpose or quantity of financial services.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DF Certain misleading conduct in relation to financial services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 1d391fb3e6c31f213a2833137fccef752845e75f7848e82e05ce882553c143dd. -/
def asic_12df_public (tradeCommerce liableToMisleadPublic listedAspect : Bool) : Bool :=
  (tradeCommerce && liableToMisleadPublic && listedAspect)
theorem asic_12df_public_satisfying_assignment :
    asic_12df_public true true true = true := rfl
theorem asic_12df_public_depends_on_tradeCommerce :
    (asic_12df_public false true true = false) ∧
      asic_12df_public true true true = true := by constructor <;> rfl
theorem asic_12df_public_depends_on_liableToMisleadPublic :
    (asic_12df_public true false true = false) ∧
      asic_12df_public true true true = true := by constructor <;> rfl
theorem asic_12df_public_depends_on_listedAspect :
    (asic_12df_public true true false = false) ∧
      asic_12df_public true true true = true := by constructor <;> rfl
theorem asic_12df_public_rejecting_assignment :
    asic_12df_public false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) prohibits specified-price advertising on reasonable grounds known or reasonably knowable for believing reasonable period and quantity supply is unavailable.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DG Bait advertising / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 93861d7da8ee5b631cbe08a70e274ba2951e1cfc1eac389dea5ebda37be304ea. -/
def asic_12dg_advertising (tradeCommerce specifiedPriceAd reasonableGrounds knownOrOught groundsForBelievingUnable : Bool) : Bool :=
  (tradeCommerce && specifiedPriceAd && reasonableGrounds && knownOrOught && groundsForBelievingUnable)
theorem asic_12dg_advertising_satisfying_assignment :
    asic_12dg_advertising true true true true true = true := rfl
theorem asic_12dg_advertising_depends_on_tradeCommerce :
    (asic_12dg_advertising false true true true true = false) ∧
      asic_12dg_advertising true true true true true = true := by constructor <;> rfl
theorem asic_12dg_advertising_depends_on_specifiedPriceAd :
    (asic_12dg_advertising true false true true true = false) ∧
      asic_12dg_advertising true true true true true = true := by constructor <;> rfl
theorem asic_12dg_advertising_depends_on_reasonableGrounds :
    (asic_12dg_advertising true true false true true = false) ∧
      asic_12dg_advertising true true true true true = true := by constructor <;> rfl
theorem asic_12dg_advertising_depends_on_knownOrOught :
    (asic_12dg_advertising true true true false true = false) ∧
      asic_12dg_advertising true true true true true = true := by constructor <;> rfl
theorem asic_12dg_advertising_depends_on_groundsForBelievingUnable :
    (asic_12dg_advertising true true true true false = false) ∧
      asic_12dg_advertising true true true true true = true := by constructor <;> rfl
theorem asic_12dg_advertising_rejecting_assignment :
    asic_12dg_advertising false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) requires an offer at the advertised price for a reasonable period and in reasonable quantities. This screen flags failure of any requirement.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DG Bait advertising / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 93861d7da8ee5b631cbe08a70e274ba2951e1cfc1eac389dea5ebda37be304ea. -/
def asic_12dg_supply_duty (tradeCommerce specifiedPriceAd reasonablePeriodOffered reasonableQuantityOffered samePriceOffered : Bool) : Bool :=
  (tradeCommerce && specifiedPriceAd && (!(reasonablePeriodOffered && reasonableQuantityOffered && samePriceOffered)))
theorem asic_12dg_supply_duty_satisfying_assignment :
    asic_12dg_supply_duty true true false false false = true := rfl
theorem asic_12dg_supply_duty_depends_on_tradeCommerce :
    (asic_12dg_supply_duty false true false false false = false) ∧
      asic_12dg_supply_duty true true false false false = true := by constructor <;> rfl
theorem asic_12dg_supply_duty_depends_on_specifiedPriceAd :
    (asic_12dg_supply_duty true false false false false = false) ∧
      asic_12dg_supply_duty true true false false false = true := by constructor <;> rfl
theorem asic_12dg_supply_duty_depends_on_reasonablePeriodOffered :
    (asic_12dg_supply_duty true true false true true = true) ∧
      asic_12dg_supply_duty true true true true true = false := by constructor <;> rfl
theorem asic_12dg_supply_duty_depends_on_reasonableQuantityOffered :
    (asic_12dg_supply_duty true true true false true = true) ∧
      asic_12dg_supply_duty true true true true true = false := by constructor <;> rfl
theorem asic_12dg_supply_duty_depends_on_samePriceOffered :
    (asic_12dg_supply_duty true true true true false = true) ∧
      asic_12dg_supply_duty true true true true true = false := by constructor <;> rfl
theorem asic_12dg_supply_duty_rejecting_assignment :
    asic_12dg_supply_duty false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) provides a defence in the specified prosecution if either qualifying offer is made and, when accepted, supply or procurement follows.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DG Bait advertising / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 93861d7da8ee5b631cbe08a70e274ba2951e1cfc1eac389dea5ebda37be304ea. -/
def asic_12dg_defence (relevantProsecution qualifyingAdvertisedOffer qualifyingEquivalentOffer accepted suppliedAsOffered : Bool) : Bool :=
  (relevantProsecution && (qualifyingAdvertisedOffer || qualifyingEquivalentOffer) && ((!accepted) || suppliedAsOffered))
theorem asic_12dg_defence_satisfying_assignment :
    asic_12dg_defence true false true false false = true := rfl
theorem asic_12dg_defence_depends_on_relevantProsecution :
    (asic_12dg_defence false false true false false = false) ∧
      asic_12dg_defence true false true false false = true := by constructor <;> rfl
theorem asic_12dg_defence_depends_on_qualifyingAdvertisedOffer :
    (asic_12dg_defence true false false false false = false) ∧
      asic_12dg_defence true true false false false = true := by constructor <;> rfl
theorem asic_12dg_defence_depends_on_qualifyingEquivalentOffer :
    (asic_12dg_defence true false false false false = false) ∧
      asic_12dg_defence true false true false false = true := by constructor <;> rfl
theorem asic_12dg_defence_depends_on_accepted :
    (asic_12dg_defence true false true false false = true) ∧
      asic_12dg_defence true false true true false = false := by constructor <;> rfl
theorem asic_12dg_defence_depends_on_suppliedAsOffered :
    (asic_12dg_defence true false true true false = false) ∧
      asic_12dg_defence true false true true true = true := by constructor <;> rfl
theorem asic_12dg_defence_rejecting_assignment :
    asic_12dg_defence false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) prohibits false or misleading representations in the specified trade or commerce and financial-services context. Listed kinds are in paragraphs (a)–(j).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DB False or misleading representations / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f1229681dd7485af41b2a85e608bf6816d60a061387e912431add161f25f4084. -/
def asic_12db_representation (tradeCommerce financialServicesConnection falseOrMisleading listedKind : Bool) : Bool :=
  (tradeCommerce && financialServicesConnection && falseOrMisleading && listedKind)
theorem asic_12db_representation_satisfying_assignment :
    asic_12db_representation true true true true = true := rfl
theorem asic_12db_representation_depends_on_tradeCommerce :
    (asic_12db_representation false true true true = false) ∧
      asic_12db_representation true true true true = true := by constructor <;> rfl
theorem asic_12db_representation_depends_on_financialServicesConnection :
    (asic_12db_representation true false true true = false) ∧
      asic_12db_representation true true true true = true := by constructor <;> rfl
theorem asic_12db_representation_depends_on_falseOrMisleading :
    (asic_12db_representation true true false true = false) ∧
      asic_12db_representation true true true true = true := by constructor <;> rfl
theorem asic_12db_representation_depends_on_listedKind :
    (asic_12db_representation true true true false = false) ∧
      asic_12db_representation true true true true = true := by constructor <;> rfl
theorem asic_12db_representation_rejecting_assignment :
    asic_12db_representation false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(j) concerns a requirement to pay for a contractual right wholly or partly equivalent to a specified right a person has under Commonwealth, State or Territory written law.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DB False or misleading representations / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f1229681dd7485af41b2a85e608bf6816d60a061387e912431add161f25f4084. -/
def asic_12db_contractual_right (requirementToPayContractualRight whollyOrPartlyEquivalent writtenStatutoryRight : Bool) : Bool :=
  (requirementToPayContractualRight && whollyOrPartlyEquivalent && writtenStatutoryRight)
theorem asic_12db_contractual_right_satisfying_assignment :
    asic_12db_contractual_right true true true = true := rfl
theorem asic_12db_contractual_right_depends_on_requirementToPayContractualRight :
    (asic_12db_contractual_right false true true = false) ∧
      asic_12db_contractual_right true true true = true := by constructor <;> rfl
theorem asic_12db_contractual_right_depends_on_whollyOrPartlyEquivalent :
    (asic_12db_contractual_right true false true = false) ∧
      asic_12db_contractual_right true true true = true := by constructor <;> rfl
theorem asic_12db_contractual_right_depends_on_writtenStatutoryRight :
    (asic_12db_contractual_right true true false = false) ∧
      asic_12db_contractual_right true true true = true := by constructor <;> rfl
theorem asic_12db_contractual_right_rejecting_assignment :
    asic_12db_contractual_right false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1A) takes a paragraph (1)(c) or (d) representation to be misleading in the relevant proceeding unless contrary evidence is adduced. Under (1B), contrary evidence alone does not establish non-misleading conduct or place an onus of proving it on any person.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DB False or misleading representations / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f1229681dd7485af41b2a85e608bf6816d60a061387e912431add161f25f4084. -/
def asic_12db_testimonial_presumption (relevantProceeding testimonialKind contraryEvidenceAdduced : Bool) : Bool :=
  (relevantProceeding && testimonialKind && (!contraryEvidenceAdduced))
theorem asic_12db_testimonial_presumption_satisfying_assignment :
    asic_12db_testimonial_presumption true true false = true := rfl
theorem asic_12db_testimonial_presumption_depends_on_relevantProceeding :
    (asic_12db_testimonial_presumption false true false = false) ∧
      asic_12db_testimonial_presumption true true false = true := by constructor <;> rfl
theorem asic_12db_testimonial_presumption_depends_on_testimonialKind :
    (asic_12db_testimonial_presumption true false false = false) ∧
      asic_12db_testimonial_presumption true true false = true := by constructor <;> rfl
theorem asic_12db_testimonial_presumption_depends_on_contraryEvidenceAdduced :
    (asic_12db_testimonial_presumption true true false = true) ∧
      asic_12db_testimonial_presumption true true true = false := by constructor <;> rfl
theorem asic_12db_testimonial_presumption_rejecting_assignment :
    asic_12db_testimonial_presumption false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) excludes specified Corporations Act contraventions and disclosures from subsection (1), including contraventions subject to a defence.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DB False or misleading representations / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f1229681dd7485af41b2a85e608bf6816d60a061387e912431add161f25f4084. -/
def asic_12db_document_exception (listedContraventionIgnoringDefence disclosure953A disclosure1022A : Bool) : Bool :=
  (listedContraventionIgnoringDefence || disclosure953A || disclosure1022A)
theorem asic_12db_document_exception_satisfying_assignment :
    asic_12db_document_exception false false true = true := rfl
theorem asic_12db_document_exception_depends_on_listedContraventionIgnoringDefence :
    (asic_12db_document_exception false false false = false) ∧
      asic_12db_document_exception true false false = true := by constructor <;> rfl
theorem asic_12db_document_exception_depends_on_disclosure953A :
    (asic_12db_document_exception false false false = false) ∧
      asic_12db_document_exception false true false = true := by constructor <;> rfl
theorem asic_12db_document_exception_depends_on_disclosure1022A :
    (asic_12db_document_exception false false false = false) ∧
      asic_12db_document_exception false false true = true := by constructor <;> rfl
theorem asic_12db_document_exception_rejecting_assignment :
    asic_12db_document_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) covers a claimed sponsorship, approval or affiliation not held, or a false or misleading representation about the listed land matters, in the specified financial-product context.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DC False or misleading representations in relation to financial products that involve interests in land / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8eb1256b866787ac62439249356f1d52d614d1c1745de319578be9a71d4d07f8. -/
def asic_12dc_representation (tradeCommerce productConnection falseAffiliation falseListedLandRepresentation : Bool) : Bool :=
  (tradeCommerce && productConnection && (falseAffiliation || falseListedLandRepresentation))
theorem asic_12dc_representation_satisfying_assignment :
    asic_12dc_representation true true false true = true := rfl
theorem asic_12dc_representation_depends_on_tradeCommerce :
    (asic_12dc_representation false true false true = false) ∧
      asic_12dc_representation true true false true = true := by constructor <;> rfl
theorem asic_12dc_representation_depends_on_productConnection :
    (asic_12dc_representation true false false true = false) ∧
      asic_12dc_representation true true false true = true := by constructor <;> rfl
theorem asic_12dc_representation_depends_on_falseAffiliation :
    (asic_12dc_representation true true false false = false) ∧
      asic_12dc_representation true true true false = true := by constructor <;> rfl
theorem asic_12dc_representation_depends_on_falseListedLandRepresentation :
    (asic_12dc_representation true true false false = false) ∧
      asic_12dc_representation true true false true = true := by constructor <;> rfl
theorem asic_12dc_representation_rejecting_assignment :
    asic_12dc_representation false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2A) concerns physical force or undue harassment or coercion connected with supply, possible supply or payment for the specified land-interest financial product.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DC False or misleading representations in relation to financial products that involve interests in land / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8eb1256b866787ac62439249356f1d52d614d1c1745de319578be9a71d4d07f8. -/
def asic_12dc_force (forceHarassmentOrCoercion supplyOrPaymentConnection : Bool) : Bool :=
  (forceHarassmentOrCoercion && supplyOrPaymentConnection)
theorem asic_12dc_force_satisfying_assignment :
    asic_12dc_force true true = true := rfl
theorem asic_12dc_force_depends_on_forceHarassmentOrCoercion :
    (asic_12dc_force false true = false) ∧
      asic_12dc_force true true = true := by constructor <;> rfl
theorem asic_12dc_force_depends_on_supplyOrPaymentConnection :
    (asic_12dc_force true false = false) ∧
      asic_12dc_force true true = true := by constructor <;> rfl
theorem asic_12dc_force_rejecting_assignment :
    asic_12dc_force false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) includes legal or equitable estates or interests, specified share-based occupancy rights, and rights, powers or privileges over or connected with land.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DC False or misleading representations in relation to financial products that involve interests in land / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8eb1256b866787ac62439249356f1d52d614d1c1745de319578be9a71d4d07f8. -/
def asic_12dc_interest (legalEquitableInterest shareBasedOccupancy landRightPowerPrivilege : Bool) : Bool :=
  (legalEquitableInterest || shareBasedOccupancy || landRightPowerPrivilege)
theorem asic_12dc_interest_satisfying_assignment :
    asic_12dc_interest false false true = true := rfl
theorem asic_12dc_interest_depends_on_legalEquitableInterest :
    (asic_12dc_interest false false false = false) ∧
      asic_12dc_interest true false false = true := by constructor <;> rfl
theorem asic_12dc_interest_depends_on_shareBasedOccupancy :
    (asic_12dc_interest false false false = false) ∧
      asic_12dc_interest false true false = true := by constructor <;> rfl
theorem asic_12dc_interest_depends_on_landRightPowerPrivilege :
    (asic_12dc_interest false false false = false) ∧
      asic_12dc_interest false false true = true := by constructor <;> rfl
theorem asic_12dc_interest_rejecting_assignment :
    asic_12dc_interest false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) concerns an offer made with intent not to provide the item or not to provide it as offered, in the specified context. Intent is assessed when offered.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DE Offering rebates, gifts, prizes etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0fb148a7654996b2b5b2296b97d1fc3e31d601415ab3a89822b7ae2e1cf7949f. -/
def asic_12de_offer_intent (freeItemOffer tradeCommerce listedConnection intendsNotAsOffered : Bool) : Bool :=
  (freeItemOffer && tradeCommerce && listedConnection && intendsNotAsOffered)
theorem asic_12de_offer_intent_satisfying_assignment :
    asic_12de_offer_intent true true true true = true := rfl
theorem asic_12de_offer_intent_depends_on_freeItemOffer :
    (asic_12de_offer_intent false true true true = false) ∧
      asic_12de_offer_intent true true true true = true := by constructor <;> rfl
theorem asic_12de_offer_intent_depends_on_tradeCommerce :
    (asic_12de_offer_intent true false true true = false) ∧
      asic_12de_offer_intent true true true true = true := by constructor <;> rfl
theorem asic_12de_offer_intent_depends_on_listedConnection :
    (asic_12de_offer_intent true true false true = false) ∧
      asic_12de_offer_intent true true true true = true := by constructor <;> rfl
theorem asic_12de_offer_intent_depends_on_intendsNotAsOffered :
    (asic_12de_offer_intent true true true false = false) ∧
      asic_12de_offer_intent true true true true = true := by constructor <;> rfl
theorem asic_12de_offer_intent_rejecting_assignment :
    asic_12de_offer_intent false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2A) concerns failure to provide as offered within the specified time or, if none is specified, a reasonable time after the offer.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DE Offering rebates, gifts, prizes etc. / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0fb148a7654996b2b5b2296b97d1fc3e31d601415ab3a89822b7ae2e1cf7949f. -/
def asic_12de_failure (freeItemOffer tradeCommerce listedConnection failsInTimeAsOffered : Bool) : Bool :=
  (freeItemOffer && tradeCommerce && listedConnection && failsInTimeAsOffered)
theorem asic_12de_failure_satisfying_assignment :
    asic_12de_failure true true true true = true := rfl
theorem asic_12de_failure_depends_on_freeItemOffer :
    (asic_12de_failure false true true true = false) ∧
      asic_12de_failure true true true true = true := by constructor <;> rfl
theorem asic_12de_failure_depends_on_tradeCommerce :
    (asic_12de_failure true false true true = false) ∧
      asic_12de_failure true true true true = true := by constructor <;> rfl
theorem asic_12de_failure_depends_on_listedConnection :
    (asic_12de_failure true true false true = false) ∧
      asic_12de_failure true true true true = true := by constructor <;> rfl
theorem asic_12de_failure_depends_on_failsInTimeAsOffered :
    (asic_12de_failure true true true false = false) ∧
      asic_12de_failure true true true true = true := by constructor <;> rfl
theorem asic_12de_failure_rejecting_assignment :
    asic_12de_failure false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2B) excludes (2A) where the failure was due to another person or another cause beyond control, and reasonable precautions and due diligence were exercised.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DE Offering rebates, gifts, prizes etc. / subsection (2B).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0fb148a7654996b2b5b2296b97d1fc3e31d601415ab3a89822b7ae2e1cf7949f. -/
def asic_12de_external_exception (dueToOtherPerson dueToOtherBeyondControl reasonablePrecautions dueDiligence : Bool) : Bool :=
  ((dueToOtherPerson || dueToOtherBeyondControl) && reasonablePrecautions && dueDiligence)
theorem asic_12de_external_exception_satisfying_assignment :
    asic_12de_external_exception false true true true = true := rfl
theorem asic_12de_external_exception_depends_on_dueToOtherPerson :
    (asic_12de_external_exception false false true true = false) ∧
      asic_12de_external_exception true false true true = true := by constructor <;> rfl
theorem asic_12de_external_exception_depends_on_dueToOtherBeyondControl :
    (asic_12de_external_exception false false true true = false) ∧
      asic_12de_external_exception false true true true = true := by constructor <;> rfl
theorem asic_12de_external_exception_depends_on_reasonablePrecautions :
    (asic_12de_external_exception false true false true = false) ∧
      asic_12de_external_exception false true true true = true := by constructor <;> rfl
theorem asic_12de_external_exception_depends_on_dueDiligence :
    (asic_12de_external_exception false true true false = false) ∧
      asic_12de_external_exception false true true true = true := by constructor <;> rfl
theorem asic_12de_external_exception_rejecting_assignment :
    asic_12de_external_exception false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2C) excludes (2A) for the offer when a different item is offered as replacement and the other person agrees to receive it.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DE Offering rebates, gifts, prizes etc. / subsection (2C).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0fb148a7654996b2b5b2296b97d1fc3e31d601415ab3a89822b7ae2e1cf7949f. -/
def asic_12de_replacement_exception (differentItemOffered otherPersonAgrees : Bool) : Bool :=
  (differentItemOffered && otherPersonAgrees)
theorem asic_12de_replacement_exception_satisfying_assignment :
    asic_12de_replacement_exception true true = true := rfl
theorem asic_12de_replacement_exception_depends_on_differentItemOffered :
    (asic_12de_replacement_exception false true = false) ∧
      asic_12de_replacement_exception true true = true := by constructor <;> rfl
theorem asic_12de_replacement_exception_depends_on_otherPersonAgrees :
    (asic_12de_replacement_exception true false = false) ∧
      asic_12de_replacement_exception true true = true := by constructor <;> rfl
theorem asic_12de_replacement_exception_rejecting_assignment :
    asic_12de_replacement_exception false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) prohibits inducing a consumer to acquire financial services by representing a post-contract benefit for referrals or assistance where receipt depends on a post-contract event.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DH Referral selling / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7afa979c865694a1fcdf48ae73ce9de8d6db5856a741306b996fcc0aa3d69ad8. -/
def asic_12dh_referral (tradeCommerce consumerInduced financialServices representedBenefitAfterContract referralOrAssistance contingentAfterContract : Bool) : Bool :=
  (tradeCommerce && consumerInduced && financialServices && representedBenefitAfterContract && referralOrAssistance && contingentAfterContract)
theorem asic_12dh_referral_satisfying_assignment :
    asic_12dh_referral true true true true true true = true := rfl
theorem asic_12dh_referral_depends_on_tradeCommerce :
    (asic_12dh_referral false true true true true true = false) ∧
      asic_12dh_referral true true true true true true = true := by constructor <;> rfl
theorem asic_12dh_referral_depends_on_consumerInduced :
    (asic_12dh_referral true false true true true true = false) ∧
      asic_12dh_referral true true true true true true = true := by constructor <;> rfl
theorem asic_12dh_referral_depends_on_financialServices :
    (asic_12dh_referral true true false true true true = false) ∧
      asic_12dh_referral true true true true true true = true := by constructor <;> rfl
theorem asic_12dh_referral_depends_on_representedBenefitAfterContract :
    (asic_12dh_referral true true true false true true = false) ∧
      asic_12dh_referral true true true true true true = true := by constructor <;> rfl
theorem asic_12dh_referral_depends_on_referralOrAssistance :
    (asic_12dh_referral true true true true false true = false) ∧
      asic_12dh_referral true true true true true true = true := by constructor <;> rfl
theorem asic_12dh_referral_depends_on_contingentAfterContract :
    (asic_12dh_referral true true true true true false = false) ∧
      asic_12dh_referral true true true true true true = true := by constructor <;> rfl
theorem asic_12dh_referral_rejecting_assignment :
    asic_12dh_referral false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) assesses intent at acceptance of payment or other consideration for financial services.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DI Accepting payment without intending or being able to supply as ordered / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f63ed3fe2acb123fbf68cb550a5ec0e2a74dd85da4bff9257765d5c67a45ac36. -/
def asic_12di_intent (tradeCommerce acceptsConsideration financialServices intendsNoSupply intendsMateriallyDifferent : Bool) : Bool :=
  (tradeCommerce && acceptsConsideration && financialServices && (intendsNoSupply || intendsMateriallyDifferent))
theorem asic_12di_intent_satisfying_assignment :
    asic_12di_intent true true true false true = true := rfl
theorem asic_12di_intent_depends_on_tradeCommerce :
    (asic_12di_intent false true true false true = false) ∧
      asic_12di_intent true true true false true = true := by constructor <;> rfl
theorem asic_12di_intent_depends_on_acceptsConsideration :
    (asic_12di_intent true false true false true = false) ∧
      asic_12di_intent true true true false true = true := by constructor <;> rfl
theorem asic_12di_intent_depends_on_financialServices :
    (asic_12di_intent true true false false true = false) ∧
      asic_12di_intent true true true false true = true := by constructor <;> rfl
theorem asic_12di_intent_depends_on_intendsNoSupply :
    (asic_12di_intent true true true false false = false) ∧
      asic_12di_intent true true true true false = true := by constructor <;> rfl
theorem asic_12di_intent_depends_on_intendsMateriallyDifferent :
    (asic_12di_intent true true true false false = false) ∧
      asic_12di_intent true true true false true = true := by constructor <;> rfl
theorem asic_12di_intent_rejecting_assignment :
    asic_12di_intent false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) assesses reasonable grounds for believing at acceptance that supply cannot be made within the specified period or, absent one, a reasonable time.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DI Accepting payment without intending or being able to supply as ordered / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f63ed3fe2acb123fbf68cb550a5ec0e2a74dd85da4bff9257765d5c67a45ac36. -/
def asic_12di_grounds (tradeCommerce acceptsConsideration financialServices reasonableGroundsUnableInTime : Bool) : Bool :=
  (tradeCommerce && acceptsConsideration && financialServices && reasonableGroundsUnableInTime)
theorem asic_12di_grounds_satisfying_assignment :
    asic_12di_grounds true true true true = true := rfl
theorem asic_12di_grounds_depends_on_tradeCommerce :
    (asic_12di_grounds false true true true = false) ∧
      asic_12di_grounds true true true true = true := by constructor <;> rfl
theorem asic_12di_grounds_depends_on_acceptsConsideration :
    (asic_12di_grounds true false true true = false) ∧
      asic_12di_grounds true true true true = true := by constructor <;> rfl
theorem asic_12di_grounds_depends_on_financialServices :
    (asic_12di_grounds true true false true = false) ∧
      asic_12di_grounds true true true true = true := by constructor <;> rfl
theorem asic_12di_grounds_depends_on_reasonableGroundsUnableInTime :
    (asic_12di_grounds true true true false = false) ∧
      asic_12di_grounds true true true true = true := by constructor <;> rfl
theorem asic_12di_grounds_rejecting_assignment :
    asic_12di_grounds false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) concerns physical force or undue harassment or coercion connected with supply, possible supply or payment for financial services by a consumer.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DJ Harassment and coercion / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 583db1a3b4b48dc389a09d34101d52f2160efe8faa246fce3b426549d0cc8765. -/
def asic_12dj_conduct (forceHarassmentOrCoercion consumerFinancialServicesConnection : Bool) : Bool :=
  (forceHarassmentOrCoercion && consumerFinancialServicesConnection)
theorem asic_12dj_conduct_satisfying_assignment :
    asic_12dj_conduct true true = true := rfl
theorem asic_12dj_conduct_depends_on_forceHarassmentOrCoercion :
    (asic_12dj_conduct false true = false) ∧
      asic_12dj_conduct true true = true := by constructor <;> rfl
theorem asic_12dj_conduct_depends_on_consumerFinancialServicesConnection :
    (asic_12dj_conduct true false = false) ∧
      asic_12dj_conduct true true = true := by constructor <;> rfl
theorem asic_12dj_conduct_rejecting_assignment :
    asic_12dj_conduct false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) prohibits asserting a right to payment for unsolicited financial services in trade or commerce, subject to (1A).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DM Assertion of right to payment for unsolicited financial services etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c17f6cf294321617728de6917f00acec8e6b2f1645da59522198e1f6a342bf78. -/
def asic_12dm_assertion (tradeCommerce assertsPaymentRight unsolicitedFinancialServices : Bool) : Bool :=
  (tradeCommerce && assertsPaymentRight && unsolicitedFinancialServices)
theorem asic_12dm_assertion_satisfying_assignment :
    asic_12dm_assertion true true true = true := rfl
theorem asic_12dm_assertion_depends_on_tradeCommerce :
    (asic_12dm_assertion false true true = false) ∧
      asic_12dm_assertion true true true = true := by constructor <;> rfl
theorem asic_12dm_assertion_depends_on_assertsPaymentRight :
    (asic_12dm_assertion true false true = false) ∧
      asic_12dm_assertion true true true = true := by constructor <;> rfl
theorem asic_12dm_assertion_depends_on_unsolicitedFinancialServices :
    (asic_12dm_assertion true true false = false) ∧
      asic_12dm_assertion true true true = true := by constructor <;> rfl
theorem asic_12dm_assertion_rejecting_assignment :
    asic_12dm_assertion false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1A) excludes (1) where there was reasonable cause to believe a right to payment existed.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DM Assertion of right to payment for unsolicited financial services etc. / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c17f6cf294321617728de6917f00acec8e6b2f1645da59522198e1f6a342bf78. -/
def asic_12dm_assertion_exception (reasonableCausePaymentRight : Bool) : Bool :=
  reasonableCausePaymentRight
theorem asic_12dm_assertion_exception_satisfying_assignment :
    asic_12dm_assertion_exception true = true := rfl
theorem asic_12dm_assertion_exception_depends_on_reasonableCausePaymentRight :
    (asic_12dm_assertion_exception false = false) ∧
      asic_12dm_assertion_exception true = true := by constructor <;> rfl
theorem asic_12dm_assertion_exception_rejecting_assignment :
    asic_12dm_assertion_exception false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1AA) covers sending an invoice or other document stating a charge for unsolicited financial services without the required warning.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DM Assertion of right to payment for unsolicited financial services etc. / subsection (1AA).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c17f6cf294321617728de6917f00acec8e6b2f1645da59522198e1f6a342bf78. -/
def asic_12dm_invoice (tradeCommerce sendsDocument statesChargeUnsolicited noCompliantWarning : Bool) : Bool :=
  (tradeCommerce && sendsDocument && statesChargeUnsolicited && noCompliantWarning)
theorem asic_12dm_invoice_satisfying_assignment :
    asic_12dm_invoice true true true true = true := rfl
theorem asic_12dm_invoice_depends_on_tradeCommerce :
    (asic_12dm_invoice false true true true = false) ∧
      asic_12dm_invoice true true true true = true := by constructor <;> rfl
theorem asic_12dm_invoice_depends_on_sendsDocument :
    (asic_12dm_invoice true false true true = false) ∧
      asic_12dm_invoice true true true true = true := by constructor <;> rfl
theorem asic_12dm_invoice_depends_on_statesChargeUnsolicited :
    (asic_12dm_invoice true true false true = false) ∧
      asic_12dm_invoice true true true true = true := by constructor <;> rfl
theorem asic_12dm_invoice_depends_on_noCompliantWarning :
    (asic_12dm_invoice true true true false = false) ∧
      asic_12dm_invoice true true true true = true := by constructor <;> rfl
theorem asic_12dm_invoice_rejecting_assignment :
    asic_12dm_invoice false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1AB) excludes (1AA) where there was reasonable cause to believe a right to the payment or charge existed.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DM Assertion of right to payment for unsolicited financial services etc. / subsection (1AB).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c17f6cf294321617728de6917f00acec8e6b2f1645da59522198e1f6a342bf78. -/
def asic_12dm_invoice_exception (reasonableCausePaymentOrChargeRight : Bool) : Bool :=
  reasonableCausePaymentOrChargeRight
theorem asic_12dm_invoice_exception_satisfying_assignment :
    asic_12dm_invoice_exception true = true := rfl
theorem asic_12dm_invoice_exception_depends_on_reasonableCausePaymentOrChargeRight :
    (asic_12dm_invoice_exception false = false) ∧
      asic_12dm_invoice_exception true = true := by constructor <;> rfl
theorem asic_12dm_invoice_exception_rejecting_assignment :
    asic_12dm_invoice_exception false = false := rfl

def asic_12da_base_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [tradeCommerce, financialServices, misleadingOrLikely] =>
        asic_12da_base tradeCommerce financialServices misleadingOrLikely
    | _ => false)
theorem asic_12da_base_truth_table_row_count : asic_12da_base_truth_table.length = 8 := by simp [asic_12da_base_truth_table, booleanAssignments_length]
theorem asic_12da_base_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12da_base_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12da_base_truth_table_true_count : booleanTrueCount asic_12da_base_truth_table = 1 := by decide
theorem asic_12da_base_truth_table_false_count : booleanFalseCount asic_12da_base_truth_table = 7 := by decide

def asic_12da_document_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [listedContraventionIgnoringDefence, disclosure953A, disclosure1022A] =>
        asic_12da_document_exception listedContraventionIgnoringDefence disclosure953A disclosure1022A
    | _ => false)
theorem asic_12da_document_exception_truth_table_row_count : asic_12da_document_exception_truth_table.length = 8 := by simp [asic_12da_document_exception_truth_table, booleanAssignments_length]
theorem asic_12da_document_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12da_document_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12da_document_exception_truth_table_true_count : booleanTrueCount asic_12da_document_exception_truth_table = 7 := by decide
theorem asic_12da_document_exception_truth_table_false_count : booleanFalseCount asic_12da_document_exception_truth_table = 1 := by decide

def asic_12da_disclosure_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [counterfactual674A, counterfactual675A] =>
        asic_12da_disclosure_exception counterfactual674A counterfactual675A
    | _ => false)
theorem asic_12da_disclosure_exception_truth_table_row_count : asic_12da_disclosure_exception_truth_table.length = 4 := by simp [asic_12da_disclosure_exception_truth_table, booleanAssignments_length]
theorem asic_12da_disclosure_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12da_disclosure_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12da_disclosure_exception_truth_table_true_count : booleanTrueCount asic_12da_disclosure_exception_truth_table = 3 := by decide
theorem asic_12da_disclosure_exception_truth_table_false_count : booleanFalseCount asic_12da_disclosure_exception_truth_table = 1 := by decide

def asic_12dd_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [securitiesDealing] =>
        asic_12dd_scope securitiesDealing
    | _ => false)
theorem asic_12dd_scope_truth_table_row_count : asic_12dd_scope_truth_table.length = 2 := by simp [asic_12dd_scope_truth_table, booleanAssignments_length]
theorem asic_12dd_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12dd_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12dd_scope_truth_table_true_count : booleanTrueCount asic_12dd_scope_truth_table = 1 := by decide
theorem asic_12dd_scope_truth_table_false_count : booleanFalseCount asic_12dd_scope_truth_table = 1 := by decide

def asic_12dd_part_price_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [tradeCommerce, supplyOrPromotion, partConsideration, cashPriceSpecified] =>
        asic_12dd_part_price tradeCommerce supplyOrPromotion partConsideration cashPriceSpecified
    | _ => false)
theorem asic_12dd_part_price_truth_table_row_count : asic_12dd_part_price_truth_table.length = 16 := by simp [asic_12dd_part_price_truth_table, booleanAssignments_length]
theorem asic_12dd_part_price_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dd_part_price_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dd_part_price_truth_table_true_count : booleanTrueCount asic_12dd_part_price_truth_table = 1 := by decide
theorem asic_12dd_part_price_truth_table_false_count : booleanFalseCount asic_12dd_part_price_truth_table = 15 := by decide

def asic_12df_public_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [tradeCommerce, liableToMisleadPublic, listedAspect] =>
        asic_12df_public tradeCommerce liableToMisleadPublic listedAspect
    | _ => false)
theorem asic_12df_public_truth_table_row_count : asic_12df_public_truth_table.length = 8 := by simp [asic_12df_public_truth_table, booleanAssignments_length]
theorem asic_12df_public_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12df_public_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12df_public_truth_table_true_count : booleanTrueCount asic_12df_public_truth_table = 1 := by decide
theorem asic_12df_public_truth_table_false_count : booleanFalseCount asic_12df_public_truth_table = 7 := by decide

def asic_12dg_advertising_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [tradeCommerce, specifiedPriceAd, reasonableGrounds, knownOrOught, groundsForBelievingUnable] =>
        asic_12dg_advertising tradeCommerce specifiedPriceAd reasonableGrounds knownOrOught groundsForBelievingUnable
    | _ => false)
theorem asic_12dg_advertising_truth_table_row_count : asic_12dg_advertising_truth_table.length = 32 := by simp [asic_12dg_advertising_truth_table, booleanAssignments_length]
theorem asic_12dg_advertising_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12dg_advertising_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12dg_advertising_truth_table_true_count : booleanTrueCount asic_12dg_advertising_truth_table = 1 := by decide
theorem asic_12dg_advertising_truth_table_false_count : booleanFalseCount asic_12dg_advertising_truth_table = 31 := by decide

def asic_12dg_supply_duty_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [tradeCommerce, specifiedPriceAd, reasonablePeriodOffered, reasonableQuantityOffered, samePriceOffered] =>
        asic_12dg_supply_duty tradeCommerce specifiedPriceAd reasonablePeriodOffered reasonableQuantityOffered samePriceOffered
    | _ => false)
theorem asic_12dg_supply_duty_truth_table_row_count : asic_12dg_supply_duty_truth_table.length = 32 := by simp [asic_12dg_supply_duty_truth_table, booleanAssignments_length]
theorem asic_12dg_supply_duty_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12dg_supply_duty_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12dg_supply_duty_truth_table_true_count : booleanTrueCount asic_12dg_supply_duty_truth_table = 7 := by decide
theorem asic_12dg_supply_duty_truth_table_false_count : booleanFalseCount asic_12dg_supply_duty_truth_table = 25 := by decide

def asic_12dg_defence_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [relevantProsecution, qualifyingAdvertisedOffer, qualifyingEquivalentOffer, accepted, suppliedAsOffered] =>
        asic_12dg_defence relevantProsecution qualifyingAdvertisedOffer qualifyingEquivalentOffer accepted suppliedAsOffered
    | _ => false)
theorem asic_12dg_defence_truth_table_row_count : asic_12dg_defence_truth_table.length = 32 := by simp [asic_12dg_defence_truth_table, booleanAssignments_length]
theorem asic_12dg_defence_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12dg_defence_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12dg_defence_truth_table_true_count : booleanTrueCount asic_12dg_defence_truth_table = 9 := by decide
theorem asic_12dg_defence_truth_table_false_count : booleanFalseCount asic_12dg_defence_truth_table = 23 := by decide

def asic_12db_representation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [tradeCommerce, financialServicesConnection, falseOrMisleading, listedKind] =>
        asic_12db_representation tradeCommerce financialServicesConnection falseOrMisleading listedKind
    | _ => false)
theorem asic_12db_representation_truth_table_row_count : asic_12db_representation_truth_table.length = 16 := by simp [asic_12db_representation_truth_table, booleanAssignments_length]
theorem asic_12db_representation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12db_representation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12db_representation_truth_table_true_count : booleanTrueCount asic_12db_representation_truth_table = 1 := by decide
theorem asic_12db_representation_truth_table_false_count : booleanFalseCount asic_12db_representation_truth_table = 15 := by decide

def asic_12db_contractual_right_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requirementToPayContractualRight, whollyOrPartlyEquivalent, writtenStatutoryRight] =>
        asic_12db_contractual_right requirementToPayContractualRight whollyOrPartlyEquivalent writtenStatutoryRight
    | _ => false)
theorem asic_12db_contractual_right_truth_table_row_count : asic_12db_contractual_right_truth_table.length = 8 := by simp [asic_12db_contractual_right_truth_table, booleanAssignments_length]
theorem asic_12db_contractual_right_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12db_contractual_right_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12db_contractual_right_truth_table_true_count : booleanTrueCount asic_12db_contractual_right_truth_table = 1 := by decide
theorem asic_12db_contractual_right_truth_table_false_count : booleanFalseCount asic_12db_contractual_right_truth_table = 7 := by decide

def asic_12db_testimonial_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [relevantProceeding, testimonialKind, contraryEvidenceAdduced] =>
        asic_12db_testimonial_presumption relevantProceeding testimonialKind contraryEvidenceAdduced
    | _ => false)
theorem asic_12db_testimonial_presumption_truth_table_row_count : asic_12db_testimonial_presumption_truth_table.length = 8 := by simp [asic_12db_testimonial_presumption_truth_table, booleanAssignments_length]
theorem asic_12db_testimonial_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12db_testimonial_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12db_testimonial_presumption_truth_table_true_count : booleanTrueCount asic_12db_testimonial_presumption_truth_table = 1 := by decide
theorem asic_12db_testimonial_presumption_truth_table_false_count : booleanFalseCount asic_12db_testimonial_presumption_truth_table = 7 := by decide

def asic_12db_document_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [listedContraventionIgnoringDefence, disclosure953A, disclosure1022A] =>
        asic_12db_document_exception listedContraventionIgnoringDefence disclosure953A disclosure1022A
    | _ => false)
theorem asic_12db_document_exception_truth_table_row_count : asic_12db_document_exception_truth_table.length = 8 := by simp [asic_12db_document_exception_truth_table, booleanAssignments_length]
theorem asic_12db_document_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12db_document_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12db_document_exception_truth_table_true_count : booleanTrueCount asic_12db_document_exception_truth_table = 7 := by decide
theorem asic_12db_document_exception_truth_table_false_count : booleanFalseCount asic_12db_document_exception_truth_table = 1 := by decide

def asic_12dc_representation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [tradeCommerce, productConnection, falseAffiliation, falseListedLandRepresentation] =>
        asic_12dc_representation tradeCommerce productConnection falseAffiliation falseListedLandRepresentation
    | _ => false)
theorem asic_12dc_representation_truth_table_row_count : asic_12dc_representation_truth_table.length = 16 := by simp [asic_12dc_representation_truth_table, booleanAssignments_length]
theorem asic_12dc_representation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dc_representation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dc_representation_truth_table_true_count : booleanTrueCount asic_12dc_representation_truth_table = 3 := by decide
theorem asic_12dc_representation_truth_table_false_count : booleanFalseCount asic_12dc_representation_truth_table = 13 := by decide

def asic_12dc_force_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [forceHarassmentOrCoercion, supplyOrPaymentConnection] =>
        asic_12dc_force forceHarassmentOrCoercion supplyOrPaymentConnection
    | _ => false)
theorem asic_12dc_force_truth_table_row_count : asic_12dc_force_truth_table.length = 4 := by simp [asic_12dc_force_truth_table, booleanAssignments_length]
theorem asic_12dc_force_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dc_force_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dc_force_truth_table_true_count : booleanTrueCount asic_12dc_force_truth_table = 1 := by decide
theorem asic_12dc_force_truth_table_false_count : booleanFalseCount asic_12dc_force_truth_table = 3 := by decide

def asic_12dc_interest_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [legalEquitableInterest, shareBasedOccupancy, landRightPowerPrivilege] =>
        asic_12dc_interest legalEquitableInterest shareBasedOccupancy landRightPowerPrivilege
    | _ => false)
theorem asic_12dc_interest_truth_table_row_count : asic_12dc_interest_truth_table.length = 8 := by simp [asic_12dc_interest_truth_table, booleanAssignments_length]
theorem asic_12dc_interest_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dc_interest_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dc_interest_truth_table_true_count : booleanTrueCount asic_12dc_interest_truth_table = 7 := by decide
theorem asic_12dc_interest_truth_table_false_count : booleanFalseCount asic_12dc_interest_truth_table = 1 := by decide

def asic_12de_offer_intent_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [freeItemOffer, tradeCommerce, listedConnection, intendsNotAsOffered] =>
        asic_12de_offer_intent freeItemOffer tradeCommerce listedConnection intendsNotAsOffered
    | _ => false)
theorem asic_12de_offer_intent_truth_table_row_count : asic_12de_offer_intent_truth_table.length = 16 := by simp [asic_12de_offer_intent_truth_table, booleanAssignments_length]
theorem asic_12de_offer_intent_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12de_offer_intent_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12de_offer_intent_truth_table_true_count : booleanTrueCount asic_12de_offer_intent_truth_table = 1 := by decide
theorem asic_12de_offer_intent_truth_table_false_count : booleanFalseCount asic_12de_offer_intent_truth_table = 15 := by decide

def asic_12de_failure_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [freeItemOffer, tradeCommerce, listedConnection, failsInTimeAsOffered] =>
        asic_12de_failure freeItemOffer tradeCommerce listedConnection failsInTimeAsOffered
    | _ => false)
theorem asic_12de_failure_truth_table_row_count : asic_12de_failure_truth_table.length = 16 := by simp [asic_12de_failure_truth_table, booleanAssignments_length]
theorem asic_12de_failure_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12de_failure_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12de_failure_truth_table_true_count : booleanTrueCount asic_12de_failure_truth_table = 1 := by decide
theorem asic_12de_failure_truth_table_false_count : booleanFalseCount asic_12de_failure_truth_table = 15 := by decide

def asic_12de_external_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [dueToOtherPerson, dueToOtherBeyondControl, reasonablePrecautions, dueDiligence] =>
        asic_12de_external_exception dueToOtherPerson dueToOtherBeyondControl reasonablePrecautions dueDiligence
    | _ => false)
theorem asic_12de_external_exception_truth_table_row_count : asic_12de_external_exception_truth_table.length = 16 := by simp [asic_12de_external_exception_truth_table, booleanAssignments_length]
theorem asic_12de_external_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12de_external_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12de_external_exception_truth_table_true_count : booleanTrueCount asic_12de_external_exception_truth_table = 3 := by decide
theorem asic_12de_external_exception_truth_table_false_count : booleanFalseCount asic_12de_external_exception_truth_table = 13 := by decide

def asic_12de_replacement_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [differentItemOffered, otherPersonAgrees] =>
        asic_12de_replacement_exception differentItemOffered otherPersonAgrees
    | _ => false)
theorem asic_12de_replacement_exception_truth_table_row_count : asic_12de_replacement_exception_truth_table.length = 4 := by simp [asic_12de_replacement_exception_truth_table, booleanAssignments_length]
theorem asic_12de_replacement_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12de_replacement_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12de_replacement_exception_truth_table_true_count : booleanTrueCount asic_12de_replacement_exception_truth_table = 1 := by decide
theorem asic_12de_replacement_exception_truth_table_false_count : booleanFalseCount asic_12de_replacement_exception_truth_table = 3 := by decide

def asic_12dh_referral_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [tradeCommerce, consumerInduced, financialServices, representedBenefitAfterContract, referralOrAssistance, contingentAfterContract] =>
        asic_12dh_referral tradeCommerce consumerInduced financialServices representedBenefitAfterContract referralOrAssistance contingentAfterContract
    | _ => false)
theorem asic_12dh_referral_truth_table_row_count : asic_12dh_referral_truth_table.length = 64 := by simp [asic_12dh_referral_truth_table, booleanAssignments_length]
theorem asic_12dh_referral_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12dh_referral_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12dh_referral_truth_table_true_count : booleanTrueCount asic_12dh_referral_truth_table = 1 := by decide
theorem asic_12dh_referral_truth_table_false_count : booleanFalseCount asic_12dh_referral_truth_table = 63 := by decide

def asic_12di_intent_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [tradeCommerce, acceptsConsideration, financialServices, intendsNoSupply, intendsMateriallyDifferent] =>
        asic_12di_intent tradeCommerce acceptsConsideration financialServices intendsNoSupply intendsMateriallyDifferent
    | _ => false)
theorem asic_12di_intent_truth_table_row_count : asic_12di_intent_truth_table.length = 32 := by simp [asic_12di_intent_truth_table, booleanAssignments_length]
theorem asic_12di_intent_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12di_intent_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12di_intent_truth_table_true_count : booleanTrueCount asic_12di_intent_truth_table = 3 := by decide
theorem asic_12di_intent_truth_table_false_count : booleanFalseCount asic_12di_intent_truth_table = 29 := by decide

def asic_12di_grounds_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [tradeCommerce, acceptsConsideration, financialServices, reasonableGroundsUnableInTime] =>
        asic_12di_grounds tradeCommerce acceptsConsideration financialServices reasonableGroundsUnableInTime
    | _ => false)
theorem asic_12di_grounds_truth_table_row_count : asic_12di_grounds_truth_table.length = 16 := by simp [asic_12di_grounds_truth_table, booleanAssignments_length]
theorem asic_12di_grounds_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12di_grounds_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12di_grounds_truth_table_true_count : booleanTrueCount asic_12di_grounds_truth_table = 1 := by decide
theorem asic_12di_grounds_truth_table_false_count : booleanFalseCount asic_12di_grounds_truth_table = 15 := by decide

def asic_12dj_conduct_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [forceHarassmentOrCoercion, consumerFinancialServicesConnection] =>
        asic_12dj_conduct forceHarassmentOrCoercion consumerFinancialServicesConnection
    | _ => false)
theorem asic_12dj_conduct_truth_table_row_count : asic_12dj_conduct_truth_table.length = 4 := by simp [asic_12dj_conduct_truth_table, booleanAssignments_length]
theorem asic_12dj_conduct_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dj_conduct_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dj_conduct_truth_table_true_count : booleanTrueCount asic_12dj_conduct_truth_table = 1 := by decide
theorem asic_12dj_conduct_truth_table_false_count : booleanFalseCount asic_12dj_conduct_truth_table = 3 := by decide

def asic_12dm_assertion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [tradeCommerce, assertsPaymentRight, unsolicitedFinancialServices] =>
        asic_12dm_assertion tradeCommerce assertsPaymentRight unsolicitedFinancialServices
    | _ => false)
theorem asic_12dm_assertion_truth_table_row_count : asic_12dm_assertion_truth_table.length = 8 := by simp [asic_12dm_assertion_truth_table, booleanAssignments_length]
theorem asic_12dm_assertion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dm_assertion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dm_assertion_truth_table_true_count : booleanTrueCount asic_12dm_assertion_truth_table = 1 := by decide
theorem asic_12dm_assertion_truth_table_false_count : booleanFalseCount asic_12dm_assertion_truth_table = 7 := by decide

def asic_12dm_assertion_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonableCausePaymentRight] =>
        asic_12dm_assertion_exception reasonableCausePaymentRight
    | _ => false)
theorem asic_12dm_assertion_exception_truth_table_row_count : asic_12dm_assertion_exception_truth_table.length = 2 := by simp [asic_12dm_assertion_exception_truth_table, booleanAssignments_length]
theorem asic_12dm_assertion_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12dm_assertion_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12dm_assertion_exception_truth_table_true_count : booleanTrueCount asic_12dm_assertion_exception_truth_table = 1 := by decide
theorem asic_12dm_assertion_exception_truth_table_false_count : booleanFalseCount asic_12dm_assertion_exception_truth_table = 1 := by decide

def asic_12dm_invoice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [tradeCommerce, sendsDocument, statesChargeUnsolicited, noCompliantWarning] =>
        asic_12dm_invoice tradeCommerce sendsDocument statesChargeUnsolicited noCompliantWarning
    | _ => false)
theorem asic_12dm_invoice_truth_table_row_count : asic_12dm_invoice_truth_table.length = 16 := by simp [asic_12dm_invoice_truth_table, booleanAssignments_length]
theorem asic_12dm_invoice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dm_invoice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dm_invoice_truth_table_true_count : booleanTrueCount asic_12dm_invoice_truth_table = 1 := by decide
theorem asic_12dm_invoice_truth_table_false_count : booleanFalseCount asic_12dm_invoice_truth_table = 15 := by decide

def asic_12dm_invoice_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonableCausePaymentOrChargeRight] =>
        asic_12dm_invoice_exception reasonableCausePaymentOrChargeRight
    | _ => false)
theorem asic_12dm_invoice_exception_truth_table_row_count : asic_12dm_invoice_exception_truth_table.length = 2 := by simp [asic_12dm_invoice_exception_truth_table, booleanAssignments_length]
theorem asic_12dm_invoice_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12dm_invoice_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12dm_invoice_exception_truth_table_true_count : booleanTrueCount asic_12dm_invoice_exception_truth_table = 1 := by decide
theorem asic_12dm_invoice_exception_truth_table_false_count : booleanFalseCount asic_12dm_invoice_exception_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
