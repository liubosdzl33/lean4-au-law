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

/- Reviewed on 2026-12-18. Subsection (5) requires promoter provision of financial products and supply to others under transactions arranged or effected by participants, not all promoters. Subsection (6) expands the relevant terms.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DK Pyramid selling of financial products / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 1063add01cedb34475dabc6878c959d5e8001c67c9811cfa2b5615b119ae1e22. -/
def asic_12dk_scheme (productsProvidedByPromoter productsSuppliedToOthers transactionsByParticipants notAllPromoters : Bool) : Bool :=
  (productsProvidedByPromoter && productsSuppliedToOthers && transactionsByParticipants && notAllPromoters)
theorem asic_12dk_scheme_satisfying_assignment :
    asic_12dk_scheme true true true true = true := rfl
theorem asic_12dk_scheme_depends_on_productsProvidedByPromoter :
    (asic_12dk_scheme false true true true = false) ∧
      asic_12dk_scheme true true true true = true := by constructor <;> rfl
theorem asic_12dk_scheme_depends_on_productsSuppliedToOthers :
    (asic_12dk_scheme true false true true = false) ∧
      asic_12dk_scheme true true true true = true := by constructor <;> rfl
theorem asic_12dk_scheme_depends_on_transactionsByParticipants :
    (asic_12dk_scheme true true false true = false) ∧
      asic_12dk_scheme true true true true = true := by constructor <;> rfl
theorem asic_12dk_scheme_depends_on_notAllPromoters :
    (asic_12dk_scheme true true true false = false) ∧
      asic_12dk_scheme true true true true = true := by constructor <;> rfl
theorem asic_12dk_scheme_rejecting_assignment :
    asic_12dk_scheme false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) concerns an actual payment by a participating, applying or invited target to or for the promoter or participant, induced by the specified prospect of benefits from introductions. Subsection (4) governs prospects and partial payments.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DK Pyramid selling of financial products / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 1063add01cedb34475dabc6878c959d5e8001c67c9811cfa2b5615b119ae1e22. -/
def asic_12dk_actual (promoterOrParticipant schemeApplies targetParticipatesOrAppliedOrInvited paymentToOrForPerson prospectInducedPayment : Bool) : Bool :=
  (promoterOrParticipant && schemeApplies && targetParticipatesOrAppliedOrInvited && paymentToOrForPerson && prospectInducedPayment)
theorem asic_12dk_actual_satisfying_assignment :
    asic_12dk_actual true true true true true = true := rfl
theorem asic_12dk_actual_depends_on_promoterOrParticipant :
    (asic_12dk_actual false true true true true = false) ∧
      asic_12dk_actual true true true true true = true := by constructor <;> rfl
theorem asic_12dk_actual_depends_on_schemeApplies :
    (asic_12dk_actual true false true true true = false) ∧
      asic_12dk_actual true true true true true = true := by constructor <;> rfl
theorem asic_12dk_actual_depends_on_targetParticipatesOrAppliedOrInvited :
    (asic_12dk_actual true true false true true = false) ∧
      asic_12dk_actual true true true true true = true := by constructor <;> rfl
theorem asic_12dk_actual_depends_on_paymentToOrForPerson :
    (asic_12dk_actual true true true false true = false) ∧
      asic_12dk_actual true true true true true = true := by constructor <;> rfl
theorem asic_12dk_actual_depends_on_prospectInducedPayment :
    (asic_12dk_actual true true true true false = false) ∧
      asic_12dk_actual true true true true true = true := by constructor <;> rfl
theorem asic_12dk_actual_rejecting_assignment :
    asic_12dk_actual false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) covers an attempt by holding out the specified introduction prospect to induce payment, or joining and payment for a non-participant. The payment must benefit a specified promoter or participant.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DK Pyramid selling of financial products / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 1063add01cedb34475dabc6878c959d5e8001c67c9811cfa2b5615b119ae1e22. -/
def asic_12dk_attempt (promoterParticipantOrOtherwiseActing schemeApplies introductionProspectAttempt targetPaymentAttempt : Bool) : Bool :=
  (promoterParticipantOrOtherwiseActing && schemeApplies && introductionProspectAttempt && targetPaymentAttempt)
theorem asic_12dk_attempt_satisfying_assignment :
    asic_12dk_attempt true true true true = true := rfl
theorem asic_12dk_attempt_depends_on_promoterParticipantOrOtherwiseActing :
    (asic_12dk_attempt false true true true = false) ∧
      asic_12dk_attempt true true true true = true := by constructor <;> rfl
theorem asic_12dk_attempt_depends_on_schemeApplies :
    (asic_12dk_attempt true false true true = false) ∧
      asic_12dk_attempt true true true true = true := by constructor <;> rfl
theorem asic_12dk_attempt_depends_on_introductionProspectAttempt :
    (asic_12dk_attempt true true false true = false) ∧
      asic_12dk_attempt true true true true = true := by constructor <;> rfl
theorem asic_12dk_attempt_depends_on_targetPaymentAttempt :
    (asic_12dk_attempt true true true false = false) ∧
      asic_12dk_attempt true true true true = true := by constructor <;> rfl
theorem asic_12dk_attempt_rejecting_assignment :
    asic_12dk_attempt false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) covers promotion of a scheme requiring payment by a participating, applying or invited target to a specified beneficiary, induced by the prospect of payments from other potential participants.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DK Pyramid selling of financial products / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 1063add01cedb34475dabc6878c959d5e8001c67c9811cfa2b5615b119ae1e22. -/
def asic_12dk_promotion (promotesOrParticipatesInPromotion schemePaymentFromEligibleTarget paymentBenefitsSpecifiedPerson paymentInducedByProspect : Bool) : Bool :=
  (promotesOrParticipatesInPromotion && schemePaymentFromEligibleTarget && paymentBenefitsSpecifiedPerson && paymentInducedByProspect)
theorem asic_12dk_promotion_satisfying_assignment :
    asic_12dk_promotion true true true true = true := rfl
theorem asic_12dk_promotion_depends_on_promotesOrParticipatesInPromotion :
    (asic_12dk_promotion false true true true = false) ∧
      asic_12dk_promotion true true true true = true := by constructor <;> rfl
theorem asic_12dk_promotion_depends_on_schemePaymentFromEligibleTarget :
    (asic_12dk_promotion true false true true = false) ∧
      asic_12dk_promotion true true true true = true := by constructor <;> rfl
theorem asic_12dk_promotion_depends_on_paymentBenefitsSpecifiedPerson :
    (asic_12dk_promotion true true false true = false) ∧
      asic_12dk_promotion true true true true = true := by constructor <;> rfl
theorem asic_12dk_promotion_depends_on_paymentInducedByProspect :
    (asic_12dk_promotion true true true false = false) ∧
      asic_12dk_promotion true true true true = true := by constructor <;> rfl
theorem asic_12dk_promotion_rejecting_assignment :
    asic_12dk_promotion false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (1) and (3) restrict sending a credit or debit card to another person by or on behalf of the issuer, subject to (2).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DL Unsolicited credit cards and debit cards / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: df8bc83e30ac6971b93065b48d652aef67a0c6c60c8b6dd7ae0d23e3cd51b85c. -/
def asic_12dl_send (issuerOrOnBehalf sendsToAnother isCreditOrDebit permittedSending : Bool) : Bool :=
  (issuerOrOnBehalf && sendsToAnother && isCreditOrDebit && (!permittedSending))
theorem asic_12dl_send_satisfying_assignment :
    asic_12dl_send true true true false = true := rfl
theorem asic_12dl_send_depends_on_issuerOrOnBehalf :
    (asic_12dl_send false true true false = false) ∧
      asic_12dl_send true true true false = true := by constructor <;> rfl
theorem asic_12dl_send_depends_on_sendsToAnother :
    (asic_12dl_send true false true false = false) ∧
      asic_12dl_send true true true false = true := by constructor <;> rfl
theorem asic_12dl_send_depends_on_isCreditOrDebit :
    (asic_12dl_send true true false false = false) ∧
      asic_12dl_send true true true false = true := by constructor <;> rfl
theorem asic_12dl_send_depends_on_permittedSending :
    (asic_12dl_send true true true false = true) ∧
      asic_12dl_send true true true true = false := by constructor <;> rfl
theorem asic_12dl_send_rejecting_assignment :
    asic_12dl_send false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) permits a written request by the liable person or renewal, replacement or substitution for a same-kind card previously sent on the required written request or used for an intended purpose.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DL Unsolicited credit cards and debit cards / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: df8bc83e30ac6971b93065b48d652aef67a0c6c60c8b6dd7ae0d23e3cd51b85c. -/
def asic_12dl_permission (liableWrittenRequest sameKindRenewalOrReplacement priorWrittenRequest priorIntendedUse : Bool) : Bool :=
  (liableWrittenRequest || (sameKindRenewalOrReplacement && (priorWrittenRequest || priorIntendedUse)))
theorem asic_12dl_permission_satisfying_assignment :
    asic_12dl_permission false true false true = true := rfl
theorem asic_12dl_permission_depends_on_liableWrittenRequest :
    (asic_12dl_permission false false false false = false) ∧
      asic_12dl_permission true false false false = true := by constructor <;> rfl
theorem asic_12dl_permission_depends_on_sameKindRenewalOrReplacement :
    (asic_12dl_permission false false false true = false) ∧
      asic_12dl_permission false true false true = true := by constructor <;> rfl
theorem asic_12dl_permission_depends_on_priorWrittenRequest :
    (asic_12dl_permission false true false false = false) ∧
      asic_12dl_permission false true true false = true := by constructor <;> rfl
theorem asic_12dl_permission_depends_on_priorIntendedUse :
    (asic_12dl_permission false true false false = false) ∧
      asic_12dl_permission false true false true = true := by constructor <;> rfl
theorem asic_12dl_permission_rejecting_assignment :
    asic_12dl_permission false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (4) prohibits enabling the other person to use a credit card as debit or vice versa without that person’s written request.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DL Unsolicited credit cards and debit cards / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: df8bc83e30ac6971b93065b48d652aef67a0c6c60c8b6dd7ae0d23e3cd51b85c. -/
def asic_12dl_conversion (enablesOtherCreditAsDebitOrDebitAsCredit writtenRequestByOther : Bool) : Bool :=
  (enablesOtherCreditAsDebitOrDebitAsCredit && (!writtenRequestByOther))
theorem asic_12dl_conversion_satisfying_assignment :
    asic_12dl_conversion true false = true := rfl
theorem asic_12dl_conversion_depends_on_enablesOtherCreditAsDebitOrDebitAsCredit :
    (asic_12dl_conversion false false = false) ∧
      asic_12dl_conversion true false = true := by constructor <;> rfl
theorem asic_12dl_conversion_depends_on_writtenRequestByOther :
    (asic_12dl_conversion true false = true) ∧
      asic_12dl_conversion true true = false := by constructor <;> rfl
theorem asic_12dl_conversion_rejecting_assignment :
    asic_12dl_conversion false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) covers the listed kinds of credit article that are part of or provide access to a financial-product credit facility, or an article usable as such.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DL Unsolicited credit cards and debit cards / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: df8bc83e30ac6971b93065b48d652aef67a0c6c60c8b6dd7ae0d23e3cd51b85c. -/
def asic_12dl_credit (creditArticleKind financialCreditFacility usableAsCreditArticle : Bool) : Bool :=
  ((creditArticleKind && financialCreditFacility) || usableAsCreditArticle)
theorem asic_12dl_credit_satisfying_assignment :
    asic_12dl_credit false false true = true := rfl
theorem asic_12dl_credit_depends_on_creditArticleKind :
    (asic_12dl_credit false true false = false) ∧
      asic_12dl_credit true true false = true := by constructor <;> rfl
theorem asic_12dl_credit_depends_on_financialCreditFacility :
    (asic_12dl_credit true false false = false) ∧
      asic_12dl_credit true true false = true := by constructor <;> rfl
theorem asic_12dl_credit_depends_on_usableAsCreditArticle :
    (asic_12dl_credit false false false = false) ∧
      asic_12dl_credit false false true = true := by constructor <;> rfl
theorem asic_12dl_credit_rejecting_assignment :
    asic_12dl_credit false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) covers articles intended to access the person’s qualifying financial-product account, or articles usable as such.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DL Unsolicited credit cards and debit cards / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: df8bc83e30ac6971b93065b48d652aef67a0c6c60c8b6dd7ae0d23e3cd51b85c. -/
def asic_12dl_debit (intendedAccountAccess qualifyingAccount usableAsDebitArticle : Bool) : Bool :=
  ((intendedAccountAccess && qualifyingAccount) || usableAsDebitArticle)
theorem asic_12dl_debit_satisfying_assignment :
    asic_12dl_debit false false true = true := rfl
theorem asic_12dl_debit_depends_on_intendedAccountAccess :
    (asic_12dl_debit false true false = false) ∧
      asic_12dl_debit true true false = true := by constructor <;> rfl
theorem asic_12dl_debit_depends_on_qualifyingAccount :
    (asic_12dl_debit true false false = false) ∧
      asic_12dl_debit true true false = true := by constructor <;> rfl
theorem asic_12dl_debit_depends_on_usableAsDebitArticle :
    (asic_12dl_debit false false false = false) ∧
      asic_12dl_debit false false true = true := by constructor <;> rfl
theorem asic_12dl_debit_rejecting_assignment :
    asic_12dl_debit false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (5)–(6) define information provider by business and expressly include the listed broadcasting providers without limiting the definition.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DN Application of provisions of this Division to information providers / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9f16e6540f493d2d3b3d5b93d19f14e0d6726c862bf92017b5ef891603d8d87a. -/
def asic_12dn_provider (businessProvidingInformation listedProvider : Bool) : Bool :=
  (businessProvidingInformation || listedProvider)
theorem asic_12dn_provider_satisfying_assignment :
    asic_12dn_provider false true = true := rfl
theorem asic_12dn_provider_depends_on_businessProvidingInformation :
    (asic_12dn_provider false false = false) ∧
      asic_12dn_provider true false = true := by constructor <;> rfl
theorem asic_12dn_provider_depends_on_listedProvider :
    (asic_12dn_provider false false = false) ∧
      asic_12dn_provider false true = true := by constructor <;> rfl
theorem asic_12dn_provider_rejecting_assignment :
    asic_12dn_provider false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) covers publication in the information business or a radio/television broadcast by the specified ABC, SBS or licence-holder provider. It applies only to sections 12DA, 12DB, 12DC and 12DF.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DN Application of provisions of this Division to information providers / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9f16e6540f493d2d3b3d5b93d19f14e0d6726c862bf92017b5ef891603d8d87a. -/
def asic_12dn_general (informationProvider businessPublication eligibleBroadcaster broadcastByProvider : Bool) : Bool :=
  (informationProvider && (businessPublication || (eligibleBroadcaster && broadcastByProvider)))
theorem asic_12dn_general_satisfying_assignment :
    asic_12dn_general true false true true = true := rfl
theorem asic_12dn_general_depends_on_informationProvider :
    (asic_12dn_general false false true true = false) ∧
      asic_12dn_general true false true true = true := by constructor <;> rfl
theorem asic_12dn_general_depends_on_businessPublication :
    (asic_12dn_general true false false false = false) ∧
      asic_12dn_general true true false false = true := by constructor <;> rfl
theorem asic_12dn_general_depends_on_eligibleBroadcaster :
    (asic_12dn_general true false false true = false) ∧
      asic_12dn_general true false true true = true := by constructor <;> rfl
theorem asic_12dn_general_depends_on_broadcastByProvider :
    (asic_12dn_general true false true false = false) ∧
      asic_12dn_general true false true true = true := by constructor <;> rfl
theorem asic_12dn_general_rejecting_assignment :
    asic_12dn_general false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) removes the exclusion for the specified financial-services publication where the provider or related body supplies the same kind, or the specified behalf or arrangement connection exists.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DN Application of provisions of this Division to information providers / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9f16e6540f493d2d3b3d5b93d19f14e0d6726c862bf92017b5ef891603d8d87a. -/
def asic_12dn_services_exception (servicesPublication ownOrRelatedProviderSupply onBehalfOrArrangementSupplier onBehalfOrArrangementRelated : Bool) : Bool :=
  (servicesPublication && (ownOrRelatedProviderSupply || onBehalfOrArrangementSupplier || onBehalfOrArrangementRelated))
theorem asic_12dn_services_exception_satisfying_assignment :
    asic_12dn_services_exception true false false true = true := rfl
theorem asic_12dn_services_exception_depends_on_servicesPublication :
    (asic_12dn_services_exception false false false true = false) ∧
      asic_12dn_services_exception true false false true = true := by constructor <;> rfl
theorem asic_12dn_services_exception_depends_on_ownOrRelatedProviderSupply :
    (asic_12dn_services_exception true false false false = false) ∧
      asic_12dn_services_exception true true false false = true := by constructor <;> rfl
theorem asic_12dn_services_exception_depends_on_onBehalfOrArrangementSupplier :
    (asic_12dn_services_exception true false false false = false) ∧
      asic_12dn_services_exception true false true false = true := by constructor <;> rfl
theorem asic_12dn_services_exception_depends_on_onBehalfOrArrangementRelated :
    (asic_12dn_services_exception true false false false = false) ∧
      asic_12dn_services_exception true false false true = true := by constructor <;> rfl
theorem asic_12dn_services_exception_rejecting_assignment :
    asic_12dn_services_exception false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (4) removes the exclusion for the specified land-interest financial-product publication where the provider or related body supplies the same kind, or the specified behalf or arrangement connection exists. Subsection (4A) covers publication before or after the interest.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DN Application of provisions of this Division to information providers / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9f16e6540f493d2d3b3d5b93d19f14e0d6726c862bf92017b5ef891603d8d87a. -/
def asic_12dn_land_exception (landProductPublication ownOrRelatedProviderSupply onBehalfOrArrangementSupplier onBehalfOrArrangementRelated : Bool) : Bool :=
  (landProductPublication && (ownOrRelatedProviderSupply || onBehalfOrArrangementSupplier || onBehalfOrArrangementRelated))
theorem asic_12dn_land_exception_satisfying_assignment :
    asic_12dn_land_exception true false false true = true := rfl
theorem asic_12dn_land_exception_depends_on_landProductPublication :
    (asic_12dn_land_exception false false false true = false) ∧
      asic_12dn_land_exception true false false true = true := by constructor <;> rfl
theorem asic_12dn_land_exception_depends_on_ownOrRelatedProviderSupply :
    (asic_12dn_land_exception true false false false = false) ∧
      asic_12dn_land_exception true true false false = true := by constructor <;> rfl
theorem asic_12dn_land_exception_depends_on_onBehalfOrArrangementSupplier :
    (asic_12dn_land_exception true false false false = false) ∧
      asic_12dn_land_exception true false true false = true := by constructor <;> rfl
theorem asic_12dn_land_exception_depends_on_onBehalfOrArrangementRelated :
    (asic_12dn_land_exception true false false false = false) ∧
      asic_12dn_land_exception true false false true = true := by constructor <;> rfl
theorem asic_12dn_land_exception_rejecting_assignment :
    asic_12dn_land_exception false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) requires a financial product offered or sold in connection with the customer acquiring or committing to the principal product, by the provider or under its arrangement, managing related financial risk and constituting insurance or a benefit under the specified insurance contract.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DO Meaning of add ‑ on insurance product / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2112d672634405c260cb2fbe2f488601fc77267e72260fb90ac82f4bfd514a83. -/
def asic_12do_product (financialProduct customerConnection providerOrArrangement managesRelatedRisk insuranceOrBenefit : Bool) : Bool :=
  (financialProduct && customerConnection && providerOrArrangement && managesRelatedRisk && insuranceOrBenefit)
theorem asic_12do_product_satisfying_assignment :
    asic_12do_product true true true true true = true := rfl
theorem asic_12do_product_depends_on_financialProduct :
    (asic_12do_product false true true true true = false) ∧
      asic_12do_product true true true true true = true := by constructor <;> rfl
theorem asic_12do_product_depends_on_customerConnection :
    (asic_12do_product true false true true true = false) ∧
      asic_12do_product true true true true true = true := by constructor <;> rfl
theorem asic_12do_product_depends_on_providerOrArrangement :
    (asic_12do_product true true false true true = false) ∧
      asic_12do_product true true true true true = true := by constructor <;> rfl
theorem asic_12do_product_depends_on_managesRelatedRisk :
    (asic_12do_product true true true false true = false) ∧
      asic_12do_product true true true true true = true := by constructor <;> rfl
theorem asic_12do_product_depends_on_insuranceOrBenefit :
    (asic_12do_product true true true true false = false) ∧
      asic_12do_product true true true true true = true := by constructor <;> rfl
theorem asic_12do_product_rejecting_assignment :
    asic_12do_product false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) includes ordinary insurance despite other provisions and a contract to the extent of its insurance provisions.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DO Meaning of add ‑ on insurance product / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2112d672634405c260cb2fbe2f488601fc77267e72260fb90ac82f4bfd514a83. -/
def asic_12do_insurance (ordinaryInsurance includesInsuranceProvisions : Bool) : Bool :=
  (ordinaryInsurance || includesInsuranceProvisions)
theorem asic_12do_insurance_satisfying_assignment :
    asic_12do_insurance false true = true := rfl
theorem asic_12do_insurance_depends_on_ordinaryInsurance :
    (asic_12do_insurance false false = false) ∧
      asic_12do_insurance true false = true := by constructor <;> rfl
theorem asic_12do_insurance_depends_on_includesInsuranceProvisions :
    (asic_12do_insurance false false = false) ∧
      asic_12do_insurance false true = true := by constructor <;> rfl
theorem asic_12do_insurance_rejecting_assignment :
    asic_12do_insurance false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (1) and (2) require the determined information in the determined form and manner in connection with the acquisition or proposed acquisition.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DP Meaning of add ‑ on insurance deferral period and add ‑ on insurance pre ‑ deferral period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 51d87df699fa450e6eabf893e45b473496cd68e0eeb7ce6c5cecdc1ee434db16. -/
def asic_12dp_deferral (acquiresOrCommits informationAsDetermined correctFormAndManner connectionToAcquisition : Bool) : Bool :=
  (acquiresOrCommits && informationAsDetermined && correctFormAndManner && connectionToAcquisition)
theorem asic_12dp_deferral_satisfying_assignment :
    asic_12dp_deferral true true true true = true := rfl
theorem asic_12dp_deferral_depends_on_acquiresOrCommits :
    (asic_12dp_deferral false true true true = false) ∧
      asic_12dp_deferral true true true true = true := by constructor <;> rfl
theorem asic_12dp_deferral_depends_on_informationAsDetermined :
    (asic_12dp_deferral true false true true = false) ∧
      asic_12dp_deferral true true true true = true := by constructor <;> rfl
theorem asic_12dp_deferral_depends_on_correctFormAndManner :
    (asic_12dp_deferral true true false true = false) ∧
      asic_12dp_deferral true true true true = true := by constructor <;> rfl
theorem asic_12dp_deferral_depends_on_connectionToAcquisition :
    (asic_12dp_deferral true true true false = false) ∧
      asic_12dp_deferral true true true true = true := by constructor <;> rfl
theorem asic_12dp_deferral_rejecting_assignment :
    asic_12dp_deferral false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) covers the principal provider selling the related add-on product to the customer.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DQ Prohibition on selling add ‑ on insurance products before end of add ‑ on insurance deferral period etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0cd2a392737ccaa6bb26e08184eb343033199b33da1c2d6f288a77a94e08faa. -/
def asic_12dq_principal_sale (principalAcquiredOrCommitted principalProviderSells addonProduct : Bool) : Bool :=
  (principalAcquiredOrCommitted && principalProviderSells && addonProduct)
theorem asic_12dq_principal_sale_satisfying_assignment :
    asic_12dq_principal_sale true true true = true := rfl
theorem asic_12dq_principal_sale_depends_on_principalAcquiredOrCommitted :
    (asic_12dq_principal_sale false true true = false) ∧
      asic_12dq_principal_sale true true true = true := by constructor <;> rfl
theorem asic_12dq_principal_sale_depends_on_principalProviderSells :
    (asic_12dq_principal_sale true false true = false) ∧
      asic_12dq_principal_sale true true true = true := by constructor <;> rfl
theorem asic_12dq_principal_sale_depends_on_addonProduct :
    (asic_12dq_principal_sale true true false = false) ∧
      asic_12dq_principal_sale true true true = true := by constructor <;> rfl
theorem asic_12dq_principal_sale_rejecting_assignment :
    asic_12dq_principal_sale false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) covers acquisition or commitment from the first person and sale of the related add-on product by a third person.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DQ Prohibition on selling add ‑ on insurance products before end of add ‑ on insurance deferral period etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0cd2a392737ccaa6bb26e08184eb343033199b33da1c2d6f288a77a94e08faa. -/
def asic_12dq_principal_third_sale (principalAcquiredOrCommitted thirdPartySells addonProduct : Bool) : Bool :=
  (principalAcquiredOrCommitted && thirdPartySells && addonProduct)
theorem asic_12dq_principal_third_sale_satisfying_assignment :
    asic_12dq_principal_third_sale true true true = true := rfl
theorem asic_12dq_principal_third_sale_depends_on_principalAcquiredOrCommitted :
    (asic_12dq_principal_third_sale false true true = false) ∧
      asic_12dq_principal_third_sale true true true = true := by constructor <;> rfl
theorem asic_12dq_principal_third_sale_depends_on_thirdPartySells :
    (asic_12dq_principal_third_sale true false true = false) ∧
      asic_12dq_principal_third_sale true true true = true := by constructor <;> rfl
theorem asic_12dq_principal_third_sale_depends_on_addonProduct :
    (asic_12dq_principal_third_sale true true false = false) ∧
      asic_12dq_principal_third_sale true true true = true := by constructor <;> rfl
theorem asic_12dq_principal_third_sale_rejecting_assignment :
    asic_12dq_principal_third_sale false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) excludes (1) and (2) where a deferral period exists and sale occurs after its end.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DQ Prohibition on selling add ‑ on insurance products before end of add ‑ on insurance deferral period etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0cd2a392737ccaa6bb26e08184eb343033199b33da1c2d6f288a77a94e08faa. -/
def asic_12dq_late_exception (deferralExists saleAfterEnd : Bool) : Bool :=
  (deferralExists && saleAfterEnd)
theorem asic_12dq_late_exception_satisfying_assignment :
    asic_12dq_late_exception true true = true := rfl
theorem asic_12dq_late_exception_depends_on_deferralExists :
    (asic_12dq_late_exception false true = false) ∧
      asic_12dq_late_exception true true = true := by constructor <;> rfl
theorem asic_12dq_late_exception_depends_on_saleAfterEnd :
    (asic_12dq_late_exception true false = false) ∧
      asic_12dq_late_exception true true = true := by constructor <;> rfl
theorem asic_12dq_late_exception_rejecting_assignment :
    asic_12dq_late_exception false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (4) covers third-party sale of the related product where no deferral exists or sale is before the end of the period.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DQ Prohibition on selling add ‑ on insurance products before end of add ‑ on insurance deferral period etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0cd2a392737ccaa6bb26e08184eb343033199b33da1c2d6f288a77a94e08faa. -/
def asic_12dq_third_sale (thirdPartySellsToConsumer addonForOtherPrincipal noDeferral saleBeforeEnd : Bool) : Bool :=
  (thirdPartySellsToConsumer && addonForOtherPrincipal && (noDeferral || saleBeforeEnd))
theorem asic_12dq_third_sale_satisfying_assignment :
    asic_12dq_third_sale true true false true = true := rfl
theorem asic_12dq_third_sale_depends_on_thirdPartySellsToConsumer :
    (asic_12dq_third_sale false true false true = false) ∧
      asic_12dq_third_sale true true false true = true := by constructor <;> rfl
theorem asic_12dq_third_sale_depends_on_addonForOtherPrincipal :
    (asic_12dq_third_sale true false false true = false) ∧
      asic_12dq_third_sale true true false true = true := by constructor <;> rfl
theorem asic_12dq_third_sale_depends_on_noDeferral :
    (asic_12dq_third_sale true true false false = false) ∧
      asic_12dq_third_sale true true true false = true := by constructor <;> rfl
theorem asic_12dq_third_sale_depends_on_saleBeforeEnd :
    (asic_12dq_third_sale true true false false = false) ∧
      asic_12dq_third_sale true true false true = true := by constructor <;> rfl
theorem asic_12dq_third_sale_rejecting_assignment :
    asic_12dq_third_sale false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) covers the principal provider’s non-written offer, request or invitation of the related add-on product.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DR Prohibition on offering add ‑ on insurance product during add ‑ on insurance deferral period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 3fedbc9726d8f325c2b2e68f2a3931c23917daebe423d9cf4676905f78689104. -/
def asic_12dr_principal_offer (principalAcquiredOrCommittedFromProvider offersOrInvites addonProduct notWritten : Bool) : Bool :=
  (principalAcquiredOrCommittedFromProvider && offersOrInvites && addonProduct && notWritten)
theorem asic_12dr_principal_offer_satisfying_assignment :
    asic_12dr_principal_offer true true true true = true := rfl
theorem asic_12dr_principal_offer_depends_on_principalAcquiredOrCommittedFromProvider :
    (asic_12dr_principal_offer false true true true = false) ∧
      asic_12dr_principal_offer true true true true = true := by constructor <;> rfl
theorem asic_12dr_principal_offer_depends_on_offersOrInvites :
    (asic_12dr_principal_offer true false true true = false) ∧
      asic_12dr_principal_offer true true true true = true := by constructor <;> rfl
theorem asic_12dr_principal_offer_depends_on_addonProduct :
    (asic_12dr_principal_offer true true false true = false) ∧
      asic_12dr_principal_offer true true true true = true := by constructor <;> rfl
theorem asic_12dr_principal_offer_depends_on_notWritten :
    (asic_12dr_principal_offer true true true false = false) ∧
      asic_12dr_principal_offer true true true true = true := by constructor <;> rfl
theorem asic_12dr_principal_offer_rejecting_assignment :
    asic_12dr_principal_offer false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) excludes (1) during pre-deferral or after the end of six weeks beginning on the first day of an existing deferral period.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DR Prohibition on offering add ‑ on insurance product during add ‑ on insurance deferral period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 3fedbc9726d8f325c2b2e68f2a3931c23917daebe423d9cf4676905f78689104. -/
def asic_12dr_timing_exception (duringPreDeferral afterSixWeeksWithDeferral : Bool) : Bool :=
  (duringPreDeferral || afterSixWeeksWithDeferral)
theorem asic_12dr_timing_exception_satisfying_assignment :
    asic_12dr_timing_exception false true = true := rfl
theorem asic_12dr_timing_exception_depends_on_duringPreDeferral :
    (asic_12dr_timing_exception false false = false) ∧
      asic_12dr_timing_exception true false = true := by constructor <;> rfl
theorem asic_12dr_timing_exception_depends_on_afterSixWeeksWithDeferral :
    (asic_12dr_timing_exception false false = false) ∧
      asic_12dr_timing_exception false true = true := by constructor <;> rfl
theorem asic_12dr_timing_exception_rejecting_assignment :
    asic_12dr_timing_exception false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) covers a third party’s non-written offer, request or invitation during the six-week period where a deferral exists.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DR Prohibition on offering add ‑ on insurance product during add ‑ on insurance deferral period / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 3fedbc9726d8f325c2b2e68f2a3931c23917daebe423d9cf4676905f78689104. -/
def asic_12dr_third_offer (principalAcquiredOrCommitted thirdPartyOffersOrInvites addonProduct notWritten deferralExists duringSixWeeks : Bool) : Bool :=
  (principalAcquiredOrCommitted && thirdPartyOffersOrInvites && addonProduct && notWritten && deferralExists && duringSixWeeks)
theorem asic_12dr_third_offer_satisfying_assignment :
    asic_12dr_third_offer true true true true true true = true := rfl
theorem asic_12dr_third_offer_depends_on_principalAcquiredOrCommitted :
    (asic_12dr_third_offer false true true true true true = false) ∧
      asic_12dr_third_offer true true true true true true = true := by constructor <;> rfl
theorem asic_12dr_third_offer_depends_on_thirdPartyOffersOrInvites :
    (asic_12dr_third_offer true false true true true true = false) ∧
      asic_12dr_third_offer true true true true true true = true := by constructor <;> rfl
theorem asic_12dr_third_offer_depends_on_addonProduct :
    (asic_12dr_third_offer true true false true true true = false) ∧
      asic_12dr_third_offer true true true true true true = true := by constructor <;> rfl
theorem asic_12dr_third_offer_depends_on_notWritten :
    (asic_12dr_third_offer true true true false true true = false) ∧
      asic_12dr_third_offer true true true true true true = true := by constructor <;> rfl
theorem asic_12dr_third_offer_depends_on_deferralExists :
    (asic_12dr_third_offer true true true true false true = false) ∧
      asic_12dr_third_offer true true true true true true = true := by constructor <;> rfl
theorem asic_12dr_third_offer_depends_on_duringSixWeeks :
    (asic_12dr_third_offer true true true true true false = false) ∧
      asic_12dr_third_offer true true true true true true = true := by constructor <;> rfl
theorem asic_12dr_third_offer_rejecting_assignment :
    asic_12dr_third_offer false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (4) excludes (1) and (3) for a response to customer-initiated contact after deferral or limited to the purpose of that contact.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DR Prohibition on offering add ‑ on insurance product during add ‑ on insurance deferral period / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 3fedbc9726d8f325c2b2e68f2a3931c23917daebe423d9cf4676905f78689104. -/
def asic_12dr_contact_exception (customerInitiated afterDeferralEnd onlyInitiatedPurpose : Bool) : Bool :=
  (customerInitiated && (afterDeferralEnd || onlyInitiatedPurpose))
theorem asic_12dr_contact_exception_satisfying_assignment :
    asic_12dr_contact_exception true false true = true := rfl
theorem asic_12dr_contact_exception_depends_on_customerInitiated :
    (asic_12dr_contact_exception false false true = false) ∧
      asic_12dr_contact_exception true false true = true := by constructor <;> rfl
theorem asic_12dr_contact_exception_depends_on_afterDeferralEnd :
    (asic_12dr_contact_exception true false false = false) ∧
      asic_12dr_contact_exception true true false = true := by constructor <;> rfl
theorem asic_12dr_contact_exception_depends_on_onlyInitiatedPurpose :
    (asic_12dr_contact_exception true false false = false) ∧
      asic_12dr_contact_exception true false true = true := by constructor <;> rfl
theorem asic_12dr_contact_exception_rejecting_assignment :
    asic_12dr_contact_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) covers an offer, request or invitation after the customer informed the first person of the opt-out.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DS Prohibition on offering add ‑ on insurance product—customer opt ‑ out / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ab9bdef5e609ca23fad02be3b0f17ece4709bc84a5c61285a263d58ef1f0257d. -/
def asic_12ds_direct_optout (principalAcquiredOrCommitted offersOrInvites addonProduct customerInformedFirstBefore : Bool) : Bool :=
  (principalAcquiredOrCommitted && offersOrInvites && addonProduct && customerInformedFirstBefore)
theorem asic_12ds_direct_optout_satisfying_assignment :
    asic_12ds_direct_optout true true true true = true := rfl
theorem asic_12ds_direct_optout_depends_on_principalAcquiredOrCommitted :
    (asic_12ds_direct_optout false true true true = false) ∧
      asic_12ds_direct_optout true true true true = true := by constructor <;> rfl
theorem asic_12ds_direct_optout_depends_on_offersOrInvites :
    (asic_12ds_direct_optout true false true true = false) ∧
      asic_12ds_direct_optout true true true true = true := by constructor <;> rfl
theorem asic_12ds_direct_optout_depends_on_addonProduct :
    (asic_12ds_direct_optout true true false true = false) ∧
      asic_12ds_direct_optout true true true true = true := by constructor <;> rfl
theorem asic_12ds_direct_optout_depends_on_customerInformedFirstBefore :
    (asic_12ds_direct_optout true true true false = false) ∧
      asic_12ds_direct_optout true true true true = true := by constructor <;> rfl
theorem asic_12ds_direct_optout_rejecting_assignment :
    asic_12ds_direct_optout false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) covers prior notice to the principal provider if different from the first person, or a qualifying other person in the specified arrangement.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DS Prohibition on offering add ‑ on insurance product—customer opt ‑ out / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ab9bdef5e609ca23fad02be3b0f17ece4709bc84a5c61285a263d58ef1f0257d. -/
def asic_12ds_indirect_optout (principalAcquiredOrCommitted offersOrInvites addonProduct customerInformedQualifyingOtherBefore : Bool) : Bool :=
  (principalAcquiredOrCommitted && offersOrInvites && addonProduct && customerInformedQualifyingOtherBefore)
theorem asic_12ds_indirect_optout_satisfying_assignment :
    asic_12ds_indirect_optout true true true true = true := rfl
theorem asic_12ds_indirect_optout_depends_on_principalAcquiredOrCommitted :
    (asic_12ds_indirect_optout false true true true = false) ∧
      asic_12ds_indirect_optout true true true true = true := by constructor <;> rfl
theorem asic_12ds_indirect_optout_depends_on_offersOrInvites :
    (asic_12ds_indirect_optout true false true true = false) ∧
      asic_12ds_indirect_optout true true true true = true := by constructor <;> rfl
theorem asic_12ds_indirect_optout_depends_on_addonProduct :
    (asic_12ds_indirect_optout true true false true = false) ∧
      asic_12ds_indirect_optout true true true true = true := by constructor <;> rfl
theorem asic_12ds_indirect_optout_depends_on_customerInformedQualifyingOtherBefore :
    (asic_12ds_indirect_optout true true true false = false) ∧
      asic_12ds_indirect_optout true true true true = true := by constructor <;> rfl
theorem asic_12ds_indirect_optout_rejecting_assignment :
    asic_12ds_indirect_optout false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) gives the customer a return and refund right where a person contravenes 12DQ in relation to the product sold to the customer, whether by that person or another. The statutory period is separate.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DT Right of return and refund for add ‑ on insurance product sold in contravention of section 12DQ / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8dd0088857785b540e9fa732c610b6da29892cf4d7b67934472fd6ac0bfafc65. -/
def asic_12dt_right (contravenes12dq addonSoldToOther : Bool) : Bool :=
  (contravenes12dq && addonSoldToOther)
theorem asic_12dt_right_satisfying_assignment :
    asic_12dt_right true true = true := rfl
theorem asic_12dt_right_depends_on_contravenes12dq :
    (asic_12dt_right false true = false) ∧
      asic_12dt_right true true = true := by constructor <;> rfl
theorem asic_12dt_right_depends_on_addonSoldToOther :
    (asic_12dt_right true false = false) ∧
      asic_12dt_right true true = true := by constructor <;> rfl
theorem asic_12dt_right_rejecting_assignment :
    asic_12dt_right false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2)(a) terminates the constituting legal relationship on return without penalty to the customer.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DT Right of return and refund for add ‑ on insurance product sold in contravention of section 12DQ / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8dd0088857785b540e9fa732c610b6da29892cf4d7b67934472fd6ac0bfafc65. -/
def asic_12dt_relationship (returnedUnderRight constitutedByRelationship : Bool) : Bool :=
  (returnedUnderRight && constitutedByRelationship)
theorem asic_12dt_relationship_satisfying_assignment :
    asic_12dt_relationship true true = true := rfl
theorem asic_12dt_relationship_depends_on_returnedUnderRight :
    (asic_12dt_relationship false true = false) ∧
      asic_12dt_relationship true true = true := by constructor <;> rfl
theorem asic_12dt_relationship_depends_on_constitutedByRelationship :
    (asic_12dt_relationship true false = false) ∧
      asic_12dt_relationship true true = true := by constructor <;> rfl
theorem asic_12dt_relationship_rejecting_assignment :
    asic_12dt_relationship false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2)(b) terminates the acquisition contract on return without penalty to the customer.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DT Right of return and refund for add ‑ on insurance product sold in contravention of section 12DQ / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8dd0088857785b540e9fa732c610b6da29892cf4d7b67934472fd6ac0bfafc65. -/
def asic_12dt_contract (returnedUnderRight acquisitionContract : Bool) : Bool :=
  (returnedUnderRight && acquisitionContract)
theorem asic_12dt_contract_satisfying_assignment :
    asic_12dt_contract true true = true := rfl
theorem asic_12dt_contract_depends_on_returnedUnderRight :
    (asic_12dt_contract false true = false) ∧
      asic_12dt_contract true true = true := by constructor <;> rfl
theorem asic_12dt_contract_depends_on_acquisitionContract :
    (asic_12dt_contract true false = false) ∧
      asic_12dt_contract true true = true := by constructor <;> rfl
theorem asic_12dt_contract_rejecting_assignment :
    asic_12dt_contract false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) requires the entire amount paid, with a permitted reduction for amounts paid as a result of a claim. The reduction cannot exceed the amount paid for a nonnegative refund.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DT Right of return and refund for add ‑ on insurance product sold in contravention of section 12DQ / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8dd0088857785b540e9fa732c610b6da29892cf4d7b67934472fd6ac0bfafc65. -/
def asic_12dt_refund (reductionWithinPaid reductionWithinClaim : Bool) : Bool :=
  (reductionWithinPaid && reductionWithinClaim)
theorem asic_12dt_refund_satisfying_assignment :
    asic_12dt_refund true true = true := rfl
theorem asic_12dt_refund_depends_on_reductionWithinPaid :
    (asic_12dt_refund false true = false) ∧
      asic_12dt_refund true true = true := by constructor <;> rfl
theorem asic_12dt_refund_depends_on_reductionWithinClaim :
    (asic_12dt_refund true false = false) ∧
      asic_12dt_refund true true = true := by constructor <;> rfl
theorem asic_12dt_refund_rejecting_assignment :
    asic_12dt_refund false false = false := rfl

/- Reviewed on 2026-12-18. The exception requires personal advice to which Division 2 of Part 7.7A applies, and a related principal product provided and recommended by the adviser.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DU Exception for financial advisers.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: db5f5f27c7c49e9d7544e3f3c629a5fe237d81c36472648b759473daf8ebfa36. -/
def asic_12du_adviser (personalAdviceBestInterests addonRelatedPrincipalProvided principalRecommendedInAdvice : Bool) : Bool :=
  (personalAdviceBestInterests && addonRelatedPrincipalProvided && principalRecommendedInAdvice)
theorem asic_12du_adviser_satisfying_assignment :
    asic_12du_adviser true true true = true := rfl
theorem asic_12du_adviser_depends_on_personalAdviceBestInterests :
    (asic_12du_adviser false true true = false) ∧
      asic_12du_adviser true true true = true := by constructor <;> rfl
theorem asic_12du_adviser_depends_on_addonRelatedPrincipalProvided :
    (asic_12du_adviser true false true = false) ∧
      asic_12du_adviser true true true = true := by constructor <;> rfl
theorem asic_12du_adviser_depends_on_principalRecommendedInAdvice :
    (asic_12du_adviser true true false = false) ∧
      asic_12du_adviser true true true = true := by constructor <;> rfl
theorem asic_12du_adviser_rejecting_assignment :
    asic_12du_adviser false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) excludes 12DQ for a sale covered by an in-force Part 7.9A order providing a no-sale period.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DV Exception for product covered by product intervention order / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 198e00f7fdb3a72c14b2becd593ae09e2124f65b7081f55f933629fd179632f4. -/
def asic_12dv_sale (orderInForce coversSale providesNoSalePeriod : Bool) : Bool :=
  (orderInForce && coversSale && providesNoSalePeriod)
theorem asic_12dv_sale_satisfying_assignment :
    asic_12dv_sale true true true = true := rfl
theorem asic_12dv_sale_depends_on_orderInForce :
    (asic_12dv_sale false true true = false) ∧
      asic_12dv_sale true true true = true := by constructor <;> rfl
theorem asic_12dv_sale_depends_on_coversSale :
    (asic_12dv_sale true false true = false) ∧
      asic_12dv_sale true true true = true := by constructor <;> rfl
theorem asic_12dv_sale_depends_on_providesNoSalePeriod :
    (asic_12dv_sale true true false = false) ∧
      asic_12dv_sale true true true = true := by constructor <;> rfl
theorem asic_12dv_sale_rejecting_assignment :
    asic_12dv_sale false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) excludes 12DR and 12DS for offers, requests or invitations where the product would be covered if offered to a consumer.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DV Exception for product covered by product intervention order / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 198e00f7fdb3a72c14b2becd593ae09e2124f65b7081f55f933629fd179632f4. -/
def asic_12dv_offer (orderInForce wouldCoverIfOfferedToConsumer providesNoSalePeriod : Bool) : Bool :=
  (orderInForce && wouldCoverIfOfferedToConsumer && providesNoSalePeriod)
theorem asic_12dv_offer_satisfying_assignment :
    asic_12dv_offer true true true = true := rfl
theorem asic_12dv_offer_depends_on_orderInForce :
    (asic_12dv_offer false true true = false) ∧
      asic_12dv_offer true true true = true := by constructor <;> rfl
theorem asic_12dv_offer_depends_on_wouldCoverIfOfferedToConsumer :
    (asic_12dv_offer true false true = false) ∧
      asic_12dv_offer true true true = true := by constructor <;> rfl
theorem asic_12dv_offer_depends_on_providesNoSalePeriod :
    (asic_12dv_offer true true false = false) ∧
      asic_12dv_offer true true true = true := by constructor <;> rfl
theorem asic_12dv_offer_rejecting_assignment :
    asic_12dv_offer false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) defines a motor vehicle by motor power, road design, passenger design or motorcycle status, and carrying capacity at most 2 tonnes.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DW Exception for comprehensive motor vehicle insurance / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e3184cee8301d4b5d8a54257e315f2a9aa92417318f09f0b4784f528aff58cd1. -/
def asic_12dw_motor (motorPowered roadDesigned passengerDesignedOrMotorcycle capacityAtMostTwoTonnes : Bool) : Bool :=
  (motorPowered && roadDesigned && passengerDesignedOrMotorcycle && capacityAtMostTwoTonnes)
theorem asic_12dw_motor_satisfying_assignment :
    asic_12dw_motor true true true true = true := rfl
theorem asic_12dw_motor_depends_on_motorPowered :
    (asic_12dw_motor false true true true = false) ∧
      asic_12dw_motor true true true true = true := by constructor <;> rfl
theorem asic_12dw_motor_depends_on_roadDesigned :
    (asic_12dw_motor true false true true = false) ∧
      asic_12dw_motor true true true true = true := by constructor <;> rfl
theorem asic_12dw_motor_depends_on_passengerDesignedOrMotorcycle :
    (asic_12dw_motor true true false true = false) ∧
      asic_12dw_motor true true true true = true := by constructor <;> rfl
theorem asic_12dw_motor_depends_on_capacityAtMostTwoTonnes :
    (asic_12dw_motor true true true false = false) ∧
      asic_12dw_motor true true true true = true := by constructor <;> rfl
theorem asic_12dw_motor_rejecting_assignment :
    asic_12dw_motor false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (1)–(2) require cover to an individual owning or qualifying under a lease of a motor vehicle, and all three specified cover categories. Additional cover is permitted.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DW Exception for comprehensive motor vehicle insurance / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e3184cee8301d4b5d8a54257e315f2a9aa92417318f09f0b4784f528aff58cd1. -/
def asic_12dw_cover (individual ownsWhollyOrPartly usesUnderLeaseAtLeastFourMonths accidentVehicle otherPropertyAccident fireTheftMalice : Bool) : Bool :=
  (individual && (ownsWhollyOrPartly || usesUnderLeaseAtLeastFourMonths) && accidentVehicle && otherPropertyAccident && fireTheftMalice)
theorem asic_12dw_cover_satisfying_assignment :
    asic_12dw_cover true false true true true true = true := rfl
theorem asic_12dw_cover_depends_on_individual :
    (asic_12dw_cover false false true true true true = false) ∧
      asic_12dw_cover true false true true true true = true := by constructor <;> rfl
theorem asic_12dw_cover_depends_on_ownsWhollyOrPartly :
    (asic_12dw_cover true false false true true true = false) ∧
      asic_12dw_cover true true false true true true = true := by constructor <;> rfl
theorem asic_12dw_cover_depends_on_usesUnderLeaseAtLeastFourMonths :
    (asic_12dw_cover true false false true true true = false) ∧
      asic_12dw_cover true false true true true true = true := by constructor <;> rfl
theorem asic_12dw_cover_depends_on_accidentVehicle :
    (asic_12dw_cover true false true false true true = false) ∧
      asic_12dw_cover true false true true true true = true := by constructor <;> rfl
theorem asic_12dw_cover_depends_on_otherPropertyAccident :
    (asic_12dw_cover true false true true false true = false) ∧
      asic_12dw_cover true false true true true true = true := by constructor <;> rfl
theorem asic_12dw_cover_depends_on_fireTheftMalice :
    (asic_12dw_cover true false true true true false = false) ∧
      asic_12dw_cover true false true true true true = true := by constructor <;> rfl
theorem asic_12dw_cover_rejecting_assignment :
    asic_12dw_cover false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits regulations to exempt a class of add-on products. Subsection (2) permits conditions.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DX Exemption by regulations / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0b14ec4a8e24772bb59eb4827cb907de51173ad8197759e252c3cf79949ac4a8. -/
def asic_12dx_class (regulationsExemptClass productInClass : Bool) : Bool :=
  (regulationsExemptClass && productInClass)
theorem asic_12dx_class_satisfying_assignment :
    asic_12dx_class true true = true := rfl
theorem asic_12dx_class_depends_on_regulationsExemptClass :
    (asic_12dx_class false true = false) ∧
      asic_12dx_class true true = true := by constructor <;> rfl
theorem asic_12dx_class_depends_on_productInClass :
    (asic_12dx_class true false = false) ∧
      asic_12dx_class true true = true := by constructor <;> rfl
theorem asic_12dx_class_rejecting_assignment :
    asic_12dx_class false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits a notifiable instrument to exempt a product or class sold by a specified person.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DY Exemption by ASIC / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b82969249e3c2aaebb3915fd3774eb6af14869c74cffad369d3fc9cad73abe17. -/
def asic_12dy_scope (notifiableInstrumentExemption specifiedPerson specifiedProductOrClass : Bool) : Bool :=
  (notifiableInstrumentExemption && specifiedPerson && specifiedProductOrClass)
theorem asic_12dy_scope_satisfying_assignment :
    asic_12dy_scope true true true = true := rfl
theorem asic_12dy_scope_depends_on_notifiableInstrumentExemption :
    (asic_12dy_scope false true true = false) ∧
      asic_12dy_scope true true true = true := by constructor <;> rfl
theorem asic_12dy_scope_depends_on_specifiedPerson :
    (asic_12dy_scope true false true = false) ∧
      asic_12dy_scope true true true = true := by constructor <;> rfl
theorem asic_12dy_scope_depends_on_specifiedProductOrClass :
    (asic_12dy_scope true true false = false) ∧
      asic_12dy_scope true true true = true := by constructor <;> rfl
theorem asic_12dy_scope_rejecting_assignment :
    asic_12dy_scope false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) requires regard to the specified evidence, risk, differences and other matters ASIC considers relevant. Consideration does not require a favourable finding.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DY Exemption by ASIC / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b82969249e3c2aaebb3915fd3774eb6af14869c74cffad369d3fc9cad73abe17. -/
def asic_12dy_considerations (valueEvidence riskWithoutExemption understandingEvidence productDifferences otherRelevantMatters : Bool) : Bool :=
  (valueEvidence && riskWithoutExemption && understandingEvidence && productDifferences && otherRelevantMatters)
theorem asic_12dy_considerations_satisfying_assignment :
    asic_12dy_considerations true true true true true = true := rfl
theorem asic_12dy_considerations_depends_on_valueEvidence :
    (asic_12dy_considerations false true true true true = false) ∧
      asic_12dy_considerations true true true true true = true := by constructor <;> rfl
theorem asic_12dy_considerations_depends_on_riskWithoutExemption :
    (asic_12dy_considerations true false true true true = false) ∧
      asic_12dy_considerations true true true true true = true := by constructor <;> rfl
theorem asic_12dy_considerations_depends_on_understandingEvidence :
    (asic_12dy_considerations true true false true true = false) ∧
      asic_12dy_considerations true true true true true = true := by constructor <;> rfl
theorem asic_12dy_considerations_depends_on_productDifferences :
    (asic_12dy_considerations true true true false true = false) ∧
      asic_12dy_considerations true true true true true = true := by constructor <;> rfl
theorem asic_12dy_considerations_depends_on_otherRelevantMatters :
    (asic_12dy_considerations true true true true false = false) ∧
      asic_12dy_considerations true true true true true = true := by constructor <;> rfl
theorem asic_12dy_considerations_rejecting_assignment :
    asic_12dy_considerations false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (1)–(2) disapply 12DQ–12DS for a relevant exemption under 12DX or 12DY, subject to subsection (3).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DZ Effect of exemption / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af6a28e64c94a0a4f646a0d76aa032018e83520b89c58368ff953e9fccbd01bb. -/
def asic_12dz_exemption (dxApplies dyApplies : Bool) : Bool :=
  (dxApplies || dyApplies)
theorem asic_12dz_exemption_satisfying_assignment :
    asic_12dz_exemption false true = true := rfl
theorem asic_12dz_exemption_depends_on_dxApplies :
    (asic_12dz_exemption false false = false) ∧
      asic_12dz_exemption true false = true := by constructor <;> rfl
theorem asic_12dz_exemption_depends_on_dyApplies :
    (asic_12dz_exemption false false = false) ∧
      asic_12dz_exemption false true = true := by constructor <;> rfl
theorem asic_12dz_exemption_rejecting_assignment :
    asic_12dz_exemption false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) prevents subsections (1) and (2) applying where an in-force Part 7.9A order relates to the product and provides a no-sale period.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DZ Effect of exemption / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af6a28e64c94a0a4f646a0d76aa032018e83520b89c58368ff953e9fccbd01bb. -/
def asic_12dz_order (orderInForce relatesToProduct providesNoSalePeriod : Bool) : Bool :=
  (orderInForce && relatesToProduct && providesNoSalePeriod)
theorem asic_12dz_order_satisfying_assignment :
    asic_12dz_order true true true = true := rfl
theorem asic_12dz_order_depends_on_orderInForce :
    (asic_12dz_order false true true = false) ∧
      asic_12dz_order true true true = true := by constructor <;> rfl
theorem asic_12dz_order_depends_on_relatesToProduct :
    (asic_12dz_order true false true = false) ∧
      asic_12dz_order true true true = true := by constructor <;> rfl
theorem asic_12dz_order_depends_on_providesNoSalePeriod :
    (asic_12dz_order true true false = false) ∧
      asic_12dz_order true true true = true := by constructor <;> rfl
theorem asic_12dz_order_rejecting_assignment :
    asic_12dz_order false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) prohibits contravening an exemption condition in the specified sale, arrangement or consumer offer cases, subject to subsection (2).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision DA — Deferred sales for add ‑ on insurance products / section 12DZA Contravention of conditions on exemption / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c4b06686a6baf0a621be221421342ca7fb6bddabeaa845d237a313453bd281e4. -/
def asic_12dza_condition (saleOrOfferExemptProduct principalSaleWithExemptArrangement consumerOfferOrInvitationExempt conditionContravened : Bool) : Bool :=
  ((saleOrOfferExemptProduct || principalSaleWithExemptArrangement || consumerOfferOrInvitationExempt) && conditionContravened)
theorem asic_12dza_condition_satisfying_assignment :
    asic_12dza_condition false false true true = true := rfl
theorem asic_12dza_condition_depends_on_saleOrOfferExemptProduct :
    (asic_12dza_condition false false false true = false) ∧
      asic_12dza_condition true false false true = true := by constructor <;> rfl
theorem asic_12dza_condition_depends_on_principalSaleWithExemptArrangement :
    (asic_12dza_condition false false false true = false) ∧
      asic_12dza_condition false true false true = true := by constructor <;> rfl
theorem asic_12dza_condition_depends_on_consumerOfferOrInvitationExempt :
    (asic_12dza_condition false false false true = false) ∧
      asic_12dza_condition false false true true = true := by constructor <;> rfl
theorem asic_12dza_condition_depends_on_conditionContravened :
    (asic_12dza_condition false false true false = false) ∧
      asic_12dza_condition false false true true = true := by constructor <;> rfl
theorem asic_12dza_condition_rejecting_assignment :
    asic_12dza_condition false false false false = false := rfl

/- Reviewed on 2026-12-18. The subdivision applies despite the term where either the Australian proper-law counterfactual or the specified substitution term is present.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12EA Conflict of laws.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5648a8a5a549a21348f4d61aa1c3ab798d90f33df7006f97dafc1eb390a65289. -/
def asic_12ea_conflict (consumerFinancialServicesContract australianProperLawButForForeignTerm substitutionTerm : Bool) : Bool :=
  (consumerFinancialServicesContract && (australianProperLawButForForeignTerm || substitutionTerm))
theorem asic_12ea_conflict_satisfying_assignment :
    asic_12ea_conflict true false true = true := rfl
theorem asic_12ea_conflict_depends_on_consumerFinancialServicesContract :
    (asic_12ea_conflict false false true = false) ∧
      asic_12ea_conflict true false true = true := by constructor <;> rfl
theorem asic_12ea_conflict_depends_on_australianProperLawButForForeignTerm :
    (asic_12ea_conflict true false false = false) ∧
      asic_12ea_conflict true true false = true := by constructor <;> rfl
theorem asic_12ea_conflict_depends_on_substitutionTerm :
    (asic_12ea_conflict true false false = false) ∧
      asic_12ea_conflict true false true = true := by constructor <;> rfl
theorem asic_12ea_conflict_rejecting_assignment :
    asic_12ea_conflict false false false = false := rfl

/- Reviewed on 2026-12-18. A term, including an incorporated term, is void for the specified purported or actual effects. Subsection (2) qualifies the application limb.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12EB Application of provisions not to be excluded or modified / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 75bb7d0c5ecdc47d7089585fb83bc8fe0cdb5ff7a12b2277dc51d8ecf37ac1f2. -/
def asic_12eb_void (contractTerm targetsApplication expressExclusionOrInconsistency targetsRight targetsLiability : Bool) : Bool :=
  (contractTerm && ((targetsApplication && expressExclusionOrInconsistency) || targetsRight || targetsLiability))
theorem asic_12eb_void_satisfying_assignment :
    asic_12eb_void true false false false true = true := rfl
theorem asic_12eb_void_depends_on_contractTerm :
    (asic_12eb_void false false false false true = false) ∧
      asic_12eb_void true false false false true = true := by constructor <;> rfl
theorem asic_12eb_void_depends_on_targetsApplication :
    (asic_12eb_void true false true false false = false) ∧
      asic_12eb_void true true true false false = true := by constructor <;> rfl
theorem asic_12eb_void_depends_on_expressExclusionOrInconsistency :
    (asic_12eb_void true true false false false = false) ∧
      asic_12eb_void true true true false false = true := by constructor <;> rfl
theorem asic_12eb_void_depends_on_targetsRight :
    (asic_12eb_void true false false false false = false) ∧
      asic_12eb_void true false false true false = true := by constructor <;> rfl
theorem asic_12eb_void_depends_on_targetsLiability :
    (asic_12eb_void true false false false false = false) ∧
      asic_12eb_void true false false false true = true := by constructor <;> rfl
theorem asic_12eb_void_rejecting_assignment :
    asic_12eb_void false false false false false = false := rfl

/- Reviewed on 2026-12-18. Exclusion, restriction or modification of application requires express terms or inconsistency with the provision.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12EB Application of provisions not to be excluded or modified / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 75bb7d0c5ecdc47d7089585fb83bc8fe0cdb5ff7a12b2277dc51d8ecf37ac1f2. -/
def asic_12eb_application (expressExclusionOrInconsistency : Bool) : Bool :=
  expressExclusionOrInconsistency
theorem asic_12eb_application_satisfying_assignment :
    asic_12eb_application true = true := rfl
theorem asic_12eb_application_depends_on_expressExclusionOrInconsistency :
    (asic_12eb_application false = false) ∧
      asic_12eb_application true = true := by constructor <;> rfl
theorem asic_12eb_application_rejecting_assignment :
    asic_12eb_application false = false := rfl

/- Reviewed on 2026-12-18. The specified limitation alone does not void the term under 12EB, subject to the buyer establishing unfairness or unreasonableness under subsection (2).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12EC Limitation of liability for breach of certain conditions or warranties / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 3a53f8cba3c300f072204eeea698bf8339c83c7aa8e2126b68c3922908b27429. -/
def asic_12ec_limit (financialServicesContract nonHouseholdKind supplierBreachLiability limitsToResupply limitsToCost buyerEstablishesUnfairOrUnreasonable : Bool) : Bool :=
  (financialServicesContract && nonHouseholdKind && supplierBreachLiability && (limitsToResupply || limitsToCost) && (!buyerEstablishesUnfairOrUnreasonable))
theorem asic_12ec_limit_satisfying_assignment :
    asic_12ec_limit true true true false true false = true := rfl
theorem asic_12ec_limit_depends_on_financialServicesContract :
    (asic_12ec_limit false true true false true false = false) ∧
      asic_12ec_limit true true true false true false = true := by constructor <;> rfl
theorem asic_12ec_limit_depends_on_nonHouseholdKind :
    (asic_12ec_limit true false true false true false = false) ∧
      asic_12ec_limit true true true false true false = true := by constructor <;> rfl
theorem asic_12ec_limit_depends_on_supplierBreachLiability :
    (asic_12ec_limit true true false false true false = false) ∧
      asic_12ec_limit true true true false true false = true := by constructor <;> rfl
theorem asic_12ec_limit_depends_on_limitsToResupply :
    (asic_12ec_limit true true true false false false = false) ∧
      asic_12ec_limit true true true true false false = true := by constructor <;> rfl
theorem asic_12ec_limit_depends_on_limitsToCost :
    (asic_12ec_limit true true true false false false = false) ∧
      asic_12ec_limit true true true false true false = true := by constructor <;> rfl
theorem asic_12ec_limit_depends_on_buyerEstablishesUnfairOrUnreasonable :
    (asic_12ec_limit true true true false true false = true) ∧
      asic_12ec_limit true true true false true true = false := by constructor <;> rfl
theorem asic_12ec_limit_rejecting_assignment :
    asic_12ec_limit false false false false false false = false := rfl

/- Reviewed on 2026-12-18. The recipient must establish that reliance is not fair or reasonable for subsection (1) to cease to apply.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12EC Limitation of liability for breach of certain conditions or warranties / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 3a53f8cba3c300f072204eeea698bf8339c83c7aa8e2126b68c3922908b27429. -/
def asic_12ec_buyer (buyerEstablishesUnfairOrUnreasonable : Bool) : Bool :=
  buyerEstablishesUnfairOrUnreasonable
theorem asic_12ec_buyer_satisfying_assignment :
    asic_12ec_buyer true = true := rfl
theorem asic_12ec_buyer_depends_on_buyerEstablishesUnfairOrUnreasonable :
    (asic_12ec_buyer false = false) ∧
      asic_12ec_buyer true = true := by constructor <;> rfl
theorem asic_12ec_buyer_rejecting_assignment :
    asic_12ec_buyer false = false := rfl

/- Reviewed on 2026-12-18. The court must consider all circumstances and the listed matters, including alternative supply, inducement, knowledge, custom and prior dealings. The factors need not favour the supplier.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12EC Limitation of liability for breach of certain conditions or warranties / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 3a53f8cba3c300f072204eeea698bf8339c83c7aa8e2126b68c3922908b27429. -/
def asic_12ec_considerations (allCircumstances relativeBargaining includingInducementOrAlternatives knowledgeOfExistenceAndExtent : Bool) : Bool :=
  (allCircumstances && relativeBargaining && includingInducementOrAlternatives && knowledgeOfExistenceAndExtent)
theorem asic_12ec_considerations_satisfying_assignment :
    asic_12ec_considerations true true true true = true := rfl
theorem asic_12ec_considerations_depends_on_allCircumstances :
    (asic_12ec_considerations false true true true = false) ∧
      asic_12ec_considerations true true true true = true := by constructor <;> rfl
theorem asic_12ec_considerations_depends_on_relativeBargaining :
    (asic_12ec_considerations true false true true = false) ∧
      asic_12ec_considerations true true true true = true := by constructor <;> rfl
theorem asic_12ec_considerations_depends_on_includingInducementOrAlternatives :
    (asic_12ec_considerations true true false true = false) ∧
      asic_12ec_considerations true true true true = true := by constructor <;> rfl
theorem asic_12ec_considerations_depends_on_knowledgeOfExistenceAndExtent :
    (asic_12ec_considerations true true true false = false) ∧
      asic_12ec_considerations true true true true = true := by constructor <;> rfl
theorem asic_12ec_considerations_rejecting_assignment :
    asic_12ec_considerations false false false false = false := rfl

/- Reviewed on 2026-12-18. Every qualifying contract implies due care and skill for services and reasonable fitness of associated materials, subject to subsection (3).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12ED Warranties in relation to the supply of financial services / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 355bc2cdea5b8e2b6841864f44a729f5e2ed7ead27757dd625acf7dae4080a16. -/
def asic_12ed_basic (financialServicesConsumerBusinessContract notInsurance : Bool) : Bool :=
  (financialServicesConsumerBusinessContract && notInsurance)
theorem asic_12ed_basic_satisfying_assignment :
    asic_12ed_basic true true = true := rfl
theorem asic_12ed_basic_depends_on_financialServicesConsumerBusinessContract :
    (asic_12ed_basic false true = false) ∧
      asic_12ed_basic true true = true := by constructor <;> rfl
theorem asic_12ed_basic_depends_on_notInsurance :
    (asic_12ed_basic true false = false) ∧
      asic_12ed_basic true true = true := by constructor <;> rfl
theorem asic_12ed_basic_rejecting_assignment :
    asic_12ed_basic false false = false := rfl

/- Reviewed on 2026-12-18. Express or implied communication of purpose or desired result implies the relevant fitness or result warranty for services and materials unless reliance is absent or unreasonable.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12ED Warranties in relation to the supply of financial services / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 355bc2cdea5b8e2b6841864f44a729f5e2ed7ead27757dd625acf7dae4080a16. -/
def asic_12ed_purpose (financialServicesConsumerBusinessSupply notInsurance purposeOrResultMadeKnown consumerDoesNotOrUnreasonablyRelies : Bool) : Bool :=
  (financialServicesConsumerBusinessSupply && notInsurance && purposeOrResultMadeKnown && (!consumerDoesNotOrUnreasonablyRelies))
theorem asic_12ed_purpose_satisfying_assignment :
    asic_12ed_purpose true true true false = true := rfl
theorem asic_12ed_purpose_depends_on_financialServicesConsumerBusinessSupply :
    (asic_12ed_purpose false true true false = false) ∧
      asic_12ed_purpose true true true false = true := by constructor <;> rfl
theorem asic_12ed_purpose_depends_on_notInsurance :
    (asic_12ed_purpose true false true false = false) ∧
      asic_12ed_purpose true true true false = true := by constructor <;> rfl
theorem asic_12ed_purpose_depends_on_purposeOrResultMadeKnown :
    (asic_12ed_purpose true true false false = false) ∧
      asic_12ed_purpose true true true false = true := by constructor <;> rfl
theorem asic_12ed_purpose_depends_on_consumerDoesNotOrUnreasonablyRelies :
    (asic_12ed_purpose true true true false = true) ∧
      asic_12ed_purpose true true true true = false := by constructor <;> rfl
theorem asic_12ed_purpose_rejecting_assignment :
    asic_12ed_purpose false false false false = false := rfl

/- Reviewed on 2026-12-18. State or Territory law limits or precludes liability and recovery in the same way as for another contract term when the conditions apply.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12ED Warranties in relation to the supply of financial services / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 355bc2cdea5b8e2b6841864f44a729f5e2ed7ead27757dd625acf7dae4080a16. -/
def asic_12ed_state_law (breachOfSectionWarranty contractAfterCommencement stateOrTerritoryProperLaw : Bool) : Bool :=
  (breachOfSectionWarranty && contractAfterCommencement && stateOrTerritoryProperLaw)
theorem asic_12ed_state_law_satisfying_assignment :
    asic_12ed_state_law true true true = true := rfl
theorem asic_12ed_state_law_depends_on_breachOfSectionWarranty :
    (asic_12ed_state_law false true true = false) ∧
      asic_12ed_state_law true true true = true := by constructor <;> rfl
theorem asic_12ed_state_law_depends_on_contractAfterCommencement :
    (asic_12ed_state_law true false true = false) ∧
      asic_12ed_state_law true true true = true := by constructor <;> rfl
theorem asic_12ed_state_law_depends_on_stateOrTerritoryProperLaw :
    (asic_12ed_state_law true true false = false) ∧
      asic_12ed_state_law true true true = true := by constructor <;> rfl
theorem asic_12ed_state_law_rejecting_assignment :
    asic_12ed_state_law false false false = false := rfl

/- Reviewed on 2026-12-18. Services provided, granted or conferred or to be so provided under an insurance contract are excluded from this section.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision E — Conditions and warranties in consumer transactions / section 12ED Warranties in relation to the supply of financial services / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 355bc2cdea5b8e2b6841864f44a729f5e2ed7ead27757dd625acf7dae4080a16. -/
def asic_12ed_insurance (providedOrToBeProvidedUnderInsurance : Bool) : Bool :=
  providedOrToBeProvidedUnderInsurance
theorem asic_12ed_insurance_satisfying_assignment :
    asic_12ed_insurance true = true := rfl
theorem asic_12ed_insurance_depends_on_providedOrToBeProvidedUnderInsurance :
    (asic_12ed_insurance false = false) ∧
      asic_12ed_insurance true = true := by constructor <;> rfl
theorem asic_12ed_insurance_rejecting_assignment :
    asic_12ed_insurance false = false := rfl

/- Reviewed on 2026-12-18. Unless a contrary intention appears, Court in relation to a matter means any court having jurisdiction in the matter.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GA Interpretation.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f44963777437ccb90c087f936a59ec05dbdefdcfc6b2b932b85efe093f4b6400. -/
def asic_12ga_court (noContraryIntention courtHasJurisdiction : Bool) : Bool :=
  (noContraryIntention && courtHasJurisdiction)
theorem asic_12ga_court_satisfying_assignment :
    asic_12ga_court true true = true := rfl
theorem asic_12ga_court_depends_on_noContraryIntention :
    (asic_12ga_court false true = false) ∧
      asic_12ga_court true true = true := by constructor <;> rfl
theorem asic_12ga_court_depends_on_courtHasJurisdiction :
    (asic_12ga_court true false = false) ∧
      asic_12ga_court true true = true := by constructor <;> rfl
theorem asic_12ga_court_rejecting_assignment :
    asic_12ga_court false false = false := rfl

/- Reviewed on 2026-12-18. Federal Court means the Federal Court of Australia unless a contrary intention appears.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GA Interpretation.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f44963777437ccb90c087f936a59ec05dbdefdcfc6b2b932b85efe093f4b6400. -/
def asic_12ga_federal (noContraryIntention federalCourtOfAustralia : Bool) : Bool :=
  (noContraryIntention && federalCourtOfAustralia)
theorem asic_12ga_federal_satisfying_assignment :
    asic_12ga_federal true true = true := rfl
theorem asic_12ga_federal_depends_on_noContraryIntention :
    (asic_12ga_federal false true = false) ∧
      asic_12ga_federal true true = true := by constructor <;> rfl
theorem asic_12ga_federal_depends_on_federalCourtOfAustralia :
    (asic_12ga_federal true false = false) ∧
      asic_12ga_federal true true = true := by constructor <;> rfl
theorem asic_12ga_federal_rejecting_assignment :
    asic_12ga_federal false false = false := rfl

/- Reviewed on 2026-12-18. Judgment includes a judgment, decree or order whether final or interlocutory, absent contrary intention.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GA Interpretation.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f44963777437ccb90c087f936a59ec05dbdefdcfc6b2b932b85efe093f4b6400. -/
def asic_12ga_judgment (noContraryIntention judgmentDecreeOrOrder : Bool) : Bool :=
  (noContraryIntention && judgmentDecreeOrOrder)
theorem asic_12ga_judgment_satisfying_assignment :
    asic_12ga_judgment true true = true := rfl
theorem asic_12ga_judgment_depends_on_noContraryIntention :
    (asic_12ga_judgment false true = false) ∧
      asic_12ga_judgment true true = true := by constructor <;> rfl
theorem asic_12ga_judgment_depends_on_judgmentDecreeOrOrder :
    (asic_12ga_judgment true false = false) ∧
      asic_12ga_judgment true true = true := by constructor <;> rfl
theorem asic_12ga_judgment_rejecting_assignment :
    asic_12ga_judgment false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) specifies contravention, attempt or involvement for the covered provisions, subject to the Code and other requirements.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_offence_scope (subdivisionDExcept12DA subdivisionDA contravenes attempts involved : Bool) : Bool :=
  ((subdivisionDExcept12DA || subdivisionDA) && (contravenes || attempts || involved))
theorem asic_12gb_offence_scope_satisfying_assignment :
    asic_12gb_offence_scope false true false false true = true := rfl
theorem asic_12gb_offence_scope_depends_on_subdivisionDExcept12DA :
    (asic_12gb_offence_scope false false false false true = false) ∧
      asic_12gb_offence_scope true false false false true = true := by constructor <;> rfl
theorem asic_12gb_offence_scope_depends_on_subdivisionDA :
    (asic_12gb_offence_scope false false false false true = false) ∧
      asic_12gb_offence_scope false true false false true = true := by constructor <;> rfl
theorem asic_12gb_offence_scope_depends_on_contravenes :
    (asic_12gb_offence_scope false true false false false = false) ∧
      asic_12gb_offence_scope false true true false false = true := by constructor <;> rfl
theorem asic_12gb_offence_scope_depends_on_attempts :
    (asic_12gb_offence_scope false true false false false = false) ∧
      asic_12gb_offence_scope false true false true false = true := by constructor <;> rfl
theorem asic_12gb_offence_scope_depends_on_involved :
    (asic_12gb_offence_scope false true false false false = false) ∧
      asic_12gb_offence_scope false true false false true = true := by constructor <;> rfl
theorem asic_12gb_offence_scope_rejecting_assignment :
    asic_12gb_offence_scope false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) specifies 2,000 penalty units.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gb_penalty_units : Nat := 2000
theorem asic_12gb_penalty_units_equals_2000 : asic_12gb_penalty_units = 2000 := rfl

/- Reviewed on 2026-12-18. Subsection (1AA) specifies the contravention of section 12DMC. Subsection (1AB) makes that offence strict liability.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (1AA).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_special_offence (contravenes12DMC : Bool) : Bool :=
  contravenes12DMC
theorem asic_12gb_special_offence_satisfying_assignment :
    asic_12gb_special_offence true = true := rfl
theorem asic_12gb_special_offence_depends_on_contravenes12DMC :
    (asic_12gb_special_offence false = false) ∧
      asic_12gb_special_offence true = true := by constructor <;> rfl
theorem asic_12gb_special_offence_rejecting_assignment :
    asic_12gb_special_offence false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1AA) specifies 60 penalty units.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (1AA).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gb_special_penalty_units : Nat := 60
theorem asic_12gb_special_penalty_units_equals_60 : asic_12gb_special_penalty_units = 60 := rfl

/- Reviewed on 2026-12-18. Subsection (1AB) specifies strict liability for subsection (1AA).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (1AB).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_strict (offenceUnder1AA : Bool) : Bool :=
  offenceUnder1AA
theorem asic_12gb_strict_satisfying_assignment :
    asic_12gb_strict true = true := rfl
theorem asic_12gb_strict_depends_on_offenceUnder1AA :
    (asic_12gb_strict false = false) ∧
      asic_12gb_strict true = true := by constructor <;> rfl
theorem asic_12gb_strict_rejecting_assignment :
    asic_12gb_strict false = false := rfl

/- Reviewed on 2026-12-18. The specified Code subsections 11.2(2)–(5) apply to the specified involvement limb in the same way as to Code 11.2(1).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_aiding (paragraph1c aidingAbettingCounsellingProcuring coveredProvision : Bool) : Bool :=
  (paragraph1c && aidingAbettingCounsellingProcuring && coveredProvision)
theorem asic_12gb_aiding_satisfying_assignment :
    asic_12gb_aiding true true true = true := rfl
theorem asic_12gb_aiding_depends_on_paragraph1c :
    (asic_12gb_aiding false true true = false) ∧
      asic_12gb_aiding true true true = true := by constructor <;> rfl
theorem asic_12gb_aiding_depends_on_aidingAbettingCounsellingProcuring :
    (asic_12gb_aiding true false true = false) ∧
      asic_12gb_aiding true true true = true := by constructor <;> rfl
theorem asic_12gb_aiding_depends_on_coveredProvision :
    (asic_12gb_aiding true true false = false) ∧
      asic_12gb_aiding true true true = true := by constructor <;> rfl
theorem asic_12gb_aiding_rejecting_assignment :
    asic_12gb_aiding false false false = false := rfl

/- Reviewed on 2026-12-18. The specified Code subsections 11.5(2)–(5) apply to the specified involvement limb in the same way as to Code 11.5(1).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (1B).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_conspiring (paragraph1c conspiring coveredProvision : Bool) : Bool :=
  (paragraph1c && conspiring && coveredProvision)
theorem asic_12gb_conspiring_satisfying_assignment :
    asic_12gb_conspiring true true true = true := rfl
theorem asic_12gb_conspiring_depends_on_paragraph1c :
    (asic_12gb_conspiring false true true = false) ∧
      asic_12gb_conspiring true true true = true := by constructor <;> rfl
theorem asic_12gb_conspiring_depends_on_conspiring :
    (asic_12gb_conspiring true false true = false) ∧
      asic_12gb_conspiring true true true = true := by constructor <;> rfl
theorem asic_12gb_conspiring_depends_on_coveredProvision :
    (asic_12gb_conspiring true true false = false) ∧
      asic_12gb_conspiring true true true = true := by constructor <;> rfl
theorem asic_12gb_conspiring_rejecting_assignment :
    asic_12gb_conspiring false false false = false := rfl

/- Reviewed on 2026-12-18. For two or more subsection (1) convictions for the same provision, the aggregate fine is capped at one applicable maximum where the Court finds like nature and time.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_group (multipleSubsection1Convictions sameProvision similarNature sameTime : Bool) : Bool :=
  (multipleSubsection1Convictions && sameProvision && similarNature && sameTime)
theorem asic_12gb_group_satisfying_assignment :
    asic_12gb_group true true true true = true := rfl
theorem asic_12gb_group_depends_on_multipleSubsection1Convictions :
    (asic_12gb_group false true true true = false) ∧
      asic_12gb_group true true true true = true := by constructor <;> rfl
theorem asic_12gb_group_depends_on_sameProvision :
    (asic_12gb_group true false true true = false) ∧
      asic_12gb_group true true true true = true := by constructor <;> rfl
theorem asic_12gb_group_depends_on_similarNature :
    (asic_12gb_group true true false true = false) ∧
      asic_12gb_group true true true true = true := by constructor <;> rfl
theorem asic_12gb_group_depends_on_sameTime :
    (asic_12gb_group true true true false = false) ∧
      asic_12gb_group true true true true = true := by constructor <;> rfl
theorem asic_12gb_group_rejecting_assignment :
    asic_12gb_group false false false false = false := rfl

/- Reviewed on 2026-12-18. For two or more subsection (1AA) convictions, the aggregate fine is capped at one applicable maximum where the Court finds like nature and time.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_group_special (multipleSubsection1AAConvictions similarNature sameTime : Bool) : Bool :=
  (multipleSubsection1AAConvictions && similarNature && sameTime)
theorem asic_12gb_group_special_satisfying_assignment :
    asic_12gb_group_special true true true = true := rfl
theorem asic_12gb_group_special_depends_on_multipleSubsection1AAConvictions :
    (asic_12gb_group_special false true true = false) ∧
      asic_12gb_group_special true true true = true := by constructor <;> rfl
theorem asic_12gb_group_special_depends_on_similarNature :
    (asic_12gb_group_special true false true = false) ∧
      asic_12gb_group_special true true true = true := by constructor <;> rfl
theorem asic_12gb_group_special_depends_on_sameTime :
    (asic_12gb_group_special true true false = false) ∧
      asic_12gb_group_special true true true = true := by constructor <;> rfl
theorem asic_12gb_group_special_rejecting_assignment :
    asic_12gb_group_special false false false = false := rfl

/- Reviewed on 2026-12-18. A matching prior fine limits the new fine to the excess, if any, of the applicable maximum over matching prior fines. Other fines do not prevent this rule.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_prior (currentConviction coveredProvision priorFine sameProvision similarNature sameTime : Bool) : Bool :=
  (currentConviction && coveredProvision && priorFine && sameProvision && similarNature && sameTime)
theorem asic_12gb_prior_satisfying_assignment :
    asic_12gb_prior true true true true true true = true := rfl
theorem asic_12gb_prior_depends_on_currentConviction :
    (asic_12gb_prior false true true true true true = false) ∧
      asic_12gb_prior true true true true true true = true := by constructor <;> rfl
theorem asic_12gb_prior_depends_on_coveredProvision :
    (asic_12gb_prior true false true true true true = false) ∧
      asic_12gb_prior true true true true true true = true := by constructor <;> rfl
theorem asic_12gb_prior_depends_on_priorFine :
    (asic_12gb_prior true true false true true true = false) ∧
      asic_12gb_prior true true true true true true = true := by constructor <;> rfl
theorem asic_12gb_prior_depends_on_sameProvision :
    (asic_12gb_prior true true true false true true = false) ∧
      asic_12gb_prior true true true true true true = true := by constructor <;> rfl
theorem asic_12gb_prior_depends_on_similarNature :
    (asic_12gb_prior true true true true false true = false) ∧
      asic_12gb_prior true true true true true true = true := by constructor <;> rfl
theorem asic_12gb_prior_depends_on_sameTime :
    (asic_12gb_prior true true true true true false = false) ∧
      asic_12gb_prior true true true true true true = true := by constructor <;> rfl
theorem asic_12gb_prior_rejecting_assignment :
    asic_12gb_prior false false false false false false = false := rfl

/- Reviewed on 2026-12-18. In the specified proceedings the Court may grant the specified injunction or make non-punitive or adverse publicity orders, subject to the referenced sections.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_orders (proceedingsUnder12GB contraveningSubdivisionDOrDA : Bool) : Bool :=
  (proceedingsUnder12GB && contraveningSubdivisionDOrDA)
theorem asic_12gb_orders_satisfying_assignment :
    asic_12gb_orders true true = true := rfl
theorem asic_12gb_orders_depends_on_proceedingsUnder12GB :
    (asic_12gb_orders false true = false) ∧
      asic_12gb_orders true true = true := by constructor <;> rfl
theorem asic_12gb_orders_depends_on_contraveningSubdivisionDOrDA :
    (asic_12gb_orders true false = false) ∧
      asic_12gb_orders true true = true := by constructor <;> rfl
theorem asic_12gb_orders_rejecting_assignment :
    asic_12gb_orders false false = false := rfl

/- Reviewed on 2026-12-18. Code sections 11.1–11.4 and 11.6 to the extent it applies to them do not apply in relation to these offences, subject to the specific adaptations in (1A) and (1B).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
def asic_12gb_code_exclusion (offenceUnder1Or1AA codeProvisionWithinListedScope : Bool) : Bool :=
  (offenceUnder1Or1AA && codeProvisionWithinListedScope)
theorem asic_12gb_code_exclusion_satisfying_assignment :
    asic_12gb_code_exclusion true true = true := rfl
theorem asic_12gb_code_exclusion_depends_on_offenceUnder1Or1AA :
    (asic_12gb_code_exclusion false true = false) ∧
      asic_12gb_code_exclusion true true = true := by constructor <;> rfl
theorem asic_12gb_code_exclusion_depends_on_codeProvisionWithinListedScope :
    (asic_12gb_code_exclusion true false = false) ∧
      asic_12gb_code_exclusion true true = true := by constructor <;> rfl
theorem asic_12gb_code_exclusion_rejecting_assignment :
    asic_12gb_code_exclusion false false = false := rfl

/- Reviewed on 2026-12-18. A prosecution under subsection (1) or (1AA) may commence within three years after commission.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GB Offences against Subdivision D or DA / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff182304b143765b809e17aef238c559998810907153555884c680ed85a00158. -/
/-- The source amount is expressed in years. -/
def asic_12gb_prosecution_years : Nat := 3
theorem asic_12gb_prosecution_years_equals_3 : asic_12gb_prosecution_years = 3 := rfl

/- Reviewed on 2026-12-18. ASIC may apply to a Court for a declaration of contravention of a civil penalty provision.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBA Declaration of contravention of civil penalty provision / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c85831fcc70cf7dce31c9d4bb41a2ef56c4700c955db2ab7c2f121267a0a85fa. -/
def asic_12gba_application (asicApplicant civilPenaltyProvision : Bool) : Bool :=
  (asicApplicant && civilPenaltyProvision)
theorem asic_12gba_application_satisfying_assignment :
    asic_12gba_application true true = true := rfl
theorem asic_12gba_application_depends_on_asicApplicant :
    (asic_12gba_application false true = false) ∧
      asic_12gba_application true true = true := by constructor <;> rfl
theorem asic_12gba_application_depends_on_civilPenaltyProvision :
    (asic_12gba_application true false = false) ∧
      asic_12gba_application true true = true := by constructor <;> rfl
theorem asic_12gba_application_rejecting_assignment :
    asic_12gba_application false false = false := rfl

/- Reviewed on 2026-12-18. ASIC must apply within six years of the alleged contravention.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBA Declaration of contravention of civil penalty provision / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c85831fcc70cf7dce31c9d4bb41a2ef56c4700c955db2ab7c2f121267a0a85fa. -/
/-- The source amount is expressed in years. -/
def asic_12gba_application_years : Nat := 6
theorem asic_12gba_application_years_equals_6 : asic_12gba_application_years = 6 := rfl

/- Reviewed on 2026-12-18. The Court must make the declaration if satisfied of the contravention, in the context of a proper application.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBA Declaration of contravention of civil penalty provision / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c85831fcc70cf7dce31c9d4bb41a2ef56c4700c955db2ab7c2f121267a0a85fa. -/
def asic_12gba_declaration (civilPenaltyProvision courtSatisfiedPersonContravened : Bool) : Bool :=
  (civilPenaltyProvision && courtSatisfiedPersonContravened)
theorem asic_12gba_declaration_satisfying_assignment :
    asic_12gba_declaration true true = true := rfl
theorem asic_12gba_declaration_depends_on_civilPenaltyProvision :
    (asic_12gba_declaration false true = false) ∧
      asic_12gba_declaration true true = true := by constructor <;> rfl
theorem asic_12gba_declaration_depends_on_courtSatisfiedPersonContravened :
    (asic_12gba_declaration true false = false) ∧
      asic_12gba_declaration true true = true := by constructor <;> rfl
theorem asic_12gba_declaration_rejecting_assignment :
    asic_12gba_declaration false false = false := rfl

/- Reviewed on 2026-12-18. The declaration must specify the Court, provision, person and conduct.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBA Declaration of contravention of civil penalty provision / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c85831fcc70cf7dce31c9d4bb41a2ef56c4700c955db2ab7c2f121267a0a85fa. -/
def asic_12gba_contents (court provision person conduct : Bool) : Bool :=
  (court && provision && person && conduct)
theorem asic_12gba_contents_satisfying_assignment :
    asic_12gba_contents true true true true = true := rfl
theorem asic_12gba_contents_depends_on_court :
    (asic_12gba_contents false true true true = false) ∧
      asic_12gba_contents true true true true = true := by constructor <;> rfl
theorem asic_12gba_contents_depends_on_provision :
    (asic_12gba_contents true false true true = false) ∧
      asic_12gba_contents true true true true = true := by constructor <;> rfl
theorem asic_12gba_contents_depends_on_person :
    (asic_12gba_contents true true false true = false) ∧
      asic_12gba_contents true true true true = true := by constructor <;> rfl
theorem asic_12gba_contents_depends_on_conduct :
    (asic_12gba_contents true true true false = false) ∧
      asic_12gba_contents true true true true = true := by constructor <;> rfl
theorem asic_12gba_contents_rejecting_assignment :
    asic_12gba_contents false false false false = false := rfl

/- Reviewed on 2026-12-18. The declaration is conclusive evidence of the matters in subsection (4).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBA Declaration of contravention of civil penalty provision / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c85831fcc70cf7dce31c9d4bb41a2ef56c4700c955db2ab7c2f121267a0a85fa. -/
def asic_12gba_evidence (validDeclaration matterSpecifiedInSubsection4 : Bool) : Bool :=
  (validDeclaration && matterSpecifiedInSubsection4)
theorem asic_12gba_evidence_satisfying_assignment :
    asic_12gba_evidence true true = true := rfl
theorem asic_12gba_evidence_depends_on_validDeclaration :
    (asic_12gba_evidence false true = false) ∧
      asic_12gba_evidence true true = true := by constructor <;> rfl
theorem asic_12gba_evidence_depends_on_matterSpecifiedInSubsection4 :
    (asic_12gba_evidence true false = false) ∧
      asic_12gba_evidence true true = true := by constructor <;> rfl
theorem asic_12gba_evidence_rejecting_assignment :
    asic_12gba_evidence false false = false := rfl

/- Reviewed on 2026-12-18. The listed subdivisions define civil penalty provisions, excluding section 12DA from Subdivision D.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBA Declaration of contravention of civil penalty provision / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c85831fcc70cf7dce31c9d4bb41a2ef56c4700c955db2ab7c2f121267a0a85fa. -/
def asic_12gba_civil (subdivisionBA subdivisionC subdivisionDExcept12DA subdivisionDA subdivisionGC : Bool) : Bool :=
  (subdivisionBA || subdivisionC || subdivisionDExcept12DA || subdivisionDA || subdivisionGC)
theorem asic_12gba_civil_satisfying_assignment :
    asic_12gba_civil false false false false true = true := rfl
theorem asic_12gba_civil_depends_on_subdivisionBA :
    (asic_12gba_civil false false false false false = false) ∧
      asic_12gba_civil true false false false false = true := by constructor <;> rfl
theorem asic_12gba_civil_depends_on_subdivisionC :
    (asic_12gba_civil false false false false false = false) ∧
      asic_12gba_civil false true false false false = true := by constructor <;> rfl
theorem asic_12gba_civil_depends_on_subdivisionDExcept12DA :
    (asic_12gba_civil false false false false false = false) ∧
      asic_12gba_civil false false true false false = true := by constructor <;> rfl
theorem asic_12gba_civil_depends_on_subdivisionDA :
    (asic_12gba_civil false false false false false = false) ∧
      asic_12gba_civil false false false true false = true := by constructor <;> rfl
theorem asic_12gba_civil_depends_on_subdivisionGC :
    (asic_12gba_civil false false false false false = false) ∧
      asic_12gba_civil false false false false true = true := by constructor <;> rfl
theorem asic_12gba_civil_rejecting_assignment :
    asic_12gba_civil false false false false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may apply for an order to pay the Commonwealth a pecuniary penalty.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBB Pecuniary penalty orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: fc166cc9df9c2289606dc9cd288a51a5a7d21591e94547deb99b2a382baf07f8. -/
def asic_12gbb_application (asicApplicant allegedCivilContravention : Bool) : Bool :=
  (asicApplicant && allegedCivilContravention)
theorem asic_12gbb_application_satisfying_assignment :
    asic_12gbb_application true true = true := rfl
theorem asic_12gbb_application_depends_on_asicApplicant :
    (asic_12gbb_application false true = false) ∧
      asic_12gbb_application true true = true := by constructor <;> rfl
theorem asic_12gbb_application_depends_on_allegedCivilContravention :
    (asic_12gbb_application true false = false) ∧
      asic_12gbb_application true true = true := by constructor <;> rfl
theorem asic_12gbb_application_rejecting_assignment :
    asic_12gbb_application false false = false := rfl

/- Reviewed on 2026-12-18. ASIC must apply within six years of the alleged contravention.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBB Pecuniary penalty orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: fc166cc9df9c2289606dc9cd288a51a5a7d21591e94547deb99b2a382baf07f8. -/
/-- The source amount is expressed in years. -/
def asic_12gbb_application_years : Nat := 6
theorem asic_12gbb_application_years_equals_6 : asic_12gbb_application_years = 6 := rfl

/- Reviewed on 2026-12-18. After the matching declaration the Court may order an appropriate penalty up to the applicable maximum.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBB Pecuniary penalty orders / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: fc166cc9df9c2289606dc9cd288a51a5a7d21591e94547deb99b2a382baf07f8. -/
def asic_12gbb_order (declaration12GBA samePersonAndProvision : Bool) : Bool :=
  (declaration12GBA && samePersonAndProvision)
theorem asic_12gbb_order_satisfying_assignment :
    asic_12gbb_order true true = true := rfl
theorem asic_12gbb_order_depends_on_declaration12GBA :
    (asic_12gbb_order false true = false) ∧
      asic_12gbb_order true true = true := by constructor <;> rfl
theorem asic_12gbb_order_depends_on_samePersonAndProvision :
    (asic_12gbb_order true false = false) ∧
      asic_12gbb_order true true = true := by constructor <;> rfl
theorem asic_12gbb_order_rejecting_assignment :
    asic_12gbb_order false false = false := rfl

/- Reviewed on 2026-12-18. The Court must consider all relevant matters including the listed matters, with beneficiary impact for a trustee of a registrable superannuation entity.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBB Pecuniary penalty orders / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: fc166cc9df9c2289606dc9cd288a51a5a7d21591e94547deb99b2a382baf07f8. -/
def asic_12gbb_factors (allRelevantMatters natureAndExtent lossOrDamage circumstances priorSimilarFindings trusteeImpactIfApplicable : Bool) : Bool :=
  (allRelevantMatters && natureAndExtent && lossOrDamage && circumstances && priorSimilarFindings && trusteeImpactIfApplicable)
theorem asic_12gbb_factors_satisfying_assignment :
    asic_12gbb_factors true true true true true true = true := rfl
theorem asic_12gbb_factors_depends_on_allRelevantMatters :
    (asic_12gbb_factors false true true true true true = false) ∧
      asic_12gbb_factors true true true true true true = true := by constructor <;> rfl
theorem asic_12gbb_factors_depends_on_natureAndExtent :
    (asic_12gbb_factors true false true true true true = false) ∧
      asic_12gbb_factors true true true true true true = true := by constructor <;> rfl
theorem asic_12gbb_factors_depends_on_lossOrDamage :
    (asic_12gbb_factors true true false true true true = false) ∧
      asic_12gbb_factors true true true true true true = true := by constructor <;> rfl
theorem asic_12gbb_factors_depends_on_circumstances :
    (asic_12gbb_factors true true true false true true = false) ∧
      asic_12gbb_factors true true true true true true = true := by constructor <;> rfl
theorem asic_12gbb_factors_depends_on_priorSimilarFindings :
    (asic_12gbb_factors true true true true false true = false) ∧
      asic_12gbb_factors true true true true true true = true := by constructor <;> rfl
theorem asic_12gbb_factors_depends_on_trusteeImpactIfApplicable :
    (asic_12gbb_factors true true true true true false = false) ∧
      asic_12gbb_factors true true true true true true = true := by constructor <;> rfl
theorem asic_12gbb_factors_rejecting_assignment :
    asic_12gbb_factors false false false false false false = false := rfl

/- Reviewed on 2026-12-18. The cap is the pecuniary penalty applicable to the contravention of the civil penalty provision. The applicable amount must be established separately.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBC Maximum pecuniary penalty.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8ec23731883164b2c490cd52bd5ce6897b1407fa71a40d6df0c95fe9c8b4a4bb. -/
def asic_12gbc_cap (penaltyAtMostApplicableMaximum : Bool) : Bool :=
  penaltyAtMostApplicableMaximum
theorem asic_12gbc_cap_satisfying_assignment :
    asic_12gbc_cap true = true := rfl
theorem asic_12gbc_cap_depends_on_penaltyAtMostApplicableMaximum :
    (asic_12gbc_cap false = false) ∧
      asic_12gbc_cap true = true := by constructor <;> rfl
theorem asic_12gbc_cap_rejecting_assignment :
    asic_12gbc_cap false = false := rfl

/- Reviewed on 2026-12-18. On default of a covered fine, the Court may exercise existing enforcement powers.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_default (fine12GBOr12GN5 paymentDefault : Bool) : Bool :=
  (fine12GBOr12GN5 && paymentDefault)
theorem asic_12gc_default_satisfying_assignment :
    asic_12gc_default true true = true := rfl
theorem asic_12gc_default_depends_on_fine12GBOr12GN5 :
    (asic_12gc_default false true = false) ∧
      asic_12gc_default true true = true := by constructor <;> rfl
theorem asic_12gc_default_depends_on_paymentDefault :
    (asic_12gc_default true false = false) ∧
      asic_12gc_default true true = true := by constructor <;> rfl
theorem asic_12gc_default_rejecting_assignment :
    asic_12gc_default false false = false := rfl

/- Reviewed on 2026-12-18. The Court may on the specified application order enforcement as a judgment debt.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_judgment (fine12GBOr12GN5 paymentDefault ministerOrASICApplication : Bool) : Bool :=
  (fine12GBOr12GN5 && paymentDefault && ministerOrASICApplication)
theorem asic_12gc_judgment_satisfying_assignment :
    asic_12gc_judgment true true true = true := rfl
theorem asic_12gc_judgment_depends_on_fine12GBOr12GN5 :
    (asic_12gc_judgment false true true = false) ∧
      asic_12gc_judgment true true true = true := by constructor <;> rfl
theorem asic_12gc_judgment_depends_on_paymentDefault :
    (asic_12gc_judgment true false true = false) ∧
      asic_12gc_judgment true true true = true := by constructor <;> rfl
theorem asic_12gc_judgment_depends_on_ministerOrASICApplication :
    (asic_12gc_judgment true true false = false) ∧
      asic_12gc_judgment true true true = true := by constructor <;> rfl
theorem asic_12gc_judgment_rejecting_assignment :
    asic_12gc_judgment false false false = false := rfl

/- Reviewed on 2026-12-18. The Court must cancel the order if security for payment is given.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_security (orderUnder1 securityForFine : Bool) : Bool :=
  (orderUnder1 && securityForFine)
theorem asic_12gc_security_satisfying_assignment :
    asic_12gc_security true true = true := rfl
theorem asic_12gc_security_depends_on_orderUnder1 :
    (asic_12gc_security false true = false) ∧
      asic_12gc_security true true = true := by constructor <;> rfl
theorem asic_12gc_security_depends_on_securityForFine :
    (asic_12gc_security true false = false) ∧
      asic_12gc_security true true = true := by constructor <;> rfl
theorem asic_12gc_security_rejecting_assignment :
    asic_12gc_security false false = false := rfl

/- Reviewed on 2026-12-18. Before execution the Court may allow a specified time or instalments.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_arrangement (orderUnder1 beforeExecution courtAllowsTimeOrInstalments : Bool) : Bool :=
  (orderUnder1 && beforeExecution && courtAllowsTimeOrInstalments)
theorem asic_12gc_arrangement_satisfying_assignment :
    asic_12gc_arrangement true true true = true := rfl
theorem asic_12gc_arrangement_depends_on_orderUnder1 :
    (asic_12gc_arrangement false true true = false) ∧
      asic_12gc_arrangement true true true = true := by constructor <;> rfl
theorem asic_12gc_arrangement_depends_on_beforeExecution :
    (asic_12gc_arrangement true false true = false) ∧
      asic_12gc_arrangement true true true = true := by constructor <;> rfl
theorem asic_12gc_arrangement_depends_on_courtAllowsTimeOrInstalments :
    (asic_12gc_arrangement true true false = false) ∧
      asic_12gc_arrangement true true true = true := by constructor <;> rfl
theorem asic_12gc_arrangement_rejecting_assignment :
    asic_12gc_arrangement false false false = false := rfl

/- Reviewed on 2026-12-18. An order subject to the arrangement must not be executed unless payment or an instalment is in default.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_execution (arrangement paymentDefaultUnderArrangement : Bool) : Bool :=
  (arrangement && paymentDefaultUnderArrangement)
theorem asic_12gc_execution_satisfying_assignment :
    asic_12gc_execution true true = true := rfl
theorem asic_12gc_execution_depends_on_arrangement :
    (asic_12gc_execution false true = false) ∧
      asic_12gc_execution true true = true := by constructor <;> rfl
theorem asic_12gc_execution_depends_on_paymentDefaultUnderArrangement :
    (asic_12gc_execution true false = false) ∧
      asic_12gc_execution true true = true := by constructor <;> rfl
theorem asic_12gc_execution_rejecting_assignment :
    asic_12gc_execution false false = false := rfl

/- Reviewed on 2026-12-18. Timely payment or payment of all instalments discharges the order in respect of the fine.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_discharge (arrangement paidInTimeOrAllInstalments : Bool) : Bool :=
  (arrangement && paidInTimeOrAllInstalments)
theorem asic_12gc_discharge_satisfying_assignment :
    asic_12gc_discharge true true = true := rfl
theorem asic_12gc_discharge_depends_on_arrangement :
    (asic_12gc_discharge false true = false) ∧
      asic_12gc_discharge true true = true := by constructor <;> rfl
theorem asic_12gc_discharge_depends_on_paidInTimeOrAllInstalments :
    (asic_12gc_discharge true false = false) ∧
      asic_12gc_discharge true true = true := by constructor <;> rfl
theorem asic_12gc_discharge_rejecting_assignment :
    asic_12gc_discharge false false = false := rfl

/- Reviewed on 2026-12-18. Subject to subsection (7), the order ceases on payment or, if unpaid, full compliance.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_cease (orderUnder1 paid fullComplianceIfUnpaid : Bool) : Bool :=
  (orderUnder1 && (paid || fullComplianceIfUnpaid))
theorem asic_12gc_cease_satisfying_assignment :
    asic_12gc_cease true false true = true := rfl
theorem asic_12gc_cease_depends_on_orderUnder1 :
    (asic_12gc_cease false false true = false) ∧
      asic_12gc_cease true false true = true := by constructor <;> rfl
theorem asic_12gc_cease_depends_on_paid :
    (asic_12gc_cease true false false = false) ∧
      asic_12gc_cease true true false = true := by constructor <;> rfl
theorem asic_12gc_cease_depends_on_fullComplianceIfUnpaid :
    (asic_12gc_cease true false false = false) ∧
      asic_12gc_cease true false true = true := by constructor <;> rfl
theorem asic_12gc_cease_rejecting_assignment :
    asic_12gc_cease false false false = false := rfl

/- Reviewed on 2026-12-18. The specified rate applies to the term of imprisonment imposed under the applied State or Territory law.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_rate (stateOrTerritoryOrderAppliedBy15A inRespectOfCoveredFine : Bool) : Bool :=
  (stateOrTerritoryOrderAppliedBy15A && inRespectOfCoveredFine)
theorem asic_12gc_rate_satisfying_assignment :
    asic_12gc_rate true true = true := rfl
theorem asic_12gc_rate_depends_on_stateOrTerritoryOrderAppliedBy15A :
    (asic_12gc_rate false true = false) ∧
      asic_12gc_rate true true = true := by constructor <;> rfl
theorem asic_12gc_rate_depends_on_inRespectOfCoveredFine :
    (asic_12gc_rate true false = false) ∧
      asic_12gc_rate true true = true := by constructor <;> rfl
theorem asic_12gc_rate_rejecting_assignment :
    asic_12gc_rate false false = false := rfl

/- Reviewed on 2026-12-18. The rate is one day per $25 of the amount of the fine from time to time unpaid.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
/-- The source amount is expressed in dollars. -/
def asic_12gc_rate_dollars : Nat := 25
theorem asic_12gc_rate_dollars_equals_25 : asic_12gc_rate_dollars = 25 := rfl

/- Reviewed on 2026-12-18. The rate is one day per $25 of the amount of the fine from time to time unpaid.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
/-- The source amount is expressed in days. -/
def asic_12gc_rate_days : Nat := 1
theorem asic_12gc_rate_days_equals_1 : asic_12gc_rate_days = 1 := rfl

/- Reviewed on 2026-12-18. Periods for two or more fines are consecutive subject to subsection (7).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_consecutive (multipleFineImprisonment subjectToSubsection7 : Bool) : Bool :=
  (multipleFineImprisonment && (!subjectToSubsection7))
theorem asic_12gc_consecutive_satisfying_assignment :
    asic_12gc_consecutive true false = true := rfl
theorem asic_12gc_consecutive_depends_on_multipleFineImprisonment :
    (asic_12gc_consecutive false false = false) ∧
      asic_12gc_consecutive true false = true := by constructor <;> rfl
theorem asic_12gc_consecutive_depends_on_subjectToSubsection7 :
    (asic_12gc_consecutive true false = true) ∧
      asic_12gc_consecutive true true = false := by constructor <;> rfl
theorem asic_12gc_consecutive_rejecting_assignment :
    asic_12gc_consecutive false false = false := rfl

/- Reviewed on 2026-12-18. Subject to subsection (8), the Court must order cessation after three years for the qualifying group.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_cap (threeOrMoreFines exceedsThreeYears withinTwoYears courtFindsSimilarNature : Bool) : Bool :=
  (threeOrMoreFines && exceedsThreeYears && withinTwoYears && courtFindsSimilarNature)
theorem asic_12gc_cap_satisfying_assignment :
    asic_12gc_cap true true true true = true := rfl
theorem asic_12gc_cap_depends_on_threeOrMoreFines :
    (asic_12gc_cap false true true true = false) ∧
      asic_12gc_cap true true true true = true := by constructor <;> rfl
theorem asic_12gc_cap_depends_on_exceedsThreeYears :
    (asic_12gc_cap true false true true = false) ∧
      asic_12gc_cap true true true true = true := by constructor <;> rfl
theorem asic_12gc_cap_depends_on_withinTwoYears :
    (asic_12gc_cap true true false true = false) ∧
      asic_12gc_cap true true true true = true := by constructor <;> rfl
theorem asic_12gc_cap_depends_on_courtFindsSimilarNature :
    (asic_12gc_cap true true true false = false) ∧
      asic_12gc_cap true true true true = true := by constructor <;> rfl
theorem asic_12gc_cap_rejecting_assignment :
    asic_12gc_cap false false false false = false := rfl

/- Reviewed on 2026-12-18. The Court must choose one overlapping period, whichever gives the person maximum benefit.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_overlap (subsection7WouldApply overlappingTwoYearPeriods : Bool) : Bool :=
  (subsection7WouldApply && overlappingTwoYearPeriods)
theorem asic_12gc_overlap_satisfying_assignment :
    asic_12gc_overlap true true = true := rfl
theorem asic_12gc_overlap_depends_on_subsection7WouldApply :
    (asic_12gc_overlap false true = false) ∧
      asic_12gc_overlap true true = true := by constructor <;> rfl
theorem asic_12gc_overlap_depends_on_overlappingTwoYearPeriods :
    (asic_12gc_overlap true false = false) ∧
      asic_12gc_overlap true true = true := by constructor <;> rfl
theorem asic_12gc_overlap_rejecting_assignment :
    asic_12gc_overlap false false = false := rfl

/- Reviewed on 2026-12-18. The Court may vary or revoke a subsection (7) order for the purposes of subsection (8).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_vary (purposeOfSubsection8 priorSubsection7Order : Bool) : Bool :=
  (purposeOfSubsection8 && priorSubsection7Order)
theorem asic_12gc_vary_satisfying_assignment :
    asic_12gc_vary true true = true := rfl
theorem asic_12gc_vary_depends_on_purposeOfSubsection8 :
    (asic_12gc_vary false true = false) ∧
      asic_12gc_vary true true = true := by constructor <;> rfl
theorem asic_12gc_vary_depends_on_priorSubsection7Order :
    (asic_12gc_vary true false = false) ∧
      asic_12gc_vary true true = true := by constructor <;> rfl
theorem asic_12gc_vary_rejecting_assignment :
    asic_12gc_vary false false = false := rfl

/- Reviewed on 2026-12-18. Paragraphs 15A(1)(b), (c) and (d) of the Crimes Act do not apply to the covered fines.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GC Enforcement and recovery of certain fines / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 5dea0666130832e537982af99f723be2eca7ff2d57f41bcbfa97945622616252. -/
def asic_12gc_exclusion (coveredFine paragraph15A1bcd : Bool) : Bool :=
  (coveredFine && paragraph15A1bcd)
theorem asic_12gc_exclusion_satisfying_assignment :
    asic_12gc_exclusion true true = true := rfl
theorem asic_12gc_exclusion_depends_on_coveredFine :
    (asic_12gc_exclusion false true = false) ∧
      asic_12gc_exclusion true true = true := by constructor <;> rfl
theorem asic_12gc_exclusion_depends_on_paragraph15A1bcd :
    (asic_12gc_exclusion true false = false) ∧
      asic_12gc_exclusion true true = true := by constructor <;> rfl
theorem asic_12gc_exclusion_rejecting_assignment :
    asic_12gc_exclusion false false = false := rfl

/- Reviewed on 2026-12-18. The first or related body must not indemnify an officer of the first body for the specified order liabilities or legal costs where liability is found. Direct and indirect indemnities are included.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBD Indemnification of officers / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f9e59da7586c3ea8ff09d974889b14c29672f12a33794f661170955e66d383a8. -/
def asic_12gbd_prohibit (indemnifierRelatedBody officerOfFirstBody liability12GBBOr12GBCC legalCostsProceedingsLiabilityFound : Bool) : Bool :=
  (indemnifierRelatedBody && officerOfFirstBody && (liability12GBBOr12GBCC || legalCostsProceedingsLiabilityFound))
theorem asic_12gbd_prohibit_satisfying_assignment :
    asic_12gbd_prohibit true true false true = true := rfl
theorem asic_12gbd_prohibit_depends_on_indemnifierRelatedBody :
    (asic_12gbd_prohibit false true false true = false) ∧
      asic_12gbd_prohibit true true false true = true := by constructor <;> rfl
theorem asic_12gbd_prohibit_depends_on_officerOfFirstBody :
    (asic_12gbd_prohibit true false false true = false) ∧
      asic_12gbd_prohibit true true false true = true := by constructor <;> rfl
theorem asic_12gbd_prohibit_depends_on_liability12GBBOr12GBCC :
    (asic_12gbd_prohibit true true false false = false) ∧
      asic_12gbd_prohibit true true true false = true := by constructor <;> rfl
theorem asic_12gbd_prohibit_depends_on_legalCostsProceedingsLiabilityFound :
    (asic_12gbd_prohibit true true false false = false) ∧
      asic_12gbd_prohibit true true false true = true := by constructor <;> rfl
theorem asic_12gbd_prohibit_rejecting_assignment :
    asic_12gbd_prohibit false false false false = false := rfl

/- Reviewed on 2026-12-18. The relevant outcome includes the proceedings and any appeal.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBD Indemnification of officers / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f9e59da7586c3ea8ff09d974889b14c29672f12a33794f661170955e66d383a8. -/
def asic_12gbd_appeal (liabilityFoundOnProceedingsAndAnyAppeal : Bool) : Bool :=
  liabilityFoundOnProceedingsAndAnyAppeal
theorem asic_12gbd_appeal_satisfying_assignment :
    asic_12gbd_appeal true = true := rfl
theorem asic_12gbd_appeal_depends_on_liabilityFoundOnProceedingsAndAnyAppeal :
    (asic_12gbd_appeal false = false) ∧
      asic_12gbd_appeal true = true := by constructor <;> rfl
theorem asic_12gbd_appeal_rejecting_assignment :
    asic_12gbd_appeal false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) specifies 300 penalty units.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBD Indemnification of officers / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f9e59da7586c3ea8ff09d974889b14c29672f12a33794f661170955e66d383a8. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gbd_penalty_units : Nat := 300
theorem asic_12gbd_penalty_units_equals_300 : asic_12gbd_penalty_units = 300 := rfl

/- Reviewed on 2026-12-18. An indemnity is void to the extent it contravenes subsection (1).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBD Indemnification of officers / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f9e59da7586c3ea8ff09d974889b14c29672f12a33794f661170955e66d383a8. -/
def asic_12gbd_void (purportsToIndemnify contravenesSubsection1 : Bool) : Bool :=
  (purportsToIndemnify && contravenesSubsection1)
theorem asic_12gbd_void_satisfying_assignment :
    asic_12gbd_void true true = true := rfl
theorem asic_12gbd_void_depends_on_purportsToIndemnify :
    (asic_12gbd_void false true = false) ∧
      asic_12gbd_void true true = true := by constructor <;> rfl
theorem asic_12gbd_void_depends_on_contravenesSubsection1 :
    (asic_12gbd_void true false = false) ∧
      asic_12gbd_void true true = true := by constructor <;> rfl
theorem asic_12gbd_void_rejecting_assignment :
    asic_12gbd_void false false = false := rfl

/- Reviewed on 2026-12-18. The special fine applies to the specified non-corporate convictions resulting from Part 2.4 of the Criminal Code.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBD Indemnification of officers / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f9e59da7586c3ea8ff09d974889b14c29672f12a33794f661170955e66d383a8. -/
def asic_12gbd_noncorporate (nonBodyCorporate codePart24 convictionSubsection1 convictionCode114Related : Bool) : Bool :=
  (nonBodyCorporate && codePart24 && (convictionSubsection1 || convictionCode114Related))
theorem asic_12gbd_noncorporate_satisfying_assignment :
    asic_12gbd_noncorporate true true false true = true := rfl
theorem asic_12gbd_noncorporate_depends_on_nonBodyCorporate :
    (asic_12gbd_noncorporate false true false true = false) ∧
      asic_12gbd_noncorporate true true false true = true := by constructor <;> rfl
theorem asic_12gbd_noncorporate_depends_on_codePart24 :
    (asic_12gbd_noncorporate true false false true = false) ∧
      asic_12gbd_noncorporate true true false true = true := by constructor <;> rfl
theorem asic_12gbd_noncorporate_depends_on_convictionSubsection1 :
    (asic_12gbd_noncorporate true true false false = false) ∧
      asic_12gbd_noncorporate true true true false = true := by constructor <;> rfl
theorem asic_12gbd_noncorporate_depends_on_convictionCode114Related :
    (asic_12gbd_noncorporate true true false false = false) ∧
      asic_12gbd_noncorporate true true false true = true := by constructor <;> rfl
theorem asic_12gbd_noncorporate_rejecting_assignment :
    asic_12gbd_noncorporate false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (5) limits the fine to 30 penalty units.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GBD Indemnification of officers / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f9e59da7586c3ea8ff09d974889b14c29672f12a33794f661170955e66d383a8. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gbd_noncorporate_penalty_units : Nat := 30
theorem asic_12gbd_noncorporate_penalty_units_equals_30 : asic_12gbd_noncorporate_penalty_units = 30 := rfl

/- Reviewed on 2026-12-18. The section applies when the court considers one of the specified orders or a fine for the same conduct appropriate.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GCA Preference must be given to compensate persons who suffer damage as a result of contravention / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8b4485afeebfd4263b1c802a0e066d492674ab891234ddeff4de5f25f2fd7258. -/
def asic_12gca_applies (appropriatePecuniary appropriateRelinquishment appropriateSameConductFine : Bool) : Bool :=
  (appropriatePecuniary || appropriateRelinquishment || appropriateSameConductFine)
theorem asic_12gca_applies_satisfying_assignment :
    asic_12gca_applies false false true = true := rfl
theorem asic_12gca_applies_depends_on_appropriatePecuniary :
    (asic_12gca_applies false false false = false) ∧
      asic_12gca_applies true false false = true := by constructor <;> rfl
theorem asic_12gca_applies_depends_on_appropriateRelinquishment :
    (asic_12gca_applies false false false = false) ∧
      asic_12gca_applies false true false = true := by constructor <;> rfl
theorem asic_12gca_applies_depends_on_appropriateSameConductFine :
    (asic_12gca_applies false false false = false) ∧
      asic_12gca_applies false false true = true := by constructor <;> rfl
theorem asic_12gca_applies_rejecting_assignment :
    asic_12gca_applies false false false = false := rfl

/- Reviewed on 2026-12-18. The Court must consider the effect on funds available for reasonably expected compensation claims.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GCA Preference must be given to compensate persons who suffer damage as a result of contravention / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8b4485afeebfd4263b1c802a0e066d492674ab891234ddeff4de5f25f2fd7258. -/
def asic_12gca_consider (sectionApplies : Bool) : Bool :=
  sectionApplies
theorem asic_12gca_consider_satisfying_assignment :
    asic_12gca_consider true = true := rfl
theorem asic_12gca_consider_depends_on_sectionApplies :
    (asic_12gca_consider false = false) ∧
      asic_12gca_consider true = true := by constructor <;> rfl
theorem asic_12gca_consider_rejecting_assignment :
    asic_12gca_consider false = false := rfl

/- Reviewed on 2026-12-18. The Court must give preference to making an appropriate amount available for compensation.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GCA Preference must be given to compensate persons who suffer damage as a result of contravention / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8b4485afeebfd4263b1c802a0e066d492674ab891234ddeff4de5f25f2fd7258. -/
def asic_12gca_prefer (sectionApplies : Bool) : Bool :=
  sectionApplies
theorem asic_12gca_prefer_satisfying_assignment :
    asic_12gca_prefer true = true := rfl
theorem asic_12gca_prefer_depends_on_sectionApplies :
    (asic_12gca_prefer false = false) ∧
      asic_12gca_prefer true = true := by constructor <;> rfl
theorem asic_12gca_prefer_rejecting_assignment :
    asic_12gca_prefer false = false := rfl

/- Reviewed on 2026-12-18. If preference is given, the Court may make orders it thinks fit to keep the amount available.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GCA Preference must be given to compensate persons who suffer damage as a result of contravention / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 8b4485afeebfd4263b1c802a0e066d492674ab891234ddeff4de5f25f2fd7258. -/
def asic_12gca_preserve (preferenceGiven : Bool) : Bool :=
  preferenceGiven
theorem asic_12gca_preserve_satisfying_assignment :
    asic_12gca_preserve true = true := rfl
theorem asic_12gca_preserve_depends_on_preferenceGiven :
    (asic_12gca_preserve false = false) ∧
      asic_12gca_preserve true = true := by constructor <;> rfl
theorem asic_12gca_preserve_rejecting_assignment :
    asic_12gca_preserve false = false := rfl

/- Reviewed on 2026-12-18. On application by the Minister, ASIC or any other person, the Court may grant appropriate terms on satisfaction of actual or proposed conduct of a listed kind.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GD Injunctions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f550bf09513e533fb1a8fa8dc3b2c95fdb66b58487b9913a4b9def46356dda42. -/
def asic_12gd_injunction (application courtSatisfied coveredDivision contravenes attempts aids induces knowinglyConcerned conspires : Bool) : Bool :=
  (application && courtSatisfied && coveredDivision && (contravenes || attempts || aids || induces || knowinglyConcerned || conspires))
theorem asic_12gd_injunction_satisfying_assignment :
    asic_12gd_injunction true true true false false false false false true = true := rfl
theorem asic_12gd_injunction_depends_on_application :
    (asic_12gd_injunction false true true false false false false false true = false) ∧
      asic_12gd_injunction true true true false false false false false true = true := by constructor <;> rfl
theorem asic_12gd_injunction_depends_on_courtSatisfied :
    (asic_12gd_injunction true false true false false false false false true = false) ∧
      asic_12gd_injunction true true true false false false false false true = true := by constructor <;> rfl
theorem asic_12gd_injunction_depends_on_coveredDivision :
    (asic_12gd_injunction true true false false false false false false true = false) ∧
      asic_12gd_injunction true true true false false false false false true = true := by constructor <;> rfl
theorem asic_12gd_injunction_depends_on_contravenes :
    (asic_12gd_injunction true true true false false false false false false = false) ∧
      asic_12gd_injunction true true true true false false false false false = true := by constructor <;> rfl
theorem asic_12gd_injunction_depends_on_attempts :
    (asic_12gd_injunction true true true false false false false false false = false) ∧
      asic_12gd_injunction true true true false true false false false false = true := by constructor <;> rfl
theorem asic_12gd_injunction_depends_on_aids :
    (asic_12gd_injunction true true true false false false false false false = false) ∧
      asic_12gd_injunction true true true false false true false false false = true := by constructor <;> rfl
theorem asic_12gd_injunction_depends_on_induces :
    (asic_12gd_injunction true true true false false false false false false = false) ∧
      asic_12gd_injunction true true true false false false true false false = true := by constructor <;> rfl
theorem asic_12gd_injunction_depends_on_knowinglyConcerned :
    (asic_12gd_injunction true true true false false false false false false = false) ∧
      asic_12gd_injunction true true true false false false false true false = true := by constructor <;> rfl
theorem asic_12gd_injunction_depends_on_conspires :
    (asic_12gd_injunction true true true false false false false false false = false) ∧
      asic_12gd_injunction true true true false false false false false true = true := by constructor <;> rfl
theorem asic_12gd_injunction_rejecting_assignment :
    asic_12gd_injunction false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. The Court may grant by consent on an application even without satisfaction of subsection (1) conduct.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GD Injunctions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f550bf09513e533fb1a8fa8dc3b2c95fdb66b58487b9913a4b9def46356dda42. -/
def asic_12gd_consent (application allPartiesConsent courtAppropriate : Bool) : Bool :=
  (application && allPartiesConsent && courtAppropriate)
theorem asic_12gd_consent_satisfying_assignment :
    asic_12gd_consent true true true = true := rfl
theorem asic_12gd_consent_depends_on_application :
    (asic_12gd_consent false true true = false) ∧
      asic_12gd_consent true true true = true := by constructor <;> rfl
theorem asic_12gd_consent_depends_on_allPartiesConsent :
    (asic_12gd_consent true false true = false) ∧
      asic_12gd_consent true true true = true := by constructor <;> rfl
theorem asic_12gd_consent_depends_on_courtAppropriate :
    (asic_12gd_consent true true false = false) ∧
      asic_12gd_consent true true true = true := by constructor <;> rfl
theorem asic_12gd_consent_rejecting_assignment :
    asic_12gd_consent false false false = false := rfl

/- Reviewed on 2026-12-18. The Court may grant an interim injunction pending determination if it considers this desirable.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GD Injunctions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f550bf09513e533fb1a8fa8dc3b2c95fdb66b58487b9913a4b9def46356dda42. -/
def asic_12gd_interim (pendingSubsection1Application courtConsidersDesirable : Bool) : Bool :=
  (pendingSubsection1Application && courtConsidersDesirable)
theorem asic_12gd_interim_satisfying_assignment :
    asic_12gd_interim true true = true := rfl
theorem asic_12gd_interim_depends_on_pendingSubsection1Application :
    (asic_12gd_interim false true = false) ∧
      asic_12gd_interim true true = true := by constructor <;> rfl
theorem asic_12gd_interim_depends_on_courtConsidersDesirable :
    (asic_12gd_interim true false = false) ∧
      asic_12gd_interim true true = true := by constructor <;> rfl
theorem asic_12gd_interim_rejecting_assignment :
    asic_12gd_interim false false = false := rfl

/- Reviewed on 2026-12-18. The Court may rescind or vary an injunction granted under subsection (1) or (3).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GD Injunctions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f550bf09513e533fb1a8fa8dc3b2c95fdb66b58487b9913a4b9def46356dda42. -/
def asic_12gd_vary (grantedUnder1Or3 : Bool) : Bool :=
  grantedUnder1Or3
theorem asic_12gd_vary_satisfying_assignment :
    asic_12gd_vary true = true := rfl
theorem asic_12gd_vary_depends_on_grantedUnder1Or3 :
    (asic_12gd_vary false = false) ∧
      asic_12gd_vary true = true := by constructor <;> rfl
theorem asic_12gd_vary_rejecting_assignment :
    asic_12gd_vary false = false := rfl

/- Reviewed on 2026-12-18. Prior conduct, intention to repeat and imminent substantial damage are not necessary conditions for the restraint power.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GD Injunctions / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f550bf09513e533fb1a8fa8dc3b2c95fdb66b58487b9913a4b9def46356dda42. -/
def asic_12gd_restrain (powerOtherwiseAvailable : Bool) : Bool :=
  powerOtherwiseAvailable
theorem asic_12gd_restrain_satisfying_assignment :
    asic_12gd_restrain true = true := rfl
theorem asic_12gd_restrain_depends_on_powerOtherwiseAvailable :
    (asic_12gd_restrain false = false) ∧
      asic_12gd_restrain true = true := by constructor <;> rfl
theorem asic_12gd_restrain_rejecting_assignment :
    asic_12gd_restrain false = false := rfl

/- Reviewed on 2026-12-18. Prior failure, intention to repeat failure and imminent substantial damage are not necessary conditions for the mandatory-act power.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GD Injunctions / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f550bf09513e533fb1a8fa8dc3b2c95fdb66b58487b9913a4b9def46356dda42. -/
def asic_12gd_require (powerOtherwiseAvailable : Bool) : Bool :=
  powerOtherwiseAvailable
theorem asic_12gd_require_satisfying_assignment :
    asic_12gd_require true = true := rfl
theorem asic_12gd_require_depends_on_powerOtherwiseAvailable :
    (asic_12gd_require false = false) ∧
      asic_12gd_require true = true := by constructor <;> rfl
theorem asic_12gd_require_rejecting_assignment :
    asic_12gd_require false = false := rfl

/- Reviewed on 2026-12-18. For a Minister or ASIC application the Court must not require an undertaking as to damages as a condition of an interim injunction.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GD Injunctions / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f550bf09513e533fb1a8fa8dc3b2c95fdb66b58487b9913a4b9def46356dda42. -/
def asic_12gd_no_undertaking (ministerOrASICApplication interimConditionDamagesUndertaking : Bool) : Bool :=
  (ministerOrASICApplication && interimConditionDamagesUndertaking)
theorem asic_12gd_no_undertaking_satisfying_assignment :
    asic_12gd_no_undertaking true true = true := rfl
theorem asic_12gd_no_undertaking_depends_on_ministerOrASICApplication :
    (asic_12gd_no_undertaking false true = false) ∧
      asic_12gd_no_undertaking true true = true := by constructor <;> rfl
theorem asic_12gd_no_undertaking_depends_on_interimConditionDamagesUndertaking :
    (asic_12gd_no_undertaking true false = false) ∧
      asic_12gd_no_undertaking true true = true := by constructor <;> rfl
theorem asic_12gd_no_undertaking_rejecting_assignment :
    asic_12gd_no_undertaking false false = false := rfl

/- Reviewed on 2026-12-18. Outside subsection (7), the Court must accept the Minister’s undertaking in the specified circumstances and require no further undertaking.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GD Injunctions / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f550bf09513e533fb1a8fa8dc3b2c95fdb66b58487b9913a4b9def46356dda42. -/
def asic_12gd_accept_undertaking (subsection7Applies wouldRequireDamagesOrCosts ministerGivesUndertaking : Bool) : Bool :=
  ((!subsection7Applies) && wouldRequireDamagesOrCosts && ministerGivesUndertaking)
theorem asic_12gd_accept_undertaking_satisfying_assignment :
    asic_12gd_accept_undertaking false true true = true := rfl
theorem asic_12gd_accept_undertaking_depends_on_subsection7Applies :
    (asic_12gd_accept_undertaking false true true = true) ∧
      asic_12gd_accept_undertaking true true true = false := by constructor <;> rfl
theorem asic_12gd_accept_undertaking_depends_on_wouldRequireDamagesOrCosts :
    (asic_12gd_accept_undertaking false false true = false) ∧
      asic_12gd_accept_undertaking false true true = true := by constructor <;> rfl
theorem asic_12gd_accept_undertaking_depends_on_ministerGivesUndertaking :
    (asic_12gd_accept_undertaking false true false = false) ∧
      asic_12gd_accept_undertaking false true true = true := by constructor <;> rfl
theorem asic_12gd_accept_undertaking_rejecting_assignment :
    asic_12gd_accept_undertaking false false false = false := rfl

/- Reviewed on 2026-12-18. The consumer may recover the value of the commission from the provider for the specified add-on risk product and vehicle or credit connection.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GFA Recovering commissions that exceed a cap under section 12DMC / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2704382344a959562244e5360584a192459dbd9eadc5e86f70aa74f54aba6379. -/
def asic_12gfa_consumer (commissionProvided financialServiceAddOn motorSaleOrLongLease connectedCredit contravenes12DMC : Bool) : Bool :=
  (commissionProvided && financialServiceAddOn && (motorSaleOrLongLease || connectedCredit) && contravenes12DMC)
theorem asic_12gfa_consumer_satisfying_assignment :
    asic_12gfa_consumer true true false true true = true := rfl
theorem asic_12gfa_consumer_depends_on_commissionProvided :
    (asic_12gfa_consumer false true false true true = false) ∧
      asic_12gfa_consumer true true false true true = true := by constructor <;> rfl
theorem asic_12gfa_consumer_depends_on_financialServiceAddOn :
    (asic_12gfa_consumer true false false true true = false) ∧
      asic_12gfa_consumer true true false true true = true := by constructor <;> rfl
theorem asic_12gfa_consumer_depends_on_motorSaleOrLongLease :
    (asic_12gfa_consumer true true false false true = false) ∧
      asic_12gfa_consumer true true true false true = true := by constructor <;> rfl
theorem asic_12gfa_consumer_depends_on_connectedCredit :
    (asic_12gfa_consumer true true false false true = false) ∧
      asic_12gfa_consumer true true false true true = true := by constructor <;> rfl
theorem asic_12gfa_consumer_depends_on_contravenes12DMC :
    (asic_12gfa_consumer true true false true false = false) ∧
      asic_12gfa_consumer true true false true true = true := by constructor <;> rfl
theorem asic_12gfa_consumer_rejecting_assignment :
    asic_12gfa_consumer false false false false false = false := rfl

/- Reviewed on 2026-12-18. The consumer may recover from the dealer for the specified warranty-related commission. Value is determined under 12DMC(5)–(7).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GFA Recovering commissions that exceed a cap under section 12DMC / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2704382344a959562244e5360584a192459dbd9eadc5e86f70aa74f54aba6379. -/
def asic_12gfa_dealer (dealerReceivesCommission financialServiceAddOnToDealer dealerWarranty vehicleSaleOrLongLease contravenes12DMC : Bool) : Bool :=
  (dealerReceivesCommission && financialServiceAddOnToDealer && dealerWarranty && vehicleSaleOrLongLease && contravenes12DMC)
theorem asic_12gfa_dealer_satisfying_assignment :
    asic_12gfa_dealer true true true true true = true := rfl
theorem asic_12gfa_dealer_depends_on_dealerReceivesCommission :
    (asic_12gfa_dealer false true true true true = false) ∧
      asic_12gfa_dealer true true true true true = true := by constructor <;> rfl
theorem asic_12gfa_dealer_depends_on_financialServiceAddOnToDealer :
    (asic_12gfa_dealer true false true true true = false) ∧
      asic_12gfa_dealer true true true true true = true := by constructor <;> rfl
theorem asic_12gfa_dealer_depends_on_dealerWarranty :
    (asic_12gfa_dealer true true false true true = false) ∧
      asic_12gfa_dealer true true true true true = true := by constructor <;> rfl
theorem asic_12gfa_dealer_depends_on_vehicleSaleOrLongLease :
    (asic_12gfa_dealer true true true false true = false) ∧
      asic_12gfa_dealer true true true true true = true := by constructor <;> rfl
theorem asic_12gfa_dealer_depends_on_contravenes12DMC :
    (asic_12gfa_dealer true true true true false = false) ∧
      asic_12gfa_dealer true true true true true = true := by constructor <;> rfl
theorem asic_12gfa_dealer_rejecting_assignment :
    asic_12gfa_dealer false false false false false = false := rfl

/- Reviewed on 2026-12-18. Section 12GFA does not affect the other person’s right to recover loss or damage under 12GF.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GFA Recovering commissions that exceed a cap under section 12DMC / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2704382344a959562244e5360584a192459dbd9eadc5e86f70aa74f54aba6379. -/
def asic_12gfa_preserves (otherPersonHas12GFRight : Bool) : Bool :=
  otherPersonHas12GFRight
theorem asic_12gfa_preserves_satisfying_assignment :
    asic_12gfa_preserves true = true := rfl
theorem asic_12gfa_preserves_depends_on_otherPersonHas12GFRight :
    (asic_12gfa_preserves false = false) ∧
      asic_12gfa_preserves true = true := by constructor <;> rfl
theorem asic_12gfa_preserves_rejecting_assignment :
    asic_12gfa_preserves false = false := rfl

/- Reviewed on 2026-12-18. A court finding of fact in the specified source proceedings is prima facie evidence of that fact in the specified target proceedings.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GG Finding in proceedings to be evidence / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7b2564dbc9ccb56a9c208a9ffd3d92a24799594678ad89a8c3ead60c5616e233. -/
def asic_12gg_evidence (specifiedTargetProceeding findingByCourt specifiedSourceProceeding samePersonFoundContravenedOrInvolved : Bool) : Bool :=
  (specifiedTargetProceeding && findingByCourt && specifiedSourceProceeding && samePersonFoundContravenedOrInvolved)
theorem asic_12gg_evidence_satisfying_assignment :
    asic_12gg_evidence true true true true = true := rfl
theorem asic_12gg_evidence_depends_on_specifiedTargetProceeding :
    (asic_12gg_evidence false true true true = false) ∧
      asic_12gg_evidence true true true true = true := by constructor <;> rfl
theorem asic_12gg_evidence_depends_on_findingByCourt :
    (asic_12gg_evidence true false true true = false) ∧
      asic_12gg_evidence true true true true = true := by constructor <;> rfl
theorem asic_12gg_evidence_depends_on_specifiedSourceProceeding :
    (asic_12gg_evidence true true false true = false) ∧
      asic_12gg_evidence true true true true = true := by constructor <;> rfl
theorem asic_12gg_evidence_depends_on_samePersonFoundContravenedOrInvolved :
    (asic_12gg_evidence true true true false = false) ∧
      asic_12gg_evidence true true true true = true := by constructor <;> rfl
theorem asic_12gg_evidence_rejecting_assignment :
    asic_12gg_evidence false false false false = false := rfl

/- Reviewed on 2026-12-18. The finding may be proved by producing a document under the seal of the court from which it appears.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GG Finding in proceedings to be evidence / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7b2564dbc9ccb56a9c208a9ffd3d92a24799594678ad89a8c3ead60c5616e233. -/
def asic_12gg_seal (documentUnderCourtSeal findingAppears : Bool) : Bool :=
  (documentUnderCourtSeal && findingAppears)
theorem asic_12gg_seal_satisfying_assignment :
    asic_12gg_seal true true = true := rfl
theorem asic_12gg_seal_depends_on_documentUnderCourtSeal :
    (asic_12gg_seal false true = false) ∧
      asic_12gg_seal true true = true := by constructor <;> rfl
theorem asic_12gg_seal_depends_on_findingAppears :
    (asic_12gg_seal true false = false) ∧
      asic_12gg_seal true true = true := by constructor <;> rfl
theorem asic_12gg_seal_rejecting_assignment :
    asic_12gg_seal false false = false := rfl

/- Reviewed on 2026-12-18. Loss or damage caused by contravening conduct may be recovered from the contravener or an involved person, subject to section 12GNA.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GF Actions for damages / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 200b05df6a6005d8524c25120aaa1905d91afad145d3cb5bfcfcd0370020b7cc. -/
def asic_12gf_action (lossOrDamage causedByOtherConduct contraventionOfCoveredSubdivision defendantContravener defendantInvolved : Bool) : Bool :=
  (lossOrDamage && causedByOtherConduct && contraventionOfCoveredSubdivision && (defendantContravener || defendantInvolved))
theorem asic_12gf_action_satisfying_assignment :
    asic_12gf_action true true true false true = true := rfl
theorem asic_12gf_action_depends_on_lossOrDamage :
    (asic_12gf_action false true true false true = false) ∧
      asic_12gf_action true true true false true = true := by constructor <;> rfl
theorem asic_12gf_action_depends_on_causedByOtherConduct :
    (asic_12gf_action true false true false true = false) ∧
      asic_12gf_action true true true false true = true := by constructor <;> rfl
theorem asic_12gf_action_depends_on_contraventionOfCoveredSubdivision :
    (asic_12gf_action true true false false true = false) ∧
      asic_12gf_action true true true false true = true := by constructor <;> rfl
theorem asic_12gf_action_depends_on_defendantContravener :
    (asic_12gf_action true true true false false = false) ∧
      asic_12gf_action true true true true false = true := by constructor <;> rfl
theorem asic_12gf_action_depends_on_defendantInvolved :
    (asic_12gf_action true true true false false = false) ∧
      asic_12gf_action true true true false true = true := by constructor <;> rfl
theorem asic_12gf_action_rejecting_assignment :
    asic_12gf_action false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) is subject to section 12GNA. The effect of that provision is determined separately.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GF Actions for damages / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 200b05df6a6005d8524c25120aaa1905d91afad145d3cb5bfcfcd0370020b7cc. -/
def asic_12gf_limit (section12GNALimitsRecovery : Bool) : Bool :=
  section12GNALimitsRecovery
theorem asic_12gf_limit_satisfying_assignment :
    asic_12gf_limit true = true := rfl
theorem asic_12gf_limit_depends_on_section12GNALimitsRecovery :
    (asic_12gf_limit false = false) ∧
      asic_12gf_limit true = true := by constructor <;> rfl
theorem asic_12gf_limit_rejecting_assignment :
    asic_12gf_limit false = false := rfl

/- Reviewed on 2026-12-18. For the specified 12DA claim, damages are reduced to the just and equitable extent having regard to the claimant’s share of responsibility.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GF Actions for damages / subsection (1B).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 200b05df6a6005d8524c25120aaa1905d91afad145d3cb5bfcfcd0370020b7cc. -/
def asic_12gf_reduction (claimUnder1 economicOrProperty defendant12DA claimantPartialCareFailure conductPartial noIntent noFraud : Bool) : Bool :=
  (claimUnder1 && economicOrProperty && defendant12DA && claimantPartialCareFailure && conductPartial && noIntent && noFraud)
theorem asic_12gf_reduction_satisfying_assignment :
    asic_12gf_reduction true true true true true true true = true := rfl
theorem asic_12gf_reduction_depends_on_claimUnder1 :
    (asic_12gf_reduction false true true true true true true = false) ∧
      asic_12gf_reduction true true true true true true true = true := by constructor <;> rfl
theorem asic_12gf_reduction_depends_on_economicOrProperty :
    (asic_12gf_reduction true false true true true true true = false) ∧
      asic_12gf_reduction true true true true true true true = true := by constructor <;> rfl
theorem asic_12gf_reduction_depends_on_defendant12DA :
    (asic_12gf_reduction true true false true true true true = false) ∧
      asic_12gf_reduction true true true true true true true = true := by constructor <;> rfl
theorem asic_12gf_reduction_depends_on_claimantPartialCareFailure :
    (asic_12gf_reduction true true true false true true true = false) ∧
      asic_12gf_reduction true true true true true true true = true := by constructor <;> rfl
theorem asic_12gf_reduction_depends_on_conductPartial :
    (asic_12gf_reduction true true true true false true true = false) ∧
      asic_12gf_reduction true true true true true true true = true := by constructor <;> rfl
theorem asic_12gf_reduction_depends_on_noIntent :
    (asic_12gf_reduction true true true true true false true = false) ∧
      asic_12gf_reduction true true true true true true true = true := by constructor <;> rfl
theorem asic_12gf_reduction_depends_on_noFraud :
    (asic_12gf_reduction true true true true true true false = false) ∧
      asic_12gf_reduction true true true true true true true = true := by constructor <;> rfl
theorem asic_12gf_reduction_rejecting_assignment :
    asic_12gf_reduction false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. An action under subsection (1) may be commenced within six years after the day the cause of action accrued.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GF Actions for damages / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 200b05df6a6005d8524c25120aaa1905d91afad145d3cb5bfcfcd0370020b7cc. -/
/-- The source amount is expressed in years. -/
def asic_12gf_action_years : Nat := 6
theorem asic_12gf_action_years_equals_6 : asic_12gf_action_years = 6 := rfl

/- Reviewed on 2026-12-18. The specified connections are sale or long-term lease to the recipient, connected credit, or a warranty by the recipient connected with sale or long-term lease to another.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_connection (saleOrLease credit warranty : Bool) : Bool :=
  (saleOrLease || credit || warranty)
theorem asic_12dmc_connection_satisfying_assignment :
    asic_12dmc_connection false false true = true := rfl
theorem asic_12dmc_connection_depends_on_saleOrLease :
    (asic_12dmc_connection false false false = false) ∧
      asic_12dmc_connection true false false = true := by constructor <;> rfl
theorem asic_12dmc_connection_depends_on_credit :
    (asic_12dmc_connection false false false = false) ∧
      asic_12dmc_connection false true false = true := by constructor <;> rfl
theorem asic_12dmc_connection_depends_on_warranty :
    (asic_12dmc_connection false false false = false) ∧
      asic_12dmc_connection false false true = true := by constructor <;> rfl
theorem asic_12dmc_connection_rejecting_assignment :
    asic_12dmc_connection false false false = false := rfl

/- Reviewed on 2026-12-18. A person providing or receiving the commission contravenes only where the financial service, consumer, determination and excess conditions are met.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_contravention (providesOrReceives addOnRiskProduct connection vehicleAcquirerConsumer determinationCovers valueExceedsCap : Bool) : Bool :=
  (providesOrReceives && addOnRiskProduct && connection && vehicleAcquirerConsumer && determinationCovers && valueExceedsCap)
theorem asic_12dmc_contravention_satisfying_assignment :
    asic_12dmc_contravention true true true true true true = true := rfl
theorem asic_12dmc_contravention_depends_on_providesOrReceives :
    (asic_12dmc_contravention false true true true true true = false) ∧
      asic_12dmc_contravention true true true true true true = true := by constructor <;> rfl
theorem asic_12dmc_contravention_depends_on_addOnRiskProduct :
    (asic_12dmc_contravention true false true true true true = false) ∧
      asic_12dmc_contravention true true true true true true = true := by constructor <;> rfl
theorem asic_12dmc_contravention_depends_on_connection :
    (asic_12dmc_contravention true true false true true true = false) ∧
      asic_12dmc_contravention true true true true true true = true := by constructor <;> rfl
theorem asic_12dmc_contravention_depends_on_vehicleAcquirerConsumer :
    (asic_12dmc_contravention true true true false true true = false) ∧
      asic_12dmc_contravention true true true true true true = true := by constructor <;> rfl
theorem asic_12dmc_contravention_depends_on_determinationCovers :
    (asic_12dmc_contravention true true true true false true = false) ∧
      asic_12dmc_contravention true true true true true true = true := by constructor <;> rfl
theorem asic_12dmc_contravention_depends_on_valueExceedsCap :
    (asic_12dmc_contravention true true true true true false = false) ∧
      asic_12dmc_contravention true true true true true true = true := by constructor <;> rfl
theorem asic_12dmc_contravention_rejecting_assignment :
    asic_12dmc_contravention false false false false false false = false := rfl

/- Reviewed on 2026-12-18. An add-on risk product is a financial product that is a facility through which, or through acquisition of which, financial risk is managed.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_product (financialProduct facilityManagesFinancialRisk : Bool) : Bool :=
  (financialProduct && facilityManagesFinancialRisk)
theorem asic_12dmc_product_satisfying_assignment :
    asic_12dmc_product true true = true := rfl
theorem asic_12dmc_product_depends_on_financialProduct :
    (asic_12dmc_product false true = false) ∧
      asic_12dmc_product true true = true := by constructor <;> rfl
theorem asic_12dmc_product_depends_on_facilityManagesFinancialRisk :
    (asic_12dmc_product true false = false) ∧
      asic_12dmc_product true true = true := by constructor <;> rfl
theorem asic_12dmc_product_rejecting_assignment :
    asic_12dmc_product false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may determine a cap by legislative instrument for a specified kind of add-on risk product.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_instrument (asicLegislativeInstrument specifiedProductKind : Bool) : Bool :=
  (asicLegislativeInstrument && specifiedProductKind)
theorem asic_12dmc_instrument_satisfying_assignment :
    asic_12dmc_instrument true true = true := rfl
theorem asic_12dmc_instrument_depends_on_asicLegislativeInstrument :
    (asic_12dmc_instrument false true = false) ∧
      asic_12dmc_instrument true true = true := by constructor <;> rfl
theorem asic_12dmc_instrument_depends_on_specifiedProductKind :
    (asic_12dmc_instrument true false = false) ∧
      asic_12dmc_instrument true true = true := by constructor <;> rfl
theorem asic_12dmc_instrument_rejecting_assignment :
    asic_12dmc_instrument false false = false := rfl

/- Reviewed on 2026-12-18. A determination may limit covered circumstances and specify valuation methods.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_scope (kindSpecified circumstancesWithinInstrument : Bool) : Bool :=
  (kindSpecified && circumstancesWithinInstrument)
theorem asic_12dmc_scope_satisfying_assignment :
    asic_12dmc_scope true true = true := rfl
theorem asic_12dmc_scope_depends_on_kindSpecified :
    (asic_12dmc_scope false true = false) ∧
      asic_12dmc_scope true true = true := by constructor <;> rfl
theorem asic_12dmc_scope_depends_on_circumstancesWithinInstrument :
    (asic_12dmc_scope true false = false) ∧
      asic_12dmc_scope true true = true := by constructor <;> rfl
theorem asic_12dmc_scope_rejecting_assignment :
    asic_12dmc_scope false false = false := rfl

/- Reviewed on 2026-12-18. Use the applicable determination’s valuation method where it provides one.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_method (determinationCovers specifiesValuation : Bool) : Bool :=
  (determinationCovers && specifiesValuation)
theorem asic_12dmc_method_satisfying_assignment :
    asic_12dmc_method true true = true := rfl
theorem asic_12dmc_method_depends_on_determinationCovers :
    (asic_12dmc_method false true = false) ∧
      asic_12dmc_method true true = true := by constructor <;> rfl
theorem asic_12dmc_method_depends_on_specifiesValuation :
    (asic_12dmc_method true false = false) ∧
      asic_12dmc_method true true = true := by constructor <;> rfl
theorem asic_12dmc_method_rejecting_assignment :
    asic_12dmc_method false false = false := rfl

/- Reviewed on 2026-12-18. Absent a specified method, use the money amount plus the market value of the non-money component.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_default_value (determinationCovers specifiesValuation : Bool) : Bool :=
  (determinationCovers && (!specifiesValuation))
theorem asic_12dmc_default_value_satisfying_assignment :
    asic_12dmc_default_value true false = true := rfl
theorem asic_12dmc_default_value_depends_on_determinationCovers :
    (asic_12dmc_default_value false false = false) ∧
      asic_12dmc_default_value true false = true := by constructor <;> rfl
theorem asic_12dmc_default_value_depends_on_specifiesValuation :
    (asic_12dmc_default_value true false = true) ∧
      asic_12dmc_default_value true true = false := by constructor <;> rfl
theorem asic_12dmc_default_value_rejecting_assignment :
    asic_12dmc_default_value false false = false := rfl

/- Reviewed on 2026-12-18. For the default non-money market valuation disregard restrictions on conversion to money.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_restrictions (defaultMarketValuation : Bool) : Bool :=
  defaultMarketValuation
theorem asic_12dmc_restrictions_satisfying_assignment :
    asic_12dmc_restrictions true = true := rfl
theorem asic_12dmc_restrictions_depends_on_defaultMarketValuation :
    (asic_12dmc_restrictions false = false) ∧
      asic_12dmc_restrictions true = true := by constructor <;> rfl
theorem asic_12dmc_restrictions_rejecting_assignment :
    asic_12dmc_restrictions false = false := rfl

/- Reviewed on 2026-12-18. For two or more products use the determination’s apportionment if specified, otherwise a reasonable basis.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_apportion (multipleProducts determinationSpecifiesApportionment : Bool) : Bool :=
  (multipleProducts && determinationSpecifiesApportionment)
theorem asic_12dmc_apportion_satisfying_assignment :
    asic_12dmc_apportion true true = true := rfl
theorem asic_12dmc_apportion_depends_on_multipleProducts :
    (asic_12dmc_apportion false true = false) ∧
      asic_12dmc_apportion true true = true := by constructor <;> rfl
theorem asic_12dmc_apportion_depends_on_determinationSpecifiesApportionment :
    (asic_12dmc_apportion true false = false) ∧
      asic_12dmc_apportion true true = true := by constructor <;> rfl
theorem asic_12dmc_apportion_rejecting_assignment :
    asic_12dmc_apportion false false = false := rfl

/- Reviewed on 2026-12-18. For multiple commissions treat them as a single commission comprising all values.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_multiple (multipleCommissions : Bool) : Bool :=
  multipleCommissions
theorem asic_12dmc_multiple_satisfying_assignment :
    asic_12dmc_multiple true = true := rfl
theorem asic_12dmc_multiple_depends_on_multipleCommissions :
    (asic_12dmc_multiple false = false) ∧
      asic_12dmc_multiple true = true := by constructor <;> rfl
theorem asic_12dmc_multiple_rejecting_assignment :
    asic_12dmc_multiple false = false := rfl

/- Reviewed on 2026-12-18. Where multiple commissions have multiple providers the single commission is jointly provided by all of them.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_joint (multipleCommissions multipleProviders : Bool) : Bool :=
  (multipleCommissions && multipleProviders)
theorem asic_12dmc_joint_satisfying_assignment :
    asic_12dmc_joint true true = true := rfl
theorem asic_12dmc_joint_depends_on_multipleCommissions :
    (asic_12dmc_joint false true = false) ∧
      asic_12dmc_joint true true = true := by constructor <;> rfl
theorem asic_12dmc_joint_depends_on_multipleProviders :
    (asic_12dmc_joint true false = false) ∧
      asic_12dmc_joint true true = true := by constructor <;> rfl
theorem asic_12dmc_joint_rejecting_assignment :
    asic_12dmc_joint false false = false := rfl

/- Reviewed on 2026-12-18. The exception to preserving National Credit Code section 145 requires an add-on risk product of a determined kind and the vehicle sale/lease or connected-credit link.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_credit_exception (addOnKindCovered saleOrLease connectedCredit : Bool) : Bool :=
  (addOnKindCovered && (saleOrLease || connectedCredit))
theorem asic_12dmc_credit_exception_satisfying_assignment :
    asic_12dmc_credit_exception true false true = true := rfl
theorem asic_12dmc_credit_exception_depends_on_addOnKindCovered :
    (asic_12dmc_credit_exception false false true = false) ∧
      asic_12dmc_credit_exception true false true = true := by constructor <;> rfl
theorem asic_12dmc_credit_exception_depends_on_saleOrLease :
    (asic_12dmc_credit_exception true false false = false) ∧
      asic_12dmc_credit_exception true true false = true := by constructor <;> rfl
theorem asic_12dmc_credit_exception_depends_on_connectedCredit :
    (asic_12dmc_credit_exception true false false = false) ∧
      asic_12dmc_credit_exception true false true = true := by constructor <;> rfl
theorem asic_12dmc_credit_exception_rejecting_assignment :
    asic_12dmc_credit_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Section 145 remains unaffected for consumer credit insurance unless the specified exception applies; the exception alone does not establish the effect of section 145.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision D — Consumer protection / section 12DMC Caps on commissions for add ‑ on risk products supplied in connection with motor vehicles / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4c88f51903877d6adec34bf50e9ebb5d825d9914960cd82a00aefb7a17b6d590. -/
def asic_12dmc_preserve_credit (consumerCreditInsurance exception : Bool) : Bool :=
  (consumerCreditInsurance && (!exception))
theorem asic_12dmc_preserve_credit_satisfying_assignment :
    asic_12dmc_preserve_credit true false = true := rfl
theorem asic_12dmc_preserve_credit_depends_on_consumerCreditInsurance :
    (asic_12dmc_preserve_credit false false = false) ∧
      asic_12dmc_preserve_credit true false = true := by constructor <;> rfl
theorem asic_12dmc_preserve_credit_depends_on_exception :
    (asic_12dmc_preserve_credit true false = true) ∧
      asic_12dmc_preserve_credit true true = false := by constructor <;> rfl
theorem asic_12dmc_preserve_credit_rejecting_assignment :
    asic_12dmc_preserve_credit false false = false := rfl

/- Reviewed on 2026-12-18. The specified authorised director, employee or agent’s state of mind is sufficient to establish the body corporate’s state of mind in the specified proceeding.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GH Conduct by directors, employees or agents / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff653ae87191e540e81905edf4b3b71eb8ee70a3babeb5735d60f35339fae505. -/
def asic_12gh_corporate_mind (subdivisionProceeding relevantConduct mindNecessary actorIsDirectorEmployeeAgent actorEngagedInConduct actualOrApparentAuthority hasStateOfMind : Bool) : Bool :=
  (subdivisionProceeding && relevantConduct && mindNecessary && actorIsDirectorEmployeeAgent && actorEngagedInConduct && actualOrApparentAuthority && hasStateOfMind)
theorem asic_12gh_corporate_mind_satisfying_assignment :
    asic_12gh_corporate_mind true true true true true true true = true := rfl
theorem asic_12gh_corporate_mind_depends_on_subdivisionProceeding :
    (asic_12gh_corporate_mind false true true true true true true = false) ∧
      asic_12gh_corporate_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_mind_depends_on_relevantConduct :
    (asic_12gh_corporate_mind true false true true true true true = false) ∧
      asic_12gh_corporate_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_mind_depends_on_mindNecessary :
    (asic_12gh_corporate_mind true true false true true true true = false) ∧
      asic_12gh_corporate_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_mind_depends_on_actorIsDirectorEmployeeAgent :
    (asic_12gh_corporate_mind true true true false true true true = false) ∧
      asic_12gh_corporate_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_mind_depends_on_actorEngagedInConduct :
    (asic_12gh_corporate_mind true true true true false true true = false) ∧
      asic_12gh_corporate_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_mind_depends_on_actualOrApparentAuthority :
    (asic_12gh_corporate_mind true true true true true false true = false) ∧
      asic_12gh_corporate_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_mind_depends_on_hasStateOfMind :
    (asic_12gh_corporate_mind true true true true true true false = false) ∧
      asic_12gh_corporate_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_mind_rejecting_assignment :
    asic_12gh_corporate_mind false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Conduct on behalf of the body is attributed through an authorised director, employee or agent or another actor directed or consented to within authority.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GH Conduct by directors, employees or agents / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff653ae87191e540e81905edf4b3b71eb8ee70a3babeb5735d60f35339fae505. -/
def asic_12gh_corporate_conduct (onBehalf actorDirectorEmployeeAgent actorAuthority otherActor directionConsentAgreement authorityForDirection : Bool) : Bool :=
  (onBehalf && ((actorDirectorEmployeeAgent && actorAuthority) || (otherActor && directionConsentAgreement && authorityForDirection)))
theorem asic_12gh_corporate_conduct_satisfying_assignment :
    asic_12gh_corporate_conduct true false false true true true = true := rfl
theorem asic_12gh_corporate_conduct_depends_on_onBehalf :
    (asic_12gh_corporate_conduct false false false true true true = false) ∧
      asic_12gh_corporate_conduct true false false true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_conduct_depends_on_actorDirectorEmployeeAgent :
    (asic_12gh_corporate_conduct true false true false false false = false) ∧
      asic_12gh_corporate_conduct true true true false false false = true := by constructor <;> rfl
theorem asic_12gh_corporate_conduct_depends_on_actorAuthority :
    (asic_12gh_corporate_conduct true true false false false false = false) ∧
      asic_12gh_corporate_conduct true true true false false false = true := by constructor <;> rfl
theorem asic_12gh_corporate_conduct_depends_on_otherActor :
    (asic_12gh_corporate_conduct true false false false true true = false) ∧
      asic_12gh_corporate_conduct true false false true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_conduct_depends_on_directionConsentAgreement :
    (asic_12gh_corporate_conduct true false false true false true = false) ∧
      asic_12gh_corporate_conduct true false false true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_conduct_depends_on_authorityForDirection :
    (asic_12gh_corporate_conduct true false false true true false = false) ∧
      asic_12gh_corporate_conduct true false false true true true = true := by constructor <;> rfl
theorem asic_12gh_corporate_conduct_rejecting_assignment :
    asic_12gh_corporate_conduct false false false false false false = false := rfl

/- Reviewed on 2026-12-18. The specified employee or agent’s state of mind is sufficient for a non-corporate person in the specified proceeding.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GH Conduct by directors, employees or agents / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff653ae87191e540e81905edf4b3b71eb8ee70a3babeb5735d60f35339fae505. -/
def asic_12gh_person_mind (subdivisionProceeding relevantConduct mindNecessary actorEmployeeOrAgent actorEngagedInConduct actualOrApparentAuthority hasStateOfMind : Bool) : Bool :=
  (subdivisionProceeding && relevantConduct && mindNecessary && actorEmployeeOrAgent && actorEngagedInConduct && actualOrApparentAuthority && hasStateOfMind)
theorem asic_12gh_person_mind_satisfying_assignment :
    asic_12gh_person_mind true true true true true true true = true := rfl
theorem asic_12gh_person_mind_depends_on_subdivisionProceeding :
    (asic_12gh_person_mind false true true true true true true = false) ∧
      asic_12gh_person_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_person_mind_depends_on_relevantConduct :
    (asic_12gh_person_mind true false true true true true true = false) ∧
      asic_12gh_person_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_person_mind_depends_on_mindNecessary :
    (asic_12gh_person_mind true true false true true true true = false) ∧
      asic_12gh_person_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_person_mind_depends_on_actorEmployeeOrAgent :
    (asic_12gh_person_mind true true true false true true true = false) ∧
      asic_12gh_person_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_person_mind_depends_on_actorEngagedInConduct :
    (asic_12gh_person_mind true true true true false true true = false) ∧
      asic_12gh_person_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_person_mind_depends_on_actualOrApparentAuthority :
    (asic_12gh_person_mind true true true true true false true = false) ∧
      asic_12gh_person_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_person_mind_depends_on_hasStateOfMind :
    (asic_12gh_person_mind true true true true true true false = false) ∧
      asic_12gh_person_mind true true true true true true true = true := by constructor <;> rfl
theorem asic_12gh_person_mind_rejecting_assignment :
    asic_12gh_person_mind false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Conduct on behalf of a non-corporate principal is attributed through the authorised actor or a person acting at the authorised direction or with consent or agreement.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GH Conduct by directors, employees or agents / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff653ae87191e540e81905edf4b3b71eb8ee70a3babeb5735d60f35339fae505. -/
def asic_12gh_person_conduct (onBehalf actorEmployeeOrAgent actorAuthority otherActor directionConsentAgreement authorityForDirection : Bool) : Bool :=
  (onBehalf && ((actorEmployeeOrAgent && actorAuthority) || (otherActor && directionConsentAgreement && authorityForDirection)))
theorem asic_12gh_person_conduct_satisfying_assignment :
    asic_12gh_person_conduct true false false true true true = true := rfl
theorem asic_12gh_person_conduct_depends_on_onBehalf :
    (asic_12gh_person_conduct false false false true true true = false) ∧
      asic_12gh_person_conduct true false false true true true = true := by constructor <;> rfl
theorem asic_12gh_person_conduct_depends_on_actorEmployeeOrAgent :
    (asic_12gh_person_conduct true false true false false false = false) ∧
      asic_12gh_person_conduct true true true false false false = true := by constructor <;> rfl
theorem asic_12gh_person_conduct_depends_on_actorAuthority :
    (asic_12gh_person_conduct true true false false false false = false) ∧
      asic_12gh_person_conduct true true true false false false = true := by constructor <;> rfl
theorem asic_12gh_person_conduct_depends_on_otherActor :
    (asic_12gh_person_conduct true false false false true true = false) ∧
      asic_12gh_person_conduct true false false true true true = true := by constructor <;> rfl
theorem asic_12gh_person_conduct_depends_on_directionConsentAgreement :
    (asic_12gh_person_conduct true false false true false true = false) ∧
      asic_12gh_person_conduct true false false true true true = true := by constructor <;> rfl
theorem asic_12gh_person_conduct_depends_on_authorityForDirection :
    (asic_12gh_person_conduct true false false true true false = false) ∧
      asic_12gh_person_conduct true false false true true true = true := by constructor <;> rfl
theorem asic_12gh_person_conduct_rejecting_assignment :
    asic_12gh_person_conduct false false false false false false = false := rfl

/- Reviewed on 2026-12-18. State of mind includes knowledge, intention, opinion, belief, purpose and reasons for intention, opinion, belief or purpose.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GH Conduct by directors, employees or agents / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff653ae87191e540e81905edf4b3b71eb8ee70a3babeb5735d60f35339fae505. -/
def asic_12gh_mind_meaning (knowledge intentionOpinionBeliefPurpose reasonsForIntentionOpinionBeliefPurpose : Bool) : Bool :=
  (knowledge || intentionOpinionBeliefPurpose || reasonsForIntentionOpinionBeliefPurpose)
theorem asic_12gh_mind_meaning_satisfying_assignment :
    asic_12gh_mind_meaning false false true = true := rfl
theorem asic_12gh_mind_meaning_depends_on_knowledge :
    (asic_12gh_mind_meaning false false false = false) ∧
      asic_12gh_mind_meaning true false false = true := by constructor <;> rfl
theorem asic_12gh_mind_meaning_depends_on_intentionOpinionBeliefPurpose :
    (asic_12gh_mind_meaning false false false = false) ∧
      asic_12gh_mind_meaning false true false = true := by constructor <;> rfl
theorem asic_12gh_mind_meaning_depends_on_reasonsForIntentionOpinionBeliefPurpose :
    (asic_12gh_mind_meaning false false false = false) ∧
      asic_12gh_mind_meaning false false true = true := by constructor <;> rfl
theorem asic_12gh_mind_meaning_rejecting_assignment :
    asic_12gh_mind_meaning false false false = false := rfl

/- Reviewed on 2026-12-18. Part 2.5 of the Criminal Code does not apply to an offence against a provision of this Subdivision.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GH Conduct by directors, employees or agents / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: ff653ae87191e540e81905edf4b3b71eb8ee70a3babeb5735d60f35339fae505. -/
def asic_12gh_code (offenceAgainstSubdivisionG : Bool) : Bool :=
  offenceAgainstSubdivisionG
theorem asic_12gh_code_satisfying_assignment :
    asic_12gh_code true = true := rfl
theorem asic_12gh_code_depends_on_offenceAgainstSubdivisionG :
    (asic_12gh_code false = false) ∧
      asic_12gh_code true = true := by constructor <;> rfl
theorem asic_12gh_code_rejecting_assignment :
    asic_12gh_code false = false := rfl

/- Reviewed on 2026-12-18. Subject to subsection (3), the defendant bears the legal burden for reasonable mistake. Subsection (1A) applies the effect of Criminal Code section 9.2.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
def asic_12gi_mistake (coveredProsecution defendantEstablishes reasonableMistake : Bool) : Bool :=
  (coveredProsecution && defendantEstablishes && reasonableMistake)
theorem asic_12gi_mistake_satisfying_assignment :
    asic_12gi_mistake true true true = true := rfl
theorem asic_12gi_mistake_depends_on_coveredProsecution :
    (asic_12gi_mistake false true true = false) ∧
      asic_12gi_mistake true true true = true := by constructor <;> rfl
theorem asic_12gi_mistake_depends_on_defendantEstablishes :
    (asic_12gi_mistake true false true = false) ∧
      asic_12gi_mistake true true true = true := by constructor <;> rfl
theorem asic_12gi_mistake_depends_on_reasonableMistake :
    (asic_12gi_mistake true true false = false) ∧
      asic_12gi_mistake true true true = true := by constructor <;> rfl
theorem asic_12gi_mistake_rejecting_assignment :
    asic_12gi_mistake false false false = false := rfl

/- Reviewed on 2026-12-18. Apply the section 9.2 effect to reasonable mistake, including consideration at or before the conduct and facts which would negate the contravention.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
def asic_12gi_mistake_effect (consideredAtOrBefore honestReasonableMistakenBelief factsWouldNotContravene : Bool) : Bool :=
  (consideredAtOrBefore && honestReasonableMistakenBelief && factsWouldNotContravene)
theorem asic_12gi_mistake_effect_satisfying_assignment :
    asic_12gi_mistake_effect true true true = true := rfl
theorem asic_12gi_mistake_effect_depends_on_consideredAtOrBefore :
    (asic_12gi_mistake_effect false true true = false) ∧
      asic_12gi_mistake_effect true true true = true := by constructor <;> rfl
theorem asic_12gi_mistake_effect_depends_on_honestReasonableMistakenBelief :
    (asic_12gi_mistake_effect true false true = false) ∧
      asic_12gi_mistake_effect true true true = true := by constructor <;> rfl
theorem asic_12gi_mistake_effect_depends_on_factsWouldNotContravene :
    (asic_12gi_mistake_effect true true false = false) ∧
      asic_12gi_mistake_effect true true true = true := by constructor <;> rfl
theorem asic_12gi_mistake_effect_rejecting_assignment :
    asic_12gi_mistake_effect false false false = false := rfl

/- Reviewed on 2026-12-18. Under the section 9.2 analogy, prior consideration can suffice when the circumstances are honestly and reasonably believed the same or substantially the same.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
def asic_12gi_prior_consideration (previouslyConsidered honestlyReasonablySameCircumstances : Bool) : Bool :=
  (previouslyConsidered && honestlyReasonablySameCircumstances)
theorem asic_12gi_prior_consideration_satisfying_assignment :
    asic_12gi_prior_consideration true true = true := rfl
theorem asic_12gi_prior_consideration_depends_on_previouslyConsidered :
    (asic_12gi_prior_consideration false true = false) ∧
      asic_12gi_prior_consideration true true = true := by constructor <;> rfl
theorem asic_12gi_prior_consideration_depends_on_honestlyReasonablySameCircumstances :
    (asic_12gi_prior_consideration true false = false) ∧
      asic_12gi_prior_consideration true true = true := by constructor <;> rfl
theorem asic_12gi_prior_consideration_rejecting_assignment :
    asic_12gi_prior_consideration false false = false := rfl

/- Reviewed on 2026-12-18. Subject to subsection (3), reasonable reliance on information supplied by an eligible other person is a defence.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
def asic_12gi_reliance (coveredProsecution defendantEstablishes dueToReasonableReliance eligibleOther : Bool) : Bool :=
  (coveredProsecution && defendantEstablishes && dueToReasonableReliance && eligibleOther)
theorem asic_12gi_reliance_satisfying_assignment :
    asic_12gi_reliance true true true true = true := rfl
theorem asic_12gi_reliance_depends_on_coveredProsecution :
    (asic_12gi_reliance false true true true = false) ∧
      asic_12gi_reliance true true true true = true := by constructor <;> rfl
theorem asic_12gi_reliance_depends_on_defendantEstablishes :
    (asic_12gi_reliance true false true true = false) ∧
      asic_12gi_reliance true true true true = true := by constructor <;> rfl
theorem asic_12gi_reliance_depends_on_dueToReasonableReliance :
    (asic_12gi_reliance true true false true = false) ∧
      asic_12gi_reliance true true true true = true := by constructor <;> rfl
theorem asic_12gi_reliance_depends_on_eligibleOther :
    (asic_12gi_reliance true true true false = false) ∧
      asic_12gi_reliance true true true true = true := by constructor <;> rfl
theorem asic_12gi_reliance_rejecting_assignment :
    asic_12gi_reliance false false false false = false := rfl

/- Reviewed on 2026-12-18. Subject to subsection (3), the specified cause and both reasonable precautions and due diligence must be established.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
def asic_12gi_diligence (coveredProsecution defendantEstablishes actDefaultEligibleOther accident otherCauseBeyondControl reasonablePrecautions dueDiligence : Bool) : Bool :=
  (coveredProsecution && defendantEstablishes && (actDefaultEligibleOther || accident || otherCauseBeyondControl) && reasonablePrecautions && dueDiligence)
theorem asic_12gi_diligence_satisfying_assignment :
    asic_12gi_diligence true true false false true true true = true := rfl
theorem asic_12gi_diligence_depends_on_coveredProsecution :
    (asic_12gi_diligence false true false false true true true = false) ∧
      asic_12gi_diligence true true false false true true true = true := by constructor <;> rfl
theorem asic_12gi_diligence_depends_on_defendantEstablishes :
    (asic_12gi_diligence true false false false true true true = false) ∧
      asic_12gi_diligence true true false false true true true = true := by constructor <;> rfl
theorem asic_12gi_diligence_depends_on_actDefaultEligibleOther :
    (asic_12gi_diligence true true false false false true true = false) ∧
      asic_12gi_diligence true true true false false true true = true := by constructor <;> rfl
theorem asic_12gi_diligence_depends_on_accident :
    (asic_12gi_diligence true true false false false true true = false) ∧
      asic_12gi_diligence true true false true false true true = true := by constructor <;> rfl
theorem asic_12gi_diligence_depends_on_otherCauseBeyondControl :
    (asic_12gi_diligence true true false false false true true = false) ∧
      asic_12gi_diligence true true false false true true true = true := by constructor <;> rfl
theorem asic_12gi_diligence_depends_on_reasonablePrecautions :
    (asic_12gi_diligence true true false false true false true = false) ∧
      asic_12gi_diligence true true false false true true true = true := by constructor <;> rfl
theorem asic_12gi_diligence_depends_on_dueDiligence :
    (asic_12gi_diligence true true false false true true false = false) ∧
      asic_12gi_diligence true true false false true true true = true := by constructor <;> rfl
theorem asic_12gi_diligence_rejecting_assignment :
    asic_12gi_diligence false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Another person excludes the listed roles at the time of contravention. The corporate director and its personnel rules apply for a CCIV.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
def asic_12gi_other_excluded (employeeOrAgent corporateNonCCIVDirector corporateDirectorOrAgent directorEmployeeAgentOfCorporateDirector : Bool) : Bool :=
  (employeeOrAgent || corporateNonCCIVDirector || corporateDirectorOrAgent || directorEmployeeAgentOfCorporateDirector)
theorem asic_12gi_other_excluded_satisfying_assignment :
    asic_12gi_other_excluded false false false true = true := rfl
theorem asic_12gi_other_excluded_depends_on_employeeOrAgent :
    (asic_12gi_other_excluded false false false false = false) ∧
      asic_12gi_other_excluded true false false false = true := by constructor <;> rfl
theorem asic_12gi_other_excluded_depends_on_corporateNonCCIVDirector :
    (asic_12gi_other_excluded false false false false = false) ∧
      asic_12gi_other_excluded false true false false = true := by constructor <;> rfl
theorem asic_12gi_other_excluded_depends_on_corporateDirectorOrAgent :
    (asic_12gi_other_excluded false false false false = false) ∧
      asic_12gi_other_excluded false false true false = true := by constructor <;> rfl
theorem asic_12gi_other_excluded_depends_on_directorEmployeeAgentOfCorporateDirector :
    (asic_12gi_other_excluded false false false false = false) ∧
      asic_12gi_other_excluded false false false true = true := by constructor <;> rfl
theorem asic_12gi_other_excluded_rejecting_assignment :
    asic_12gi_other_excluded false false false false = false := rfl

/- Reviewed on 2026-12-18. A defence alleging reliance or another person’s act or default requires timely written identifying information served on the institutor unless leave is given.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
def asic_12gi_notice (reliesOnInformation orActDefault leave timelyWrittenService : Bool) : Bool :=
  (((!reliesOnInformation) && (!orActDefault)) || leave || timelyWrittenService)
theorem asic_12gi_notice_satisfying_assignment :
    asic_12gi_notice false false false false = true := rfl
theorem asic_12gi_notice_depends_on_reliesOnInformation :
    (asic_12gi_notice false false false false = true) ∧
      asic_12gi_notice true false false false = false := by constructor <;> rfl
theorem asic_12gi_notice_depends_on_orActDefault :
    (asic_12gi_notice false false false false = true) ∧
      asic_12gi_notice false true false false = false := by constructor <;> rfl
theorem asic_12gi_notice_depends_on_leave :
    (asic_12gi_notice false true false false = false) ∧
      asic_12gi_notice false true true false = true := by constructor <;> rfl
theorem asic_12gi_notice_depends_on_timelyWrittenService :
    (asic_12gi_notice false true false false = false) ∧
      asic_12gi_notice false true false true = true := by constructor <;> rfl
theorem asic_12gi_notice_rejecting_assignment :
    asic_12gi_notice false true false false = false := rfl

/- Reviewed on 2026-12-18. Notice must be served not later than seven days before the day the hearing commences.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
/-- The source amount is expressed in days. -/
def asic_12gi_notice_days : Nat := 7
theorem asic_12gi_notice_days_equals_7 : asic_12gi_notice_days = 7 := rfl

/- Reviewed on 2026-12-18. The defendant must establish the advertisement business, ordinary receipt, absence of knowledge and absence of reason to suspect contravention.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
def asic_12gi_advertisement (coveredProceeding publicationBusiness ordinaryCourse didNotKnow noReasonToSuspect defendantEstablishes : Bool) : Bool :=
  (coveredProceeding && publicationBusiness && ordinaryCourse && didNotKnow && noReasonToSuspect && defendantEstablishes)
theorem asic_12gi_advertisement_satisfying_assignment :
    asic_12gi_advertisement true true true true true true = true := rfl
theorem asic_12gi_advertisement_depends_on_coveredProceeding :
    (asic_12gi_advertisement false true true true true true = false) ∧
      asic_12gi_advertisement true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_advertisement_depends_on_publicationBusiness :
    (asic_12gi_advertisement true false true true true true = false) ∧
      asic_12gi_advertisement true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_advertisement_depends_on_ordinaryCourse :
    (asic_12gi_advertisement true true false true true true = false) ∧
      asic_12gi_advertisement true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_advertisement_depends_on_didNotKnow :
    (asic_12gi_advertisement true true true false true true = false) ∧
      asic_12gi_advertisement true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_advertisement_depends_on_noReasonToSuspect :
    (asic_12gi_advertisement true true true true false true = false) ∧
      asic_12gi_advertisement true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_advertisement_depends_on_defendantEstablishes :
    (asic_12gi_advertisement true true true true true false = false) ∧
      asic_12gi_advertisement true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_advertisement_rejecting_assignment :
    asic_12gi_advertisement false false false false false false = false := rfl

/- Reviewed on 2026-12-18. The Court may wholly or partly relieve a non-corporate person from pecuniary penalty where the specified conditions appear to it.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GI Defences / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e52783139cbae3e582fcee98fe26a943ef5f45946ce5118b8eab7511f7dea150. -/
def asic_12gi_relief (proceedings12GBAOr12GBB nonCorporate appearsContravenedOrMayHave honest reasonable oughtFairlyExcused : Bool) : Bool :=
  (proceedings12GBAOr12GBB && nonCorporate && appearsContravenedOrMayHave && honest && reasonable && oughtFairlyExcused)
theorem asic_12gi_relief_satisfying_assignment :
    asic_12gi_relief true true true true true true = true := rfl
theorem asic_12gi_relief_depends_on_proceedings12GBAOr12GBB :
    (asic_12gi_relief false true true true true true = false) ∧
      asic_12gi_relief true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_relief_depends_on_nonCorporate :
    (asic_12gi_relief true false true true true true = false) ∧
      asic_12gi_relief true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_relief_depends_on_appearsContravenedOrMayHave :
    (asic_12gi_relief true true false true true true = false) ∧
      asic_12gi_relief true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_relief_depends_on_honest :
    (asic_12gi_relief true true true false true true = false) ∧
      asic_12gi_relief true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_relief_depends_on_reasonable :
    (asic_12gi_relief true true true true false true = false) ∧
      asic_12gi_relief true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_relief_depends_on_oughtFairlyExcused :
    (asic_12gi_relief true true true true true false = false) ∧
      asic_12gi_relief true true true true true true = true := by constructor <;> rfl
theorem asic_12gi_relief_rejecting_assignment :
    asic_12gi_relief false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Federal Court jurisdiction is conferred for the specified matters in which civil proceedings may be instituted.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GJ Jurisdiction of courts / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 544f55dd0074814bd6078f820e7b3143ac247f5742cbf77288d8a806671090a5. -/
def asic_12gj_federal (divisionMatter orPart3Investigation civilMayBeInstituted : Bool) : Bool :=
  ((divisionMatter || orPart3Investigation) && civilMayBeInstituted)
theorem asic_12gj_federal_satisfying_assignment :
    asic_12gj_federal false true true = true := rfl
theorem asic_12gj_federal_depends_on_divisionMatter :
    (asic_12gj_federal false false true = false) ∧
      asic_12gj_federal true false true = true := by constructor <;> rfl
theorem asic_12gj_federal_depends_on_orPart3Investigation :
    (asic_12gj_federal false false true = false) ∧
      asic_12gj_federal false true true = true := by constructor <;> rfl
theorem asic_12gj_federal_depends_on_civilMayBeInstituted :
    (asic_12gj_federal false true false = false) ∧
      asic_12gj_federal false true true = true := by constructor <;> rfl
theorem asic_12gj_federal_rejecting_assignment :
    asic_12gj_federal false false false = false := rfl

/- Reviewed on 2026-12-18. State courts are invested with federal jurisdiction within their existing jurisdictional limits for the specified instituted civil proceedings.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GJ Jurisdiction of courts / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 544f55dd0074814bd6078f820e7b3143ac247f5742cbf77288d8a806671090a5. -/
def asic_12gj_state (divisionMatterOrPart3Investigation civilInstituted withinStateJurisdiction : Bool) : Bool :=
  (divisionMatterOrPart3Investigation && civilInstituted && withinStateJurisdiction)
theorem asic_12gj_state_satisfying_assignment :
    asic_12gj_state true true true = true := rfl
theorem asic_12gj_state_depends_on_divisionMatterOrPart3Investigation :
    (asic_12gj_state false true true = false) ∧
      asic_12gj_state true true true = true := by constructor <;> rfl
theorem asic_12gj_state_depends_on_civilInstituted :
    (asic_12gj_state true false true = false) ∧
      asic_12gj_state true true true = true := by constructor <;> rfl
theorem asic_12gj_state_depends_on_withinStateJurisdiction :
    (asic_12gj_state true true false = false) ∧
      asic_12gj_state true true true = true := by constructor <;> rfl
theorem asic_12gj_state_rejecting_assignment :
    asic_12gj_state false false false = false := rfl

/- Reviewed on 2026-12-18. Territory courts have jurisdiction in the specified instituted civil proceedings subject to the Constitution.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GJ Jurisdiction of courts / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 544f55dd0074814bd6078f820e7b3143ac247f5742cbf77288d8a806671090a5. -/
def asic_12gj_territory (divisionMatterOrPart3Investigation civilInstituted subjectToConstitution : Bool) : Bool :=
  (divisionMatterOrPart3Investigation && civilInstituted && subjectToConstitution)
theorem asic_12gj_territory_satisfying_assignment :
    asic_12gj_territory true true true = true := rfl
theorem asic_12gj_territory_depends_on_divisionMatterOrPart3Investigation :
    (asic_12gj_territory false true true = false) ∧
      asic_12gj_territory true true true = true := by constructor <;> rfl
theorem asic_12gj_territory_depends_on_civilInstituted :
    (asic_12gj_territory true false true = false) ∧
      asic_12gj_territory true true true = true := by constructor <;> rfl
theorem asic_12gj_territory_depends_on_subjectToConstitution :
    (asic_12gj_territory true true false = false) ∧
      asic_12gj_territory true true true = true := by constructor <;> rfl
theorem asic_12gj_territory_rejecting_assignment :
    asic_12gj_territory false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) does not enable an inferior State or Territory court to grant a kind of remedy unavailable under its local law.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GJ Jurisdiction of courts / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 544f55dd0074814bd6078f820e7b3143ac247f5742cbf77288d8a806671090a5. -/
def asic_12gj_inferior (inferiorStateOrTerritoryCourt remedyAvailableUnderLocalLaw : Bool) : Bool :=
  (inferiorStateOrTerritoryCourt && remedyAvailableUnderLocalLaw)
theorem asic_12gj_inferior_satisfying_assignment :
    asic_12gj_inferior true true = true := rfl
theorem asic_12gj_inferior_depends_on_inferiorStateOrTerritoryCourt :
    (asic_12gj_inferior false true = false) ∧
      asic_12gj_inferior true true = true := by constructor <;> rfl
theorem asic_12gj_inferior_depends_on_remedyAvailableUnderLocalLaw :
    (asic_12gj_inferior true false = false) ∧
      asic_12gj_inferior true true = true := by constructor <;> rfl
theorem asic_12gj_inferior_rejecting_assignment :
    asic_12gj_inferior false false = false := rfl

/- Reviewed on 2026-12-18. Federal Court jurisdiction is exclusive except for the specified State and Territory jurisdiction and High Court jurisdiction under Constitution section 75.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GJ Jurisdiction of courts / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 544f55dd0074814bd6078f820e7b3143ac247f5742cbf77288d8a806671090a5. -/
def asic_12gj_exclusive (federalJurisdictionConferred stateTerritoryJurisdiction highCourtSection75 : Bool) : Bool :=
  (federalJurisdictionConferred && (!stateTerritoryJurisdiction) && (!highCourtSection75))
theorem asic_12gj_exclusive_satisfying_assignment :
    asic_12gj_exclusive true false false = true := rfl
theorem asic_12gj_exclusive_depends_on_federalJurisdictionConferred :
    (asic_12gj_exclusive false false false = false) ∧
      asic_12gj_exclusive true false false = true := by constructor <;> rfl
theorem asic_12gj_exclusive_depends_on_stateTerritoryJurisdiction :
    (asic_12gj_exclusive true false false = true) ∧
      asic_12gj_exclusive true true false = false := by constructor <;> rfl
theorem asic_12gj_exclusive_depends_on_highCourtSection75 :
    (asic_12gj_exclusive true false false = true) ∧
      asic_12gj_exclusive true false true = false := by constructor <;> rfl
theorem asic_12gj_exclusive_rejecting_assignment :
    asic_12gj_exclusive false false false = false := rfl

/- Reviewed on 2026-12-18. The Federal Court may transfer the specified matter and other matters, on application or own motion, subject to subsection (2).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GK Transfer of matters / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e5e9772d7d4f6ae83212ebcda1eb64f848cd1a44a0274c1e6a63e8b7da8d8017. -/
def asic_12gk_federal (civilPendingFederal divisionMatter part3Investigation partyApplication ownMotion : Bool) : Bool :=
  (civilPendingFederal && (divisionMatter || part3Investigation) && (partyApplication || ownMotion))
theorem asic_12gk_federal_satisfying_assignment :
    asic_12gk_federal true false true false true = true := rfl
theorem asic_12gk_federal_depends_on_civilPendingFederal :
    (asic_12gk_federal false false true false true = false) ∧
      asic_12gk_federal true false true false true = true := by constructor <;> rfl
theorem asic_12gk_federal_depends_on_divisionMatter :
    (asic_12gk_federal true false false false true = false) ∧
      asic_12gk_federal true true false false true = true := by constructor <;> rfl
theorem asic_12gk_federal_depends_on_part3Investigation :
    (asic_12gk_federal true false false false true = false) ∧
      asic_12gk_federal true false true false true = true := by constructor <;> rfl
theorem asic_12gk_federal_depends_on_partyApplication :
    (asic_12gk_federal true false true false false = false) ∧
      asic_12gk_federal true false true true false = true := by constructor <;> rfl
theorem asic_12gk_federal_depends_on_ownMotion :
    (asic_12gk_federal true false true false false = false) ∧
      asic_12gk_federal true false true false true = true := by constructor <;> rfl
theorem asic_12gk_federal_rejecting_assignment :
    asic_12gk_federal false false false false false = false := rfl

/- Reviewed on 2026-12-18. Transfer requires the target court to have remedial power and the transferring court to see a related pending proceeding or the interests of justice.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GK Transfer of matters / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e5e9772d7d4f6ae83212ebcda1eb64f848cd1a44a0274c1e6a63e8b7da8d8017. -/
def asic_12gk_limit (targetCanGrantRemedies relatedPending interestsOfJustice : Bool) : Bool :=
  (targetCanGrantRemedies && (relatedPending || interestsOfJustice))
theorem asic_12gk_limit_satisfying_assignment :
    asic_12gk_limit true false true = true := rfl
theorem asic_12gk_limit_depends_on_targetCanGrantRemedies :
    (asic_12gk_limit false false true = false) ∧
      asic_12gk_limit true false true = true := by constructor <;> rfl
theorem asic_12gk_limit_depends_on_relatedPending :
    (asic_12gk_limit true false false = false) ∧
      asic_12gk_limit true true false = true := by constructor <;> rfl
theorem asic_12gk_limit_depends_on_interestsOfJustice :
    (asic_12gk_limit true false false = false) ∧
      asic_12gk_limit true false true = true := by constructor <;> rfl
theorem asic_12gk_limit_rejecting_assignment :
    asic_12gk_limit false false false = false := rfl

/- Reviewed on 2026-12-18. The target directs further proceedings and its judgment is enforceable throughout Australia and external Territories as a Federal Court judgment.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GK Transfer of matters / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e5e9772d7d4f6ae83212ebcda1eb64f848cd1a44a0274c1e6a63e8b7da8d8017. -/
def asic_12gk_after_federal (transferredUnder1 : Bool) : Bool :=
  transferredUnder1
theorem asic_12gk_after_federal_satisfying_assignment :
    asic_12gk_after_federal true = true := rfl
theorem asic_12gk_after_federal_depends_on_transferredUnder1 :
    (asic_12gk_after_federal false = false) ∧
      asic_12gk_after_federal true = true := by constructor <;> rfl
theorem asic_12gk_after_federal_rejecting_assignment :
    asic_12gk_after_federal false = false := rfl

/- Reviewed on 2026-12-18. The non-Supreme court must transfer as directed matters within Federal Court jurisdiction apart from cross-vesting law.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GK Transfer of matters / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e5e9772d7d4f6ae83212ebcda1eb64f848cd1a44a0274c1e6a63e8b7da8d8017. -/
def asic_12gk_to_federal (nonSupremeStateTerritoryPending divisionMatterOrPart3 federalDirection withinFederalAbsentCrossVesting : Bool) : Bool :=
  (nonSupremeStateTerritoryPending && divisionMatterOrPart3 && federalDirection && withinFederalAbsentCrossVesting)
theorem asic_12gk_to_federal_satisfying_assignment :
    asic_12gk_to_federal true true true true = true := rfl
theorem asic_12gk_to_federal_depends_on_nonSupremeStateTerritoryPending :
    (asic_12gk_to_federal false true true true = false) ∧
      asic_12gk_to_federal true true true true = true := by constructor <;> rfl
theorem asic_12gk_to_federal_depends_on_divisionMatterOrPart3 :
    (asic_12gk_to_federal true false true true = false) ∧
      asic_12gk_to_federal true true true true = true := by constructor <;> rfl
theorem asic_12gk_to_federal_depends_on_federalDirection :
    (asic_12gk_to_federal true true false true = false) ∧
      asic_12gk_to_federal true true true true = true := by constructor <;> rfl
theorem asic_12gk_to_federal_depends_on_withinFederalAbsentCrossVesting :
    (asic_12gk_to_federal true true true false = false) ∧
      asic_12gk_to_federal true true true true = true := by constructor <;> rfl
theorem asic_12gk_to_federal_rejecting_assignment :
    asic_12gk_to_federal false false false false = false := rfl

/- Reviewed on 2026-12-18. A non-Supreme court may transfer to a non-Supreme court of another State or Territory on application or own motion, subject to subsection (6).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GK Transfer of matters / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e5e9772d7d4f6ae83212ebcda1eb64f848cd1a44a0274c1e6a63e8b7da8d8017. -/
def asic_12gk_between (nonSupremeSourcePending divisionMatterOrPart3 differentStateTerritory nonSupremeTarget partyApplication ownMotion : Bool) : Bool :=
  (nonSupremeSourcePending && divisionMatterOrPart3 && differentStateTerritory && nonSupremeTarget && (partyApplication || ownMotion))
theorem asic_12gk_between_satisfying_assignment :
    asic_12gk_between true true true true false true = true := rfl
theorem asic_12gk_between_depends_on_nonSupremeSourcePending :
    (asic_12gk_between false true true true false true = false) ∧
      asic_12gk_between true true true true false true = true := by constructor <;> rfl
theorem asic_12gk_between_depends_on_divisionMatterOrPart3 :
    (asic_12gk_between true false true true false true = false) ∧
      asic_12gk_between true true true true false true = true := by constructor <;> rfl
theorem asic_12gk_between_depends_on_differentStateTerritory :
    (asic_12gk_between true true false true false true = false) ∧
      asic_12gk_between true true true true false true = true := by constructor <;> rfl
theorem asic_12gk_between_depends_on_nonSupremeTarget :
    (asic_12gk_between true true true false false true = false) ∧
      asic_12gk_between true true true true false true = true := by constructor <;> rfl
theorem asic_12gk_between_depends_on_partyApplication :
    (asic_12gk_between true true true true false false = false) ∧
      asic_12gk_between true true true true true false = true := by constructor <;> rfl
theorem asic_12gk_between_depends_on_ownMotion :
    (asic_12gk_between true true true true false false = false) ∧
      asic_12gk_between true true true true false true = true := by constructor <;> rfl
theorem asic_12gk_between_rejecting_assignment :
    asic_12gk_between false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Interstate or Territory transfer requires target remedial power and a related pending proceeding or the interests of justice.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GK Transfer of matters / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e5e9772d7d4f6ae83212ebcda1eb64f848cd1a44a0274c1e6a63e8b7da8d8017. -/
def asic_12gk_between_limit (targetCanGrantRemedies relatedPending interestsOfJustice : Bool) : Bool :=
  (targetCanGrantRemedies && (relatedPending || interestsOfJustice))
theorem asic_12gk_between_limit_satisfying_assignment :
    asic_12gk_between_limit true false true = true := rfl
theorem asic_12gk_between_limit_depends_on_targetCanGrantRemedies :
    (asic_12gk_between_limit false false true = false) ∧
      asic_12gk_between_limit true false true = true := by constructor <;> rfl
theorem asic_12gk_between_limit_depends_on_relatedPending :
    (asic_12gk_between_limit true false false = false) ∧
      asic_12gk_between_limit true true false = true := by constructor <;> rfl
theorem asic_12gk_between_limit_depends_on_interestsOfJustice :
    (asic_12gk_between_limit true false false = false) ∧
      asic_12gk_between_limit true false true = true := by constructor <;> rfl
theorem asic_12gk_between_limit_rejecting_assignment :
    asic_12gk_between_limit false false false = false := rfl

/- Reviewed on 2026-12-18. After transfer under subsection (5), the target court directs further proceedings.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GK Transfer of matters / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: e5e9772d7d4f6ae83212ebcda1eb64f848cd1a44a0274c1e6a63e8b7da8d8017. -/
def asic_12gk_after_between (transferredUnder5 : Bool) : Bool :=
  transferredUnder5
theorem asic_12gk_after_between_satisfying_assignment :
    asic_12gk_after_between true = true := rfl
theorem asic_12gk_after_between_depends_on_transferredUnder5 :
    (asic_12gk_after_between false = false) ∧
      asic_12gk_after_between true = true := by constructor <;> rfl
theorem asic_12gk_after_between_rejecting_assignment :
    asic_12gk_after_between false = false := rfl

/- Reviewed on 2026-12-18. The Federal Court may transfer a pending civil proceeding involving a Division matter to the Federal Circuit and Family Court of Australia (Division 1).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GL Transfer of certain proceedings to Federal Circuit and Family Court of Australia (Division 1) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f0c86308c690e3f82e47082faff660cef9b016dbbc856df723f45ee8b2d8db6c. -/
def asic_12gl_transfer (civilPendingFederal divisionMatter partyApplication ownMotion : Bool) : Bool :=
  (civilPendingFederal && divisionMatter && (partyApplication || ownMotion))
theorem asic_12gl_transfer_satisfying_assignment :
    asic_12gl_transfer true true false true = true := rfl
theorem asic_12gl_transfer_depends_on_civilPendingFederal :
    (asic_12gl_transfer false true false true = false) ∧
      asic_12gl_transfer true true false true = true := by constructor <;> rfl
theorem asic_12gl_transfer_depends_on_divisionMatter :
    (asic_12gl_transfer true false false true = false) ∧
      asic_12gl_transfer true true false true = true := by constructor <;> rfl
theorem asic_12gl_transfer_depends_on_partyApplication :
    (asic_12gl_transfer true true false false = false) ∧
      asic_12gl_transfer true true true false = true := by constructor <;> rfl
theorem asic_12gl_transfer_depends_on_ownMotion :
    (asic_12gl_transfer true true false false = false) ∧
      asic_12gl_transfer true true false true = true := by constructor <;> rfl
theorem asic_12gl_transfer_rejecting_assignment :
    asic_12gl_transfer false false false false = false := rfl

/- Reviewed on 2026-12-18. On transfer the receiving Court has jurisdiction in the proceeding.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GL Transfer of certain proceedings to Federal Circuit and Family Court of Australia (Division 1) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f0c86308c690e3f82e47082faff660cef9b016dbbc856df723f45ee8b2d8db6c. -/
def asic_12gl_jurisdiction (transferred : Bool) : Bool :=
  transferred
theorem asic_12gl_jurisdiction_satisfying_assignment :
    asic_12gl_jurisdiction true = true := rfl
theorem asic_12gl_jurisdiction_depends_on_transferred :
    (asic_12gl_jurisdiction false = false) ∧
      asic_12gl_jurisdiction true = true := by constructor <;> rfl
theorem asic_12gl_jurisdiction_rejecting_assignment :
    asic_12gl_jurisdiction false = false := rfl

/- Reviewed on 2026-12-18. The receiving Court also has the specified associated and Federal Court matters otherwise outside its jurisdiction.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GL Transfer of certain proceedings to Federal Circuit and Family Court of Australia (Division 1) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f0c86308c690e3f82e47082faff660cef9b016dbbc856df723f45ee8b2d8db6c. -/
def asic_12gl_associated (transferred otherwiseOutside associated federalApartFrom32 : Bool) : Bool :=
  (transferred && otherwiseOutside && (associated || federalApartFrom32))
theorem asic_12gl_associated_satisfying_assignment :
    asic_12gl_associated true true false true = true := rfl
theorem asic_12gl_associated_depends_on_transferred :
    (asic_12gl_associated false true false true = false) ∧
      asic_12gl_associated true true false true = true := by constructor <;> rfl
theorem asic_12gl_associated_depends_on_otherwiseOutside :
    (asic_12gl_associated true false false true = false) ∧
      asic_12gl_associated true true false true = true := by constructor <;> rfl
theorem asic_12gl_associated_depends_on_associated :
    (asic_12gl_associated true true false false = false) ∧
      asic_12gl_associated true true true false = true := by constructor <;> rfl
theorem asic_12gl_associated_depends_on_federalApartFrom32 :
    (asic_12gl_associated true true false false = false) ∧
      asic_12gl_associated true true false true = true := by constructor <;> rfl
theorem asic_12gl_associated_rejecting_assignment :
    asic_12gl_associated false false false false = false := rfl

/- Reviewed on 2026-12-18. The receiving Court may grant remedies, make orders and issue writs as the Federal Court could in the proceeding.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GL Transfer of certain proceedings to Federal Circuit and Family Court of Australia (Division 1) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f0c86308c690e3f82e47082faff660cef9b016dbbc856df723f45ee8b2d8db6c. -/
def asic_12gl_powers (transferred : Bool) : Bool :=
  transferred
theorem asic_12gl_powers_satisfying_assignment :
    asic_12gl_powers true = true := rfl
theorem asic_12gl_powers_depends_on_transferred :
    (asic_12gl_powers false = false) ∧
      asic_12gl_powers true = true := by constructor <;> rfl
theorem asic_12gl_powers_rejecting_assignment :
    asic_12gl_powers false = false := rfl

/- Reviewed on 2026-12-18. The receiving Court’s remedies, orders and writs have effect and may be enforced as if issued by the Federal Court.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GL Transfer of certain proceedings to Federal Circuit and Family Court of Australia (Division 1) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f0c86308c690e3f82e47082faff660cef9b016dbbc856df723f45ee8b2d8db6c. -/
def asic_12gl_effect (transferred : Bool) : Bool :=
  transferred
theorem asic_12gl_effect_satisfying_assignment :
    asic_12gl_effect true = true := rfl
theorem asic_12gl_effect_depends_on_transferred :
    (asic_12gl_effect false = false) ∧
      asic_12gl_effect true = true := by constructor <;> rfl
theorem asic_12gl_effect_rejecting_assignment :
    asic_12gl_effect false = false := rfl

/- Reviewed on 2026-12-18. Appeals lie as for a single Federal Court judge’s judgment and do not otherwise lie.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GL Transfer of certain proceedings to Federal Circuit and Family Court of Australia (Division 1) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f0c86308c690e3f82e47082faff660cef9b016dbbc856df723f45ee8b2d8db6c. -/
def asic_12gl_appeal (transferred judgmentInProceeding : Bool) : Bool :=
  (transferred && judgmentInProceeding)
theorem asic_12gl_appeal_satisfying_assignment :
    asic_12gl_appeal true true = true := rfl
theorem asic_12gl_appeal_depends_on_transferred :
    (asic_12gl_appeal false true = false) ∧
      asic_12gl_appeal true true = true := by constructor <;> rfl
theorem asic_12gl_appeal_depends_on_judgmentInProceeding :
    (asic_12gl_appeal true false = false) ∧
      asic_12gl_appeal true true = true := by constructor <;> rfl
theorem asic_12gl_appeal_rejecting_assignment :
    asic_12gl_appeal false false = false := rfl

/- Reviewed on 2026-12-18. The listed references extend to the receiving Court, judges or registrars subject to the specific qualifications in paragraph (f) and necessary changes.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GL Transfer of certain proceedings to Federal Circuit and Family Court of Australia (Division 1) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f0c86308c690e3f82e47082faff660cef9b016dbbc856df723f45ee8b2d8db6c. -/
def asic_12gl_references (transferred relevantReference : Bool) : Bool :=
  (transferred && relevantReference)
theorem asic_12gl_references_satisfying_assignment :
    asic_12gl_references true true = true := rfl
theorem asic_12gl_references_depends_on_transferred :
    (asic_12gl_references false true = false) ∧
      asic_12gl_references true true = true := by constructor <;> rfl
theorem asic_12gl_references_depends_on_relevantReference :
    (asic_12gl_references true false = false) ∧
      asic_12gl_references true true = true := by constructor <;> rfl
theorem asic_12gl_references_rejecting_assignment :
    asic_12gl_references false false = false := rfl

/- Reviewed on 2026-12-18. The receiving Court may give directions or orders it considers appropriate to resolve difficulties with paragraphs (3)(c), (d) or (f).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GL Transfer of certain proceedings to Federal Circuit and Family Court of Australia (Division 1) / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f0c86308c690e3f82e47082faff660cef9b016dbbc856df723f45ee8b2d8db6c. -/
def asic_12gl_difficulty (difficultyInCDF partyApplication ownMotion : Bool) : Bool :=
  (difficultyInCDF && (partyApplication || ownMotion))
theorem asic_12gl_difficulty_satisfying_assignment :
    asic_12gl_difficulty true false true = true := rfl
theorem asic_12gl_difficulty_depends_on_difficultyInCDF :
    (asic_12gl_difficulty false false true = false) ∧
      asic_12gl_difficulty true false true = true := by constructor <;> rfl
theorem asic_12gl_difficulty_depends_on_partyApplication :
    (asic_12gl_difficulty true false false = false) ∧
      asic_12gl_difficulty true true false = true := by constructor <;> rfl
theorem asic_12gl_difficulty_depends_on_ownMotion :
    (asic_12gl_difficulty true false false = false) ∧
      asic_12gl_difficulty true false true = true := by constructor <;> rfl
theorem asic_12gl_difficulty_rejecting_assignment :
    asic_12gl_difficulty false false false = false := rfl

/- Reviewed on 2026-12-18. No appeal lies from a Federal Court decision in relation to the specified transfer.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GL Transfer of certain proceedings to Federal Circuit and Family Court of Australia (Division 1) / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f0c86308c690e3f82e47082faff660cef9b016dbbc856df723f45ee8b2d8db6c. -/
def asic_12gl_no_transfer_appeal (decisionUnderTransferToDivision1 : Bool) : Bool :=
  decisionUnderTransferToDivision1
theorem asic_12gl_no_transfer_appeal_satisfying_assignment :
    asic_12gl_no_transfer_appeal true = true := rfl
theorem asic_12gl_no_transfer_appeal_depends_on_decisionUnderTransferToDivision1 :
    (asic_12gl_no_transfer_appeal false = false) ∧
      asic_12gl_no_transfer_appeal true = true := by constructor <;> rfl
theorem asic_12gl_no_transfer_appeal_rejecting_assignment :
    asic_12gl_no_transfer_appeal false = false := rfl

/- Reviewed on 2026-12-18. Contravening conduct includes the listed Subdivisions BA, C, D, DA and E, and involvement in a contravention of any of them.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLA Non ‑ punitive orders / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f3f017d72324124fd6fdcee327b213e6f9d3f389a833e58c16b1de715e0bf2ac. -/
def asic_12gla_conduct (ba c d da e involvementInAnyListed : Bool) : Bool :=
  (ba || c || d || da || e || involvementInAnyListed)
theorem asic_12gla_conduct_satisfying_assignment :
    asic_12gla_conduct false false false false false true = true := rfl
theorem asic_12gla_conduct_depends_on_ba :
    (asic_12gla_conduct false false false false false false = false) ∧
      asic_12gla_conduct true false false false false false = true := by constructor <;> rfl
theorem asic_12gla_conduct_depends_on_c :
    (asic_12gla_conduct false false false false false false = false) ∧
      asic_12gla_conduct false true false false false false = true := by constructor <;> rfl
theorem asic_12gla_conduct_depends_on_d :
    (asic_12gla_conduct false false false false false false = false) ∧
      asic_12gla_conduct false false true false false false = true := by constructor <;> rfl
theorem asic_12gla_conduct_depends_on_da :
    (asic_12gla_conduct false false false false false false = false) ∧
      asic_12gla_conduct false false false true false false = true := by constructor <;> rfl
theorem asic_12gla_conduct_depends_on_e :
    (asic_12gla_conduct false false false false false false = false) ∧
      asic_12gla_conduct false false false false true false = true := by constructor <;> rfl
theorem asic_12gla_conduct_depends_on_involvementInAnyListed :
    (asic_12gla_conduct false false false false false false = false) ∧
      asic_12gla_conduct false false false false false true = true := by constructor <;> rfl
theorem asic_12gla_conduct_rejecting_assignment :
    asic_12gla_conduct false false false false false false = false := rfl

/- Reviewed on 2026-12-18. On ASIC application the Court may make one or more specified orders for a person who engaged in contravening conduct.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLA Non ‑ punitive orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f3f017d72324124fd6fdcee327b213e6f9d3f389a833e58c16b1de715e0bf2ac. -/
def asic_12gla_order (asicApplication engagedContraveningConduct : Bool) : Bool :=
  (asicApplication && engagedContraveningConduct)
theorem asic_12gla_order_satisfying_assignment :
    asic_12gla_order true true = true := rfl
theorem asic_12gla_order_depends_on_asicApplication :
    (asic_12gla_order false true = false) ∧
      asic_12gla_order true true = true := by constructor <;> rfl
theorem asic_12gla_order_depends_on_engagedContraveningConduct :
    (asic_12gla_order true false = false) ∧
      asic_12gla_order true true = true := by constructor <;> rfl
theorem asic_12gla_order_rejecting_assignment :
    asic_12gla_order false false = false := rfl

/- Reviewed on 2026-12-18. A community service order directs specified service related to the conduct for the benefit of the community or a section of it.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLA Non ‑ punitive orders / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f3f017d72324124fd6fdcee327b213e6f9d3f389a833e58c16b1de715e0bf2ac. -/
def asic_12gla_community (specifiedService relatesToConduct communityBenefit : Bool) : Bool :=
  (specifiedService && relatesToConduct && communityBenefit)
theorem asic_12gla_community_satisfying_assignment :
    asic_12gla_community true true true = true := rfl
theorem asic_12gla_community_depends_on_specifiedService :
    (asic_12gla_community false true true = false) ∧
      asic_12gla_community true true true = true := by constructor <;> rfl
theorem asic_12gla_community_depends_on_relatesToConduct :
    (asic_12gla_community true false true = false) ∧
      asic_12gla_community true true true = true := by constructor <;> rfl
theorem asic_12gla_community_depends_on_communityBenefit :
    (asic_12gla_community true true false = false) ∧
      asic_12gla_community true true true = true := by constructor <;> rfl
theorem asic_12gla_community_rejecting_assignment :
    asic_12gla_community false false false = false := rfl

/- Reviewed on 2026-12-18. A probation order aims to prevent the contravening, similar or related conduct during the order. It can include compliance, training or operational changes.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLA Non ‑ punitive orders / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f3f017d72324124fd6fdcee327b213e6f9d3f389a833e58c16b1de715e0bf2ac. -/
def asic_12gla_probation (preventionPurpose conductSimilarOrRelated : Bool) : Bool :=
  (preventionPurpose && conductSimilarOrRelated)
theorem asic_12gla_probation_satisfying_assignment :
    asic_12gla_probation true true = true := rfl
theorem asic_12gla_probation_depends_on_preventionPurpose :
    (asic_12gla_probation false true = false) ∧
      asic_12gla_probation true true = true := by constructor <;> rfl
theorem asic_12gla_probation_depends_on_conductSimilarOrRelated :
    (asic_12gla_probation true false = false) ∧
      asic_12gla_probation true true = true := by constructor <;> rfl
theorem asic_12gla_probation_rejecting_assignment :
    asic_12gla_probation false false = false := rfl

/- Reviewed on 2026-12-18. A probation order may be for no longer than three years.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLA Non ‑ punitive orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f3f017d72324124fd6fdcee327b213e6f9d3f389a833e58c16b1de715e0bf2ac. -/
/-- The source amount is expressed in years. -/
def asic_12gla_probation_years : Nat := 3
theorem asic_12gla_probation_years_equals_3 : asic_12gla_probation_years = 3 := rfl

/- Reviewed on 2026-12-18. Disclosure orders specify information, manner and recipients and require possession or access.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLA Non ‑ punitive orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f3f017d72324124fd6fdcee327b213e6f9d3f389a833e58c16b1de715e0bf2ac. -/
def asic_12gla_disclosure (specifiedInformation specifiedMannerAndRecipients possessionOrAccess : Bool) : Bool :=
  (specifiedInformation && specifiedMannerAndRecipients && possessionOrAccess)
theorem asic_12gla_disclosure_satisfying_assignment :
    asic_12gla_disclosure true true true = true := rfl
theorem asic_12gla_disclosure_depends_on_specifiedInformation :
    (asic_12gla_disclosure false true true = false) ∧
      asic_12gla_disclosure true true true = true := by constructor <;> rfl
theorem asic_12gla_disclosure_depends_on_specifiedMannerAndRecipients :
    (asic_12gla_disclosure true false true = false) ∧
      asic_12gla_disclosure true true true = true := by constructor <;> rfl
theorem asic_12gla_disclosure_depends_on_possessionOrAccess :
    (asic_12gla_disclosure true true false = false) ∧
      asic_12gla_disclosure true true true = true := by constructor <;> rfl
theorem asic_12gla_disclosure_rejecting_assignment :
    asic_12gla_disclosure false false false = false := rfl

/- Reviewed on 2026-12-18. An order can require publication of an advertisement at the person’s expense in the specified way and terms.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLA Non ‑ punitive orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f3f017d72324124fd6fdcee327b213e6f9d3f389a833e58c16b1de715e0bf2ac. -/
def asic_12gla_advertisement (personExpense specifiedManner specifiedOrDeterminedTerms : Bool) : Bool :=
  (personExpense && specifiedManner && specifiedOrDeterminedTerms)
theorem asic_12gla_advertisement_satisfying_assignment :
    asic_12gla_advertisement true true true = true := rfl
theorem asic_12gla_advertisement_depends_on_personExpense :
    (asic_12gla_advertisement false true true = false) ∧
      asic_12gla_advertisement true true true = true := by constructor <;> rfl
theorem asic_12gla_advertisement_depends_on_specifiedManner :
    (asic_12gla_advertisement true false true = false) ∧
      asic_12gla_advertisement true true true = true := by constructor <;> rfl
theorem asic_12gla_advertisement_depends_on_specifiedOrDeterminedTerms :
    (asic_12gla_advertisement true true false = false) ∧
      asic_12gla_advertisement true true true = true := by constructor <;> rfl
theorem asic_12gla_advertisement_rejecting_assignment :
    asic_12gla_advertisement false false false = false := rfl

/- Reviewed on 2026-12-18. On ASIC application the Court may make an adverse publicity order after a 12GBB penalty order or guilt under 12GB.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLB Punitive orders requiring adverse publicity / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4662181e87777f4f2d4f410782001be7b12fcfb414e528607421e9a3909cb6fa. -/
def asic_12glb_available (asicApplication pecuniaryOrder12GBB guilty12GB : Bool) : Bool :=
  (asicApplication && (pecuniaryOrder12GBB || guilty12GB))
theorem asic_12glb_available_satisfying_assignment :
    asic_12glb_available true false true = true := rfl
theorem asic_12glb_available_depends_on_asicApplication :
    (asic_12glb_available false false true = false) ∧
      asic_12glb_available true false true = true := by constructor <;> rfl
theorem asic_12glb_available_depends_on_pecuniaryOrder12GBB :
    (asic_12glb_available true false false = false) ∧
      asic_12glb_available true true false = true := by constructor <;> rfl
theorem asic_12glb_available_depends_on_guilty12GB :
    (asic_12glb_available true false false = false) ∧
      asic_12glb_available true false true = true := by constructor <;> rfl
theorem asic_12glb_available_rejecting_assignment :
    asic_12glb_available false false false = false := rfl

/- Reviewed on 2026-12-18. The disclosure limb requires specified information, manner and third parties, and possession or access.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLB Punitive orders requiring adverse publicity / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4662181e87777f4f2d4f410782001be7b12fcfb414e528607421e9a3909cb6fa. -/
def asic_12glb_disclosure (specifiedInformation specifiedMannerAndThirdParties possessionOrAccess : Bool) : Bool :=
  (specifiedInformation && specifiedMannerAndThirdParties && possessionOrAccess)
theorem asic_12glb_disclosure_satisfying_assignment :
    asic_12glb_disclosure true true true = true := rfl
theorem asic_12glb_disclosure_depends_on_specifiedInformation :
    (asic_12glb_disclosure false true true = false) ∧
      asic_12glb_disclosure true true true = true := by constructor <;> rfl
theorem asic_12glb_disclosure_depends_on_specifiedMannerAndThirdParties :
    (asic_12glb_disclosure true false true = false) ∧
      asic_12glb_disclosure true true true = true := by constructor <;> rfl
theorem asic_12glb_disclosure_depends_on_possessionOrAccess :
    (asic_12glb_disclosure true true false = false) ∧
      asic_12glb_disclosure true true true = true := by constructor <;> rfl
theorem asic_12glb_disclosure_rejecting_assignment :
    asic_12glb_disclosure false false false = false := rfl

/- Reviewed on 2026-12-18. The publication limb requires an advertisement at the person’s expense in the specified manner and terms.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLB Punitive orders requiring adverse publicity / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4662181e87777f4f2d4f410782001be7b12fcfb414e528607421e9a3909cb6fa. -/
def asic_12glb_publication (personExpense specifiedManner specifiedOrDeterminedTerms : Bool) : Bool :=
  (personExpense && specifiedManner && specifiedOrDeterminedTerms)
theorem asic_12glb_publication_satisfying_assignment :
    asic_12glb_publication true true true = true := rfl
theorem asic_12glb_publication_depends_on_personExpense :
    (asic_12glb_publication false true true = false) ∧
      asic_12glb_publication true true true = true := by constructor <;> rfl
theorem asic_12glb_publication_depends_on_specifiedManner :
    (asic_12glb_publication true false true = false) ∧
      asic_12glb_publication true true true = true := by constructor <;> rfl
theorem asic_12glb_publication_depends_on_specifiedOrDeterminedTerms :
    (asic_12glb_publication true true false = false) ∧
      asic_12glb_publication true true true = true := by constructor <;> rfl
theorem asic_12glb_publication_rejecting_assignment :
    asic_12glb_publication false false false = false := rfl

/- Reviewed on 2026-12-18. An adverse publicity order requires both disclosure and publication.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GLB Punitive orders requiring adverse publicity / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4662181e87777f4f2d4f410782001be7b12fcfb414e528607421e9a3909cb6fa. -/
def asic_12glb_order (disclosureLimb publicationLimb : Bool) : Bool :=
  (disclosureLimb && publicationLimb)
theorem asic_12glb_order_satisfying_assignment :
    asic_12glb_order true true = true := rfl
theorem asic_12glb_order_depends_on_disclosureLimb :
    (asic_12glb_order false true = false) ∧
      asic_12glb_order true true = true := by constructor <;> rfl
theorem asic_12glb_order_depends_on_publicationLimb :
    (asic_12glb_order true false = false) ∧
      asic_12glb_order true true = true := by constructor <;> rfl
theorem asic_12glb_order_rejecting_assignment :
    asic_12glb_order false false = false := rfl

/- Reviewed on 2026-12-18. The applicable State or Territory professional standards law limits occupational liability for a 12DA action in the same way as under that law, subject to subsection (2).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GNA Limit on liability for misleading or deceptive conduct / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0d11e5023ce4061334c5e396d8c1efeb2799e0bd92a11886998232318ef1265. -/
def asic_12gna_scope (action12DA occupationalLiability professionalStandardsLaw : Bool) : Bool :=
  (action12DA && occupationalLiability && professionalStandardsLaw)
theorem asic_12gna_scope_satisfying_assignment :
    asic_12gna_scope true true true = true := rfl
theorem asic_12gna_scope_depends_on_action12DA :
    (asic_12gna_scope false true true = false) ∧
      asic_12gna_scope true true true = true := by constructor <;> rfl
theorem asic_12gna_scope_depends_on_occupationalLiability :
    (asic_12gna_scope true false true = false) ∧
      asic_12gna_scope true true true = true := by constructor <;> rfl
theorem asic_12gna_scope_depends_on_professionalStandardsLaw :
    (asic_12gna_scope true true false = false) ∧
      asic_12gna_scope true true true = true := by constructor <;> rfl
theorem asic_12gna_scope_rejecting_assignment :
    asic_12gna_scope false false false = false := rfl

/- Reviewed on 2026-12-18. Only a scheme prescribed at the contravention time applies, in its form at first prescription with modifications prescribed at the contravention time.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GNA Limit on liability for misleading or deceptive conduct / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0d11e5023ce4061334c5e396d8c1efeb2799e0bd92a11886998232318ef1265. -/
def asic_12gna_scheme (schemePrescribedAtContravention : Bool) : Bool :=
  schemePrescribedAtContravention
theorem asic_12gna_scheme_satisfying_assignment :
    asic_12gna_scheme true = true := rfl
theorem asic_12gna_scheme_depends_on_schemePrescribedAtContravention :
    (asic_12gna_scheme false = false) ∧
      asic_12gna_scheme true = true := by constructor <;> rfl
theorem asic_12gna_scheme_rejecting_assignment :
    asic_12gna_scheme false = false := rfl

/- Reviewed on 2026-12-18. Choice of law operates as for a tort in determining the applicable State or Territory law.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GNA Limit on liability for misleading or deceptive conduct / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0d11e5023ce4061334c5e396d8c1efeb2799e0bd92a11886998232318ef1265. -/
def asic_12gna_choice (particular12DAContravention : Bool) : Bool :=
  particular12DAContravention
theorem asic_12gna_choice_satisfying_assignment :
    asic_12gna_choice true = true := rfl
theorem asic_12gna_choice_depends_on_particular12DAContravention :
    (asic_12gna_choice false = false) ∧
      asic_12gna_choice true = true := by constructor <;> rfl
theorem asic_12gna_choice_rejecting_assignment :
    asic_12gna_choice false = false := rfl

/- Reviewed on 2026-12-18. An occupational association represents persons of the same occupation and is principally limited to them.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GNA Limit on liability for misleading or deceptive conduct / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0d11e5023ce4061334c5e396d8c1efeb2799e0bd92a11886998232318ef1265. -/
def asic_12gna_association (representsSameOccupation membershipPrincipallySameOccupation : Bool) : Bool :=
  (representsSameOccupation && membershipPrincipallySameOccupation)
theorem asic_12gna_association_satisfying_assignment :
    asic_12gna_association true true = true := rfl
theorem asic_12gna_association_depends_on_representsSameOccupation :
    (asic_12gna_association false true = false) ∧
      asic_12gna_association true true = true := by constructor <;> rfl
theorem asic_12gna_association_depends_on_membershipPrincipallySameOccupation :
    (asic_12gna_association true false = false) ∧
      asic_12gna_association true true = true := by constructor <;> rfl
theorem asic_12gna_association_rejecting_assignment :
    asic_12gna_association false false = false := rfl

/- Reviewed on 2026-12-18. Occupational liability is direct or vicarious civil liability arising from the member’s act or omission in the course of occupation.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GNA Limit on liability for misleading or deceptive conduct / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0d11e5023ce4061334c5e396d8c1efeb2799e0bd92a11886998232318ef1265. -/
def asic_12gna_occupational (civilLiability memberOfAssociation actOrOmissionInOccupation : Bool) : Bool :=
  (civilLiability && memberOfAssociation && actOrOmissionInOccupation)
theorem asic_12gna_occupational_satisfying_assignment :
    asic_12gna_occupational true true true = true := rfl
theorem asic_12gna_occupational_depends_on_civilLiability :
    (asic_12gna_occupational false true true = false) ∧
      asic_12gna_occupational true true true = true := by constructor <;> rfl
theorem asic_12gna_occupational_depends_on_memberOfAssociation :
    (asic_12gna_occupational true false true = false) ∧
      asic_12gna_occupational true true true = true := by constructor <;> rfl
theorem asic_12gna_occupational_depends_on_actOrOmissionInOccupation :
    (asic_12gna_occupational true true false = false) ∧
      asic_12gna_occupational true true true = true := by constructor <;> rfl
theorem asic_12gna_occupational_rejecting_assignment :
    asic_12gna_occupational false false false = false := rfl

/- Reviewed on 2026-12-18. A professional standards law limits occupational liability by schemes formulated and published in accordance with that law.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision G — Enforcement and remedies / section 12GNA Limit on liability for misleading or deceptive conduct / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: b0d11e5023ce4061334c5e396d8c1efeb2799e0bd92a11886998232318ef1265. -/
def asic_12gna_law (limitsOccupationalLiability schemesFormulatedAndPublishedUnderLaw : Bool) : Bool :=
  (limitsOccupationalLiability && schemesFormulatedAndPublishedUnderLaw)
theorem asic_12gna_law_satisfying_assignment :
    asic_12gna_law true true = true := rfl
theorem asic_12gna_law_depends_on_limitsOccupationalLiability :
    (asic_12gna_law false true = false) ∧
      asic_12gna_law true true = true := by constructor <;> rfl
theorem asic_12gna_law_depends_on_schemesFormulatedAndPublishedUnderLaw :
    (asic_12gna_law true false = false) ∧
      asic_12gna_law true true = true := by constructor <;> rfl
theorem asic_12gna_law_rejecting_assignment :
    asic_12gna_law false false = false := rfl

/- Reviewed on 2026-12-18. Only 12GF damages for economic loss or property damage caused by 12DA conduct are apportionable.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GP Application of Subdivision / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 95fd3c36cdcc9c45c7106a01e08a862ca92640e7c347d82859db29c2ec5ca925. -/
def asic_12gp_claim (damages12GF economicOrProperty causedBy12DA : Bool) : Bool :=
  (damages12GF && economicOrProperty && causedBy12DA)
theorem asic_12gp_claim_satisfying_assignment :
    asic_12gp_claim true true true = true := rfl
theorem asic_12gp_claim_depends_on_damages12GF :
    (asic_12gp_claim false true true = false) ∧
      asic_12gp_claim true true true = true := by constructor <;> rfl
theorem asic_12gp_claim_depends_on_economicOrProperty :
    (asic_12gp_claim true false true = false) ∧
      asic_12gp_claim true true true = true := by constructor <;> rfl
theorem asic_12gp_claim_depends_on_causedBy12DA :
    (asic_12gp_claim true true false = false) ∧
      asic_12gp_claim true true true = true := by constructor <;> rfl
theorem asic_12gp_claim_rejecting_assignment :
    asic_12gp_claim false false false = false := rfl

/- Reviewed on 2026-12-18. The same loss in proceedings is a single apportionable claim despite multiple causes of action.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GP Application of Subdivision / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 95fd3c36cdcc9c45c7106a01e08a862ca92640e7c347d82859db29c2ec5ca925. -/
def asic_12gp_single (sameLossInProceedings : Bool) : Bool :=
  sameLossInProceedings
theorem asic_12gp_single_satisfying_assignment :
    asic_12gp_single true = true := rfl
theorem asic_12gp_single_depends_on_sameLossInProceedings :
    (asic_12gp_single false = false) ∧
      asic_12gp_single true = true := by constructor <;> rfl
theorem asic_12gp_single_rejecting_assignment :
    asic_12gp_single false = false := rfl

/- Reviewed on 2026-12-18. Two or more persons whose acts or omissions independently or jointly cause the claimed loss are concurrent wrongdoers.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GP Application of Subdivision / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 95fd3c36cdcc9c45c7106a01e08a862ca92640e7c347d82859db29c2ec5ca925. -/
def asic_12gp_concurrent (twoOrMorePersons actsOrOmissionsCauseLoss : Bool) : Bool :=
  (twoOrMorePersons && actsOrOmissionsCauseLoss)
theorem asic_12gp_concurrent_satisfying_assignment :
    asic_12gp_concurrent true true = true := rfl
theorem asic_12gp_concurrent_depends_on_twoOrMorePersons :
    (asic_12gp_concurrent false true = false) ∧
      asic_12gp_concurrent true true = true := by constructor <;> rfl
theorem asic_12gp_concurrent_depends_on_actsOrOmissionsCauseLoss :
    (asic_12gp_concurrent true false = false) ∧
      asic_12gp_concurrent true true = true := by constructor <;> rfl
theorem asic_12gp_concurrent_rejecting_assignment :
    asic_12gp_concurrent false false = false := rfl

/- Reviewed on 2026-12-18. Insolvency, winding up, cessation or death do not remove concurrent-wrongdoer status.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GP Application of Subdivision / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 95fd3c36cdcc9c45c7106a01e08a862ca92640e7c347d82859db29c2ec5ca925. -/
def asic_12gp_status (concurrentWrongdoer : Bool) : Bool :=
  concurrentWrongdoer
theorem asic_12gp_status_satisfying_assignment :
    asic_12gp_status true = true := rfl
theorem asic_12gp_status_depends_on_concurrentWrongdoer :
    (asic_12gp_status false = false) ∧
      asic_12gp_status true = true := by constructor <;> rfl
theorem asic_12gp_status_rejecting_assignment :
    asic_12gp_status false = false := rfl

/- Reviewed on 2026-12-18. An intentional or fraudulent concurrent wrongdoer does not receive the benefit of this Subdivision’s exclusion of liability.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GQ Certain concurrent wrongdoers not to have benefit of apportionment / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: bbda94a1671450aec84c0735c561d2eafaeee0e115f1385159fd1cdb5b8a5460. -/
def asic_12gq_excluded (concurrentWrongdoer intendedLoss fraudulentlyCausedLoss : Bool) : Bool :=
  (concurrentWrongdoer && (intendedLoss || fraudulentlyCausedLoss))
theorem asic_12gq_excluded_satisfying_assignment :
    asic_12gq_excluded true false true = true := rfl
theorem asic_12gq_excluded_depends_on_concurrentWrongdoer :
    (asic_12gq_excluded false false true = false) ∧
      asic_12gq_excluded true false true = true := by constructor <;> rfl
theorem asic_12gq_excluded_depends_on_intendedLoss :
    (asic_12gq_excluded true false false = false) ∧
      asic_12gq_excluded true true false = true := by constructor <;> rfl
theorem asic_12gq_excluded_depends_on_fraudulentlyCausedLoss :
    (asic_12gq_excluded true false false = false) ∧
      asic_12gq_excluded true false true = true := by constructor <;> rfl
theorem asic_12gq_excluded_rejecting_assignment :
    asic_12gq_excluded false false false = false := rfl

/- Reviewed on 2026-12-18. Liability of an excluded concurrent wrongdoer is determined under other relevant legal rules.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GQ Certain concurrent wrongdoers not to have benefit of apportionment / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: bbda94a1671450aec84c0735c561d2eafaeee0e115f1385159fd1cdb5b8a5460. -/
def asic_12gq_other_law (excludedConcurrentWrongdoer : Bool) : Bool :=
  excludedConcurrentWrongdoer
theorem asic_12gq_other_law_satisfying_assignment :
    asic_12gq_other_law true = true := rfl
theorem asic_12gq_other_law_depends_on_excludedConcurrentWrongdoer :
    (asic_12gq_other_law false = false) ∧
      asic_12gq_other_law true = true := by constructor <;> rfl
theorem asic_12gq_other_law_rejecting_assignment :
    asic_12gq_other_law false = false := rfl

/- Reviewed on 2026-12-18. The Subdivision determines liability of a concurrent wrongdoer who is not excluded.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GQ Certain concurrent wrongdoers not to have benefit of apportionment / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: bbda94a1671450aec84c0735c561d2eafaeee0e115f1385159fd1cdb5b8a5460. -/
def asic_12gq_subdivision (concurrentWrongdoer excluded : Bool) : Bool :=
  (concurrentWrongdoer && (!excluded))
theorem asic_12gq_subdivision_satisfying_assignment :
    asic_12gq_subdivision true false = true := rfl
theorem asic_12gq_subdivision_depends_on_concurrentWrongdoer :
    (asic_12gq_subdivision false false = false) ∧
      asic_12gq_subdivision true false = true := by constructor <;> rfl
theorem asic_12gq_subdivision_depends_on_excluded :
    (asic_12gq_subdivision true false = true) ∧
      asic_12gq_subdivision true true = false := by constructor <;> rfl
theorem asic_12gq_subdivision_rejecting_assignment :
    asic_12gq_subdivision false false = false := rfl

/- Reviewed on 2026-12-18. The defendant’s liability is limited to the just proportion of claimed loss having regard to responsibility; judgment cannot exceed it.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GR Proportionate liability for apportionable claims / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: eb02cb33a1db15f4f8e580644c8c3c18087e6ae5f5b5175a1b945f36f1d526c2. -/
def asic_12gr_limit (apportionableClaim defendantConcurrent notExcluded : Bool) : Bool :=
  (apportionableClaim && defendantConcurrent && notExcluded)
theorem asic_12gr_limit_satisfying_assignment :
    asic_12gr_limit true true true = true := rfl
theorem asic_12gr_limit_depends_on_apportionableClaim :
    (asic_12gr_limit false true true = false) ∧
      asic_12gr_limit true true true = true := by constructor <;> rfl
theorem asic_12gr_limit_depends_on_defendantConcurrent :
    (asic_12gr_limit true false true = false) ∧
      asic_12gr_limit true true true = true := by constructor <;> rfl
theorem asic_12gr_limit_depends_on_notExcluded :
    (asic_12gr_limit true true false = false) ∧
      asic_12gr_limit true true true = true := by constructor <;> rfl
theorem asic_12gr_limit_rejecting_assignment :
    asic_12gr_limit false false false = false := rfl

/- Reviewed on 2026-12-18. In mixed proceedings determine the apportionable claim under this Subdivision and the other claim under other relevant law.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GR Proportionate liability for apportionable claims / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: eb02cb33a1db15f4f8e580644c8c3c18087e6ae5f5b5175a1b945f36f1d526c2. -/
def asic_12gr_mixed (apportionableClaim otherClaim : Bool) : Bool :=
  (apportionableClaim && otherClaim)
theorem asic_12gr_mixed_satisfying_assignment :
    asic_12gr_mixed true true = true := rfl
theorem asic_12gr_mixed_depends_on_apportionableClaim :
    (asic_12gr_mixed false true = false) ∧
      asic_12gr_mixed true true = true := by constructor <;> rfl
theorem asic_12gr_mixed_depends_on_otherClaim :
    (asic_12gr_mixed true false = false) ∧
      asic_12gr_mixed true true = true := by constructor <;> rfl
theorem asic_12gr_mixed_rejecting_assignment :
    asic_12gr_mixed false false = false := rfl

/- Reviewed on 2026-12-18. Exclude the proportion for which the plaintiff is contributorily negligent under relevant law.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GR Proportionate liability for apportionable claims / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: eb02cb33a1db15f4f8e580644c8c3c18087e6ae5f5b5175a1b945f36f1d526c2. -/
def asic_12gr_contributory (apportioning plaintiffContributoryNegligence : Bool) : Bool :=
  (apportioning && plaintiffContributoryNegligence)
theorem asic_12gr_contributory_satisfying_assignment :
    asic_12gr_contributory true true = true := rfl
theorem asic_12gr_contributory_depends_on_apportioning :
    (asic_12gr_contributory false true = false) ∧
      asic_12gr_contributory true true = true := by constructor <;> rfl
theorem asic_12gr_contributory_depends_on_plaintiffContributoryNegligence :
    (asic_12gr_contributory true false = false) ∧
      asic_12gr_contributory true true = true := by constructor <;> rfl
theorem asic_12gr_contributory_rejecting_assignment :
    asic_12gr_contributory false false = false := rfl

/- Reviewed on 2026-12-18. The Court may consider the comparative responsibility of a non-party concurrent wrongdoer.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GR Proportionate liability for apportionable claims / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: eb02cb33a1db15f4f8e580644c8c3c18087e6ae5f5b5175a1b945f36f1d526c2. -/
def asic_12gr_nonparty (apportioning nonPartyConcurrent : Bool) : Bool :=
  (apportioning && nonPartyConcurrent)
theorem asic_12gr_nonparty_satisfying_assignment :
    asic_12gr_nonparty true true = true := rfl
theorem asic_12gr_nonparty_depends_on_apportioning :
    (asic_12gr_nonparty false true = false) ∧
      asic_12gr_nonparty true true = true := by constructor <;> rfl
theorem asic_12gr_nonparty_depends_on_nonPartyConcurrent :
    (asic_12gr_nonparty true false = false) ∧
      asic_12gr_nonparty true true = true := by constructor <;> rfl
theorem asic_12gr_nonparty_rejecting_assignment :
    asic_12gr_nonparty false false = false := rfl

/- Reviewed on 2026-12-18. The section applies whether or not all concurrent wrongdoers are parties.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GR Proportionate liability for apportionable claims / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: eb02cb33a1db15f4f8e580644c8c3c18087e6ae5f5b5175a1b945f36f1d526c2. -/
def asic_12gr_apply (apportionableClaim : Bool) : Bool :=
  apportionableClaim
theorem asic_12gr_apply_satisfying_assignment :
    asic_12gr_apply true = true := rfl
theorem asic_12gr_apply_depends_on_apportionableClaim :
    (asic_12gr_apply false = false) ∧
      asic_12gr_apply true = true := by constructor <;> rfl
theorem asic_12gr_apply_rejecting_assignment :
    asic_12gr_apply false = false := rfl

/- Reviewed on 2026-12-18. Defendant includes a joined defendant or other party except a plaintiff.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GR Proportionate liability for apportionable claims / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: eb02cb33a1db15f4f8e580644c8c3c18087e6ae5f5b5175a1b945f36f1d526c2. -/
def asic_12gr_defendant (originalDefendant joinedParty isPlaintiff : Bool) : Bool :=
  (originalDefendant || (joinedParty && (!isPlaintiff)))
theorem asic_12gr_defendant_satisfying_assignment :
    asic_12gr_defendant false true false = true := rfl
theorem asic_12gr_defendant_depends_on_originalDefendant :
    (asic_12gr_defendant false false false = false) ∧
      asic_12gr_defendant true false false = true := by constructor <;> rfl
theorem asic_12gr_defendant_depends_on_joinedParty :
    (asic_12gr_defendant false false false = false) ∧
      asic_12gr_defendant false true false = true := by constructor <;> rfl
theorem asic_12gr_defendant_depends_on_isPlaintiff :
    (asic_12gr_defendant false true false = true) ∧
      asic_12gr_defendant false true true = false := by constructor <;> rfl
theorem asic_12gr_defendant_rejecting_assignment :
    asic_12gr_defendant false false false = false := rfl

/- Reviewed on 2026-12-18. The Court may award all or any unnecessary costs caused by failure to give the required prompt written notice of a possible concurrent wrongdoer.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GS Defendant to notify plaintiff of concurrent wrongdoer of whom defendant is aware / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9f32729a7d97876fb804e10f0f0a3342a5a095b02a188c30fa4cf4e5c70c4c8f. -/
def asic_12gs_costs (defendant apportionableClaim reasonableGrounds failedPromptWrittenNotice unnecessaryCostsDueToIgnorance : Bool) : Bool :=
  (defendant && apportionableClaim && reasonableGrounds && failedPromptWrittenNotice && unnecessaryCostsDueToIgnorance)
theorem asic_12gs_costs_satisfying_assignment :
    asic_12gs_costs true true true true true = true := rfl
theorem asic_12gs_costs_depends_on_defendant :
    (asic_12gs_costs false true true true true = false) ∧
      asic_12gs_costs true true true true true = true := by constructor <;> rfl
theorem asic_12gs_costs_depends_on_apportionableClaim :
    (asic_12gs_costs true false true true true = false) ∧
      asic_12gs_costs true true true true true = true := by constructor <;> rfl
theorem asic_12gs_costs_depends_on_reasonableGrounds :
    (asic_12gs_costs true true false true true = false) ∧
      asic_12gs_costs true true true true true = true := by constructor <;> rfl
theorem asic_12gs_costs_depends_on_failedPromptWrittenNotice :
    (asic_12gs_costs true true true false true = false) ∧
      asic_12gs_costs true true true true true = true := by constructor <;> rfl
theorem asic_12gs_costs_depends_on_unnecessaryCostsDueToIgnorance :
    (asic_12gs_costs true true true true false = false) ∧
      asic_12gs_costs true true true true true = true := by constructor <;> rfl
theorem asic_12gs_costs_rejecting_assignment :
    asic_12gs_costs false false false false false = false := rfl

/- Reviewed on 2026-12-18. The Court may assess those costs on an indemnity basis or otherwise.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GS Defendant to notify plaintiff of concurrent wrongdoer of whom defendant is aware / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9f32729a7d97876fb804e10f0f0a3342a5a095b02a188c30fa4cf4e5c70c4c8f. -/
def asic_12gs_assessment (costsOrdered : Bool) : Bool :=
  costsOrdered
theorem asic_12gs_assessment_satisfying_assignment :
    asic_12gs_assessment true = true := rfl
theorem asic_12gs_assessment_depends_on_costsOrdered :
    (asic_12gs_assessment false = false) ∧
      asic_12gs_assessment true = true := by constructor <;> rfl
theorem asic_12gs_assessment_rejecting_assignment :
    asic_12gs_assessment false = false := rfl

/- Reviewed on 2026-12-18. A defendant with the specified judgment cannot be required to contribute to or indemnify another concurrent wrongdoer for the apportionable claim.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GT Contribution not recoverable from defendant.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9683f983d67dda06c4838217e0ce6dba9cddffd4ab726571d67086068222bbaa. -/
def asic_12gt_protection (judgmentUnderSubdivision defendantConcurrent apportionableClaim : Bool) : Bool :=
  (judgmentUnderSubdivision && defendantConcurrent && apportionableClaim)
theorem asic_12gt_protection_satisfying_assignment :
    asic_12gt_protection true true true = true := rfl
theorem asic_12gt_protection_depends_on_judgmentUnderSubdivision :
    (asic_12gt_protection false true true = false) ∧
      asic_12gt_protection true true true = true := by constructor <;> rfl
theorem asic_12gt_protection_depends_on_defendantConcurrent :
    (asic_12gt_protection true false true = false) ∧
      asic_12gt_protection true true true = true := by constructor <;> rfl
theorem asic_12gt_protection_depends_on_apportionableClaim :
    (asic_12gt_protection true true false = false) ∧
      asic_12gt_protection true true true = true := by constructor <;> rfl
theorem asic_12gt_protection_rejecting_assignment :
    asic_12gt_protection false false false = false := rfl

/- Reviewed on 2026-12-18. A previous judgment for an apportionable part does not prevent another action against another concurrent wrongdoer for the same loss.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GU Subsequent actions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4e59690bf515168afa20ace009921ee72ca0a58240d1cd3640afa661f471c413. -/
def asic_12gu_action (apportionableClaim previousJudgmentConcurrent apportionablePart otherConcurrent : Bool) : Bool :=
  (apportionableClaim && previousJudgmentConcurrent && apportionablePart && otherConcurrent)
theorem asic_12gu_action_satisfying_assignment :
    asic_12gu_action true true true true = true := rfl
theorem asic_12gu_action_depends_on_apportionableClaim :
    (asic_12gu_action false true true true = false) ∧
      asic_12gu_action true true true true = true := by constructor <;> rfl
theorem asic_12gu_action_depends_on_previousJudgmentConcurrent :
    (asic_12gu_action true false true true = false) ∧
      asic_12gu_action true true true true = true := by constructor <;> rfl
theorem asic_12gu_action_depends_on_apportionablePart :
    (asic_12gu_action true true false true = false) ∧
      asic_12gu_action true true true true = true := by constructor <;> rfl
theorem asic_12gu_action_depends_on_otherConcurrent :
    (asic_12gu_action true true true false = false) ∧
      asic_12gu_action true true true true = true := by constructor <;> rfl
theorem asic_12gu_action_rejecting_assignment :
    asic_12gu_action false false false false = false := rfl

/- Reviewed on 2026-12-18. Total compensation including previous recoveries cannot exceed actual loss or damage.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GU Subsequent actions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4e59690bf515168afa20ace009921ee72ca0a58240d1cd3640afa661f471c413. -/
def asic_12gu_cap (subsequentAction compensationWithinActualLoss : Bool) : Bool :=
  (subsequentAction && compensationWithinActualLoss)
theorem asic_12gu_cap_satisfying_assignment :
    asic_12gu_cap true true = true := rfl
theorem asic_12gu_cap_depends_on_subsequentAction :
    (asic_12gu_cap false true = false) ∧
      asic_12gu_cap true true = true := by constructor <;> rfl
theorem asic_12gu_cap_depends_on_compensationWithinActualLoss :
    (asic_12gu_cap true false = false) ∧
      asic_12gu_cap true true = true := by constructor <;> rfl
theorem asic_12gu_cap_rejecting_assignment :
    asic_12gu_cap false false = false := rfl

/- Reviewed on 2026-12-18. The Court may give leave to join persons as defendants, but must not join a party to previously concluded proceedings in respect of the apportionable claim.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GV Joining non ‑ party concurrent wrongdoer in the action.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 306551dcaaffc6b9a30e0b3f06c2c8b4bb7592c49c747e731da57e34befa8e79. -/
def asic_12gv_leave (apportionableClaim previouslyConcludedParty : Bool) : Bool :=
  (apportionableClaim && (!previouslyConcludedParty))
theorem asic_12gv_leave_satisfying_assignment :
    asic_12gv_leave true false = true := rfl
theorem asic_12gv_leave_depends_on_apportionableClaim :
    (asic_12gv_leave false false = false) ∧
      asic_12gv_leave true false = true := by constructor <;> rfl
theorem asic_12gv_leave_depends_on_previouslyConcludedParty :
    (asic_12gv_leave true false = true) ∧
      asic_12gv_leave true true = false := by constructor <;> rfl
theorem asic_12gv_leave_rejecting_assignment :
    asic_12gv_leave false false = false := rfl

/- Reviewed on 2026-12-18. The Subdivision does not prevent vicarious liability for another person’s proportion.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GW Application of Subdivision.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 34546c2c06d0d535e85ecc9b975bea22857718e905cca79b8995ca4124672f4f. -/
def asic_12gw_vicarious (apportionableClaim otherPersonLiable vicariousBasis : Bool) : Bool :=
  (apportionableClaim && otherPersonLiable && vicariousBasis)
theorem asic_12gw_vicarious_satisfying_assignment :
    asic_12gw_vicarious true true true = true := rfl
theorem asic_12gw_vicarious_depends_on_apportionableClaim :
    (asic_12gw_vicarious false true true = false) ∧
      asic_12gw_vicarious true true true = true := by constructor <;> rfl
theorem asic_12gw_vicarious_depends_on_otherPersonLiable :
    (asic_12gw_vicarious true false true = false) ∧
      asic_12gw_vicarious true true true = true := by constructor <;> rfl
theorem asic_12gw_vicarious_depends_on_vicariousBasis :
    (asic_12gw_vicarious true true false = false) ∧
      asic_12gw_vicarious true true true = true := by constructor <;> rfl
theorem asic_12gw_vicarious_rejecting_assignment :
    asic_12gw_vicarious false false false = false := rfl

/- Reviewed on 2026-12-18. The Subdivision does not prevent a partner being severally liable for the other partner’s proportion.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GW Application of Subdivision.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 34546c2c06d0d535e85ecc9b975bea22857718e905cca79b8995ca4124672f4f. -/
def asic_12gw_partner (apportionableClaim partner otherPartnerLiable : Bool) : Bool :=
  (apportionableClaim && partner && otherPartnerLiable)
theorem asic_12gw_partner_satisfying_assignment :
    asic_12gw_partner true true true = true := rfl
theorem asic_12gw_partner_depends_on_apportionableClaim :
    (asic_12gw_partner false true true = false) ∧
      asic_12gw_partner true true true = true := by constructor <;> rfl
theorem asic_12gw_partner_depends_on_partner :
    (asic_12gw_partner true false true = false) ∧
      asic_12gw_partner true true true = true := by constructor <;> rfl
theorem asic_12gw_partner_depends_on_otherPartnerLiable :
    (asic_12gw_partner true true false = false) ∧
      asic_12gw_partner true true true = true := by constructor <;> rfl
theorem asic_12gw_partner_rejecting_assignment :
    asic_12gw_partner false false false = false := rfl

/- Reviewed on 2026-12-18. The operation of another Act imposing several liability is unaffected to that extent.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GA — Proportionate liability for misleading and deceptive conduct / section 12GW Application of Subdivision.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 34546c2c06d0d535e85ecc9b975bea22857718e905cca79b8995ca4124672f4f. -/
def asic_12gw_other_act (otherActImposesSeveral otherwiseApportionable : Bool) : Bool :=
  (otherActImposesSeveral && otherwiseApportionable)
theorem asic_12gw_other_act_satisfying_assignment :
    asic_12gw_other_act true true = true := rfl
theorem asic_12gw_other_act_depends_on_otherActImposesSeveral :
    (asic_12gw_other_act false true = false) ∧
      asic_12gw_other_act true true = true := by constructor <;> rfl
theorem asic_12gw_other_act_depends_on_otherwiseApportionable :
    (asic_12gw_other_act true false = false) ∧
      asic_12gw_other_act true true = true := by constructor <;> rfl
theorem asic_12gw_other_act_rejecting_assignment :
    asic_12gw_other_act false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may give notice on reasonable grounds of a covered contravention.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GX When an infringement notice may be given / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: d1bc7cc05749ae0ad27f90841b40f68b3f8d4e35c4eb460feeaf4e4aa7475d64. -/
def asic_12gx_issue (reasonableBelief coveredProvision person : Bool) : Bool :=
  (reasonableBelief && coveredProvision && person)
theorem asic_12gx_issue_satisfying_assignment :
    asic_12gx_issue true true true = true := rfl
theorem asic_12gx_issue_depends_on_reasonableBelief :
    (asic_12gx_issue false true true = false) ∧
      asic_12gx_issue true true true = true := by constructor <;> rfl
theorem asic_12gx_issue_depends_on_coveredProvision :
    (asic_12gx_issue true false true = false) ∧
      asic_12gx_issue true true true = true := by constructor <;> rfl
theorem asic_12gx_issue_depends_on_person :
    (asic_12gx_issue true true false = false) ∧
      asic_12gx_issue true true true = true := by constructor <;> rfl
theorem asic_12gx_issue_rejecting_assignment :
    asic_12gx_issue false false false = false := rfl

/- Reviewed on 2026-12-18. Notice must be given within 12 months after the alleged contravention day.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GX When an infringement notice may be given / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: d1bc7cc05749ae0ad27f90841b40f68b3f8d4e35c4eb460feeaf4e4aa7475d64. -/
def asic_12gx_time (withinTwelveMonths : Bool) : Bool :=
  withinTwelveMonths
theorem asic_12gx_time_satisfying_assignment :
    asic_12gx_time true = true := rfl
theorem asic_12gx_time_depends_on_withinTwelveMonths :
    (asic_12gx_time false = false) ∧
      asic_12gx_time true = true := by constructor <;> rfl
theorem asic_12gx_time_rejecting_assignment :
    asic_12gx_time false = false := rfl

/- Reviewed on 2026-12-18. A single notice ordinarily relates to one contravention of one provision.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GX When an infringement notice may be given / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: d1bc7cc05749ae0ad27f90841b40f68b3f8d4e35c4eb460feeaf4e4aa7475d64. -/
def asic_12gx_single (singleContravention singleProvision : Bool) : Bool :=
  (singleContravention && singleProvision)
theorem asic_12gx_single_satisfying_assignment :
    asic_12gx_single true true = true := rfl
theorem asic_12gx_single_depends_on_singleContravention :
    (asic_12gx_single false true = false) ∧
      asic_12gx_single true true = true := by constructor <;> rfl
theorem asic_12gx_single_depends_on_singleProvision :
    (asic_12gx_single true false = false) ∧
      asic_12gx_single true true = true := by constructor <;> rfl
theorem asic_12gx_single_rejecting_assignment :
    asic_12gx_single false false = false := rfl

/- Reviewed on 2026-12-18. Multiple contraventions may be combined only for the specified repeated daily failure of one time-bound duty.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GX When an infringement notice may be given / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: d1bc7cc05749ae0ad27f90841b40f68b3f8d4e35c4eb460feeaf4e4aa7475d64. -/
def asic_12gx_multiple (singleProvision timeBoundDuty failureOrRefusal moreThanOneDay eachDayConstitutesContravention : Bool) : Bool :=
  (singleProvision && timeBoundDuty && failureOrRefusal && moreThanOneDay && eachDayConstitutesContravention)
theorem asic_12gx_multiple_satisfying_assignment :
    asic_12gx_multiple true true true true true = true := rfl
theorem asic_12gx_multiple_depends_on_singleProvision :
    (asic_12gx_multiple false true true true true = false) ∧
      asic_12gx_multiple true true true true true = true := by constructor <;> rfl
theorem asic_12gx_multiple_depends_on_timeBoundDuty :
    (asic_12gx_multiple true false true true true = false) ∧
      asic_12gx_multiple true true true true true = true := by constructor <;> rfl
theorem asic_12gx_multiple_depends_on_failureOrRefusal :
    (asic_12gx_multiple true true false true true = false) ∧
      asic_12gx_multiple true true true true true = true := by constructor <;> rfl
theorem asic_12gx_multiple_depends_on_moreThanOneDay :
    (asic_12gx_multiple true true true false true = false) ∧
      asic_12gx_multiple true true true true true = true := by constructor <;> rfl
theorem asic_12gx_multiple_depends_on_eachDayConstitutesContravention :
    (asic_12gx_multiple true true true true false = false) ∧
      asic_12gx_multiple true true true true true = true := by constructor <;> rfl
theorem asic_12gx_multiple_rejecting_assignment :
    asic_12gx_multiple false false false false false = false := rfl

/- Reviewed on 2026-12-18. Where both offence and civil penalty provisions apply, the notice must relate to the offence provision.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GX When an infringement notice may be given / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: d1bc7cc05749ae0ad27f90841b40f68b3f8d4e35c4eb460feeaf4e4aa7475d64. -/
def asic_12gx_offence (offenceProvision civilPenaltyProvision : Bool) : Bool :=
  (offenceProvision && civilPenaltyProvision)
theorem asic_12gx_offence_satisfying_assignment :
    asic_12gx_offence true true = true := rfl
theorem asic_12gx_offence_depends_on_offenceProvision :
    (asic_12gx_offence false true = false) ∧
      asic_12gx_offence true true = true := by constructor <;> rfl
theorem asic_12gx_offence_depends_on_civilPenaltyProvision :
    (asic_12gx_offence true false = false) ∧
      asic_12gx_offence true true = true := by constructor <;> rfl
theorem asic_12gx_offence_rejecting_assignment :
    asic_12gx_offence false false = false := rfl

/- Reviewed on 2026-12-18. Subdivision C, D subject to the listed exclusions, DA and GC are covered. The D exclusions are 12DA, 12DE, 12DG(1), 12DI and 12DM.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXA Provisions subject to an infringement notice.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a104a7f1c29d1f6026afbac32c71b5f42c907eb9a9d99b63bc270ad0ed82c5ee. -/
def asic_12gxa_covered (subdivisionC subdivisionD subdivisionDA subdivisionGC excludedD : Bool) : Bool :=
  (subdivisionC || (subdivisionD && (!excludedD)) || subdivisionDA || subdivisionGC)
theorem asic_12gxa_covered_satisfying_assignment :
    asic_12gxa_covered false false false true false = true := rfl
theorem asic_12gxa_covered_depends_on_subdivisionC :
    (asic_12gxa_covered false false false false false = false) ∧
      asic_12gxa_covered true false false false false = true := by constructor <;> rfl
theorem asic_12gxa_covered_depends_on_subdivisionD :
    (asic_12gxa_covered false false false false false = false) ∧
      asic_12gxa_covered false true false false false = true := by constructor <;> rfl
theorem asic_12gxa_covered_depends_on_subdivisionDA :
    (asic_12gxa_covered false false false false false = false) ∧
      asic_12gxa_covered false false true false false = true := by constructor <;> rfl
theorem asic_12gxa_covered_depends_on_subdivisionGC :
    (asic_12gxa_covered false false false false false = false) ∧
      asic_12gxa_covered false false false true false = true := by constructor <;> rfl
theorem asic_12gxa_covered_depends_on_excludedD :
    (asic_12gxa_covered false true false false false = true) ∧
      asic_12gxa_covered false true false false true = false := by constructor <;> rfl
theorem asic_12gxa_covered_rejecting_assignment :
    asic_12gxa_covered false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraphs (a)–(d) require identification and contact information.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
def asic_12gxb_identify (uniqueNumber dayGiven recipientName issuerName issuerContact : Bool) : Bool :=
  (uniqueNumber && dayGiven && recipientName && issuerName && issuerContact)
theorem asic_12gxb_identify_satisfying_assignment :
    asic_12gxb_identify true true true true true = true := rfl
theorem asic_12gxb_identify_depends_on_uniqueNumber :
    (asic_12gxb_identify false true true true true = false) ∧
      asic_12gxb_identify true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_identify_depends_on_dayGiven :
    (asic_12gxb_identify true false true true true = false) ∧
      asic_12gxb_identify true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_identify_depends_on_recipientName :
    (asic_12gxb_identify true true false true true = false) ∧
      asic_12gxb_identify true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_identify_depends_on_issuerName :
    (asic_12gxb_identify true true true false true = false) ∧
      asic_12gxb_identify true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_identify_depends_on_issuerContact :
    (asic_12gxb_identify true true true true false = false) ∧
      asic_12gxb_identify true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_identify_rejecting_assignment :
    asic_12gxb_identify false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (e) requires details for each allegation, including time if known.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
def asic_12gxb_allegation (briefDetails provision maximumPenalty day place timeIfKnown : Bool) : Bool :=
  (briefDetails && provision && maximumPenalty && day && place && timeIfKnown)
theorem asic_12gxb_allegation_satisfying_assignment :
    asic_12gxb_allegation true true true true true true = true := rfl
theorem asic_12gxb_allegation_depends_on_briefDetails :
    (asic_12gxb_allegation false true true true true true = false) ∧
      asic_12gxb_allegation true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_allegation_depends_on_provision :
    (asic_12gxb_allegation true false true true true true = false) ∧
      asic_12gxb_allegation true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_allegation_depends_on_maximumPenalty :
    (asic_12gxb_allegation true true false true true true = false) ∧
      asic_12gxb_allegation true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_allegation_depends_on_day :
    (asic_12gxb_allegation true true true false true true = false) ∧
      asic_12gxb_allegation true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_allegation_depends_on_place :
    (asic_12gxb_allegation true true true true false true = false) ∧
      asic_12gxb_allegation true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_allegation_depends_on_timeIfKnown :
    (asic_12gxb_allegation true true true true true false = false) ∧
      asic_12gxb_allegation true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_allegation_rejecting_assignment :
    asic_12gxb_allegation false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraphs (f)–(k) require payment details, period and exceptions, effects, non-admission and application rights.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
def asic_12gxb_payment (amount paymentMethod periodStatement paymentEffect nonAdmission extensionOrInstalment : Bool) : Bool :=
  (amount && paymentMethod && periodStatement && paymentEffect && nonAdmission && extensionOrInstalment)
theorem asic_12gxb_payment_satisfying_assignment :
    asic_12gxb_payment true true true true true true = true := rfl
theorem asic_12gxb_payment_depends_on_amount :
    (asic_12gxb_payment false true true true true true = false) ∧
      asic_12gxb_payment true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_payment_depends_on_paymentMethod :
    (asic_12gxb_payment true false true true true true = false) ∧
      asic_12gxb_payment true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_payment_depends_on_periodStatement :
    (asic_12gxb_payment true true false true true true = false) ∧
      asic_12gxb_payment true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_payment_depends_on_paymentEffect :
    (asic_12gxb_payment true true true false true true = false) ∧
      asic_12gxb_payment true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_payment_depends_on_nonAdmission :
    (asic_12gxb_payment true true true true false true = false) ∧
      asic_12gxb_payment true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_payment_depends_on_extensionOrInstalment :
    (asic_12gxb_payment true true true true true false = false) ∧
      asic_12gxb_payment true true true true true true = true := by constructor <;> rfl
theorem asic_12gxb_payment_rejecting_assignment :
    asic_12gxb_payment false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraphs (l)–(o) require non-payment and withdrawal consequences and the right to written representations.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
def asic_12gxb_withdrawal (nonPaymentEffect withdrawalMethod withdrawalEffect representationsRight : Bool) : Bool :=
  (nonPaymentEffect && withdrawalMethod && withdrawalEffect && representationsRight)
theorem asic_12gxb_withdrawal_satisfying_assignment :
    asic_12gxb_withdrawal true true true true = true := rfl
theorem asic_12gxb_withdrawal_depends_on_nonPaymentEffect :
    (asic_12gxb_withdrawal false true true true = false) ∧
      asic_12gxb_withdrawal true true true true = true := by constructor <;> rfl
theorem asic_12gxb_withdrawal_depends_on_withdrawalMethod :
    (asic_12gxb_withdrawal true false true true = false) ∧
      asic_12gxb_withdrawal true true true true = true := by constructor <;> rfl
theorem asic_12gxb_withdrawal_depends_on_withdrawalEffect :
    (asic_12gxb_withdrawal true true false true = false) ∧
      asic_12gxb_withdrawal true true true true = true := by constructor <;> rfl
theorem asic_12gxb_withdrawal_depends_on_representationsRight :
    (asic_12gxb_withdrawal true true true false = false) ∧
      asic_12gxb_withdrawal true true true true = true := by constructor <;> rfl
theorem asic_12gxb_withdrawal_rejecting_assignment :
    asic_12gxb_withdrawal false false false false = false := rfl

/- Reviewed on 2026-12-18. Table item 1 specifies 60 units for a body corporate.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gxb_ordinary_body : Nat := 60
theorem asic_12gxb_ordinary_body_equals_60 : asic_12gxb_ordinary_body = 60 := rfl

/- Reviewed on 2026-12-18. Table item 1 specifies 12 units otherwise.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gxb_ordinary_person : Nat := 12
theorem asic_12gxb_ordinary_person_equals_12 : asic_12gxb_ordinary_person = 12 := rfl

/- Reviewed on 2026-12-18. Table item 2 specifies 30 units for a body corporate.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gxb_gyb_body : Nat := 30
theorem asic_12gxb_gyb_body_equals_30 : asic_12gxb_gyb_body = 30 := rfl

/- Reviewed on 2026-12-18. Table item 2 specifies 6 units otherwise.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gxb_gyb_person : Nat := 6
theorem asic_12gxb_gyb_person_equals_6 : asic_12gxb_gyb_person = 6 := rfl

/- Reviewed on 2026-12-18. Table item 3 specifies 50 units for a body corporate.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gxb_gyc_body : Nat := 50
theorem asic_12gxb_gyc_body_equals_50 : asic_12gxb_gyc_body = 50 := rfl

/- Reviewed on 2026-12-18. Table item 3 specifies 10 units otherwise.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXB Matters to be included in an infringement notice / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: af417a797978186f3db6be30122060251da782bbbc20670a2d13cb924f3d1f70. -/
/-- The source amount is expressed in penalty_units. -/
def asic_12gxb_gyc_person : Nat := 10
theorem asic_12gxb_gyc_person_equals_10 : asic_12gxb_gyc_person = 10 := rfl

/- Reviewed on 2026-12-18. The usual period begins the day after notice and continues 28 days.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXC Payment period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7efeb65b4fd28921787ca4312e99f3be567c491bf9f367e0a39470f68a770758. -/
/-- The source amount is expressed in days. -/
def asic_12gxc_days : Nat := 28
theorem asic_12gxc_days_equals_28 : asic_12gxc_days = 28 := rfl

/- Reviewed on 2026-12-18. The refusal endpoint includes seven days after notice or deemed refusal.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXC Payment period / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7efeb65b4fd28921787ca4312e99f3be567c491bf9f367e0a39470f68a770758. -/
/-- The source amount is expressed in days. -/
def asic_12gxc_refusal_days : Nat := 7
theorem asic_12gxc_refusal_days_equals_7 : asic_12gxc_refusal_days = 7 := rfl

/- Reviewed on 2026-12-18. An extension under 12GXD sets the period as extended.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXC Payment period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7efeb65b4fd28921787ca4312e99f3be567c491bf9f367e0a39470f68a770758. -/
def asic_12gxc_extension (extensionGranted : Bool) : Bool :=
  extensionGranted
theorem asic_12gxc_extension_satisfying_assignment :
    asic_12gxc_extension true = true := rfl
theorem asic_12gxc_extension_depends_on_extensionGranted :
    (asic_12gxc_extension false = false) ∧
      asic_12gxc_extension true = true := by constructor <;> rfl
theorem asic_12gxc_extension_rejecting_assignment :
    asic_12gxc_extension false = false := rfl

/- Reviewed on 2026-12-18. The period ends at the earlier of the final instalment deadline and the missed instalment deadline.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXC Payment period / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7efeb65b4fd28921787ca4312e99f3be567c491bf9f367e0a39470f68a770758. -/
def asic_12gxc_instalments (arrangementMade : Bool) : Bool :=
  arrangementMade
theorem asic_12gxc_instalments_satisfying_assignment :
    asic_12gxc_instalments true = true := rfl
theorem asic_12gxc_instalments_depends_on_arrangementMade :
    (asic_12gxc_instalments false = false) ∧
      asic_12gxc_instalments true = true := by constructor <;> rfl
theorem asic_12gxc_instalments_rejecting_assignment :
    asic_12gxc_instalments false = false := rfl

/- Reviewed on 2026-12-18. Refusal of an extension uses the latest of the specified dates.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXC Payment period / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7efeb65b4fd28921787ca4312e99f3be567c491bf9f367e0a39470f68a770758. -/
def asic_12gxc_refusal (extensionRefused : Bool) : Bool :=
  extensionRefused
theorem asic_12gxc_refusal_satisfying_assignment :
    asic_12gxc_refusal true = true := rfl
theorem asic_12gxc_refusal_depends_on_extensionRefused :
    (asic_12gxc_refusal false = false) ∧
      asic_12gxc_refusal true = true := by constructor <;> rfl
theorem asic_12gxc_refusal_rejecting_assignment :
    asic_12gxc_refusal false = false := rfl

/- Reviewed on 2026-12-18. Refusal of instalments uses the latest of the specified dates.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXC Payment period / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7efeb65b4fd28921787ca4312e99f3be567c491bf9f367e0a39470f68a770758. -/
def asic_12gxc_instalment_refusal (arrangementRefused : Bool) : Bool :=
  arrangementRefused
theorem asic_12gxc_instalment_refusal_satisfying_assignment :
    asic_12gxc_instalment_refusal true = true := rfl
theorem asic_12gxc_instalment_refusal_depends_on_arrangementRefused :
    (asic_12gxc_instalment_refusal false = false) ∧
      asic_12gxc_instalment_refusal true = true := by constructor <;> rfl
theorem asic_12gxc_instalment_refusal_rejecting_assignment :
    asic_12gxc_instalment_refusal false = false := rfl

/- Reviewed on 2026-12-18. Refusal to withdraw uses the latest of the specified dates.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXC Payment period / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 7efeb65b4fd28921787ca4312e99f3be567c491bf9f367e0a39470f68a770758. -/
def asic_12gxc_withdrawal_refusal (withdrawalRefused : Bool) : Bool :=
  withdrawalRefused
theorem asic_12gxc_withdrawal_refusal_satisfying_assignment :
    asic_12gxc_withdrawal_refusal true = true := rfl
theorem asic_12gxc_withdrawal_refusal_depends_on_withdrawalRefused :
    (asic_12gxc_withdrawal_refusal false = false) ∧
      asic_12gxc_withdrawal_refusal true = true := by constructor <;> rfl
theorem asic_12gxc_withdrawal_refusal_rejecting_assignment :
    asic_12gxc_withdrawal_refusal false = false := rfl

/- Reviewed on 2026-12-18. ASIC must decide and notify within 14 days of a compliant application.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXD Extension of time to pay amount / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a557a269afb6a3c6a9500600d2e1a9dfe7899e920060245641635fc962c3fa10. -/
/-- The source amount is expressed in days. -/
def asic_12gxd_days : Nat := 14
theorem asic_12gxd_days_equals_14 : asic_12gxd_days = 14 := rfl

/- Reviewed on 2026-12-18. The recipient may apply during the payment period.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXD Extension of time to pay amount / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a557a269afb6a3c6a9500600d2e1a9dfe7899e920060245641635fc962c3fa10. -/
def asic_12gxd_apply (noticeGiven duringPaymentPeriod : Bool) : Bool :=
  (noticeGiven && duringPaymentPeriod)
theorem asic_12gxd_apply_satisfying_assignment :
    asic_12gxd_apply true true = true := rfl
theorem asic_12gxd_apply_depends_on_noticeGiven :
    (asic_12gxd_apply false true = false) ∧
      asic_12gxd_apply true true = true := by constructor <;> rfl
theorem asic_12gxd_apply_depends_on_duringPaymentPeriod :
    (asic_12gxd_apply true false = false) ∧
      asic_12gxd_apply true true = true := by constructor <;> rfl
theorem asic_12gxd_apply_rejecting_assignment :
    asic_12gxd_apply false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may extend in writing on application or its own initiative before or after expiry.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXD Extension of time to pay amount / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a557a269afb6a3c6a9500600d2e1a9dfe7899e920060245641635fc962c3fa10. -/
def asic_12gxd_extend (inWriting applicationMade ownInitiative : Bool) : Bool :=
  (inWriting && (applicationMade || ownInitiative))
theorem asic_12gxd_extend_satisfying_assignment :
    asic_12gxd_extend true false true = true := rfl
theorem asic_12gxd_extend_depends_on_inWriting :
    (asic_12gxd_extend false false true = false) ∧
      asic_12gxd_extend true false true = true := by constructor <;> rfl
theorem asic_12gxd_extend_depends_on_applicationMade :
    (asic_12gxd_extend true false false = false) ∧
      asic_12gxd_extend true true false = true := by constructor <;> rfl
theorem asic_12gxd_extend_depends_on_ownInitiative :
    (asic_12gxd_extend true false false = false) ∧
      asic_12gxd_extend true false true = true := by constructor <;> rfl
theorem asic_12gxd_extend_rejecting_assignment :
    asic_12gxd_extend false false false = false := rfl

/- Reviewed on 2026-12-18. Non-compliance with subsection (3) deems refusal on the last day of the 14-day period.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXD Extension of time to pay amount / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a557a269afb6a3c6a9500600d2e1a9dfe7899e920060245641635fc962c3fa10. -/
def asic_12gxd_deemed (validApplication compliedWithin14Days : Bool) : Bool :=
  (validApplication && (!compliedWithin14Days))
theorem asic_12gxd_deemed_satisfying_assignment :
    asic_12gxd_deemed true false = true := rfl
theorem asic_12gxd_deemed_depends_on_validApplication :
    (asic_12gxd_deemed false false = false) ∧
      asic_12gxd_deemed true false = true := by constructor <;> rfl
theorem asic_12gxd_deemed_depends_on_compliedWithin14Days :
    (asic_12gxd_deemed true false = true) ∧
      asic_12gxd_deemed true true = false := by constructor <;> rfl
theorem asic_12gxd_deemed_rejecting_assignment :
    asic_12gxd_deemed false false = false := rfl

/- Reviewed on 2026-12-18. The recipient may apply within 28 days after notice is given.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXE Payment by instalments / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2f234b73e0d30394baa74bb93d867258d7b4c7137bba2747aa5aa2b5d5e03bee. -/
/-- The source amount is expressed in days. -/
def asic_12gxe_apply_days : Nat := 28
theorem asic_12gxe_apply_days_equals_28 : asic_12gxe_apply_days = 28 := rfl

/- Reviewed on 2026-12-18. ASIC must decide and notify within 14 days of a compliant application.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXE Payment by instalments / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2f234b73e0d30394baa74bb93d867258d7b4c7137bba2747aa5aa2b5d5e03bee. -/
/-- The source amount is expressed in days. -/
def asic_12gxe_decide_days : Nat := 14
theorem asic_12gxe_decide_days_equals_14 : asic_12gxe_decide_days = 14 := rfl

/- Reviewed on 2026-12-18. The recipient may apply within 28 days after notice.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXE Payment by instalments / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2f234b73e0d30394baa74bb93d867258d7b4c7137bba2747aa5aa2b5d5e03bee. -/
def asic_12gxe_apply (noticeGiven within28Days : Bool) : Bool :=
  (noticeGiven && within28Days)
theorem asic_12gxe_apply_satisfying_assignment :
    asic_12gxe_apply true true = true := rfl
theorem asic_12gxe_apply_depends_on_noticeGiven :
    (asic_12gxe_apply false true = false) ∧
      asic_12gxe_apply true true = true := by constructor <;> rfl
theorem asic_12gxe_apply_depends_on_within28Days :
    (asic_12gxe_apply true false = false) ∧
      asic_12gxe_apply true true = true := by constructor <;> rfl
theorem asic_12gxe_apply_rejecting_assignment :
    asic_12gxe_apply false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may arrange instalments in writing on application or its own initiative, before or after expiry.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXE Payment by instalments / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2f234b73e0d30394baa74bb93d867258d7b4c7137bba2747aa5aa2b5d5e03bee. -/
def asic_12gxe_arrange (inWriting applicationMade ownInitiative : Bool) : Bool :=
  (inWriting && (applicationMade || ownInitiative))
theorem asic_12gxe_arrange_satisfying_assignment :
    asic_12gxe_arrange true false true = true := rfl
theorem asic_12gxe_arrange_depends_on_inWriting :
    (asic_12gxe_arrange false false true = false) ∧
      asic_12gxe_arrange true false true = true := by constructor <;> rfl
theorem asic_12gxe_arrange_depends_on_applicationMade :
    (asic_12gxe_arrange true false false = false) ∧
      asic_12gxe_arrange true true false = true := by constructor <;> rfl
theorem asic_12gxe_arrange_depends_on_ownInitiative :
    (asic_12gxe_arrange true false false = false) ∧
      asic_12gxe_arrange true false true = true := by constructor <;> rfl
theorem asic_12gxe_arrange_rejecting_assignment :
    asic_12gxe_arrange false false false = false := rfl

/- Reviewed on 2026-12-18. For a grant, written notice specifies each instalment date and amount.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXE Payment by instalments / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2f234b73e0d30394baa74bb93d867258d7b4c7137bba2747aa5aa2b5d5e03bee. -/
def asic_12gxe_notify (validApplication decision notified inWriting granted dates amounts : Bool) : Bool :=
  (validApplication && decision && notified && inWriting && ((!granted) || (dates && amounts)))
theorem asic_12gxe_notify_satisfying_assignment :
    asic_12gxe_notify true true true true false false false = true := rfl
theorem asic_12gxe_notify_depends_on_validApplication :
    (asic_12gxe_notify false true true true false false false = false) ∧
      asic_12gxe_notify true true true true false false false = true := by constructor <;> rfl
theorem asic_12gxe_notify_depends_on_decision :
    (asic_12gxe_notify true false true true false false false = false) ∧
      asic_12gxe_notify true true true true false false false = true := by constructor <;> rfl
theorem asic_12gxe_notify_depends_on_notified :
    (asic_12gxe_notify true true false true false false false = false) ∧
      asic_12gxe_notify true true true true false false false = true := by constructor <;> rfl
theorem asic_12gxe_notify_depends_on_inWriting :
    (asic_12gxe_notify true true true false false false false = false) ∧
      asic_12gxe_notify true true true true false false false = true := by constructor <;> rfl
theorem asic_12gxe_notify_depends_on_granted :
    (asic_12gxe_notify true true true true false false false = true) ∧
      asic_12gxe_notify true true true true true false false = false := by constructor <;> rfl
theorem asic_12gxe_notify_depends_on_dates :
    (asic_12gxe_notify true true true true true false true = false) ∧
      asic_12gxe_notify true true true true true true true = true := by constructor <;> rfl
theorem asic_12gxe_notify_depends_on_amounts :
    (asic_12gxe_notify true true true true true true false = false) ∧
      asic_12gxe_notify true true true true true true true = true := by constructor <;> rfl
theorem asic_12gxe_notify_rejecting_assignment :
    asic_12gxe_notify false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Failure to comply with subsection (3) is deemed refusal on day 14.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXE Payment by instalments / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2f234b73e0d30394baa74bb93d867258d7b4c7137bba2747aa5aa2b5d5e03bee. -/
def asic_12gxe_deemed (validApplication compliedWithin14Days : Bool) : Bool :=
  (validApplication && (!compliedWithin14Days))
theorem asic_12gxe_deemed_satisfying_assignment :
    asic_12gxe_deemed true false = true := rfl
theorem asic_12gxe_deemed_depends_on_validApplication :
    (asic_12gxe_deemed false false = false) ∧
      asic_12gxe_deemed true false = true := by constructor <;> rfl
theorem asic_12gxe_deemed_depends_on_compliedWithin14Days :
    (asic_12gxe_deemed true false = true) ∧
      asic_12gxe_deemed true true = false := by constructor <;> rfl
theorem asic_12gxe_deemed_rejecting_assignment :
    asic_12gxe_deemed false false = false := rfl

/- Reviewed on 2026-12-18. Refund paid instalments if not all were paid and prosecution or penalty proceedings follow.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXE Payment by instalments / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 2f234b73e0d30394baa74bb93d867258d7b4c7137bba2747aa5aa2b5d5e03bee. -/
def asic_12gxe_refund (notAllPaid prosecuted penaltyProceedings : Bool) : Bool :=
  (notAllPaid && (prosecuted || penaltyProceedings))
theorem asic_12gxe_refund_satisfying_assignment :
    asic_12gxe_refund true false true = true := rfl
theorem asic_12gxe_refund_depends_on_notAllPaid :
    (asic_12gxe_refund false false true = false) ∧
      asic_12gxe_refund true false true = true := by constructor <;> rfl
theorem asic_12gxe_refund_depends_on_prosecuted :
    (asic_12gxe_refund true false false = false) ∧
      asic_12gxe_refund true true false = true := by constructor <;> rfl
theorem asic_12gxe_refund_depends_on_penaltyProceedings :
    (asic_12gxe_refund true false false = false) ∧
      asic_12gxe_refund true false true = true := by constructor <;> rfl
theorem asic_12gxe_refund_rejecting_assignment :
    asic_12gxe_refund false false false = false := rfl

/- Reviewed on 2026-12-18. Written withdrawal representations may be made within 28 days after notice.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXF Withdrawal of an infringement notice / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4ed1c2c982aa6058ad9bbd4ffbfd0c16a8811f9651360188dc16b6c946f2017b. -/
/-- The source amount is expressed in days. -/
def asic_12gxf_apply_days : Nat := 28
theorem asic_12gxf_apply_days_equals_28 : asic_12gxf_apply_days = 28 := rfl

/- Reviewed on 2026-12-18. ASIC must decide and notify within 14 days of compliant representations.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXF Withdrawal of an infringement notice / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4ed1c2c982aa6058ad9bbd4ffbfd0c16a8811f9651360188dc16b6c946f2017b. -/
/-- The source amount is expressed in days. -/
def asic_12gxf_decide_days : Nat := 14
theorem asic_12gxf_decide_days_equals_14 : asic_12gxf_decide_days = 14 := rfl

/- Reviewed on 2026-12-18. The recipient may make written representations within 28 days.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXF Withdrawal of an infringement notice / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4ed1c2c982aa6058ad9bbd4ffbfd0c16a8811f9651360188dc16b6c946f2017b. -/
def asic_12gxf_represent (noticeGiven written within28Days : Bool) : Bool :=
  (noticeGiven && written && within28Days)
theorem asic_12gxf_represent_satisfying_assignment :
    asic_12gxf_represent true true true = true := rfl
theorem asic_12gxf_represent_depends_on_noticeGiven :
    (asic_12gxf_represent false true true = false) ∧
      asic_12gxf_represent true true true = true := by constructor <;> rfl
theorem asic_12gxf_represent_depends_on_written :
    (asic_12gxf_represent true false true = false) ∧
      asic_12gxf_represent true true true = true := by constructor <;> rfl
theorem asic_12gxf_represent_depends_on_within28Days :
    (asic_12gxf_represent true true false = false) ∧
      asic_12gxf_represent true true true = true := by constructor <;> rfl
theorem asic_12gxf_represent_rejecting_assignment :
    asic_12gxf_represent false false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may withdraw on compliant representations or its own initiative before or after expiry.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXF Withdrawal of an infringement notice / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4ed1c2c982aa6058ad9bbd4ffbfd0c16a8811f9651360188dc16b6c946f2017b. -/
def asic_12gxf_withdraw (representationsMade ownInitiative : Bool) : Bool :=
  (representationsMade || ownInitiative)
theorem asic_12gxf_withdraw_satisfying_assignment :
    asic_12gxf_withdraw false true = true := rfl
theorem asic_12gxf_withdraw_depends_on_representationsMade :
    (asic_12gxf_withdraw false false = false) ∧
      asic_12gxf_withdraw true false = true := by constructor <;> rfl
theorem asic_12gxf_withdraw_depends_on_ownInitiative :
    (asic_12gxf_withdraw false false = false) ∧
      asic_12gxf_withdraw false true = true := by constructor <;> rfl
theorem asic_12gxf_withdraw_rejecting_assignment :
    asic_12gxf_withdraw false false = false := rfl

/- Reviewed on 2026-12-18. ASIC must consider written representations and may consider the listed history, circumstances and other relevant matters.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXF Withdrawal of an infringement notice / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4ed1c2c982aa6058ad9bbd4ffbfd0c16a8811f9651360188dc16b6c946f2017b. -/
def asic_12gxf_consider (writtenRepresentations : Bool) : Bool :=
  writtenRepresentations
theorem asic_12gxf_consider_satisfying_assignment :
    asic_12gxf_consider true = true := rfl
theorem asic_12gxf_consider_depends_on_writtenRepresentations :
    (asic_12gxf_consider false = false) ∧
      asic_12gxf_consider true = true := by constructor <;> rfl
theorem asic_12gxf_consider_rejecting_assignment :
    asic_12gxf_consider false = false := rfl

/- Reviewed on 2026-12-18. Failure to comply with subsection (3) is deemed refusal on day 14.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXF Withdrawal of an infringement notice / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4ed1c2c982aa6058ad9bbd4ffbfd0c16a8811f9651360188dc16b6c946f2017b. -/
def asic_12gxf_deemed (validRepresentations compliedWithin14Days : Bool) : Bool :=
  (validRepresentations && (!compliedWithin14Days))
theorem asic_12gxf_deemed_satisfying_assignment :
    asic_12gxf_deemed true false = true := rfl
theorem asic_12gxf_deemed_depends_on_validRepresentations :
    (asic_12gxf_deemed false false = false) ∧
      asic_12gxf_deemed true false = true := by constructor <;> rfl
theorem asic_12gxf_deemed_depends_on_compliedWithin14Days :
    (asic_12gxf_deemed true false = true) ∧
      asic_12gxf_deemed true true = false := by constructor <;> rfl
theorem asic_12gxf_deemed_rejecting_assignment :
    asic_12gxf_deemed false false = false := rfl

/- Reviewed on 2026-12-18. The withdrawal notice must identify the person and notice, state withdrawal and specify consequences.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXF Withdrawal of an infringement notice / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4ed1c2c982aa6058ad9bbd4ffbfd0c16a8811f9651360188dc16b6c946f2017b. -/
def asic_12gxf_notice (name address dayGiven number withdrawn consequences : Bool) : Bool :=
  (name && address && dayGiven && number && withdrawn && consequences)
theorem asic_12gxf_notice_satisfying_assignment :
    asic_12gxf_notice true true true true true true = true := rfl
theorem asic_12gxf_notice_depends_on_name :
    (asic_12gxf_notice false true true true true true = false) ∧
      asic_12gxf_notice true true true true true true = true := by constructor <;> rfl
theorem asic_12gxf_notice_depends_on_address :
    (asic_12gxf_notice true false true true true true = false) ∧
      asic_12gxf_notice true true true true true true = true := by constructor <;> rfl
theorem asic_12gxf_notice_depends_on_dayGiven :
    (asic_12gxf_notice true true false true true true = false) ∧
      asic_12gxf_notice true true true true true true = true := by constructor <;> rfl
theorem asic_12gxf_notice_depends_on_number :
    (asic_12gxf_notice true true true false true true = false) ∧
      asic_12gxf_notice true true true true true true = true := by constructor <;> rfl
theorem asic_12gxf_notice_depends_on_withdrawn :
    (asic_12gxf_notice true true true true false true = false) ∧
      asic_12gxf_notice true true true true true true = true := by constructor <;> rfl
theorem asic_12gxf_notice_depends_on_consequences :
    (asic_12gxf_notice true true true true true false = false) ∧
      asic_12gxf_notice true true true true true true = true := by constructor <;> rfl
theorem asic_12gxf_notice_rejecting_assignment :
    asic_12gxf_notice false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Refund the amount paid if the notice is withdrawn.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXF Withdrawal of an infringement notice / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 4ed1c2c982aa6058ad9bbd4ffbfd0c16a8811f9651360188dc16b6c946f2017b. -/
def asic_12gxf_refund (withdrawn alreadyPaid : Bool) : Bool :=
  (withdrawn && alreadyPaid)
theorem asic_12gxf_refund_satisfying_assignment :
    asic_12gxf_refund true true = true := rfl
theorem asic_12gxf_refund_depends_on_withdrawn :
    (asic_12gxf_refund false true = false) ∧
      asic_12gxf_refund true true = true := by constructor <;> rfl
theorem asic_12gxf_refund_depends_on_alreadyPaid :
    (asic_12gxf_refund true false = false) ∧
      asic_12gxf_refund true true = true := by constructor <;> rfl
theorem asic_12gxf_refund_rejecting_assignment :
    asic_12gxf_refund false false = false := rfl

/- Reviewed on 2026-12-18. Timely full payment discharges liability and prevents the specified proceedings unless the notice was withdrawn.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXG Effect of payment of amount / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 920c72db0a45213e9e462419a8986948ddd3661aec64582fbf763403a7a6989a. -/
def asic_12gxg_effect (paidFull beforeEnd withdrawn : Bool) : Bool :=
  (paidFull && beforeEnd && (!withdrawn))
theorem asic_12gxg_effect_satisfying_assignment :
    asic_12gxg_effect true true false = true := rfl
theorem asic_12gxg_effect_depends_on_paidFull :
    (asic_12gxg_effect false true false = false) ∧
      asic_12gxg_effect true true false = true := by constructor <;> rfl
theorem asic_12gxg_effect_depends_on_beforeEnd :
    (asic_12gxg_effect true false false = false) ∧
      asic_12gxg_effect true true false = true := by constructor <;> rfl
theorem asic_12gxg_effect_depends_on_withdrawn :
    (asic_12gxg_effect true true false = true) ∧
      asic_12gxg_effect true true true = false := by constructor <;> rfl
theorem asic_12gxg_effect_rejecting_assignment :
    asic_12gxg_effect false false false = false := rfl

/- Reviewed on 2026-12-18. An effective payment prevents prosecution for the alleged offence.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXG Effect of payment of amount / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 920c72db0a45213e9e462419a8986948ddd3661aec64582fbf763403a7a6989a. -/
def asic_12gxg_prosecution (effectivePayment offenceProvision : Bool) : Bool :=
  (effectivePayment && offenceProvision)
theorem asic_12gxg_prosecution_satisfying_assignment :
    asic_12gxg_prosecution true true = true := rfl
theorem asic_12gxg_prosecution_depends_on_effectivePayment :
    (asic_12gxg_prosecution false true = false) ∧
      asic_12gxg_prosecution true true = true := by constructor <;> rfl
theorem asic_12gxg_prosecution_depends_on_offenceProvision :
    (asic_12gxg_prosecution true false = false) ∧
      asic_12gxg_prosecution true true = true := by constructor <;> rfl
theorem asic_12gxg_prosecution_rejecting_assignment :
    asic_12gxg_prosecution false false = false := rfl

/- Reviewed on 2026-12-18. An effective payment prevents proceedings seeking a pecuniary penalty.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXG Effect of payment of amount / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 920c72db0a45213e9e462419a8986948ddd3661aec64582fbf763403a7a6989a. -/
def asic_12gxg_penalty (effectivePayment civilPenaltyProvision : Bool) : Bool :=
  (effectivePayment && civilPenaltyProvision)
theorem asic_12gxg_penalty_satisfying_assignment :
    asic_12gxg_penalty true true = true := rfl
theorem asic_12gxg_penalty_depends_on_effectivePayment :
    (asic_12gxg_penalty false true = false) ∧
      asic_12gxg_penalty true true = true := by constructor <;> rfl
theorem asic_12gxg_penalty_depends_on_civilPenaltyProvision :
    (asic_12gxg_penalty true false = false) ∧
      asic_12gxg_penalty true true = true := by constructor <;> rfl
theorem asic_12gxg_penalty_rejecting_assignment :
    asic_12gxg_penalty false false = false := rfl

/- Reviewed on 2026-12-18. Payment is not an admission of guilt or liability.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXG Effect of payment of amount / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 920c72db0a45213e9e462419a8986948ddd3661aec64582fbf763403a7a6989a. -/
def asic_12gxg_no_admission (effectivePayment : Bool) : Bool :=
  effectivePayment
theorem asic_12gxg_no_admission_satisfying_assignment :
    asic_12gxg_no_admission true = true := rfl
theorem asic_12gxg_no_admission_depends_on_effectivePayment :
    (asic_12gxg_no_admission false = false) ∧
      asic_12gxg_no_admission true = true := by constructor <;> rfl
theorem asic_12gxg_no_admission_rejecting_assignment :
    asic_12gxg_no_admission false = false := rfl

/- Reviewed on 2026-12-18. For an offence provision, effective payment is not regarded as conviction.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXG Effect of payment of amount / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 920c72db0a45213e9e462419a8986948ddd3661aec64582fbf763403a7a6989a. -/
def asic_12gxg_no_conviction (effectivePayment offenceProvision : Bool) : Bool :=
  (effectivePayment && offenceProvision)
theorem asic_12gxg_no_conviction_satisfying_assignment :
    asic_12gxg_no_conviction true true = true := rfl
theorem asic_12gxg_no_conviction_depends_on_effectivePayment :
    (asic_12gxg_no_conviction false true = false) ∧
      asic_12gxg_no_conviction true true = true := by constructor <;> rfl
theorem asic_12gxg_no_conviction_depends_on_offenceProvision :
    (asic_12gxg_no_conviction true false = false) ∧
      asic_12gxg_no_conviction true true = true := by constructor <;> rfl
theorem asic_12gxg_no_conviction_rejecting_assignment :
    asic_12gxg_no_conviction false false = false := rfl

/- Reviewed on 2026-12-18. The Subdivision does not affect liability where a notice is not complied with, not given, or withdrawn.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXH Effect of this Subdivision.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c17c4cf5bf5df54ebf9a202f67b2178d728ecd79802438d54411699ceeb4ee0e. -/
def asic_12gxh_liability (notComplied notGiven withdrawn : Bool) : Bool :=
  (notComplied || notGiven || withdrawn)
theorem asic_12gxh_liability_satisfying_assignment :
    asic_12gxh_liability false false true = true := rfl
theorem asic_12gxh_liability_depends_on_notComplied :
    (asic_12gxh_liability false false false = false) ∧
      asic_12gxh_liability true false false = true := by constructor <;> rfl
theorem asic_12gxh_liability_depends_on_notGiven :
    (asic_12gxh_liability false false false = false) ∧
      asic_12gxh_liability false true false = true := by constructor <;> rfl
theorem asic_12gxh_liability_depends_on_withdrawn :
    (asic_12gxh_liability false false false = false) ∧
      asic_12gxh_liability false false true = true := by constructor <;> rfl
theorem asic_12gxh_liability_rejecting_assignment :
    asic_12gxh_liability false false false = false := rfl

/- Reviewed on 2026-12-18. The Subdivision does not require a notice for a covered alleged contravention.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXH Effect of this Subdivision.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c17c4cf5bf5df54ebf9a202f67b2178d728ecd79802438d54411699ceeb4ee0e. -/
def asic_12gxh_notice_optional (coveredAllegation : Bool) : Bool :=
  coveredAllegation
theorem asic_12gxh_notice_optional_satisfying_assignment :
    asic_12gxh_notice_optional true = true := rfl
theorem asic_12gxh_notice_optional_depends_on_coveredAllegation :
    (asic_12gxh_notice_optional false = false) ∧
      asic_12gxh_notice_optional true = true := by constructor <;> rfl
theorem asic_12gxh_notice_optional_rejecting_assignment :
    asic_12gxh_notice_optional false = false := rfl

/- Reviewed on 2026-12-18. The Subdivision does not prevent two or more notices for a covered alleged contravention.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXH Effect of this Subdivision.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c17c4cf5bf5df54ebf9a202f67b2178d728ecd79802438d54411699ceeb4ee0e. -/
def asic_12gxh_multiple_notices (coveredAllegation : Bool) : Bool :=
  coveredAllegation
theorem asic_12gxh_multiple_notices_satisfying_assignment :
    asic_12gxh_multiple_notices true = true := rfl
theorem asic_12gxh_multiple_notices_depends_on_coveredAllegation :
    (asic_12gxh_multiple_notices false = false) ∧
      asic_12gxh_multiple_notices true = true := by constructor <;> rfl
theorem asic_12gxh_multiple_notices_rejecting_assignment :
    asic_12gxh_multiple_notices false = false := rfl

/- Reviewed on 2026-12-18. The Court retains discretion to determine the penalty for a person found to have contravened a covered provision.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GB — Infringement notices / section 12GXH Effect of this Subdivision.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c17c4cf5bf5df54ebf9a202f67b2178d728ecd79802438d54411699ceeb4ee0e. -/
def asic_12gxh_discretion (courtFoundContravention : Bool) : Bool :=
  courtFoundContravention
theorem asic_12gxh_discretion_satisfying_assignment :
    asic_12gxh_discretion true = true := rfl
theorem asic_12gxh_discretion_depends_on_courtFoundContravention :
    (asic_12gxh_discretion false = false) ∧
      asic_12gxh_discretion true = true := by constructor <;> rfl
theorem asic_12gxh_discretion_rejecting_assignment :
    asic_12gxh_discretion false = false := rfl

/- Reviewed on 2026-12-18. The claim or representation must promote or apparently be intended to promote a supply or possible supply of financial services by any person.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GY ASIC may require claims to be substantiated etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a5fea7096ca87075fbe259b0658cda3b88b7697e30db99597b617f305a652c7a. -/
def asic_12gy_scope (claimOrRepresentation promotesOrApparentlyIntended financialServices supplyOrPossible : Bool) : Bool :=
  (claimOrRepresentation && promotesOrApparentlyIntended && financialServices && supplyOrPossible)
theorem asic_12gy_scope_satisfying_assignment :
    asic_12gy_scope true true true true = true := rfl
theorem asic_12gy_scope_depends_on_claimOrRepresentation :
    (asic_12gy_scope false true true true = false) ∧
      asic_12gy_scope true true true true = true := by constructor <;> rfl
theorem asic_12gy_scope_depends_on_promotesOrApparentlyIntended :
    (asic_12gy_scope true false true true = false) ∧
      asic_12gy_scope true true true true = true := by constructor <;> rfl
theorem asic_12gy_scope_depends_on_financialServices :
    (asic_12gy_scope true true false true = false) ∧
      asic_12gy_scope true true true true = true := by constructor <;> rfl
theorem asic_12gy_scope_depends_on_supplyOrPossible :
    (asic_12gy_scope true true true false = false) ∧
      asic_12gy_scope true true true true = true := by constructor <;> rfl
theorem asic_12gy_scope_rejecting_assignment :
    asic_12gy_scope false false false false = false := rfl

/- Reviewed on 2026-12-18. The exclusion applies claim by claim to a prescribed information provider publishing for another in its information business, with no commercial relationship beyond the specified publishing or financial services purposes.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GY ASIC may require claims to be substantiated etc. / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a5fea7096ca87075fbe259b0658cda3b88b7697e30db99597b617f305a652c7a. -/
def asic_12gy_provider_exception (prescribedProvider publishedForAnother inInformationBusiness noOtherCommercialRelationship : Bool) : Bool :=
  (prescribedProvider && publishedForAnother && inInformationBusiness && noOtherCommercialRelationship)
theorem asic_12gy_provider_exception_satisfying_assignment :
    asic_12gy_provider_exception true true true true = true := rfl
theorem asic_12gy_provider_exception_depends_on_prescribedProvider :
    (asic_12gy_provider_exception false true true true = false) ∧
      asic_12gy_provider_exception true true true true = true := by constructor <;> rfl
theorem asic_12gy_provider_exception_depends_on_publishedForAnother :
    (asic_12gy_provider_exception true false true true = false) ∧
      asic_12gy_provider_exception true true true true = true := by constructor <;> rfl
theorem asic_12gy_provider_exception_depends_on_inInformationBusiness :
    (asic_12gy_provider_exception true true false true = false) ∧
      asic_12gy_provider_exception true true true true = true := by constructor <;> rfl
theorem asic_12gy_provider_exception_depends_on_noOtherCommercialRelationship :
    (asic_12gy_provider_exception true true true false = false) ∧
      asic_12gy_provider_exception true true true true = true := by constructor <;> rfl
theorem asic_12gy_provider_exception_rejecting_assignment :
    asic_12gy_provider_exception false false false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may give the maker a written notice requiring one or more of the specified things.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GY ASIC may require claims to be substantiated etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a5fea7096ca87075fbe259b0658cda3b88b7697e30db99597b617f305a652c7a. -/
def asic_12gy_notice (scope providerExcluded maker written oneOrMoreRequirements : Bool) : Bool :=
  (scope && (!providerExcluded) && maker && written && oneOrMoreRequirements)
theorem asic_12gy_notice_satisfying_assignment :
    asic_12gy_notice true false true true true = true := rfl
theorem asic_12gy_notice_depends_on_scope :
    (asic_12gy_notice false false true true true = false) ∧
      asic_12gy_notice true false true true true = true := by constructor <;> rfl
theorem asic_12gy_notice_depends_on_providerExcluded :
    (asic_12gy_notice true false true true true = true) ∧
      asic_12gy_notice true true true true true = false := by constructor <;> rfl
theorem asic_12gy_notice_depends_on_maker :
    (asic_12gy_notice true false false true true = false) ∧
      asic_12gy_notice true false true true true = true := by constructor <;> rfl
theorem asic_12gy_notice_depends_on_written :
    (asic_12gy_notice true false true false true = false) ∧
      asic_12gy_notice true false true true true = true := by constructor <;> rfl
theorem asic_12gy_notice_depends_on_oneOrMoreRequirements :
    (asic_12gy_notice true false true true false = false) ∧
      asic_12gy_notice true false true true true = true := by constructor <;> rfl
theorem asic_12gy_notice_rejecting_assignment :
    asic_12gy_notice false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (2)(a) concerns information or documents capable of substantiating or supporting the claim.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GY ASIC may require claims to be substantiated etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a5fea7096ca87075fbe259b0658cda3b88b7697e30db99597b617f305a652c7a. -/
def asic_12gy_support (couldSubstantiateOrSupport : Bool) : Bool :=
  couldSubstantiateOrSupport
theorem asic_12gy_support_satisfying_assignment :
    asic_12gy_support true = true := rfl
theorem asic_12gy_support_depends_on_couldSubstantiateOrSupport :
    (asic_12gy_support false = false) ∧
      asic_12gy_support true = true := by constructor <;> rfl
theorem asic_12gy_support_rejecting_assignment :
    asic_12gy_support false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (2)(b) concerns quantities and period of ability to supply, whether or not the claim relates to them.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GY ASIC may require claims to be substantiated etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a5fea7096ca87075fbe259b0658cda3b88b7697e30db99597b617f305a652c7a. -/
def asic_12gy_supply (couldSubstantiateQuantitiesAndPeriod : Bool) : Bool :=
  couldSubstantiateQuantitiesAndPeriod
theorem asic_12gy_supply_satisfying_assignment :
    asic_12gy_supply true = true := rfl
theorem asic_12gy_supply_depends_on_couldSubstantiateQuantitiesAndPeriod :
    (asic_12gy_supply false = false) ∧
      asic_12gy_supply true = true := by constructor <;> rfl
theorem asic_12gy_supply_rejecting_assignment :
    asic_12gy_supply false = false := rfl

/- Reviewed on 2026-12-18. A specified kind must be one ASIC is satisfied is relevant to substantiating the claim or supply quantities or period.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GY ASIC may require claims to be substantiated etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a5fea7096ca87075fbe259b0658cda3b88b7697e30db99597b617f305a652c7a. -/
def asic_12gy_specified (asicSatisfiedRelevantToClaim asicSatisfiedRelevantToSupply : Bool) : Bool :=
  (asicSatisfiedRelevantToClaim || asicSatisfiedRelevantToSupply)
theorem asic_12gy_specified_satisfying_assignment :
    asic_12gy_specified false true = true := rfl
theorem asic_12gy_specified_depends_on_asicSatisfiedRelevantToClaim :
    (asic_12gy_specified false false = false) ∧
      asic_12gy_specified true false = true := by constructor <;> rfl
theorem asic_12gy_specified_depends_on_asicSatisfiedRelevantToSupply :
    (asic_12gy_specified false false = false) ∧
      asic_12gy_specified false true = true := by constructor <;> rfl
theorem asic_12gy_specified_rejecting_assignment :
    asic_12gy_specified false false = false := rfl

/- Reviewed on 2026-12-18. The notice names the recipient, specifies the claim or representation and explains sections 12GYA–12GYC.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GY ASIC may require claims to be substantiated etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a5fea7096ca87075fbe259b0658cda3b88b7697e30db99597b617f305a652c7a. -/
def asic_12gy_content (recipientName claimSpecified effectsExplained : Bool) : Bool :=
  (recipientName && claimSpecified && effectsExplained)
theorem asic_12gy_content_satisfying_assignment :
    asic_12gy_content true true true = true := rfl
theorem asic_12gy_content_depends_on_recipientName :
    (asic_12gy_content false true true = false) ∧
      asic_12gy_content true true true = true := by constructor <;> rfl
theorem asic_12gy_content_depends_on_claimSpecified :
    (asic_12gy_content true false true = false) ∧
      asic_12gy_content true true true = true := by constructor <;> rfl
theorem asic_12gy_content_depends_on_effectsExplained :
    (asic_12gy_content true true false = false) ∧
      asic_12gy_content true true true = true := by constructor <;> rfl
theorem asic_12gy_content_rejecting_assignment :
    asic_12gy_content false false false = false := rfl

/- Reviewed on 2026-12-18. A notice may relate to more than one claim made by the person.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GY ASIC may require claims to be substantiated etc. / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a5fea7096ca87075fbe259b0658cda3b88b7697e30db99597b617f305a652c7a. -/
def asic_12gy_multiple (claimsMadeBySamePerson : Bool) : Bool :=
  claimsMadeBySamePerson
theorem asic_12gy_multiple_satisfying_assignment :
    asic_12gy_multiple true = true := rfl
theorem asic_12gy_multiple_depends_on_claimsMadeBySamePerson :
    (asic_12gy_multiple false = false) ∧
      asic_12gy_multiple true = true := by constructor <;> rfl
theorem asic_12gy_multiple_rejecting_assignment :
    asic_12gy_multiple false = false := rfl

/- Reviewed on 2026-12-18. The notice requires compliance within 21 days after it is given.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GY ASIC may require claims to be substantiated etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a5fea7096ca87075fbe259b0658cda3b88b7697e30db99597b617f305a652c7a. -/
/-- The source amount is expressed in days. -/
def asic_12gy_days : Nat := 21
theorem asic_12gy_days_equals_21 : asic_12gy_days = 21 := rfl

/- Reviewed on 2026-12-18. A recipient may apply in writing within 21 days after the notice was given.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYA Extending periods for complying with substantiation notices / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 023f1a892b660b9d70fe12c9f4be06387ceec5dee0e7596705d5323f6cf244f6. -/
def asic_12gya_apply (noticeGiven written within21Days : Bool) : Bool :=
  (noticeGiven && written && within21Days)
theorem asic_12gya_apply_satisfying_assignment :
    asic_12gya_apply true true true = true := rfl
theorem asic_12gya_apply_depends_on_noticeGiven :
    (asic_12gya_apply false true true = false) ∧
      asic_12gya_apply true true true = true := by constructor <;> rfl
theorem asic_12gya_apply_depends_on_written :
    (asic_12gya_apply true false true = false) ∧
      asic_12gya_apply true true true = true := by constructor <;> rfl
theorem asic_12gya_apply_depends_on_within21Days :
    (asic_12gya_apply true true false = false) ∧
      asic_12gya_apply true true true = true := by constructor <;> rfl
theorem asic_12gya_apply_rejecting_assignment :
    asic_12gya_apply false false false = false := rfl

/- Reviewed on 2026-12-18. The application window is 21 days after the notice was given.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYA Extending periods for complying with substantiation notices / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 023f1a892b660b9d70fe12c9f4be06387ceec5dee0e7596705d5323f6cf244f6. -/
/-- The source amount is expressed in days. -/
def asic_12gya_days : Nat := 21
theorem asic_12gya_days_equals_21 : asic_12gya_days = 21 := rfl

/- Reviewed on 2026-12-18. ASIC may extend the compliance period by written notice given to the person.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYA Extending periods for complying with substantiation notices / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 023f1a892b660b9d70fe12c9f4be06387ceec5dee0e7596705d5323f6cf244f6. -/
def asic_12gya_extend (writtenNotice givenToPerson : Bool) : Bool :=
  (writtenNotice && givenToPerson)
theorem asic_12gya_extend_satisfying_assignment :
    asic_12gya_extend true true = true := rfl
theorem asic_12gya_extend_depends_on_writtenNotice :
    (asic_12gya_extend false true = false) ∧
      asic_12gya_extend true true = true := by constructor <;> rfl
theorem asic_12gya_extend_depends_on_givenToPerson :
    (asic_12gya_extend true false = false) ∧
      asic_12gya_extend true true = true := by constructor <;> rfl
theorem asic_12gya_extend_rejecting_assignment :
    asic_12gya_extend false false = false := rfl

/- Reviewed on 2026-12-18. A recipient must comply within the compliance period subject to subsection (3).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYB Compliance with substantiation notices / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a090f49207b09bf1f95a367c0cfbc7006478fe951e84e8a6d855cd2dd184229a. -/
def asic_12gyb_duty (noticeGiven : Bool) : Bool :=
  noticeGiven
theorem asic_12gyb_duty_satisfying_assignment :
    asic_12gyb_duty true = true := rfl
theorem asic_12gyb_duty_depends_on_noticeGiven :
    (asic_12gyb_duty false = false) ∧
      asic_12gyb_duty true = true := by constructor <;> rfl
theorem asic_12gyb_duty_rejecting_assignment :
    asic_12gyb_duty false = false := rfl

/- Reviewed on 2026-12-18. The ordinary compliance period is 21 days specified in the notice.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYB Compliance with substantiation notices / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a090f49207b09bf1f95a367c0cfbc7006478fe951e84e8a6d855cd2dd184229a. -/
/-- The source amount is expressed in days. -/
def asic_12gyb_days : Nat := 21
theorem asic_12gyb_days_equals_21 : asic_12gyb_days = 21 := rfl

/- Reviewed on 2026-12-18. An extension under 12GYA replaces the ordinary period with the period as extended.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYB Compliance with substantiation notices / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a090f49207b09bf1f95a367c0cfbc7006478fe951e84e8a6d855cd2dd184229a. -/
def asic_12gyb_extended (extendedUnder12GYA : Bool) : Bool :=
  extendedUnder12GYA
theorem asic_12gyb_extended_satisfying_assignment :
    asic_12gyb_extended true = true := rfl
theorem asic_12gyb_extended_depends_on_extendedUnder12GYA :
    (asic_12gyb_extended false = false) ∧
      asic_12gyb_extended true = true := by constructor <;> rfl
theorem asic_12gyb_extended_rejecting_assignment :
    asic_12gyb_extended false = false := rfl

/- Reviewed on 2026-12-18. An individual may refuse or fail to provide particular information or a document on the specified incrimination or penalty ground.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYB Compliance with substantiation notices / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a090f49207b09bf1f95a367c0cfbc7006478fe951e84e8a6d855cd2dd184229a. -/
def asic_12gyb_privilege (individual particularInformationOrDocument mightIncriminateOrExposeToPenalty : Bool) : Bool :=
  (individual && particularInformationOrDocument && mightIncriminateOrExposeToPenalty)
theorem asic_12gyb_privilege_satisfying_assignment :
    asic_12gyb_privilege true true true = true := rfl
theorem asic_12gyb_privilege_depends_on_individual :
    (asic_12gyb_privilege false true true = false) ∧
      asic_12gyb_privilege true true true = true := by constructor <;> rfl
theorem asic_12gyb_privilege_depends_on_particularInformationOrDocument :
    (asic_12gyb_privilege true false true = false) ∧
      asic_12gyb_privilege true true true = true := by constructor <;> rfl
theorem asic_12gyb_privilege_depends_on_mightIncriminateOrExposeToPenalty :
    (asic_12gyb_privilege true true false = false) ∧
      asic_12gyb_privilege true true true = true := by constructor <;> rfl
theorem asic_12gyb_privilege_rejecting_assignment :
    asic_12gyb_privilege false false false = false := rfl

/- Reviewed on 2026-12-18. Giving false or misleading information in compliance or purported compliance is prohibited subject to subsection (2)(a).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYC False or misleading information etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 58241d1cc62582339ceef5ef83cf1e7e4135bb0a11fdfcb61933a0e0f093871f. -/
def asic_12gyc_information (complianceOrPurported falseOrMisleadingInformation couldNotHaveKnown : Bool) : Bool :=
  (complianceOrPurported && falseOrMisleadingInformation && (!couldNotHaveKnown))
theorem asic_12gyc_information_satisfying_assignment :
    asic_12gyc_information true true false = true := rfl
theorem asic_12gyc_information_depends_on_complianceOrPurported :
    (asic_12gyc_information false true false = false) ∧
      asic_12gyc_information true true false = true := by constructor <;> rfl
theorem asic_12gyc_information_depends_on_falseOrMisleadingInformation :
    (asic_12gyc_information true false false = false) ∧
      asic_12gyc_information true true false = true := by constructor <;> rfl
theorem asic_12gyc_information_depends_on_couldNotHaveKnown :
    (asic_12gyc_information true true false = true) ∧
      asic_12gyc_information true true true = false := by constructor <;> rfl
theorem asic_12gyc_information_rejecting_assignment :
    asic_12gyc_information false false false = false := rfl

/- Reviewed on 2026-12-18. Producing a document containing false or misleading information is prohibited subject to the accompanying-statement exception.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYC False or misleading information etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 58241d1cc62582339ceef5ef83cf1e7e4135bb0a11fdfcb61933a0e0f093871f. -/
def asic_12gyc_document (complianceOrPurported documentContainsFalseOrMisleading accompaniedByStatement : Bool) : Bool :=
  (complianceOrPurported && documentContainsFalseOrMisleading && (!accompaniedByStatement))
theorem asic_12gyc_document_satisfying_assignment :
    asic_12gyc_document true true false = true := rfl
theorem asic_12gyc_document_depends_on_complianceOrPurported :
    (asic_12gyc_document false true false = false) ∧
      asic_12gyc_document true true false = true := by constructor <;> rfl
theorem asic_12gyc_document_depends_on_documentContainsFalseOrMisleading :
    (asic_12gyc_document true false false = false) ∧
      asic_12gyc_document true true false = true := by constructor <;> rfl
theorem asic_12gyc_document_depends_on_accompaniedByStatement :
    (asic_12gyc_document true true false = true) ∧
      asic_12gyc_document true true true = false := by constructor <;> rfl
theorem asic_12gyc_document_rejecting_assignment :
    asic_12gyc_document false false false = false := rfl

/- Reviewed on 2026-12-18. The section does not apply to information the person could not have known was false or misleading.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYC False or misleading information etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 58241d1cc62582339ceef5ef83cf1e7e4135bb0a11fdfcb61933a0e0f093871f. -/
def asic_12gyc_unknown (informationCouldNotHaveKnown : Bool) : Bool :=
  informationCouldNotHaveKnown
theorem asic_12gyc_unknown_satisfying_assignment :
    asic_12gyc_unknown true = true := rfl
theorem asic_12gyc_unknown_depends_on_informationCouldNotHaveKnown :
    (asic_12gyc_unknown false = false) ∧
      asic_12gyc_unknown true = true := by constructor <;> rfl
theorem asic_12gyc_unknown_rejecting_assignment :
    asic_12gyc_unknown false = false := rfl

/- Reviewed on 2026-12-18. The section does not apply to production of a document accompanied by the person’s statement that the information is false or misleading.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision GC — Substantiation notices / section 12GYC False or misleading information etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 58241d1cc62582339ceef5ef83cf1e7e4135bb0a11fdfcb61933a0e0f093871f. -/
def asic_12gyc_statement (documentAccompaniedByStatementOfFalsityOrMisleading : Bool) : Bool :=
  documentAccompaniedByStatementOfFalsityOrMisleading
theorem asic_12gyc_statement_satisfying_assignment :
    asic_12gyc_statement true = true := rfl
theorem asic_12gyc_statement_depends_on_documentAccompaniedByStatementOfFalsityOrMisleading :
    (asic_12gyc_statement false = false) ∧
      asic_12gyc_statement true = true := by constructor <;> rfl
theorem asic_12gyc_statement_rejecting_assignment :
    asic_12gyc_statement false = false := rfl

/- Reviewed on 2026-12-18. The powers and restrictions are additional to Part 3 powers and may be used only when investigating a contravention or suspected contravention of this Division.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HA Relationship of this Subdivision to Part 3 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a07d467c092e9f69e6fd78c23ddffb90f976162699c751dd6eb68ffd954b4d74. -/
def asic_12ha_power (subdivisionPower investigatingDivisionContraventionOrSuspicion : Bool) : Bool :=
  (subdivisionPower && investigatingDivisionContraventionOrSuspicion)
theorem asic_12ha_power_satisfying_assignment :
    asic_12ha_power true true = true := rfl
theorem asic_12ha_power_depends_on_subdivisionPower :
    (asic_12ha_power false true = false) ∧
      asic_12ha_power true true = true := by constructor <;> rfl
theorem asic_12ha_power_depends_on_investigatingDivisionContraventionOrSuspicion :
    (asic_12ha_power true false = false) ∧
      asic_12ha_power true true = true := by constructor <;> rfl
theorem asic_12ha_power_rejecting_assignment :
    asic_12ha_power false false = false := rfl

/- Reviewed on 2026-12-18. For Part 3 purposes an exercise of the power is taken to be an exercise under or for Part 3.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HA Relationship of this Subdivision to Part 3 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: a07d467c092e9f69e6fd78c23ddffb90f976162699c751dd6eb68ffd954b4d74. -/
def asic_12ha_deemed (exerciseSubdivisionPower : Bool) : Bool :=
  exerciseSubdivisionPower
theorem asic_12ha_deemed_satisfying_assignment :
    asic_12ha_deemed true = true := rfl
theorem asic_12ha_deemed_depends_on_exerciseSubdivisionPower :
    (asic_12ha_deemed false = false) ∧
      asic_12ha_deemed true = true := by constructor <;> rfl
theorem asic_12ha_deemed_rejecting_assignment :
    asic_12ha_deemed false = false := rfl

/- Reviewed on 2026-12-18. The duty arises for a 12GD proceeding or an application for an order under the listed sections against the person.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HB Disclosure of documents by ASIC / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9dde3cebea76129c08f1b90237477ded1d9a5268b00c4cb7655f29cf0a4ec283. -/
def asic_12hb_trigger (proceeding12GD listedApplication againstPerson : Bool) : Bool :=
  ((proceeding12GD || listedApplication) && againstPerson)
theorem asic_12hb_trigger_satisfying_assignment :
    asic_12hb_trigger false true true = true := rfl
theorem asic_12hb_trigger_depends_on_proceeding12GD :
    (asic_12hb_trigger false false true = false) ∧
      asic_12hb_trigger true false true = true := by constructor <;> rfl
theorem asic_12hb_trigger_depends_on_listedApplication :
    (asic_12hb_trigger false false true = false) ∧
      asic_12hb_trigger false true true = true := by constructor <;> rfl
theorem asic_12hb_trigger_depends_on_againstPerson :
    (asic_12hb_trigger false true false = false) ∧
      asic_12hb_trigger false true true = true := by constructor <;> rfl
theorem asic_12hb_trigger_rejecting_assignment :
    asic_12hb_trigger false false false = false := rfl

/- Reviewed on 2026-12-18. Both document classes must tend to establish the person’s case. Documents obtained from the person or prepared by an ASIC officer or professional adviser are excluded.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HB Disclosure of documents by ASIC / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9dde3cebea76129c08f1b90237477ded1d9a5268b00c4cb7655f29cf0a4ec283. -/
def asic_12hb_document (givenOrObtainedConnected otherPossessedAttentionConnected tendsEstablishCase obtainedFromPerson preparedByOfficerOrAdviser : Bool) : Bool :=
  ((givenOrObtainedConnected || otherPossessedAttentionConnected) && tendsEstablishCase && (!obtainedFromPerson) && (!preparedByOfficerOrAdviser))
theorem asic_12hb_document_satisfying_assignment :
    asic_12hb_document false true true false false = true := rfl
theorem asic_12hb_document_depends_on_givenOrObtainedConnected :
    (asic_12hb_document false false true false false = false) ∧
      asic_12hb_document true false true false false = true := by constructor <;> rfl
theorem asic_12hb_document_depends_on_otherPossessedAttentionConnected :
    (asic_12hb_document false false true false false = false) ∧
      asic_12hb_document false true true false false = true := by constructor <;> rfl
theorem asic_12hb_document_depends_on_tendsEstablishCase :
    (asic_12hb_document false true false false false = false) ∧
      asic_12hb_document false true true false false = true := by constructor <;> rfl
theorem asic_12hb_document_depends_on_obtainedFromPerson :
    (asic_12hb_document false true true false false = true) ∧
      asic_12hb_document false true true true false = false := by constructor <;> rfl
theorem asic_12hb_document_depends_on_preparedByOfficerOrAdviser :
    (asic_12hb_document false true true false false = true) ∧
      asic_12hb_document false true true false true = false := by constructor <;> rfl
theorem asic_12hb_document_rejecting_assignment :
    asic_12hb_document false false false false false = false := rfl

/- Reviewed on 2026-12-18. ASIC must provide copies of qualifying documents on request and payment of any prescribed fee.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HB Disclosure of documents by ASIC / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9dde3cebea76129c08f1b90237477ded1d9a5268b00c4cb7655f29cf0a4ec283. -/
def asic_12hb_disclose (trigger request feeSatisfied qualifyingDocument : Bool) : Bool :=
  (trigger && request && feeSatisfied && qualifyingDocument)
theorem asic_12hb_disclose_satisfying_assignment :
    asic_12hb_disclose true true true true = true := rfl
theorem asic_12hb_disclose_depends_on_trigger :
    (asic_12hb_disclose false true true true = false) ∧
      asic_12hb_disclose true true true true = true := by constructor <;> rfl
theorem asic_12hb_disclose_depends_on_request :
    (asic_12hb_disclose true false true true = false) ∧
      asic_12hb_disclose true true true true = true := by constructor <;> rfl
theorem asic_12hb_disclose_depends_on_feeSatisfied :
    (asic_12hb_disclose true true false true = false) ∧
      asic_12hb_disclose true true true true = true := by constructor <;> rfl
theorem asic_12hb_disclose_depends_on_qualifyingDocument :
    (asic_12hb_disclose true true true false = false) ∧
      asic_12hb_disclose true true true true = true := by constructor <;> rfl
theorem asic_12hb_disclose_rejecting_assignment :
    asic_12hb_disclose false false false false = false := rfl

/- Reviewed on 2026-12-18. Subject to subsection (3), the Court must direct compliance on application by the requester if ASIC has not complied.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HB Disclosure of documents by ASIC / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9dde3cebea76129c08f1b90237477ded1d9a5268b00c4cb7655f29cf0a4ec283. -/
def asic_12hb_order (nonCompliance requesterApplication : Bool) : Bool :=
  (nonCompliance && requesterApplication)
theorem asic_12hb_order_satisfying_assignment :
    asic_12hb_order true true = true := rfl
theorem asic_12hb_order_depends_on_nonCompliance :
    (asic_12hb_order false true = false) ∧
      asic_12hb_order true true = true := by constructor <;> rfl
theorem asic_12hb_order_depends_on_requesterApplication :
    (asic_12hb_order true false = false) ∧
      asic_12hb_order true true = true := by constructor <;> rfl
theorem asic_12hb_order_rejecting_assignment :
    asic_12hb_order false false = false := rfl

/- Reviewed on 2026-12-18. The Court may refuse for prejudice to any person or any other reason it considers disclosure inappropriate.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HB Disclosure of documents by ASIC / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9dde3cebea76129c08f1b90237477ded1d9a5268b00c4cb7655f29cf0a4ec283. -/
def asic_12hb_refuse (documentOrPart courtConsidersInappropriate : Bool) : Bool :=
  (documentOrPart && courtConsidersInappropriate)
theorem asic_12hb_refuse_satisfying_assignment :
    asic_12hb_refuse true true = true := rfl
theorem asic_12hb_refuse_depends_on_documentOrPart :
    (asic_12hb_refuse false true = false) ∧
      asic_12hb_refuse true true = true := by constructor <;> rfl
theorem asic_12hb_refuse_depends_on_courtConsidersInappropriate :
    (asic_12hb_refuse true false = false) ∧
      asic_12hb_refuse true true = true := by constructor <;> rfl
theorem asic_12hb_refuse_rejecting_assignment :
    asic_12hb_refuse false false = false := rfl

/- Reviewed on 2026-12-18. Before deciding the subsection (2) application the Court may require documents for inspection.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HB Disclosure of documents by ASIC / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9dde3cebea76129c08f1b90237477ded1d9a5268b00c4cb7655f29cf0a4ec283. -/
def asic_12hb_inspect (beforeDecision applicationUnder2 : Bool) : Bool :=
  (beforeDecision && applicationUnder2)
theorem asic_12hb_inspect_satisfying_assignment :
    asic_12hb_inspect true true = true := rfl
theorem asic_12hb_inspect_depends_on_beforeDecision :
    (asic_12hb_inspect false true = false) ∧
      asic_12hb_inspect true true = true := by constructor <;> rfl
theorem asic_12hb_inspect_depends_on_applicationUnder2 :
    (asic_12hb_inspect true false = false) ∧
      asic_12hb_inspect true true = true := by constructor <;> rfl
theorem asic_12hb_inspect_rejecting_assignment :
    asic_12hb_inspect false false = false := rfl

/- Reviewed on 2026-12-18. An order under the section may be made subject to specified conditions.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HB Disclosure of documents by ASIC / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9dde3cebea76129c08f1b90237477ded1d9a5268b00c4cb7655f29cf0a4ec283. -/
def asic_12hb_conditions (orderUnderSection : Bool) : Bool :=
  orderUnderSection
theorem asic_12hb_conditions_satisfying_assignment :
    asic_12hb_conditions true = true := rfl
theorem asic_12hb_conditions_depends_on_orderUnderSection :
    (asic_12hb_conditions false = false) ∧
      asic_12hb_conditions true = true := by constructor <;> rfl
theorem asic_12hb_conditions_rejecting_assignment :
    asic_12hb_conditions false = false := rfl

/- Reviewed on 2026-12-18. Prosecutions for Division offences or Part 3 offences in its application to Division investigations must be brought only in the Court.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HC Prosecutions for offences against this Division etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0418411cd65bccc9f6892af764e697959f45c263ebf385d9e132524d7fcfb5b4. -/
def asic_12hc_exclusive (divisionOffence part3InvestigationOffence : Bool) : Bool :=
  (divisionOffence || part3InvestigationOffence)
theorem asic_12hc_exclusive_satisfying_assignment :
    asic_12hc_exclusive false true = true := rfl
theorem asic_12hc_exclusive_depends_on_divisionOffence :
    (asic_12hc_exclusive false false = false) ∧
      asic_12hc_exclusive true false = true := by constructor <;> rfl
theorem asic_12hc_exclusive_depends_on_part3InvestigationOffence :
    (asic_12hc_exclusive false false = false) ∧
      asic_12hc_exclusive false true = true := by constructor <;> rfl
theorem asic_12hc_exclusive_rejecting_assignment :
    asic_12hc_exclusive false false = false := rfl

/- Reviewed on 2026-12-18. Jurisdiction to hear and determine the covered prosecutions is conferred on the Court.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HC Prosecutions for offences against this Division etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0418411cd65bccc9f6892af764e697959f45c263ebf385d9e132524d7fcfb5b4. -/
def asic_12hc_jurisdiction (coveredProsecution : Bool) : Bool :=
  coveredProsecution
theorem asic_12hc_jurisdiction_satisfying_assignment :
    asic_12hc_jurisdiction true = true := rfl
theorem asic_12hc_jurisdiction_depends_on_coveredProsecution :
    (asic_12hc_jurisdiction false = false) ∧
      asic_12hc_jurisdiction true = true := by constructor <;> rfl
theorem asic_12hc_jurisdiction_rejecting_assignment :
    asic_12hc_jurisdiction false = false := rfl

/- Reviewed on 2026-12-18. Other proceedings require written consent from the Minister or a person authorised in writing by the Minister.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HC Prosecutions for offences against this Division etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0418411cd65bccc9f6892af764e697959f45c263ebf385d9e132524d7fcfb5b4. -/
def asic_12hc_consent (proceedingUnderSection institutedByASIC authorisedInWriting ministerWrittenConsent authorisedWrittenConsent : Bool) : Bool :=
  (proceedingUnderSection && (!(institutedByASIC || authorisedInWriting)) && (!(ministerWrittenConsent || authorisedWrittenConsent)))
theorem asic_12hc_consent_satisfying_assignment :
    asic_12hc_consent true false false false false = true := rfl
theorem asic_12hc_consent_depends_on_proceedingUnderSection :
    (asic_12hc_consent false false false false false = false) ∧
      asic_12hc_consent true false false false false = true := by constructor <;> rfl
theorem asic_12hc_consent_depends_on_institutedByASIC :
    (asic_12hc_consent true false false false false = true) ∧
      asic_12hc_consent true true false false false = false := by constructor <;> rfl
theorem asic_12hc_consent_depends_on_authorisedInWriting :
    (asic_12hc_consent true false false false false = true) ∧
      asic_12hc_consent true false true false false = false := by constructor <;> rfl
theorem asic_12hc_consent_depends_on_ministerWrittenConsent :
    (asic_12hc_consent true false false false false = true) ∧
      asic_12hc_consent true false false true false = false := by constructor <;> rfl
theorem asic_12hc_consent_depends_on_authorisedWrittenConsent :
    (asic_12hc_consent true false false false false = true) ∧
      asic_12hc_consent true false false false true = false := by constructor <;> rfl
theorem asic_12hc_consent_rejecting_assignment :
    asic_12hc_consent false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3) does not affect the operation of the Director of Public Prosecutions Act 1983.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HC Prosecutions for offences against this Division etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0418411cd65bccc9f6892af764e697959f45c263ebf385d9e132524d7fcfb5b4. -/
def asic_12hc_dpp (dppActOperation : Bool) : Bool :=
  dppActOperation
theorem asic_12hc_dpp_satisfying_assignment :
    asic_12hc_dpp true = true := rfl
theorem asic_12hc_dpp_depends_on_dppActOperation :
    (asic_12hc_dpp false = false) ∧
      asic_12hc_dpp true = true := by constructor <;> rfl
theorem asic_12hc_dpp_rejecting_assignment :
    asic_12hc_dpp false = false := rfl

/- Reviewed on 2026-12-18. The proceeding must concern a matter under the Division or Part 3 as applied to a Division investigation.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HD Jurisdiction of Court to make declarations and orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f5965cc595d872a968b6419f90259d555327b484d3cffe05c819d366d852277b. -/
def asic_12hd_scope (divisionMatter part3InvestigationMatter : Bool) : Bool :=
  (divisionMatter || part3InvestigationMatter)
theorem asic_12hd_scope_satisfying_assignment :
    asic_12hd_scope false true = true := rfl
theorem asic_12hd_scope_depends_on_divisionMatter :
    (asic_12hd_scope false false = false) ∧
      asic_12hd_scope true false = true := by constructor <;> rfl
theorem asic_12hd_scope_depends_on_part3InvestigationMatter :
    (asic_12hd_scope false false = false) ∧
      asic_12hd_scope false true = true := by constructor <;> rfl
theorem asic_12hd_scope_rejecting_assignment :
    asic_12hd_scope false false = false := rfl

/- Reviewed on 2026-12-18. An operation or effect declaration excludes Subdivision E of the Division and includes Part 3 as so applying.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HD Jurisdiction of Court to make declarations and orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f5965cc595d872a968b6419f90259d555327b484d3cffe05c819d366d852277b. -/
def asic_12hd_operation (divisionOtherThanE part3AsApplying : Bool) : Bool :=
  (divisionOtherThanE || part3AsApplying)
theorem asic_12hd_operation_satisfying_assignment :
    asic_12hd_operation false true = true := rfl
theorem asic_12hd_operation_depends_on_divisionOtherThanE :
    (asic_12hd_operation false false = false) ∧
      asic_12hd_operation true false = true := by constructor <;> rfl
theorem asic_12hd_operation_depends_on_part3AsApplying :
    (asic_12hd_operation false false = false) ∧
      asic_12hd_operation false true = true := by constructor <;> rfl
theorem asic_12hd_operation_rejecting_assignment :
    asic_12hd_operation false false = false := rfl

/- Reviewed on 2026-12-18. A validity declaration may concern an act or thing done, proposed or purported under the Division or Part 3 as so applying.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HD Jurisdiction of Court to make declarations and orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f5965cc595d872a968b6419f90259d555327b484d3cffe05c819d366d852277b. -/
def asic_12hd_validity (actUnderDivision actUnderPart3AsApplying : Bool) : Bool :=
  (actUnderDivision || actUnderPart3AsApplying)
theorem asic_12hd_validity_satisfying_assignment :
    asic_12hd_validity false true = true := rfl
theorem asic_12hd_validity_depends_on_actUnderDivision :
    (asic_12hd_validity false false = false) ∧
      asic_12hd_validity true false = true := by constructor <;> rfl
theorem asic_12hd_validity_depends_on_actUnderPart3AsApplying :
    (asic_12hd_validity false false = false) ∧
      asic_12hd_validity false true = true := by constructor <;> rfl
theorem asic_12hd_validity_rejecting_assignment :
    asic_12hd_validity false false = false := rfl

/- Reviewed on 2026-12-18. The Court has jurisdiction for the specified declarations or an order in the nature of prohibition, certiorari or mandamus, or both.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HD Jurisdiction of Court to make declarations and orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f5965cc595d872a968b6419f90259d555327b484d3cffe05c819d366d852277b. -/
def asic_12hd_relief (operationDeclaration validityDeclaration prerogativeOrder : Bool) : Bool :=
  (operationDeclaration || validityDeclaration || prerogativeOrder)
theorem asic_12hd_relief_satisfying_assignment :
    asic_12hd_relief false false true = true := rfl
theorem asic_12hd_relief_depends_on_operationDeclaration :
    (asic_12hd_relief false false false = false) ∧
      asic_12hd_relief true false false = true := by constructor <;> rfl
theorem asic_12hd_relief_depends_on_validityDeclaration :
    (asic_12hd_relief false false false = false) ∧
      asic_12hd_relief false true false = true := by constructor <;> rfl
theorem asic_12hd_relief_depends_on_prerogativeOrder :
    (asic_12hd_relief false false false = false) ∧
      asic_12hd_relief false false true = true := by constructor <;> rfl
theorem asic_12hd_relief_rejecting_assignment :
    asic_12hd_relief false false false = false := rfl

/- Reviewed on 2026-12-18. The Minister may institute a proceeding in the Court under this section.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HD Jurisdiction of Court to make declarations and orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f5965cc595d872a968b6419f90259d555327b484d3cffe05c819d366d852277b. -/
def asic_12hd_institute (minister proceedingUnderSection : Bool) : Bool :=
  (minister && proceedingUnderSection)
theorem asic_12hd_institute_satisfying_assignment :
    asic_12hd_institute true true = true := rfl
theorem asic_12hd_institute_depends_on_minister :
    (asic_12hd_institute false true = false) ∧
      asic_12hd_institute true true = true := by constructor <;> rfl
theorem asic_12hd_institute_depends_on_proceedingUnderSection :
    (asic_12hd_institute true false = false) ∧
      asic_12hd_institute true true = true := by constructor <;> rfl
theorem asic_12hd_institute_rejecting_assignment :
    asic_12hd_institute false false = false := rfl

/- Reviewed on 2026-12-18. The Minister may intervene in a Court proceeding under this section or another court proceeding seeking the specified relief.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HD Jurisdiction of Court to make declarations and orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f5965cc595d872a968b6419f90259d555327b484d3cffe05c819d366d852277b. -/
def asic_12hd_intervene (minister courtUnderSection otherCourtSeekingSpecifiedRelief : Bool) : Bool :=
  (minister && (courtUnderSection || otherCourtSeekingSpecifiedRelief))
theorem asic_12hd_intervene_satisfying_assignment :
    asic_12hd_intervene true false true = true := rfl
theorem asic_12hd_intervene_depends_on_minister :
    (asic_12hd_intervene false false true = false) ∧
      asic_12hd_intervene true false true = true := by constructor <;> rfl
theorem asic_12hd_intervene_depends_on_courtUnderSection :
    (asic_12hd_intervene true false false = false) ∧
      asic_12hd_intervene true true false = true := by constructor <;> rfl
theorem asic_12hd_intervene_depends_on_otherCourtSeekingSpecifiedRelief :
    (asic_12hd_intervene true false false = false) ∧
      asic_12hd_intervene true false true = true := by constructor <;> rfl
theorem asic_12hd_intervene_rejecting_assignment :
    asic_12hd_intervene false false false = false := rfl

/- Reviewed on 2026-12-18. Proceeding includes a cross-proceeding.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 2 — Australian Securities and Investments Commission and consumer protection in relation to financial services / Division 2 — Unconscionable conduct and consumer protection in relation to financial services / Subdivision H — Miscellaneous / section 12HD Jurisdiction of Court to make declarations and orders / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: f5965cc595d872a968b6419f90259d555327b484d3cffe05c819d366d852277b. -/
def asic_12hd_cross (crossProceeding : Bool) : Bool :=
  crossProceeding
theorem asic_12hd_cross_satisfying_assignment :
    asic_12hd_cross true = true := rfl
theorem asic_12hd_cross_depends_on_crossProceeding :
    (asic_12hd_cross false = false) ∧
      asic_12hd_cross true = true := by constructor <;> rfl
theorem asic_12hd_cross_rejecting_assignment :
    asic_12hd_cross false = false := rfl

/- Reviewed on 2026-12-18. ASIC may investigate suspected contraventions of corporations legislation, excluding excluded provisions, as it thinks expedient for due administration.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 13 General powers of investigation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0c652eb0a3b1e2553c23fcf61f706e7fc0b1307097075d88f7073d38f28d49f6. -/
def asic_13_corporations (reasonSuspect corporationsContravention excluded expedientForAdministration : Bool) : Bool :=
  (reasonSuspect && corporationsContravention && (!excluded) && expedientForAdministration)
theorem asic_13_corporations_satisfying_assignment :
    asic_13_corporations true true false true = true := rfl
theorem asic_13_corporations_depends_on_reasonSuspect :
    (asic_13_corporations false true false true = false) ∧
      asic_13_corporations true true false true = true := by constructor <;> rfl
theorem asic_13_corporations_depends_on_corporationsContravention :
    (asic_13_corporations true false false true = false) ∧
      asic_13_corporations true true false true = true := by constructor <;> rfl
theorem asic_13_corporations_depends_on_excluded :
    (asic_13_corporations true true false true = true) ∧
      asic_13_corporations true true true true = false := by constructor <;> rfl
theorem asic_13_corporations_depends_on_expedientForAdministration :
    (asic_13_corporations true true false false = false) ∧
      asic_13_corporations true true false true = true := by constructor <;> rfl
theorem asic_13_corporations_rejecting_assignment :
    asic_13_corporations false false false false = false := rfl

/- Reviewed on 2026-12-18. Other law contraventions must concern management or affairs of a body corporate or managed scheme, or involve fraud or dishonesty related to a body corporate, scheme or financial products.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 13 General powers of investigation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0c652eb0a3b1e2553c23fcf61f706e7fc0b1307097075d88f7073d38f28d49f6. -/
def asic_13_other_law (reasonSuspect relevantJurisdictionLaw managementOrAffairs fraudDishonesty relatedEntityOrProducts expedientForAdministration : Bool) : Bool :=
  (reasonSuspect && relevantJurisdictionLaw && (managementOrAffairs || (fraudDishonesty && relatedEntityOrProducts)) && expedientForAdministration)
theorem asic_13_other_law_satisfying_assignment :
    asic_13_other_law true true false true true true = true := rfl
theorem asic_13_other_law_depends_on_reasonSuspect :
    (asic_13_other_law false true false true true true = false) ∧
      asic_13_other_law true true false true true true = true := by constructor <;> rfl
theorem asic_13_other_law_depends_on_relevantJurisdictionLaw :
    (asic_13_other_law true false false true true true = false) ∧
      asic_13_other_law true true false true true true = true := by constructor <;> rfl
theorem asic_13_other_law_depends_on_managementOrAffairs :
    (asic_13_other_law true true false false false true = false) ∧
      asic_13_other_law true true true false false true = true := by constructor <;> rfl
theorem asic_13_other_law_depends_on_fraudDishonesty :
    (asic_13_other_law true true false false true true = false) ∧
      asic_13_other_law true true false true true true = true := by constructor <;> rfl
theorem asic_13_other_law_depends_on_relatedEntityOrProducts :
    (asic_13_other_law true true false true false true = false) ∧
      asic_13_other_law true true false true true true = true := by constructor <;> rfl
theorem asic_13_other_law_depends_on_expedientForAdministration :
    (asic_13_other_law true true false true true false = false) ∧
      asic_13_other_law true true false true true true = true := by constructor <;> rfl
theorem asic_13_other_law_rejecting_assignment :
    asic_13_other_law false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Suspected actual or possible unacceptable circumstances support investigation for a 657C application or other due administration.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 13 General powers of investigation / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0c652eb0a3b1e2553c23fcf61f706e7fc0b1307097075d88f7073d38f28d49f6. -/
def asic_13_unacceptable (reasonSuspectUnacceptable purpose657C dueAdministration expedient : Bool) : Bool :=
  (reasonSuspectUnacceptable && (purpose657C || dueAdministration) && expedient)
theorem asic_13_unacceptable_satisfying_assignment :
    asic_13_unacceptable true false true true = true := rfl
theorem asic_13_unacceptable_depends_on_reasonSuspectUnacceptable :
    (asic_13_unacceptable false false true true = false) ∧
      asic_13_unacceptable true false true true = true := by constructor <;> rfl
theorem asic_13_unacceptable_depends_on_purpose657C :
    (asic_13_unacceptable true false false true = false) ∧
      asic_13_unacceptable true true false true = true := by constructor <;> rfl
theorem asic_13_unacceptable_depends_on_dueAdministration :
    (asic_13_unacceptable true false false true = false) ∧
      asic_13_unacceptable true false true true = true := by constructor <;> rfl
theorem asic_13_unacceptable_depends_on_expedient :
    (asic_13_unacceptable true false true false = false) ∧
      asic_13_unacceptable true false true true = true := by constructor <;> rfl
theorem asic_13_unacceptable_rejecting_assignment :
    asic_13_unacceptable false false false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may investigate suspected past or present failure by a registered liquidator faithfully to perform duties.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 13 General powers of investigation / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0c652eb0a3b1e2553c23fcf61f706e7fc0b1307097075d88f7073d38f28d49f6. -/
def asic_13_liquidator (reasonSuspectUnfaithfulPastOrPresent registeredLiquidator expedientForAdministration : Bool) : Bool :=
  (reasonSuspectUnfaithfulPastOrPresent && registeredLiquidator && expedientForAdministration)
theorem asic_13_liquidator_satisfying_assignment :
    asic_13_liquidator true true true = true := rfl
theorem asic_13_liquidator_depends_on_reasonSuspectUnfaithfulPastOrPresent :
    (asic_13_liquidator false true true = false) ∧
      asic_13_liquidator true true true = true := by constructor <;> rfl
theorem asic_13_liquidator_depends_on_registeredLiquidator :
    (asic_13_liquidator true false true = false) ∧
      asic_13_liquidator true true true = true := by constructor <;> rfl
theorem asic_13_liquidator_depends_on_expedientForAdministration :
    (asic_13_liquidator true true false = false) ∧
      asic_13_liquidator true true true = true := by constructor <;> rfl
theorem asic_13_liquidator_rejecting_assignment :
    asic_13_liquidator false false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may investigate suspected Division 2 of Part 2 contraventions as it thinks appropriate.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 13 General powers of investigation / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0c652eb0a3b1e2553c23fcf61f706e7fc0b1307097075d88f7073d38f28d49f6. -/
def asic_13_consumer (reasonSuspectDivision2Part2 appropriate : Bool) : Bool :=
  (reasonSuspectDivision2Part2 && appropriate)
theorem asic_13_consumer_satisfying_assignment :
    asic_13_consumer true true = true := rfl
theorem asic_13_consumer_depends_on_reasonSuspectDivision2Part2 :
    (asic_13_consumer false true = false) ∧
      asic_13_consumer true true = true := by constructor <;> rfl
theorem asic_13_consumer_depends_on_appropriate :
    (asic_13_consumer true false = false) ∧
      asic_13_consumer true true = true := by constructor <;> rfl
theorem asic_13_consumer_rejecting_assignment :
    asic_13_consumer false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may investigate qualifying contract terms to decide whether to apply under 12GND.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 13 General powers of investigation / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0c652eb0a3b1e2553c23fcf61f706e7fc0b1307097075d88f7073d38f28d49f6. -/
def asic_13_contract (consumerOrSmallBusiness financialProductOrServices purpose12GND expedient : Bool) : Bool :=
  (consumerOrSmallBusiness && financialProductOrServices && purpose12GND && expedient)
theorem asic_13_contract_satisfying_assignment :
    asic_13_contract true true true true = true := rfl
theorem asic_13_contract_depends_on_consumerOrSmallBusiness :
    (asic_13_contract false true true true = false) ∧
      asic_13_contract true true true true = true := by constructor <;> rfl
theorem asic_13_contract_depends_on_financialProductOrServices :
    (asic_13_contract true false true true = false) ∧
      asic_13_contract true true true true = true := by constructor <;> rfl
theorem asic_13_contract_depends_on_purpose12GND :
    (asic_13_contract true true false true = false) ∧
      asic_13_contract true true true true = true := by constructor <;> rfl
theorem asic_13_contract_depends_on_expedient :
    (asic_13_contract true true true false = false) ∧
      asic_13_contract true true true true = true := by constructor <;> rfl
theorem asic_13_contract_rejecting_assignment :
    asic_13_contract false false false false = false := rfl

/- Reviewed on 2026-12-18. Expressions defined in Division 2 of Part 2 have the same meaning in subsection (7).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 13 General powers of investigation / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 0c652eb0a3b1e2553c23fcf61f706e7fc0b1307097075d88f7073d38f28d49f6. -/
def asic_13_definitions (definedInDivision2Part2 : Bool) : Bool :=
  definedInDivision2Part2
theorem asic_13_definitions_satisfying_assignment :
    asic_13_definitions true = true := rfl
theorem asic_13_definitions_depends_on_definedInDivision2Part2 :
    (asic_13_definitions false = false) ∧
      asic_13_definitions true = true := by constructor <;> rfl
theorem asic_13_definitions_rejecting_assignment :
    asic_13_definitions false = false := rfl

/- Reviewed on 2026-12-18. The Minister may direct ASIC in writing if investigation of an eligible matter is in the public interest in this jurisdiction in the Minister’s opinion.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 14 Minister may direct investigations / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 6db26ef5d6bbc0b48f805c448f63053b586dcbe6cd01bb9603e456821abe4158. -/
def asic_14_direction (ministerPublicInterestJurisdiction eligibleMatter writtenDirection : Bool) : Bool :=
  (ministerPublicInterestJurisdiction && eligibleMatter && writtenDirection)
theorem asic_14_direction_satisfying_assignment :
    asic_14_direction true true true = true := rfl
theorem asic_14_direction_depends_on_ministerPublicInterestJurisdiction :
    (asic_14_direction false true true = false) ∧
      asic_14_direction true true true = true := by constructor <;> rfl
theorem asic_14_direction_depends_on_eligibleMatter :
    (asic_14_direction true false true = false) ∧
      asic_14_direction true true true = true := by constructor <;> rfl
theorem asic_14_direction_depends_on_writtenDirection :
    (asic_14_direction true true false = false) ∧
      asic_14_direction true true true = true := by constructor <;> rfl
theorem asic_14_direction_rejecting_assignment :
    asic_14_direction false false false = false := rfl

/- Reviewed on 2026-12-18. A matter may concern an alleged or suspected corporations legislation contravention, excluding excluded provisions.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 14 Minister may direct investigations / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 6db26ef5d6bbc0b48f805c448f63053b586dcbe6cd01bb9603e456821abe4158. -/
def asic_14_corporations (allegedOrSuspected corporationsContravention excluded : Bool) : Bool :=
  (allegedOrSuspected && corporationsContravention && (!excluded))
theorem asic_14_corporations_satisfying_assignment :
    asic_14_corporations true true false = true := rfl
theorem asic_14_corporations_depends_on_allegedOrSuspected :
    (asic_14_corporations false true false = false) ∧
      asic_14_corporations true true false = true := by constructor <;> rfl
theorem asic_14_corporations_depends_on_corporationsContravention :
    (asic_14_corporations true false false = false) ∧
      asic_14_corporations true true false = true := by constructor <;> rfl
theorem asic_14_corporations_depends_on_excluded :
    (asic_14_corporations true true false = true) ∧
      asic_14_corporations true true true = false := by constructor <;> rfl
theorem asic_14_corporations_rejecting_assignment :
    asic_14_corporations false false false = false := rfl

/- Reviewed on 2026-12-18. Other law matters must concern corporate management or affairs, or involve fraud or dishonesty relating to a body corporate or financial products.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 14 Minister may direct investigations / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 6db26ef5d6bbc0b48f805c448f63053b586dcbe6cd01bb9603e456821abe4158. -/
def asic_14_other_law (allegedOrSuspected relevantJurisdictionLaw corporateManagementOrAffairs fraudDishonesty relatesCorporateOrProducts : Bool) : Bool :=
  (allegedOrSuspected && relevantJurisdictionLaw && (corporateManagementOrAffairs || (fraudDishonesty && relatesCorporateOrProducts)))
theorem asic_14_other_law_satisfying_assignment :
    asic_14_other_law true true false true true = true := rfl
theorem asic_14_other_law_depends_on_allegedOrSuspected :
    (asic_14_other_law false true false true true = false) ∧
      asic_14_other_law true true false true true = true := by constructor <;> rfl
theorem asic_14_other_law_depends_on_relevantJurisdictionLaw :
    (asic_14_other_law true false false true true = false) ∧
      asic_14_other_law true true false true true = true := by constructor <;> rfl
theorem asic_14_other_law_depends_on_corporateManagementOrAffairs :
    (asic_14_other_law true true false false false = false) ∧
      asic_14_other_law true true true false false = true := by constructor <;> rfl
theorem asic_14_other_law_depends_on_fraudDishonesty :
    (asic_14_other_law true true false false true = false) ∧
      asic_14_other_law true true false true true = true := by constructor <;> rfl
theorem asic_14_other_law_depends_on_relatesCorporateOrProducts :
    (asic_14_other_law true true false true false = false) ∧
      asic_14_other_law true true false true true = true := by constructor <;> rfl
theorem asic_14_other_law_rejecting_assignment :
    asic_14_other_law false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraphs (c)–(k) include corporate affairs, financial product dealings, markets, facilities, repositories, advice and compensation arrangements.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 14 Minister may direct investigations / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 6db26ef5d6bbc0b48f805c448f63053b586dcbe6cd01bb9603e456821abe4158. -/
def asic_14_matters (corporationAffairs financialProductsDealings financialMarket clearingSettlement derivativeTradeRepository financialProductAdviceReports marketCompensation : Bool) : Bool :=
  (corporationAffairs || financialProductsDealings || financialMarket || clearingSettlement || derivativeTradeRepository || financialProductAdviceReports || marketCompensation)
theorem asic_14_matters_satisfying_assignment :
    asic_14_matters false false false false false false true = true := rfl
theorem asic_14_matters_depends_on_corporationAffairs :
    (asic_14_matters false false false false false false false = false) ∧
      asic_14_matters true false false false false false false = true := by constructor <;> rfl
theorem asic_14_matters_depends_on_financialProductsDealings :
    (asic_14_matters false false false false false false false = false) ∧
      asic_14_matters false true false false false false false = true := by constructor <;> rfl
theorem asic_14_matters_depends_on_financialMarket :
    (asic_14_matters false false false false false false false = false) ∧
      asic_14_matters false false true false false false false = true := by constructor <;> rfl
theorem asic_14_matters_depends_on_clearingSettlement :
    (asic_14_matters false false false false false false false = false) ∧
      asic_14_matters false false false true false false false = true := by constructor <;> rfl
theorem asic_14_matters_depends_on_derivativeTradeRepository :
    (asic_14_matters false false false false false false false = false) ∧
      asic_14_matters false false false false true false false = true := by constructor <;> rfl
theorem asic_14_matters_depends_on_financialProductAdviceReports :
    (asic_14_matters false false false false false false false = false) ∧
      asic_14_matters false false false false false true false = true := by constructor <;> rfl
theorem asic_14_matters_depends_on_marketCompensation :
    (asic_14_matters false false false false false false false = false) ∧
      asic_14_matters false false false false false false true = true := by constructor <;> rfl
theorem asic_14_matters_rejecting_assignment :
    asic_14_matters false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. ASIC must comply with a direction under subsection (1).
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 14 Minister may direct investigations / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 6db26ef5d6bbc0b48f805c448f63053b586dcbe6cd01bb9603e456821abe4158. -/
def asic_14_comply (directionUnder1 : Bool) : Bool :=
  directionUnder1
theorem asic_14_comply_satisfying_assignment :
    asic_14_comply true = true := rfl
theorem asic_14_comply_depends_on_directionUnder1 :
    (asic_14_comply false = false) ∧
      asic_14_comply true = true := by constructor <;> rfl
theorem asic_14_comply_rejecting_assignment :
    asic_14_comply false = false := rfl

/- Reviewed on 2026-12-18. A direction does not prevent ASIC delegating a function or power.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 14 Minister may direct investigations / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 6db26ef5d6bbc0b48f805c448f63053b586dcbe6cd01bb9603e456821abe4158. -/
def asic_14_delegate (directionUnder1 : Bool) : Bool :=
  directionUnder1
theorem asic_14_delegate_satisfying_assignment :
    asic_14_delegate true = true := rfl
theorem asic_14_delegate_depends_on_directionUnder1 :
    (asic_14_delegate false = false) ∧
      asic_14_delegate true = true := by constructor <;> rfl
theorem asic_14_delegate_rejecting_assignment :
    asic_14_delegate false = false := rfl

/- Reviewed on 2026-12-18. ASIC may investigate a matter related to a report or return lodged under Corporations Act 422, 422A, 422B or 533 or regulation 5.5.05 to determine whether prosecution for a non-excluded corporations offence is warranted.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 15 Investigation after report of receiver or liquidator.
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: df9945a7a8840d2df8aaa73144bb0b91f7d85e814650905f0117ac3ef1569a36. -/
def asic_15_investigate (qualifyingReportOrReturn matterRelated purposeDetermineProsecution coveredOffence : Bool) : Bool :=
  (qualifyingReportOrReturn && matterRelated && purposeDetermineProsecution && coveredOffence)
theorem asic_15_investigate_satisfying_assignment :
    asic_15_investigate true true true true = true := rfl
theorem asic_15_investigate_depends_on_qualifyingReportOrReturn :
    (asic_15_investigate false true true true = false) ∧
      asic_15_investigate true true true true = true := by constructor <;> rfl
theorem asic_15_investigate_depends_on_matterRelated :
    (asic_15_investigate true false true true = false) ∧
      asic_15_investigate true true true true = true := by constructor <;> rfl
theorem asic_15_investigate_depends_on_purposeDetermineProsecution :
    (asic_15_investigate true true false true = false) ∧
      asic_15_investigate true true true true = true := by constructor <;> rfl
theorem asic_15_investigate_depends_on_coveredOffence :
    (asic_15_investigate true true true false = false) ∧
      asic_15_investigate true true true true = true := by constructor <;> rfl
theorem asic_15_investigate_rejecting_assignment :
    asic_15_investigate false false false false = false := rfl

/- Reviewed on 2026-12-18. An interim report is mandatory if ASIC forms any specified opinion about serious contravention, property protection or urgent amendment.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 16 Interim report on investigation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c97ac9c32a77b654aac5e41eb96019a0fa39d4a9a9db0fd4e62b9b509bbdc3ec. -/
def asic_16_mandatory (divisionInvestigation seriousContravention propertyProtection urgentAmendment : Bool) : Bool :=
  (divisionInvestigation && (seriousContravention || propertyProtection || urgentAmendment))
theorem asic_16_mandatory_satisfying_assignment :
    asic_16_mandatory true false false true = true := rfl
theorem asic_16_mandatory_depends_on_divisionInvestigation :
    (asic_16_mandatory false false false true = false) ∧
      asic_16_mandatory true false false true = true := by constructor <;> rfl
theorem asic_16_mandatory_depends_on_seriousContravention :
    (asic_16_mandatory true false false false = false) ∧
      asic_16_mandatory true true false false = true := by constructor <;> rfl
theorem asic_16_mandatory_depends_on_propertyProtection :
    (asic_16_mandatory true false false false = false) ∧
      asic_16_mandatory true false true false = true := by constructor <;> rfl
theorem asic_16_mandatory_depends_on_urgentAmendment :
    (asic_16_mandatory true false false false = false) ∧
      asic_16_mandatory true false false true = true := by constructor <;> rfl
theorem asic_16_mandatory_rejecting_assignment :
    asic_16_mandatory false false false false = false := rfl

/- Reviewed on 2026-12-18. For serious contravention the report sets out findings and supporting evidence and material.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 16 Interim report on investigation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c97ac9c32a77b654aac5e41eb96019a0fa39d4a9a9db0fd4e62b9b509bbdc3ec. -/
def asic_16_serious_content (seriousContravention findings evidence : Bool) : Bool :=
  (seriousContravention && findings && evidence)
theorem asic_16_serious_content_satisfying_assignment :
    asic_16_serious_content true true true = true := rfl
theorem asic_16_serious_content_depends_on_seriousContravention :
    (asic_16_serious_content false true true = false) ∧
      asic_16_serious_content true true true = true := by constructor <;> rfl
theorem asic_16_serious_content_depends_on_findings :
    (asic_16_serious_content true false true = false) ∧
      asic_16_serious_content true true true = true := by constructor <;> rfl
theorem asic_16_serious_content_depends_on_evidence :
    (asic_16_serious_content true true false = false) ∧
      asic_16_serious_content true true true = true := by constructor <;> rfl
theorem asic_16_serious_content_rejecting_assignment :
    asic_16_serious_content false false false = false := rfl

/- Reviewed on 2026-12-18. For property protection the report sets out matters that in ASIC’s opinion assist protection, preservation or prompt recovery.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 16 Interim report on investigation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c97ac9c32a77b654aac5e41eb96019a0fa39d4a9a9db0fd4e62b9b509bbdc3ec. -/
def asic_16_property_content (propertyProtection mattersAssisting : Bool) : Bool :=
  (propertyProtection && mattersAssisting)
theorem asic_16_property_content_satisfying_assignment :
    asic_16_property_content true true = true := rfl
theorem asic_16_property_content_depends_on_propertyProtection :
    (asic_16_property_content false true = false) ∧
      asic_16_property_content true true = true := by constructor <;> rfl
theorem asic_16_property_content_depends_on_mattersAssisting :
    (asic_16_property_content true false = false) ∧
      asic_16_property_content true true = true := by constructor <;> rfl
theorem asic_16_property_content_rejecting_assignment :
    asic_16_property_content false false = false := rfl

/- Reviewed on 2026-12-18. For urgent amendment the report sets out ASIC’s opinion and reasons.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 16 Interim report on investigation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c97ac9c32a77b654aac5e41eb96019a0fa39d4a9a9db0fd4e62b9b509bbdc3ec. -/
def asic_16_amendment_content (urgentAmendment opinion reasons : Bool) : Bool :=
  (urgentAmendment && opinion && reasons)
theorem asic_16_amendment_content_satisfying_assignment :
    asic_16_amendment_content true true true = true := rfl
theorem asic_16_amendment_content_depends_on_urgentAmendment :
    (asic_16_amendment_content false true true = false) ∧
      asic_16_amendment_content true true true = true := by constructor <;> rfl
theorem asic_16_amendment_content_depends_on_opinion :
    (asic_16_amendment_content true false true = false) ∧
      asic_16_amendment_content true true true = true := by constructor <;> rfl
theorem asic_16_amendment_content_depends_on_reasons :
    (asic_16_amendment_content true true false = false) ∧
      asic_16_amendment_content true true true = true := by constructor <;> rfl
theorem asic_16_amendment_content_rejecting_assignment :
    asic_16_amendment_content false false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may prepare an interim report for a Division investigation and must if the Minister directs.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 16 Interim report on investigation / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c97ac9c32a77b654aac5e41eb96019a0fa39d4a9a9db0fd4e62b9b509bbdc3ec. -/
def asic_16_optional (divisionInvestigation : Bool) : Bool :=
  divisionInvestigation
theorem asic_16_optional_satisfying_assignment :
    asic_16_optional true = true := rfl
theorem asic_16_optional_depends_on_divisionInvestigation :
    (asic_16_optional false = false) ∧
      asic_16_optional true = true := by constructor <;> rfl
theorem asic_16_optional_rejecting_assignment :
    asic_16_optional false = false := rfl

/- Reviewed on 2026-12-18. A ministerial direction requires an interim report.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 16 Interim report on investigation / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c97ac9c32a77b654aac5e41eb96019a0fa39d4a9a9db0fd4e62b9b509bbdc3ec. -/
def asic_16_directed (divisionInvestigation ministerDirected : Bool) : Bool :=
  (divisionInvestigation && ministerDirected)
theorem asic_16_directed_satisfying_assignment :
    asic_16_directed true true = true := rfl
theorem asic_16_directed_depends_on_divisionInvestigation :
    (asic_16_directed false true = false) ∧
      asic_16_directed true true = true := by constructor <;> rfl
theorem asic_16_directed_depends_on_ministerDirected :
    (asic_16_directed true false = false) ∧
      asic_16_directed true true = true := by constructor <;> rfl
theorem asic_16_directed_rejecting_assignment :
    asic_16_directed false false = false := rfl

/- Reviewed on 2026-12-18. A subsection (2) report sets out matters ASIC thinks fit or the Minister directs.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 16 Interim report on investigation / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: c97ac9c32a77b654aac5e41eb96019a0fa39d4a9a9db0fd4e62b9b509bbdc3ec. -/
def asic_16_other_content (reportUnder2 asicThinksFit ministerDirected : Bool) : Bool :=
  (reportUnder2 && (asicThinksFit || ministerDirected))
theorem asic_16_other_content_satisfying_assignment :
    asic_16_other_content true false true = true := rfl
theorem asic_16_other_content_depends_on_reportUnder2 :
    (asic_16_other_content false false true = false) ∧
      asic_16_other_content true false true = true := by constructor <;> rfl
theorem asic_16_other_content_depends_on_asicThinksFit :
    (asic_16_other_content true false false = false) ∧
      asic_16_other_content true true false = true := by constructor <;> rfl
theorem asic_16_other_content_depends_on_ministerDirected :
    (asic_16_other_content true false false = false) ∧
      asic_16_other_content true false true = true := by constructor <;> rfl
theorem asic_16_other_content_rejecting_assignment :
    asic_16_other_content false false false = false := rfl

/- Reviewed on 2026-12-18. At the end of a section 13 or 15 investigation ASIC may prepare a final report.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 17 Final report on investigation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: dd663115f656c9eb24a69da54fe8e56a86dfeff572dc7ba433eb55311006c88d. -/
def asic_17_may (end13Or15 : Bool) : Bool :=
  end13Or15
theorem asic_17_may_satisfying_assignment :
    asic_17_may true = true := rfl
theorem asic_17_may_depends_on_end13Or15 :
    (asic_17_may false = false) ∧
      asic_17_may true = true := by constructor <;> rfl
theorem asic_17_may_rejecting_assignment :
    asic_17_may false = false := rfl

/- Reviewed on 2026-12-18. ASIC must prepare a report if the Minister directs after a section 13 or 15 investigation.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 17 Final report on investigation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: dd663115f656c9eb24a69da54fe8e56a86dfeff572dc7ba433eb55311006c88d. -/
def asic_17_must_directed (end13Or15 ministerDirected : Bool) : Bool :=
  (end13Or15 && ministerDirected)
theorem asic_17_must_directed_satisfying_assignment :
    asic_17_must_directed true true = true := rfl
theorem asic_17_must_directed_depends_on_end13Or15 :
    (asic_17_must_directed false true = false) ∧
      asic_17_must_directed true true = true := by constructor <;> rfl
theorem asic_17_must_directed_depends_on_ministerDirected :
    (asic_17_must_directed true false = false) ∧
      asic_17_must_directed true true = true := by constructor <;> rfl
theorem asic_17_must_directed_rejecting_assignment :
    asic_17_must_directed false false = false := rfl

/- Reviewed on 2026-12-18. ASIC must report at the end of a section 14 investigation.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 17 Final report on investigation / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: dd663115f656c9eb24a69da54fe8e56a86dfeff572dc7ba433eb55311006c88d. -/
def asic_17_must_14 (end14 : Bool) : Bool :=
  end14
theorem asic_17_must_14_satisfying_assignment :
    asic_17_must_14 true = true := rfl
theorem asic_17_must_14_depends_on_end14 :
    (asic_17_must_14 false = false) ∧
      asic_17_must_14 true = true := by constructor <;> rfl
theorem asic_17_must_14_rejecting_assignment :
    asic_17_must_14 false = false := rfl

/- Reviewed on 2026-12-18. A final report sets out findings, supporting evidence and material, and other matters ASIC thinks fit or the Minister directs.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 17 Final report on investigation / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: dd663115f656c9eb24a69da54fe8e56a86dfeff572dc7ba433eb55311006c88d. -/
def asic_17_content (findings evidence otherMattersAsicOrMinister : Bool) : Bool :=
  (findings && evidence && otherMattersAsicOrMinister)
theorem asic_17_content_satisfying_assignment :
    asic_17_content true true true = true := rfl
theorem asic_17_content_depends_on_findings :
    (asic_17_content false true true = false) ∧
      asic_17_content true true true = true := by constructor <;> rfl
theorem asic_17_content_depends_on_evidence :
    (asic_17_content true false true = false) ∧
      asic_17_content true true true = true := by constructor <;> rfl
theorem asic_17_content_depends_on_otherMattersAsicOrMinister :
    (asic_17_content true true false = false) ∧
      asic_17_content true true true = true := by constructor <;> rfl
theorem asic_17_content_rejecting_assignment :
    asic_17_content false false false = false := rfl

/- Reviewed on 2026-12-18. ASIC must give a copy to the Minister as soon as practicable after preparing a Division report.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 18 Distribution of report / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9b594ef06f96cba0166bb4571c17a7e6bcc0a06a6385cff0919710e63a6152b6. -/
def asic_18_minister (reportUnderDivision asSoonAsPracticable : Bool) : Bool :=
  (reportUnderDivision && asSoonAsPracticable)
theorem asic_18_minister_satisfying_assignment :
    asic_18_minister true true = true := rfl
theorem asic_18_minister_depends_on_reportUnderDivision :
    (asic_18_minister false true = false) ∧
      asic_18_minister true true = true := by constructor <;> rfl
theorem asic_18_minister_depends_on_asSoonAsPracticable :
    (asic_18_minister true false = false) ∧
      asic_18_minister true true = true := by constructor <;> rfl
theorem asic_18_minister_rejecting_assignment :
    asic_18_minister false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may give all or part of a report relating to a serious contravention to the AFP, ACC CEO or staff, DPP or a prescribed agency.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 18 Distribution of report / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9b594ef06f96cba0166bb4571c17a7e6bcc0a06a6385cff0919710e63a6152b6. -/
def asic_18_agency (seriousContravention recipientSpecified : Bool) : Bool :=
  (seriousContravention && recipientSpecified)
theorem asic_18_agency_satisfying_assignment :
    asic_18_agency true true = true := rfl
theorem asic_18_agency_depends_on_seriousContravention :
    (asic_18_agency false true = false) ∧
      asic_18_agency true true = true := by constructor <;> rfl
theorem asic_18_agency_depends_on_recipientSpecified :
    (asic_18_agency true false = false) ∧
      asic_18_agency true true = true := by constructor <;> rfl
theorem asic_18_agency_rejecting_assignment :
    asic_18_agency false false = false := rfl

/- Reviewed on 2026-12-18. ASIC may give a person all or part of a report materially relating to their affairs on request or its own motion.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 18 Distribution of report / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9b594ef06f96cba0166bb4571c17a7e6bcc0a06a6385cff0919710e63a6152b6. -/
def asic_18_person (materiallyRelatesToAffairs request ownMotion : Bool) : Bool :=
  (materiallyRelatesToAffairs && (request || ownMotion))
theorem asic_18_person_satisfying_assignment :
    asic_18_person true false true = true := rfl
theorem asic_18_person_depends_on_materiallyRelatesToAffairs :
    (asic_18_person false false true = false) ∧
      asic_18_person true false true = true := by constructor <;> rfl
theorem asic_18_person_depends_on_request :
    (asic_18_person true false false = false) ∧
      asic_18_person true true false = true := by constructor <;> rfl
theorem asic_18_person_depends_on_ownMotion :
    (asic_18_person true false false = false) ∧
      asic_18_person true false true = true := by constructor <;> rfl
theorem asic_18_person_rejecting_assignment :
    asic_18_person false false false = false := rfl

/- Reviewed on 2026-12-18. The Minister may cause all or part of a Division report to be printed and published.
   Source: Australian Securities and Investments Commission Act 2001, C2026C00504, Part 3 — Investigations and information ‑ gathering / Division 1 — Investigations / section 18 Distribution of report / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 94ae3b72d01c7abc2999b8f73d7fe06ffaf7695d9d8e5a6c591a2999a274672a
   Extracted provision SHA-256: 9b594ef06f96cba0166bb4571c17a7e6bcc0a06a6385cff0919710e63a6152b6. -/
def asic_18_publish (reportUnderDivision : Bool) : Bool :=
  reportUnderDivision
theorem asic_18_publish_satisfying_assignment :
    asic_18_publish true = true := rfl
theorem asic_18_publish_depends_on_reportUnderDivision :
    (asic_18_publish false = false) ∧
      asic_18_publish true = true := by constructor <;> rfl
theorem asic_18_publish_rejecting_assignment :
    asic_18_publish false = false := rfl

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

def asic_12dk_scheme_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [productsProvidedByPromoter, productsSuppliedToOthers, transactionsByParticipants, notAllPromoters] =>
        asic_12dk_scheme productsProvidedByPromoter productsSuppliedToOthers transactionsByParticipants notAllPromoters
    | _ => false)
theorem asic_12dk_scheme_truth_table_row_count : asic_12dk_scheme_truth_table.length = 16 := by simp [asic_12dk_scheme_truth_table, booleanAssignments_length]
theorem asic_12dk_scheme_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dk_scheme_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dk_scheme_truth_table_true_count : booleanTrueCount asic_12dk_scheme_truth_table = 1 := by decide
theorem asic_12dk_scheme_truth_table_false_count : booleanFalseCount asic_12dk_scheme_truth_table = 15 := by decide

def asic_12dk_actual_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [promoterOrParticipant, schemeApplies, targetParticipatesOrAppliedOrInvited, paymentToOrForPerson, prospectInducedPayment] =>
        asic_12dk_actual promoterOrParticipant schemeApplies targetParticipatesOrAppliedOrInvited paymentToOrForPerson prospectInducedPayment
    | _ => false)
theorem asic_12dk_actual_truth_table_row_count : asic_12dk_actual_truth_table.length = 32 := by simp [asic_12dk_actual_truth_table, booleanAssignments_length]
theorem asic_12dk_actual_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12dk_actual_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12dk_actual_truth_table_true_count : booleanTrueCount asic_12dk_actual_truth_table = 1 := by decide
theorem asic_12dk_actual_truth_table_false_count : booleanFalseCount asic_12dk_actual_truth_table = 31 := by decide

def asic_12dk_attempt_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [promoterParticipantOrOtherwiseActing, schemeApplies, introductionProspectAttempt, targetPaymentAttempt] =>
        asic_12dk_attempt promoterParticipantOrOtherwiseActing schemeApplies introductionProspectAttempt targetPaymentAttempt
    | _ => false)
theorem asic_12dk_attempt_truth_table_row_count : asic_12dk_attempt_truth_table.length = 16 := by simp [asic_12dk_attempt_truth_table, booleanAssignments_length]
theorem asic_12dk_attempt_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dk_attempt_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dk_attempt_truth_table_true_count : booleanTrueCount asic_12dk_attempt_truth_table = 1 := by decide
theorem asic_12dk_attempt_truth_table_false_count : booleanFalseCount asic_12dk_attempt_truth_table = 15 := by decide

def asic_12dk_promotion_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [promotesOrParticipatesInPromotion, schemePaymentFromEligibleTarget, paymentBenefitsSpecifiedPerson, paymentInducedByProspect] =>
        asic_12dk_promotion promotesOrParticipatesInPromotion schemePaymentFromEligibleTarget paymentBenefitsSpecifiedPerson paymentInducedByProspect
    | _ => false)
theorem asic_12dk_promotion_truth_table_row_count : asic_12dk_promotion_truth_table.length = 16 := by simp [asic_12dk_promotion_truth_table, booleanAssignments_length]
theorem asic_12dk_promotion_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dk_promotion_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dk_promotion_truth_table_true_count : booleanTrueCount asic_12dk_promotion_truth_table = 1 := by decide
theorem asic_12dk_promotion_truth_table_false_count : booleanFalseCount asic_12dk_promotion_truth_table = 15 := by decide

def asic_12dl_send_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [issuerOrOnBehalf, sendsToAnother, isCreditOrDebit, permittedSending] =>
        asic_12dl_send issuerOrOnBehalf sendsToAnother isCreditOrDebit permittedSending
    | _ => false)
theorem asic_12dl_send_truth_table_row_count : asic_12dl_send_truth_table.length = 16 := by simp [asic_12dl_send_truth_table, booleanAssignments_length]
theorem asic_12dl_send_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dl_send_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dl_send_truth_table_true_count : booleanTrueCount asic_12dl_send_truth_table = 1 := by decide
theorem asic_12dl_send_truth_table_false_count : booleanFalseCount asic_12dl_send_truth_table = 15 := by decide

def asic_12dl_permission_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [liableWrittenRequest, sameKindRenewalOrReplacement, priorWrittenRequest, priorIntendedUse] =>
        asic_12dl_permission liableWrittenRequest sameKindRenewalOrReplacement priorWrittenRequest priorIntendedUse
    | _ => false)
theorem asic_12dl_permission_truth_table_row_count : asic_12dl_permission_truth_table.length = 16 := by simp [asic_12dl_permission_truth_table, booleanAssignments_length]
theorem asic_12dl_permission_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dl_permission_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dl_permission_truth_table_true_count : booleanTrueCount asic_12dl_permission_truth_table = 11 := by decide
theorem asic_12dl_permission_truth_table_false_count : booleanFalseCount asic_12dl_permission_truth_table = 5 := by decide

def asic_12dl_conversion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [enablesOtherCreditAsDebitOrDebitAsCredit, writtenRequestByOther] =>
        asic_12dl_conversion enablesOtherCreditAsDebitOrDebitAsCredit writtenRequestByOther
    | _ => false)
theorem asic_12dl_conversion_truth_table_row_count : asic_12dl_conversion_truth_table.length = 4 := by simp [asic_12dl_conversion_truth_table, booleanAssignments_length]
theorem asic_12dl_conversion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dl_conversion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dl_conversion_truth_table_true_count : booleanTrueCount asic_12dl_conversion_truth_table = 1 := by decide
theorem asic_12dl_conversion_truth_table_false_count : booleanFalseCount asic_12dl_conversion_truth_table = 3 := by decide

def asic_12dl_credit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [creditArticleKind, financialCreditFacility, usableAsCreditArticle] =>
        asic_12dl_credit creditArticleKind financialCreditFacility usableAsCreditArticle
    | _ => false)
theorem asic_12dl_credit_truth_table_row_count : asic_12dl_credit_truth_table.length = 8 := by simp [asic_12dl_credit_truth_table, booleanAssignments_length]
theorem asic_12dl_credit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dl_credit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dl_credit_truth_table_true_count : booleanTrueCount asic_12dl_credit_truth_table = 5 := by decide
theorem asic_12dl_credit_truth_table_false_count : booleanFalseCount asic_12dl_credit_truth_table = 3 := by decide

def asic_12dl_debit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [intendedAccountAccess, qualifyingAccount, usableAsDebitArticle] =>
        asic_12dl_debit intendedAccountAccess qualifyingAccount usableAsDebitArticle
    | _ => false)
theorem asic_12dl_debit_truth_table_row_count : asic_12dl_debit_truth_table.length = 8 := by simp [asic_12dl_debit_truth_table, booleanAssignments_length]
theorem asic_12dl_debit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dl_debit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dl_debit_truth_table_true_count : booleanTrueCount asic_12dl_debit_truth_table = 5 := by decide
theorem asic_12dl_debit_truth_table_false_count : booleanFalseCount asic_12dl_debit_truth_table = 3 := by decide

def asic_12dn_provider_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [businessProvidingInformation, listedProvider] =>
        asic_12dn_provider businessProvidingInformation listedProvider
    | _ => false)
theorem asic_12dn_provider_truth_table_row_count : asic_12dn_provider_truth_table.length = 4 := by simp [asic_12dn_provider_truth_table, booleanAssignments_length]
theorem asic_12dn_provider_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dn_provider_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dn_provider_truth_table_true_count : booleanTrueCount asic_12dn_provider_truth_table = 3 := by decide
theorem asic_12dn_provider_truth_table_false_count : booleanFalseCount asic_12dn_provider_truth_table = 1 := by decide

def asic_12dn_general_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [informationProvider, businessPublication, eligibleBroadcaster, broadcastByProvider] =>
        asic_12dn_general informationProvider businessPublication eligibleBroadcaster broadcastByProvider
    | _ => false)
theorem asic_12dn_general_truth_table_row_count : asic_12dn_general_truth_table.length = 16 := by simp [asic_12dn_general_truth_table, booleanAssignments_length]
theorem asic_12dn_general_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dn_general_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dn_general_truth_table_true_count : booleanTrueCount asic_12dn_general_truth_table = 5 := by decide
theorem asic_12dn_general_truth_table_false_count : booleanFalseCount asic_12dn_general_truth_table = 11 := by decide

def asic_12dn_services_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [servicesPublication, ownOrRelatedProviderSupply, onBehalfOrArrangementSupplier, onBehalfOrArrangementRelated] =>
        asic_12dn_services_exception servicesPublication ownOrRelatedProviderSupply onBehalfOrArrangementSupplier onBehalfOrArrangementRelated
    | _ => false)
theorem asic_12dn_services_exception_truth_table_row_count : asic_12dn_services_exception_truth_table.length = 16 := by simp [asic_12dn_services_exception_truth_table, booleanAssignments_length]
theorem asic_12dn_services_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dn_services_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dn_services_exception_truth_table_true_count : booleanTrueCount asic_12dn_services_exception_truth_table = 7 := by decide
theorem asic_12dn_services_exception_truth_table_false_count : booleanFalseCount asic_12dn_services_exception_truth_table = 9 := by decide

def asic_12dn_land_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [landProductPublication, ownOrRelatedProviderSupply, onBehalfOrArrangementSupplier, onBehalfOrArrangementRelated] =>
        asic_12dn_land_exception landProductPublication ownOrRelatedProviderSupply onBehalfOrArrangementSupplier onBehalfOrArrangementRelated
    | _ => false)
theorem asic_12dn_land_exception_truth_table_row_count : asic_12dn_land_exception_truth_table.length = 16 := by simp [asic_12dn_land_exception_truth_table, booleanAssignments_length]
theorem asic_12dn_land_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dn_land_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dn_land_exception_truth_table_true_count : booleanTrueCount asic_12dn_land_exception_truth_table = 7 := by decide
theorem asic_12dn_land_exception_truth_table_false_count : booleanFalseCount asic_12dn_land_exception_truth_table = 9 := by decide

def asic_12do_product_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [financialProduct, customerConnection, providerOrArrangement, managesRelatedRisk, insuranceOrBenefit] =>
        asic_12do_product financialProduct customerConnection providerOrArrangement managesRelatedRisk insuranceOrBenefit
    | _ => false)
theorem asic_12do_product_truth_table_row_count : asic_12do_product_truth_table.length = 32 := by simp [asic_12do_product_truth_table, booleanAssignments_length]
theorem asic_12do_product_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12do_product_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12do_product_truth_table_true_count : booleanTrueCount asic_12do_product_truth_table = 1 := by decide
theorem asic_12do_product_truth_table_false_count : booleanFalseCount asic_12do_product_truth_table = 31 := by decide

def asic_12do_insurance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ordinaryInsurance, includesInsuranceProvisions] =>
        asic_12do_insurance ordinaryInsurance includesInsuranceProvisions
    | _ => false)
theorem asic_12do_insurance_truth_table_row_count : asic_12do_insurance_truth_table.length = 4 := by simp [asic_12do_insurance_truth_table, booleanAssignments_length]
theorem asic_12do_insurance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12do_insurance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12do_insurance_truth_table_true_count : booleanTrueCount asic_12do_insurance_truth_table = 3 := by decide
theorem asic_12do_insurance_truth_table_false_count : booleanFalseCount asic_12do_insurance_truth_table = 1 := by decide

def asic_12dp_deferral_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [acquiresOrCommits, informationAsDetermined, correctFormAndManner, connectionToAcquisition] =>
        asic_12dp_deferral acquiresOrCommits informationAsDetermined correctFormAndManner connectionToAcquisition
    | _ => false)
theorem asic_12dp_deferral_truth_table_row_count : asic_12dp_deferral_truth_table.length = 16 := by simp [asic_12dp_deferral_truth_table, booleanAssignments_length]
theorem asic_12dp_deferral_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dp_deferral_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dp_deferral_truth_table_true_count : booleanTrueCount asic_12dp_deferral_truth_table = 1 := by decide
theorem asic_12dp_deferral_truth_table_false_count : booleanFalseCount asic_12dp_deferral_truth_table = 15 := by decide

def asic_12dq_principal_sale_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [principalAcquiredOrCommitted, principalProviderSells, addonProduct] =>
        asic_12dq_principal_sale principalAcquiredOrCommitted principalProviderSells addonProduct
    | _ => false)
theorem asic_12dq_principal_sale_truth_table_row_count : asic_12dq_principal_sale_truth_table.length = 8 := by simp [asic_12dq_principal_sale_truth_table, booleanAssignments_length]
theorem asic_12dq_principal_sale_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dq_principal_sale_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dq_principal_sale_truth_table_true_count : booleanTrueCount asic_12dq_principal_sale_truth_table = 1 := by decide
theorem asic_12dq_principal_sale_truth_table_false_count : booleanFalseCount asic_12dq_principal_sale_truth_table = 7 := by decide

def asic_12dq_principal_third_sale_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [principalAcquiredOrCommitted, thirdPartySells, addonProduct] =>
        asic_12dq_principal_third_sale principalAcquiredOrCommitted thirdPartySells addonProduct
    | _ => false)
theorem asic_12dq_principal_third_sale_truth_table_row_count : asic_12dq_principal_third_sale_truth_table.length = 8 := by simp [asic_12dq_principal_third_sale_truth_table, booleanAssignments_length]
theorem asic_12dq_principal_third_sale_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dq_principal_third_sale_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dq_principal_third_sale_truth_table_true_count : booleanTrueCount asic_12dq_principal_third_sale_truth_table = 1 := by decide
theorem asic_12dq_principal_third_sale_truth_table_false_count : booleanFalseCount asic_12dq_principal_third_sale_truth_table = 7 := by decide

def asic_12dq_late_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [deferralExists, saleAfterEnd] =>
        asic_12dq_late_exception deferralExists saleAfterEnd
    | _ => false)
theorem asic_12dq_late_exception_truth_table_row_count : asic_12dq_late_exception_truth_table.length = 4 := by simp [asic_12dq_late_exception_truth_table, booleanAssignments_length]
theorem asic_12dq_late_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dq_late_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dq_late_exception_truth_table_true_count : booleanTrueCount asic_12dq_late_exception_truth_table = 1 := by decide
theorem asic_12dq_late_exception_truth_table_false_count : booleanFalseCount asic_12dq_late_exception_truth_table = 3 := by decide

def asic_12dq_third_sale_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [thirdPartySellsToConsumer, addonForOtherPrincipal, noDeferral, saleBeforeEnd] =>
        asic_12dq_third_sale thirdPartySellsToConsumer addonForOtherPrincipal noDeferral saleBeforeEnd
    | _ => false)
theorem asic_12dq_third_sale_truth_table_row_count : asic_12dq_third_sale_truth_table.length = 16 := by simp [asic_12dq_third_sale_truth_table, booleanAssignments_length]
theorem asic_12dq_third_sale_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dq_third_sale_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dq_third_sale_truth_table_true_count : booleanTrueCount asic_12dq_third_sale_truth_table = 3 := by decide
theorem asic_12dq_third_sale_truth_table_false_count : booleanFalseCount asic_12dq_third_sale_truth_table = 13 := by decide

def asic_12dr_principal_offer_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [principalAcquiredOrCommittedFromProvider, offersOrInvites, addonProduct, notWritten] =>
        asic_12dr_principal_offer principalAcquiredOrCommittedFromProvider offersOrInvites addonProduct notWritten
    | _ => false)
theorem asic_12dr_principal_offer_truth_table_row_count : asic_12dr_principal_offer_truth_table.length = 16 := by simp [asic_12dr_principal_offer_truth_table, booleanAssignments_length]
theorem asic_12dr_principal_offer_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dr_principal_offer_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dr_principal_offer_truth_table_true_count : booleanTrueCount asic_12dr_principal_offer_truth_table = 1 := by decide
theorem asic_12dr_principal_offer_truth_table_false_count : booleanFalseCount asic_12dr_principal_offer_truth_table = 15 := by decide

def asic_12dr_timing_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [duringPreDeferral, afterSixWeeksWithDeferral] =>
        asic_12dr_timing_exception duringPreDeferral afterSixWeeksWithDeferral
    | _ => false)
theorem asic_12dr_timing_exception_truth_table_row_count : asic_12dr_timing_exception_truth_table.length = 4 := by simp [asic_12dr_timing_exception_truth_table, booleanAssignments_length]
theorem asic_12dr_timing_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dr_timing_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dr_timing_exception_truth_table_true_count : booleanTrueCount asic_12dr_timing_exception_truth_table = 3 := by decide
theorem asic_12dr_timing_exception_truth_table_false_count : booleanFalseCount asic_12dr_timing_exception_truth_table = 1 := by decide

def asic_12dr_third_offer_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [principalAcquiredOrCommitted, thirdPartyOffersOrInvites, addonProduct, notWritten, deferralExists, duringSixWeeks] =>
        asic_12dr_third_offer principalAcquiredOrCommitted thirdPartyOffersOrInvites addonProduct notWritten deferralExists duringSixWeeks
    | _ => false)
theorem asic_12dr_third_offer_truth_table_row_count : asic_12dr_third_offer_truth_table.length = 64 := by simp [asic_12dr_third_offer_truth_table, booleanAssignments_length]
theorem asic_12dr_third_offer_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12dr_third_offer_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12dr_third_offer_truth_table_true_count : booleanTrueCount asic_12dr_third_offer_truth_table = 1 := by decide
theorem asic_12dr_third_offer_truth_table_false_count : booleanFalseCount asic_12dr_third_offer_truth_table = 63 := by decide

def asic_12dr_contact_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [customerInitiated, afterDeferralEnd, onlyInitiatedPurpose] =>
        asic_12dr_contact_exception customerInitiated afterDeferralEnd onlyInitiatedPurpose
    | _ => false)
theorem asic_12dr_contact_exception_truth_table_row_count : asic_12dr_contact_exception_truth_table.length = 8 := by simp [asic_12dr_contact_exception_truth_table, booleanAssignments_length]
theorem asic_12dr_contact_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dr_contact_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dr_contact_exception_truth_table_true_count : booleanTrueCount asic_12dr_contact_exception_truth_table = 3 := by decide
theorem asic_12dr_contact_exception_truth_table_false_count : booleanFalseCount asic_12dr_contact_exception_truth_table = 5 := by decide

def asic_12ds_direct_optout_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [principalAcquiredOrCommitted, offersOrInvites, addonProduct, customerInformedFirstBefore] =>
        asic_12ds_direct_optout principalAcquiredOrCommitted offersOrInvites addonProduct customerInformedFirstBefore
    | _ => false)
theorem asic_12ds_direct_optout_truth_table_row_count : asic_12ds_direct_optout_truth_table.length = 16 := by simp [asic_12ds_direct_optout_truth_table, booleanAssignments_length]
theorem asic_12ds_direct_optout_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12ds_direct_optout_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12ds_direct_optout_truth_table_true_count : booleanTrueCount asic_12ds_direct_optout_truth_table = 1 := by decide
theorem asic_12ds_direct_optout_truth_table_false_count : booleanFalseCount asic_12ds_direct_optout_truth_table = 15 := by decide

def asic_12ds_indirect_optout_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [principalAcquiredOrCommitted, offersOrInvites, addonProduct, customerInformedQualifyingOtherBefore] =>
        asic_12ds_indirect_optout principalAcquiredOrCommitted offersOrInvites addonProduct customerInformedQualifyingOtherBefore
    | _ => false)
theorem asic_12ds_indirect_optout_truth_table_row_count : asic_12ds_indirect_optout_truth_table.length = 16 := by simp [asic_12ds_indirect_optout_truth_table, booleanAssignments_length]
theorem asic_12ds_indirect_optout_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12ds_indirect_optout_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12ds_indirect_optout_truth_table_true_count : booleanTrueCount asic_12ds_indirect_optout_truth_table = 1 := by decide
theorem asic_12ds_indirect_optout_truth_table_false_count : booleanFalseCount asic_12ds_indirect_optout_truth_table = 15 := by decide

def asic_12dt_right_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [contravenes12dq, addonSoldToOther] =>
        asic_12dt_right contravenes12dq addonSoldToOther
    | _ => false)
theorem asic_12dt_right_truth_table_row_count : asic_12dt_right_truth_table.length = 4 := by simp [asic_12dt_right_truth_table, booleanAssignments_length]
theorem asic_12dt_right_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dt_right_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dt_right_truth_table_true_count : booleanTrueCount asic_12dt_right_truth_table = 1 := by decide
theorem asic_12dt_right_truth_table_false_count : booleanFalseCount asic_12dt_right_truth_table = 3 := by decide

def asic_12dt_relationship_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [returnedUnderRight, constitutedByRelationship] =>
        asic_12dt_relationship returnedUnderRight constitutedByRelationship
    | _ => false)
theorem asic_12dt_relationship_truth_table_row_count : asic_12dt_relationship_truth_table.length = 4 := by simp [asic_12dt_relationship_truth_table, booleanAssignments_length]
theorem asic_12dt_relationship_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dt_relationship_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dt_relationship_truth_table_true_count : booleanTrueCount asic_12dt_relationship_truth_table = 1 := by decide
theorem asic_12dt_relationship_truth_table_false_count : booleanFalseCount asic_12dt_relationship_truth_table = 3 := by decide

def asic_12dt_contract_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [returnedUnderRight, acquisitionContract] =>
        asic_12dt_contract returnedUnderRight acquisitionContract
    | _ => false)
theorem asic_12dt_contract_truth_table_row_count : asic_12dt_contract_truth_table.length = 4 := by simp [asic_12dt_contract_truth_table, booleanAssignments_length]
theorem asic_12dt_contract_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dt_contract_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dt_contract_truth_table_true_count : booleanTrueCount asic_12dt_contract_truth_table = 1 := by decide
theorem asic_12dt_contract_truth_table_false_count : booleanFalseCount asic_12dt_contract_truth_table = 3 := by decide

def asic_12dt_refund_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reductionWithinPaid, reductionWithinClaim] =>
        asic_12dt_refund reductionWithinPaid reductionWithinClaim
    | _ => false)
theorem asic_12dt_refund_truth_table_row_count : asic_12dt_refund_truth_table.length = 4 := by simp [asic_12dt_refund_truth_table, booleanAssignments_length]
theorem asic_12dt_refund_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dt_refund_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dt_refund_truth_table_true_count : booleanTrueCount asic_12dt_refund_truth_table = 1 := by decide
theorem asic_12dt_refund_truth_table_false_count : booleanFalseCount asic_12dt_refund_truth_table = 3 := by decide

def asic_12du_adviser_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [personalAdviceBestInterests, addonRelatedPrincipalProvided, principalRecommendedInAdvice] =>
        asic_12du_adviser personalAdviceBestInterests addonRelatedPrincipalProvided principalRecommendedInAdvice
    | _ => false)
theorem asic_12du_adviser_truth_table_row_count : asic_12du_adviser_truth_table.length = 8 := by simp [asic_12du_adviser_truth_table, booleanAssignments_length]
theorem asic_12du_adviser_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12du_adviser_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12du_adviser_truth_table_true_count : booleanTrueCount asic_12du_adviser_truth_table = 1 := by decide
theorem asic_12du_adviser_truth_table_false_count : booleanFalseCount asic_12du_adviser_truth_table = 7 := by decide

def asic_12dv_sale_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [orderInForce, coversSale, providesNoSalePeriod] =>
        asic_12dv_sale orderInForce coversSale providesNoSalePeriod
    | _ => false)
theorem asic_12dv_sale_truth_table_row_count : asic_12dv_sale_truth_table.length = 8 := by simp [asic_12dv_sale_truth_table, booleanAssignments_length]
theorem asic_12dv_sale_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dv_sale_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dv_sale_truth_table_true_count : booleanTrueCount asic_12dv_sale_truth_table = 1 := by decide
theorem asic_12dv_sale_truth_table_false_count : booleanFalseCount asic_12dv_sale_truth_table = 7 := by decide

def asic_12dv_offer_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [orderInForce, wouldCoverIfOfferedToConsumer, providesNoSalePeriod] =>
        asic_12dv_offer orderInForce wouldCoverIfOfferedToConsumer providesNoSalePeriod
    | _ => false)
theorem asic_12dv_offer_truth_table_row_count : asic_12dv_offer_truth_table.length = 8 := by simp [asic_12dv_offer_truth_table, booleanAssignments_length]
theorem asic_12dv_offer_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dv_offer_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dv_offer_truth_table_true_count : booleanTrueCount asic_12dv_offer_truth_table = 1 := by decide
theorem asic_12dv_offer_truth_table_false_count : booleanFalseCount asic_12dv_offer_truth_table = 7 := by decide

def asic_12dw_motor_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [motorPowered, roadDesigned, passengerDesignedOrMotorcycle, capacityAtMostTwoTonnes] =>
        asic_12dw_motor motorPowered roadDesigned passengerDesignedOrMotorcycle capacityAtMostTwoTonnes
    | _ => false)
theorem asic_12dw_motor_truth_table_row_count : asic_12dw_motor_truth_table.length = 16 := by simp [asic_12dw_motor_truth_table, booleanAssignments_length]
theorem asic_12dw_motor_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dw_motor_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dw_motor_truth_table_true_count : booleanTrueCount asic_12dw_motor_truth_table = 1 := by decide
theorem asic_12dw_motor_truth_table_false_count : booleanFalseCount asic_12dw_motor_truth_table = 15 := by decide

def asic_12dw_cover_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [individual, ownsWhollyOrPartly, usesUnderLeaseAtLeastFourMonths, accidentVehicle, otherPropertyAccident, fireTheftMalice] =>
        asic_12dw_cover individual ownsWhollyOrPartly usesUnderLeaseAtLeastFourMonths accidentVehicle otherPropertyAccident fireTheftMalice
    | _ => false)
theorem asic_12dw_cover_truth_table_row_count : asic_12dw_cover_truth_table.length = 64 := by simp [asic_12dw_cover_truth_table, booleanAssignments_length]
theorem asic_12dw_cover_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12dw_cover_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12dw_cover_truth_table_true_count : booleanTrueCount asic_12dw_cover_truth_table = 3 := by decide
theorem asic_12dw_cover_truth_table_false_count : booleanFalseCount asic_12dw_cover_truth_table = 61 := by decide

def asic_12dx_class_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [regulationsExemptClass, productInClass] =>
        asic_12dx_class regulationsExemptClass productInClass
    | _ => false)
theorem asic_12dx_class_truth_table_row_count : asic_12dx_class_truth_table.length = 4 := by simp [asic_12dx_class_truth_table, booleanAssignments_length]
theorem asic_12dx_class_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dx_class_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dx_class_truth_table_true_count : booleanTrueCount asic_12dx_class_truth_table = 1 := by decide
theorem asic_12dx_class_truth_table_false_count : booleanFalseCount asic_12dx_class_truth_table = 3 := by decide

def asic_12dy_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notifiableInstrumentExemption, specifiedPerson, specifiedProductOrClass] =>
        asic_12dy_scope notifiableInstrumentExemption specifiedPerson specifiedProductOrClass
    | _ => false)
theorem asic_12dy_scope_truth_table_row_count : asic_12dy_scope_truth_table.length = 8 := by simp [asic_12dy_scope_truth_table, booleanAssignments_length]
theorem asic_12dy_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dy_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dy_scope_truth_table_true_count : booleanTrueCount asic_12dy_scope_truth_table = 1 := by decide
theorem asic_12dy_scope_truth_table_false_count : booleanFalseCount asic_12dy_scope_truth_table = 7 := by decide

def asic_12dy_considerations_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [valueEvidence, riskWithoutExemption, understandingEvidence, productDifferences, otherRelevantMatters] =>
        asic_12dy_considerations valueEvidence riskWithoutExemption understandingEvidence productDifferences otherRelevantMatters
    | _ => false)
theorem asic_12dy_considerations_truth_table_row_count : asic_12dy_considerations_truth_table.length = 32 := by simp [asic_12dy_considerations_truth_table, booleanAssignments_length]
theorem asic_12dy_considerations_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12dy_considerations_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12dy_considerations_truth_table_true_count : booleanTrueCount asic_12dy_considerations_truth_table = 1 := by decide
theorem asic_12dy_considerations_truth_table_false_count : booleanFalseCount asic_12dy_considerations_truth_table = 31 := by decide

def asic_12dz_exemption_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [dxApplies, dyApplies] =>
        asic_12dz_exemption dxApplies dyApplies
    | _ => false)
theorem asic_12dz_exemption_truth_table_row_count : asic_12dz_exemption_truth_table.length = 4 := by simp [asic_12dz_exemption_truth_table, booleanAssignments_length]
theorem asic_12dz_exemption_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dz_exemption_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dz_exemption_truth_table_true_count : booleanTrueCount asic_12dz_exemption_truth_table = 3 := by decide
theorem asic_12dz_exemption_truth_table_false_count : booleanFalseCount asic_12dz_exemption_truth_table = 1 := by decide

def asic_12dz_order_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [orderInForce, relatesToProduct, providesNoSalePeriod] =>
        asic_12dz_order orderInForce relatesToProduct providesNoSalePeriod
    | _ => false)
theorem asic_12dz_order_truth_table_row_count : asic_12dz_order_truth_table.length = 8 := by simp [asic_12dz_order_truth_table, booleanAssignments_length]
theorem asic_12dz_order_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dz_order_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dz_order_truth_table_true_count : booleanTrueCount asic_12dz_order_truth_table = 1 := by decide
theorem asic_12dz_order_truth_table_false_count : booleanFalseCount asic_12dz_order_truth_table = 7 := by decide

def asic_12dza_condition_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [saleOrOfferExemptProduct, principalSaleWithExemptArrangement, consumerOfferOrInvitationExempt, conditionContravened] =>
        asic_12dza_condition saleOrOfferExemptProduct principalSaleWithExemptArrangement consumerOfferOrInvitationExempt conditionContravened
    | _ => false)
theorem asic_12dza_condition_truth_table_row_count : asic_12dza_condition_truth_table.length = 16 := by simp [asic_12dza_condition_truth_table, booleanAssignments_length]
theorem asic_12dza_condition_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12dza_condition_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12dza_condition_truth_table_true_count : booleanTrueCount asic_12dza_condition_truth_table = 7 := by decide
theorem asic_12dza_condition_truth_table_false_count : booleanFalseCount asic_12dza_condition_truth_table = 9 := by decide

def asic_12ea_conflict_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [consumerFinancialServicesContract, australianProperLawButForForeignTerm, substitutionTerm] =>
        asic_12ea_conflict consumerFinancialServicesContract australianProperLawButForForeignTerm substitutionTerm
    | _ => false)
theorem asic_12ea_conflict_truth_table_row_count : asic_12ea_conflict_truth_table.length = 8 := by simp [asic_12ea_conflict_truth_table, booleanAssignments_length]
theorem asic_12ea_conflict_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12ea_conflict_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12ea_conflict_truth_table_true_count : booleanTrueCount asic_12ea_conflict_truth_table = 3 := by decide
theorem asic_12ea_conflict_truth_table_false_count : booleanFalseCount asic_12ea_conflict_truth_table = 5 := by decide

def asic_12eb_void_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [contractTerm, targetsApplication, expressExclusionOrInconsistency, targetsRight, targetsLiability] =>
        asic_12eb_void contractTerm targetsApplication expressExclusionOrInconsistency targetsRight targetsLiability
    | _ => false)
theorem asic_12eb_void_truth_table_row_count : asic_12eb_void_truth_table.length = 32 := by simp [asic_12eb_void_truth_table, booleanAssignments_length]
theorem asic_12eb_void_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12eb_void_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12eb_void_truth_table_true_count : booleanTrueCount asic_12eb_void_truth_table = 13 := by decide
theorem asic_12eb_void_truth_table_false_count : booleanFalseCount asic_12eb_void_truth_table = 19 := by decide

def asic_12eb_application_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [expressExclusionOrInconsistency] =>
        asic_12eb_application expressExclusionOrInconsistency
    | _ => false)
theorem asic_12eb_application_truth_table_row_count : asic_12eb_application_truth_table.length = 2 := by simp [asic_12eb_application_truth_table, booleanAssignments_length]
theorem asic_12eb_application_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12eb_application_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12eb_application_truth_table_true_count : booleanTrueCount asic_12eb_application_truth_table = 1 := by decide
theorem asic_12eb_application_truth_table_false_count : booleanFalseCount asic_12eb_application_truth_table = 1 := by decide

def asic_12ec_limit_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [financialServicesContract, nonHouseholdKind, supplierBreachLiability, limitsToResupply, limitsToCost, buyerEstablishesUnfairOrUnreasonable] =>
        asic_12ec_limit financialServicesContract nonHouseholdKind supplierBreachLiability limitsToResupply limitsToCost buyerEstablishesUnfairOrUnreasonable
    | _ => false)
theorem asic_12ec_limit_truth_table_row_count : asic_12ec_limit_truth_table.length = 64 := by simp [asic_12ec_limit_truth_table, booleanAssignments_length]
theorem asic_12ec_limit_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12ec_limit_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12ec_limit_truth_table_true_count : booleanTrueCount asic_12ec_limit_truth_table = 3 := by decide
theorem asic_12ec_limit_truth_table_false_count : booleanFalseCount asic_12ec_limit_truth_table = 61 := by decide

def asic_12ec_buyer_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [buyerEstablishesUnfairOrUnreasonable] =>
        asic_12ec_buyer buyerEstablishesUnfairOrUnreasonable
    | _ => false)
theorem asic_12ec_buyer_truth_table_row_count : asic_12ec_buyer_truth_table.length = 2 := by simp [asic_12ec_buyer_truth_table, booleanAssignments_length]
theorem asic_12ec_buyer_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12ec_buyer_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12ec_buyer_truth_table_true_count : booleanTrueCount asic_12ec_buyer_truth_table = 1 := by decide
theorem asic_12ec_buyer_truth_table_false_count : booleanFalseCount asic_12ec_buyer_truth_table = 1 := by decide

def asic_12ec_considerations_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [allCircumstances, relativeBargaining, includingInducementOrAlternatives, knowledgeOfExistenceAndExtent] =>
        asic_12ec_considerations allCircumstances relativeBargaining includingInducementOrAlternatives knowledgeOfExistenceAndExtent
    | _ => false)
theorem asic_12ec_considerations_truth_table_row_count : asic_12ec_considerations_truth_table.length = 16 := by simp [asic_12ec_considerations_truth_table, booleanAssignments_length]
theorem asic_12ec_considerations_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12ec_considerations_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12ec_considerations_truth_table_true_count : booleanTrueCount asic_12ec_considerations_truth_table = 1 := by decide
theorem asic_12ec_considerations_truth_table_false_count : booleanFalseCount asic_12ec_considerations_truth_table = 15 := by decide

def asic_12ed_basic_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [financialServicesConsumerBusinessContract, notInsurance] =>
        asic_12ed_basic financialServicesConsumerBusinessContract notInsurance
    | _ => false)
theorem asic_12ed_basic_truth_table_row_count : asic_12ed_basic_truth_table.length = 4 := by simp [asic_12ed_basic_truth_table, booleanAssignments_length]
theorem asic_12ed_basic_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12ed_basic_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12ed_basic_truth_table_true_count : booleanTrueCount asic_12ed_basic_truth_table = 1 := by decide
theorem asic_12ed_basic_truth_table_false_count : booleanFalseCount asic_12ed_basic_truth_table = 3 := by decide

def asic_12ed_purpose_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [financialServicesConsumerBusinessSupply, notInsurance, purposeOrResultMadeKnown, consumerDoesNotOrUnreasonablyRelies] =>
        asic_12ed_purpose financialServicesConsumerBusinessSupply notInsurance purposeOrResultMadeKnown consumerDoesNotOrUnreasonablyRelies
    | _ => false)
theorem asic_12ed_purpose_truth_table_row_count : asic_12ed_purpose_truth_table.length = 16 := by simp [asic_12ed_purpose_truth_table, booleanAssignments_length]
theorem asic_12ed_purpose_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12ed_purpose_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12ed_purpose_truth_table_true_count : booleanTrueCount asic_12ed_purpose_truth_table = 1 := by decide
theorem asic_12ed_purpose_truth_table_false_count : booleanFalseCount asic_12ed_purpose_truth_table = 15 := by decide

def asic_12ed_state_law_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [breachOfSectionWarranty, contractAfterCommencement, stateOrTerritoryProperLaw] =>
        asic_12ed_state_law breachOfSectionWarranty contractAfterCommencement stateOrTerritoryProperLaw
    | _ => false)
theorem asic_12ed_state_law_truth_table_row_count : asic_12ed_state_law_truth_table.length = 8 := by simp [asic_12ed_state_law_truth_table, booleanAssignments_length]
theorem asic_12ed_state_law_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12ed_state_law_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12ed_state_law_truth_table_true_count : booleanTrueCount asic_12ed_state_law_truth_table = 1 := by decide
theorem asic_12ed_state_law_truth_table_false_count : booleanFalseCount asic_12ed_state_law_truth_table = 7 := by decide

def asic_12ed_insurance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [providedOrToBeProvidedUnderInsurance] =>
        asic_12ed_insurance providedOrToBeProvidedUnderInsurance
    | _ => false)
theorem asic_12ed_insurance_truth_table_row_count : asic_12ed_insurance_truth_table.length = 2 := by simp [asic_12ed_insurance_truth_table, booleanAssignments_length]
theorem asic_12ed_insurance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12ed_insurance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12ed_insurance_truth_table_true_count : booleanTrueCount asic_12ed_insurance_truth_table = 1 := by decide
theorem asic_12ed_insurance_truth_table_false_count : booleanFalseCount asic_12ed_insurance_truth_table = 1 := by decide

def asic_12ga_court_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noContraryIntention, courtHasJurisdiction] =>
        asic_12ga_court noContraryIntention courtHasJurisdiction
    | _ => false)
theorem asic_12ga_court_truth_table_row_count : asic_12ga_court_truth_table.length = 4 := by simp [asic_12ga_court_truth_table, booleanAssignments_length]
theorem asic_12ga_court_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12ga_court_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12ga_court_truth_table_true_count : booleanTrueCount asic_12ga_court_truth_table = 1 := by decide
theorem asic_12ga_court_truth_table_false_count : booleanFalseCount asic_12ga_court_truth_table = 3 := by decide

def asic_12ga_federal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noContraryIntention, federalCourtOfAustralia] =>
        asic_12ga_federal noContraryIntention federalCourtOfAustralia
    | _ => false)
theorem asic_12ga_federal_truth_table_row_count : asic_12ga_federal_truth_table.length = 4 := by simp [asic_12ga_federal_truth_table, booleanAssignments_length]
theorem asic_12ga_federal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12ga_federal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12ga_federal_truth_table_true_count : booleanTrueCount asic_12ga_federal_truth_table = 1 := by decide
theorem asic_12ga_federal_truth_table_false_count : booleanFalseCount asic_12ga_federal_truth_table = 3 := by decide

def asic_12ga_judgment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noContraryIntention, judgmentDecreeOrOrder] =>
        asic_12ga_judgment noContraryIntention judgmentDecreeOrOrder
    | _ => false)
theorem asic_12ga_judgment_truth_table_row_count : asic_12ga_judgment_truth_table.length = 4 := by simp [asic_12ga_judgment_truth_table, booleanAssignments_length]
theorem asic_12ga_judgment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12ga_judgment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12ga_judgment_truth_table_true_count : booleanTrueCount asic_12ga_judgment_truth_table = 1 := by decide
theorem asic_12ga_judgment_truth_table_false_count : booleanFalseCount asic_12ga_judgment_truth_table = 3 := by decide

def asic_12gb_offence_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [subdivisionDExcept12DA, subdivisionDA, contravenes, attempts, involved] =>
        asic_12gb_offence_scope subdivisionDExcept12DA subdivisionDA contravenes attempts involved
    | _ => false)
theorem asic_12gb_offence_scope_truth_table_row_count : asic_12gb_offence_scope_truth_table.length = 32 := by simp [asic_12gb_offence_scope_truth_table, booleanAssignments_length]
theorem asic_12gb_offence_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gb_offence_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gb_offence_scope_truth_table_true_count : booleanTrueCount asic_12gb_offence_scope_truth_table = 21 := by decide
theorem asic_12gb_offence_scope_truth_table_false_count : booleanFalseCount asic_12gb_offence_scope_truth_table = 11 := by decide

def asic_12gb_special_offence_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [contravenes12DMC] =>
        asic_12gb_special_offence contravenes12DMC
    | _ => false)
theorem asic_12gb_special_offence_truth_table_row_count : asic_12gb_special_offence_truth_table.length = 2 := by simp [asic_12gb_special_offence_truth_table, booleanAssignments_length]
theorem asic_12gb_special_offence_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gb_special_offence_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gb_special_offence_truth_table_true_count : booleanTrueCount asic_12gb_special_offence_truth_table = 1 := by decide
theorem asic_12gb_special_offence_truth_table_false_count : booleanFalseCount asic_12gb_special_offence_truth_table = 1 := by decide

def asic_12gb_strict_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceUnder1AA] =>
        asic_12gb_strict offenceUnder1AA
    | _ => false)
theorem asic_12gb_strict_truth_table_row_count : asic_12gb_strict_truth_table.length = 2 := by simp [asic_12gb_strict_truth_table, booleanAssignments_length]
theorem asic_12gb_strict_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gb_strict_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gb_strict_truth_table_true_count : booleanTrueCount asic_12gb_strict_truth_table = 1 := by decide
theorem asic_12gb_strict_truth_table_false_count : booleanFalseCount asic_12gb_strict_truth_table = 1 := by decide

def asic_12gb_aiding_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [paragraph1c, aidingAbettingCounsellingProcuring, coveredProvision] =>
        asic_12gb_aiding paragraph1c aidingAbettingCounsellingProcuring coveredProvision
    | _ => false)
theorem asic_12gb_aiding_truth_table_row_count : asic_12gb_aiding_truth_table.length = 8 := by simp [asic_12gb_aiding_truth_table, booleanAssignments_length]
theorem asic_12gb_aiding_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gb_aiding_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gb_aiding_truth_table_true_count : booleanTrueCount asic_12gb_aiding_truth_table = 1 := by decide
theorem asic_12gb_aiding_truth_table_false_count : booleanFalseCount asic_12gb_aiding_truth_table = 7 := by decide

def asic_12gb_conspiring_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [paragraph1c, conspiring, coveredProvision] =>
        asic_12gb_conspiring paragraph1c conspiring coveredProvision
    | _ => false)
theorem asic_12gb_conspiring_truth_table_row_count : asic_12gb_conspiring_truth_table.length = 8 := by simp [asic_12gb_conspiring_truth_table, booleanAssignments_length]
theorem asic_12gb_conspiring_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gb_conspiring_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gb_conspiring_truth_table_true_count : booleanTrueCount asic_12gb_conspiring_truth_table = 1 := by decide
theorem asic_12gb_conspiring_truth_table_false_count : booleanFalseCount asic_12gb_conspiring_truth_table = 7 := by decide

def asic_12gb_group_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [multipleSubsection1Convictions, sameProvision, similarNature, sameTime] =>
        asic_12gb_group multipleSubsection1Convictions sameProvision similarNature sameTime
    | _ => false)
theorem asic_12gb_group_truth_table_row_count : asic_12gb_group_truth_table.length = 16 := by simp [asic_12gb_group_truth_table, booleanAssignments_length]
theorem asic_12gb_group_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gb_group_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gb_group_truth_table_true_count : booleanTrueCount asic_12gb_group_truth_table = 1 := by decide
theorem asic_12gb_group_truth_table_false_count : booleanFalseCount asic_12gb_group_truth_table = 15 := by decide

def asic_12gb_group_special_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [multipleSubsection1AAConvictions, similarNature, sameTime] =>
        asic_12gb_group_special multipleSubsection1AAConvictions similarNature sameTime
    | _ => false)
theorem asic_12gb_group_special_truth_table_row_count : asic_12gb_group_special_truth_table.length = 8 := by simp [asic_12gb_group_special_truth_table, booleanAssignments_length]
theorem asic_12gb_group_special_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gb_group_special_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gb_group_special_truth_table_true_count : booleanTrueCount asic_12gb_group_special_truth_table = 1 := by decide
theorem asic_12gb_group_special_truth_table_false_count : booleanFalseCount asic_12gb_group_special_truth_table = 7 := by decide

def asic_12gb_prior_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [currentConviction, coveredProvision, priorFine, sameProvision, similarNature, sameTime] =>
        asic_12gb_prior currentConviction coveredProvision priorFine sameProvision similarNature sameTime
    | _ => false)
theorem asic_12gb_prior_truth_table_row_count : asic_12gb_prior_truth_table.length = 64 := by simp [asic_12gb_prior_truth_table, booleanAssignments_length]
theorem asic_12gb_prior_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gb_prior_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gb_prior_truth_table_true_count : booleanTrueCount asic_12gb_prior_truth_table = 1 := by decide
theorem asic_12gb_prior_truth_table_false_count : booleanFalseCount asic_12gb_prior_truth_table = 63 := by decide

def asic_12gb_orders_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proceedingsUnder12GB, contraveningSubdivisionDOrDA] =>
        asic_12gb_orders proceedingsUnder12GB contraveningSubdivisionDOrDA
    | _ => false)
theorem asic_12gb_orders_truth_table_row_count : asic_12gb_orders_truth_table.length = 4 := by simp [asic_12gb_orders_truth_table, booleanAssignments_length]
theorem asic_12gb_orders_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gb_orders_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gb_orders_truth_table_true_count : booleanTrueCount asic_12gb_orders_truth_table = 1 := by decide
theorem asic_12gb_orders_truth_table_false_count : booleanFalseCount asic_12gb_orders_truth_table = 3 := by decide

def asic_12gb_code_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [offenceUnder1Or1AA, codeProvisionWithinListedScope] =>
        asic_12gb_code_exclusion offenceUnder1Or1AA codeProvisionWithinListedScope
    | _ => false)
theorem asic_12gb_code_exclusion_truth_table_row_count : asic_12gb_code_exclusion_truth_table.length = 4 := by simp [asic_12gb_code_exclusion_truth_table, booleanAssignments_length]
theorem asic_12gb_code_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gb_code_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gb_code_exclusion_truth_table_true_count : booleanTrueCount asic_12gb_code_exclusion_truth_table = 1 := by decide
theorem asic_12gb_code_exclusion_truth_table_false_count : booleanFalseCount asic_12gb_code_exclusion_truth_table = 3 := by decide

def asic_12gba_application_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [asicApplicant, civilPenaltyProvision] =>
        asic_12gba_application asicApplicant civilPenaltyProvision
    | _ => false)
theorem asic_12gba_application_truth_table_row_count : asic_12gba_application_truth_table.length = 4 := by simp [asic_12gba_application_truth_table, booleanAssignments_length]
theorem asic_12gba_application_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gba_application_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gba_application_truth_table_true_count : booleanTrueCount asic_12gba_application_truth_table = 1 := by decide
theorem asic_12gba_application_truth_table_false_count : booleanFalseCount asic_12gba_application_truth_table = 3 := by decide

def asic_12gba_declaration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [civilPenaltyProvision, courtSatisfiedPersonContravened] =>
        asic_12gba_declaration civilPenaltyProvision courtSatisfiedPersonContravened
    | _ => false)
theorem asic_12gba_declaration_truth_table_row_count : asic_12gba_declaration_truth_table.length = 4 := by simp [asic_12gba_declaration_truth_table, booleanAssignments_length]
theorem asic_12gba_declaration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gba_declaration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gba_declaration_truth_table_true_count : booleanTrueCount asic_12gba_declaration_truth_table = 1 := by decide
theorem asic_12gba_declaration_truth_table_false_count : booleanFalseCount asic_12gba_declaration_truth_table = 3 := by decide

def asic_12gba_contents_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [court, provision, person, conduct] =>
        asic_12gba_contents court provision person conduct
    | _ => false)
theorem asic_12gba_contents_truth_table_row_count : asic_12gba_contents_truth_table.length = 16 := by simp [asic_12gba_contents_truth_table, booleanAssignments_length]
theorem asic_12gba_contents_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gba_contents_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gba_contents_truth_table_true_count : booleanTrueCount asic_12gba_contents_truth_table = 1 := by decide
theorem asic_12gba_contents_truth_table_false_count : booleanFalseCount asic_12gba_contents_truth_table = 15 := by decide

def asic_12gba_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validDeclaration, matterSpecifiedInSubsection4] =>
        asic_12gba_evidence validDeclaration matterSpecifiedInSubsection4
    | _ => false)
theorem asic_12gba_evidence_truth_table_row_count : asic_12gba_evidence_truth_table.length = 4 := by simp [asic_12gba_evidence_truth_table, booleanAssignments_length]
theorem asic_12gba_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gba_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gba_evidence_truth_table_true_count : booleanTrueCount asic_12gba_evidence_truth_table = 1 := by decide
theorem asic_12gba_evidence_truth_table_false_count : booleanFalseCount asic_12gba_evidence_truth_table = 3 := by decide

def asic_12gba_civil_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [subdivisionBA, subdivisionC, subdivisionDExcept12DA, subdivisionDA, subdivisionGC] =>
        asic_12gba_civil subdivisionBA subdivisionC subdivisionDExcept12DA subdivisionDA subdivisionGC
    | _ => false)
theorem asic_12gba_civil_truth_table_row_count : asic_12gba_civil_truth_table.length = 32 := by simp [asic_12gba_civil_truth_table, booleanAssignments_length]
theorem asic_12gba_civil_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gba_civil_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gba_civil_truth_table_true_count : booleanTrueCount asic_12gba_civil_truth_table = 31 := by decide
theorem asic_12gba_civil_truth_table_false_count : booleanFalseCount asic_12gba_civil_truth_table = 1 := by decide

def asic_12gbb_application_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [asicApplicant, allegedCivilContravention] =>
        asic_12gbb_application asicApplicant allegedCivilContravention
    | _ => false)
theorem asic_12gbb_application_truth_table_row_count : asic_12gbb_application_truth_table.length = 4 := by simp [asic_12gbb_application_truth_table, booleanAssignments_length]
theorem asic_12gbb_application_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gbb_application_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gbb_application_truth_table_true_count : booleanTrueCount asic_12gbb_application_truth_table = 1 := by decide
theorem asic_12gbb_application_truth_table_false_count : booleanFalseCount asic_12gbb_application_truth_table = 3 := by decide

def asic_12gbb_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [declaration12GBA, samePersonAndProvision] =>
        asic_12gbb_order declaration12GBA samePersonAndProvision
    | _ => false)
theorem asic_12gbb_order_truth_table_row_count : asic_12gbb_order_truth_table.length = 4 := by simp [asic_12gbb_order_truth_table, booleanAssignments_length]
theorem asic_12gbb_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gbb_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gbb_order_truth_table_true_count : booleanTrueCount asic_12gbb_order_truth_table = 1 := by decide
theorem asic_12gbb_order_truth_table_false_count : booleanFalseCount asic_12gbb_order_truth_table = 3 := by decide

def asic_12gbb_factors_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [allRelevantMatters, natureAndExtent, lossOrDamage, circumstances, priorSimilarFindings, trusteeImpactIfApplicable] =>
        asic_12gbb_factors allRelevantMatters natureAndExtent lossOrDamage circumstances priorSimilarFindings trusteeImpactIfApplicable
    | _ => false)
theorem asic_12gbb_factors_truth_table_row_count : asic_12gbb_factors_truth_table.length = 64 := by simp [asic_12gbb_factors_truth_table, booleanAssignments_length]
theorem asic_12gbb_factors_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gbb_factors_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gbb_factors_truth_table_true_count : booleanTrueCount asic_12gbb_factors_truth_table = 1 := by decide
theorem asic_12gbb_factors_truth_table_false_count : booleanFalseCount asic_12gbb_factors_truth_table = 63 := by decide

def asic_12gbc_cap_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [penaltyAtMostApplicableMaximum] =>
        asic_12gbc_cap penaltyAtMostApplicableMaximum
    | _ => false)
theorem asic_12gbc_cap_truth_table_row_count : asic_12gbc_cap_truth_table.length = 2 := by simp [asic_12gbc_cap_truth_table, booleanAssignments_length]
theorem asic_12gbc_cap_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gbc_cap_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gbc_cap_truth_table_true_count : booleanTrueCount asic_12gbc_cap_truth_table = 1 := by decide
theorem asic_12gbc_cap_truth_table_false_count : booleanFalseCount asic_12gbc_cap_truth_table = 1 := by decide

def asic_12gc_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [fine12GBOr12GN5, paymentDefault] =>
        asic_12gc_default fine12GBOr12GN5 paymentDefault
    | _ => false)
theorem asic_12gc_default_truth_table_row_count : asic_12gc_default_truth_table.length = 4 := by simp [asic_12gc_default_truth_table, booleanAssignments_length]
theorem asic_12gc_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gc_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gc_default_truth_table_true_count : booleanTrueCount asic_12gc_default_truth_table = 1 := by decide
theorem asic_12gc_default_truth_table_false_count : booleanFalseCount asic_12gc_default_truth_table = 3 := by decide

def asic_12gc_judgment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [fine12GBOr12GN5, paymentDefault, ministerOrASICApplication] =>
        asic_12gc_judgment fine12GBOr12GN5 paymentDefault ministerOrASICApplication
    | _ => false)
theorem asic_12gc_judgment_truth_table_row_count : asic_12gc_judgment_truth_table.length = 8 := by simp [asic_12gc_judgment_truth_table, booleanAssignments_length]
theorem asic_12gc_judgment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gc_judgment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gc_judgment_truth_table_true_count : booleanTrueCount asic_12gc_judgment_truth_table = 1 := by decide
theorem asic_12gc_judgment_truth_table_false_count : booleanFalseCount asic_12gc_judgment_truth_table = 7 := by decide

def asic_12gc_security_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [orderUnder1, securityForFine] =>
        asic_12gc_security orderUnder1 securityForFine
    | _ => false)
theorem asic_12gc_security_truth_table_row_count : asic_12gc_security_truth_table.length = 4 := by simp [asic_12gc_security_truth_table, booleanAssignments_length]
theorem asic_12gc_security_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gc_security_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gc_security_truth_table_true_count : booleanTrueCount asic_12gc_security_truth_table = 1 := by decide
theorem asic_12gc_security_truth_table_false_count : booleanFalseCount asic_12gc_security_truth_table = 3 := by decide

def asic_12gc_arrangement_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [orderUnder1, beforeExecution, courtAllowsTimeOrInstalments] =>
        asic_12gc_arrangement orderUnder1 beforeExecution courtAllowsTimeOrInstalments
    | _ => false)
theorem asic_12gc_arrangement_truth_table_row_count : asic_12gc_arrangement_truth_table.length = 8 := by simp [asic_12gc_arrangement_truth_table, booleanAssignments_length]
theorem asic_12gc_arrangement_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gc_arrangement_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gc_arrangement_truth_table_true_count : booleanTrueCount asic_12gc_arrangement_truth_table = 1 := by decide
theorem asic_12gc_arrangement_truth_table_false_count : booleanFalseCount asic_12gc_arrangement_truth_table = 7 := by decide

def asic_12gc_execution_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [arrangement, paymentDefaultUnderArrangement] =>
        asic_12gc_execution arrangement paymentDefaultUnderArrangement
    | _ => false)
theorem asic_12gc_execution_truth_table_row_count : asic_12gc_execution_truth_table.length = 4 := by simp [asic_12gc_execution_truth_table, booleanAssignments_length]
theorem asic_12gc_execution_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gc_execution_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gc_execution_truth_table_true_count : booleanTrueCount asic_12gc_execution_truth_table = 1 := by decide
theorem asic_12gc_execution_truth_table_false_count : booleanFalseCount asic_12gc_execution_truth_table = 3 := by decide

def asic_12gc_discharge_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [arrangement, paidInTimeOrAllInstalments] =>
        asic_12gc_discharge arrangement paidInTimeOrAllInstalments
    | _ => false)
theorem asic_12gc_discharge_truth_table_row_count : asic_12gc_discharge_truth_table.length = 4 := by simp [asic_12gc_discharge_truth_table, booleanAssignments_length]
theorem asic_12gc_discharge_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gc_discharge_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gc_discharge_truth_table_true_count : booleanTrueCount asic_12gc_discharge_truth_table = 1 := by decide
theorem asic_12gc_discharge_truth_table_false_count : booleanFalseCount asic_12gc_discharge_truth_table = 3 := by decide

def asic_12gc_cease_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [orderUnder1, paid, fullComplianceIfUnpaid] =>
        asic_12gc_cease orderUnder1 paid fullComplianceIfUnpaid
    | _ => false)
theorem asic_12gc_cease_truth_table_row_count : asic_12gc_cease_truth_table.length = 8 := by simp [asic_12gc_cease_truth_table, booleanAssignments_length]
theorem asic_12gc_cease_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gc_cease_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gc_cease_truth_table_true_count : booleanTrueCount asic_12gc_cease_truth_table = 3 := by decide
theorem asic_12gc_cease_truth_table_false_count : booleanFalseCount asic_12gc_cease_truth_table = 5 := by decide

def asic_12gc_rate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stateOrTerritoryOrderAppliedBy15A, inRespectOfCoveredFine] =>
        asic_12gc_rate stateOrTerritoryOrderAppliedBy15A inRespectOfCoveredFine
    | _ => false)
theorem asic_12gc_rate_truth_table_row_count : asic_12gc_rate_truth_table.length = 4 := by simp [asic_12gc_rate_truth_table, booleanAssignments_length]
theorem asic_12gc_rate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gc_rate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gc_rate_truth_table_true_count : booleanTrueCount asic_12gc_rate_truth_table = 1 := by decide
theorem asic_12gc_rate_truth_table_false_count : booleanFalseCount asic_12gc_rate_truth_table = 3 := by decide

def asic_12gc_consecutive_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [multipleFineImprisonment, subjectToSubsection7] =>
        asic_12gc_consecutive multipleFineImprisonment subjectToSubsection7
    | _ => false)
theorem asic_12gc_consecutive_truth_table_row_count : asic_12gc_consecutive_truth_table.length = 4 := by simp [asic_12gc_consecutive_truth_table, booleanAssignments_length]
theorem asic_12gc_consecutive_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gc_consecutive_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gc_consecutive_truth_table_true_count : booleanTrueCount asic_12gc_consecutive_truth_table = 1 := by decide
theorem asic_12gc_consecutive_truth_table_false_count : booleanFalseCount asic_12gc_consecutive_truth_table = 3 := by decide

def asic_12gc_cap_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [threeOrMoreFines, exceedsThreeYears, withinTwoYears, courtFindsSimilarNature] =>
        asic_12gc_cap threeOrMoreFines exceedsThreeYears withinTwoYears courtFindsSimilarNature
    | _ => false)
theorem asic_12gc_cap_truth_table_row_count : asic_12gc_cap_truth_table.length = 16 := by simp [asic_12gc_cap_truth_table, booleanAssignments_length]
theorem asic_12gc_cap_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gc_cap_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gc_cap_truth_table_true_count : booleanTrueCount asic_12gc_cap_truth_table = 1 := by decide
theorem asic_12gc_cap_truth_table_false_count : booleanFalseCount asic_12gc_cap_truth_table = 15 := by decide

def asic_12gc_overlap_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subsection7WouldApply, overlappingTwoYearPeriods] =>
        asic_12gc_overlap subsection7WouldApply overlappingTwoYearPeriods
    | _ => false)
theorem asic_12gc_overlap_truth_table_row_count : asic_12gc_overlap_truth_table.length = 4 := by simp [asic_12gc_overlap_truth_table, booleanAssignments_length]
theorem asic_12gc_overlap_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gc_overlap_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gc_overlap_truth_table_true_count : booleanTrueCount asic_12gc_overlap_truth_table = 1 := by decide
theorem asic_12gc_overlap_truth_table_false_count : booleanFalseCount asic_12gc_overlap_truth_table = 3 := by decide

def asic_12gc_vary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [purposeOfSubsection8, priorSubsection7Order] =>
        asic_12gc_vary purposeOfSubsection8 priorSubsection7Order
    | _ => false)
theorem asic_12gc_vary_truth_table_row_count : asic_12gc_vary_truth_table.length = 4 := by simp [asic_12gc_vary_truth_table, booleanAssignments_length]
theorem asic_12gc_vary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gc_vary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gc_vary_truth_table_true_count : booleanTrueCount asic_12gc_vary_truth_table = 1 := by decide
theorem asic_12gc_vary_truth_table_false_count : booleanFalseCount asic_12gc_vary_truth_table = 3 := by decide

def asic_12gc_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [coveredFine, paragraph15A1bcd] =>
        asic_12gc_exclusion coveredFine paragraph15A1bcd
    | _ => false)
theorem asic_12gc_exclusion_truth_table_row_count : asic_12gc_exclusion_truth_table.length = 4 := by simp [asic_12gc_exclusion_truth_table, booleanAssignments_length]
theorem asic_12gc_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gc_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gc_exclusion_truth_table_true_count : booleanTrueCount asic_12gc_exclusion_truth_table = 1 := by decide
theorem asic_12gc_exclusion_truth_table_false_count : booleanFalseCount asic_12gc_exclusion_truth_table = 3 := by decide

def asic_12gbd_prohibit_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [indemnifierRelatedBody, officerOfFirstBody, liability12GBBOr12GBCC, legalCostsProceedingsLiabilityFound] =>
        asic_12gbd_prohibit indemnifierRelatedBody officerOfFirstBody liability12GBBOr12GBCC legalCostsProceedingsLiabilityFound
    | _ => false)
theorem asic_12gbd_prohibit_truth_table_row_count : asic_12gbd_prohibit_truth_table.length = 16 := by simp [asic_12gbd_prohibit_truth_table, booleanAssignments_length]
theorem asic_12gbd_prohibit_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gbd_prohibit_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gbd_prohibit_truth_table_true_count : booleanTrueCount asic_12gbd_prohibit_truth_table = 3 := by decide
theorem asic_12gbd_prohibit_truth_table_false_count : booleanFalseCount asic_12gbd_prohibit_truth_table = 13 := by decide

def asic_12gbd_appeal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [liabilityFoundOnProceedingsAndAnyAppeal] =>
        asic_12gbd_appeal liabilityFoundOnProceedingsAndAnyAppeal
    | _ => false)
theorem asic_12gbd_appeal_truth_table_row_count : asic_12gbd_appeal_truth_table.length = 2 := by simp [asic_12gbd_appeal_truth_table, booleanAssignments_length]
theorem asic_12gbd_appeal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gbd_appeal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gbd_appeal_truth_table_true_count : booleanTrueCount asic_12gbd_appeal_truth_table = 1 := by decide
theorem asic_12gbd_appeal_truth_table_false_count : booleanFalseCount asic_12gbd_appeal_truth_table = 1 := by decide

def asic_12gbd_void_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [purportsToIndemnify, contravenesSubsection1] =>
        asic_12gbd_void purportsToIndemnify contravenesSubsection1
    | _ => false)
theorem asic_12gbd_void_truth_table_row_count : asic_12gbd_void_truth_table.length = 4 := by simp [asic_12gbd_void_truth_table, booleanAssignments_length]
theorem asic_12gbd_void_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gbd_void_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gbd_void_truth_table_true_count : booleanTrueCount asic_12gbd_void_truth_table = 1 := by decide
theorem asic_12gbd_void_truth_table_false_count : booleanFalseCount asic_12gbd_void_truth_table = 3 := by decide

def asic_12gbd_noncorporate_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [nonBodyCorporate, codePart24, convictionSubsection1, convictionCode114Related] =>
        asic_12gbd_noncorporate nonBodyCorporate codePart24 convictionSubsection1 convictionCode114Related
    | _ => false)
theorem asic_12gbd_noncorporate_truth_table_row_count : asic_12gbd_noncorporate_truth_table.length = 16 := by simp [asic_12gbd_noncorporate_truth_table, booleanAssignments_length]
theorem asic_12gbd_noncorporate_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gbd_noncorporate_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gbd_noncorporate_truth_table_true_count : booleanTrueCount asic_12gbd_noncorporate_truth_table = 3 := by decide
theorem asic_12gbd_noncorporate_truth_table_false_count : booleanFalseCount asic_12gbd_noncorporate_truth_table = 13 := by decide

def asic_12gca_applies_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appropriatePecuniary, appropriateRelinquishment, appropriateSameConductFine] =>
        asic_12gca_applies appropriatePecuniary appropriateRelinquishment appropriateSameConductFine
    | _ => false)
theorem asic_12gca_applies_truth_table_row_count : asic_12gca_applies_truth_table.length = 8 := by simp [asic_12gca_applies_truth_table, booleanAssignments_length]
theorem asic_12gca_applies_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gca_applies_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gca_applies_truth_table_true_count : booleanTrueCount asic_12gca_applies_truth_table = 7 := by decide
theorem asic_12gca_applies_truth_table_false_count : booleanFalseCount asic_12gca_applies_truth_table = 1 := by decide

def asic_12gca_consider_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [sectionApplies] =>
        asic_12gca_consider sectionApplies
    | _ => false)
theorem asic_12gca_consider_truth_table_row_count : asic_12gca_consider_truth_table.length = 2 := by simp [asic_12gca_consider_truth_table, booleanAssignments_length]
theorem asic_12gca_consider_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gca_consider_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gca_consider_truth_table_true_count : booleanTrueCount asic_12gca_consider_truth_table = 1 := by decide
theorem asic_12gca_consider_truth_table_false_count : booleanFalseCount asic_12gca_consider_truth_table = 1 := by decide

def asic_12gca_prefer_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [sectionApplies] =>
        asic_12gca_prefer sectionApplies
    | _ => false)
theorem asic_12gca_prefer_truth_table_row_count : asic_12gca_prefer_truth_table.length = 2 := by simp [asic_12gca_prefer_truth_table, booleanAssignments_length]
theorem asic_12gca_prefer_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gca_prefer_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gca_prefer_truth_table_true_count : booleanTrueCount asic_12gca_prefer_truth_table = 1 := by decide
theorem asic_12gca_prefer_truth_table_false_count : booleanFalseCount asic_12gca_prefer_truth_table = 1 := by decide

def asic_12gca_preserve_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [preferenceGiven] =>
        asic_12gca_preserve preferenceGiven
    | _ => false)
theorem asic_12gca_preserve_truth_table_row_count : asic_12gca_preserve_truth_table.length = 2 := by simp [asic_12gca_preserve_truth_table, booleanAssignments_length]
theorem asic_12gca_preserve_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gca_preserve_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gca_preserve_truth_table_true_count : booleanTrueCount asic_12gca_preserve_truth_table = 1 := by decide
theorem asic_12gca_preserve_truth_table_false_count : booleanFalseCount asic_12gca_preserve_truth_table = 1 := by decide

def asic_12gd_injunction_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [application, courtSatisfied, coveredDivision, contravenes, attempts, aids, induces, knowinglyConcerned, conspires] =>
        asic_12gd_injunction application courtSatisfied coveredDivision contravenes attempts aids induces knowinglyConcerned conspires
    | _ => false)
theorem asic_12gd_injunction_truth_table_row_count : asic_12gd_injunction_truth_table.length = 512 := by simp [asic_12gd_injunction_truth_table, booleanAssignments_length]
theorem asic_12gd_injunction_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem asic_12gd_injunction_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem asic_12gd_injunction_truth_table_true_count : booleanTrueCount asic_12gd_injunction_truth_table = 63 := by decide
theorem asic_12gd_injunction_truth_table_false_count : booleanFalseCount asic_12gd_injunction_truth_table = 449 := by decide

def asic_12gd_consent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [application, allPartiesConsent, courtAppropriate] =>
        asic_12gd_consent application allPartiesConsent courtAppropriate
    | _ => false)
theorem asic_12gd_consent_truth_table_row_count : asic_12gd_consent_truth_table.length = 8 := by simp [asic_12gd_consent_truth_table, booleanAssignments_length]
theorem asic_12gd_consent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gd_consent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gd_consent_truth_table_true_count : booleanTrueCount asic_12gd_consent_truth_table = 1 := by decide
theorem asic_12gd_consent_truth_table_false_count : booleanFalseCount asic_12gd_consent_truth_table = 7 := by decide

def asic_12gd_interim_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [pendingSubsection1Application, courtConsidersDesirable] =>
        asic_12gd_interim pendingSubsection1Application courtConsidersDesirable
    | _ => false)
theorem asic_12gd_interim_truth_table_row_count : asic_12gd_interim_truth_table.length = 4 := by simp [asic_12gd_interim_truth_table, booleanAssignments_length]
theorem asic_12gd_interim_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gd_interim_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gd_interim_truth_table_true_count : booleanTrueCount asic_12gd_interim_truth_table = 1 := by decide
theorem asic_12gd_interim_truth_table_false_count : booleanFalseCount asic_12gd_interim_truth_table = 3 := by decide

def asic_12gd_vary_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [grantedUnder1Or3] =>
        asic_12gd_vary grantedUnder1Or3
    | _ => false)
theorem asic_12gd_vary_truth_table_row_count : asic_12gd_vary_truth_table.length = 2 := by simp [asic_12gd_vary_truth_table, booleanAssignments_length]
theorem asic_12gd_vary_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gd_vary_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gd_vary_truth_table_true_count : booleanTrueCount asic_12gd_vary_truth_table = 1 := by decide
theorem asic_12gd_vary_truth_table_false_count : booleanFalseCount asic_12gd_vary_truth_table = 1 := by decide

def asic_12gd_restrain_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [powerOtherwiseAvailable] =>
        asic_12gd_restrain powerOtherwiseAvailable
    | _ => false)
theorem asic_12gd_restrain_truth_table_row_count : asic_12gd_restrain_truth_table.length = 2 := by simp [asic_12gd_restrain_truth_table, booleanAssignments_length]
theorem asic_12gd_restrain_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gd_restrain_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gd_restrain_truth_table_true_count : booleanTrueCount asic_12gd_restrain_truth_table = 1 := by decide
theorem asic_12gd_restrain_truth_table_false_count : booleanFalseCount asic_12gd_restrain_truth_table = 1 := by decide

def asic_12gd_require_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [powerOtherwiseAvailable] =>
        asic_12gd_require powerOtherwiseAvailable
    | _ => false)
theorem asic_12gd_require_truth_table_row_count : asic_12gd_require_truth_table.length = 2 := by simp [asic_12gd_require_truth_table, booleanAssignments_length]
theorem asic_12gd_require_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gd_require_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gd_require_truth_table_true_count : booleanTrueCount asic_12gd_require_truth_table = 1 := by decide
theorem asic_12gd_require_truth_table_false_count : booleanFalseCount asic_12gd_require_truth_table = 1 := by decide

def asic_12gd_no_undertaking_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ministerOrASICApplication, interimConditionDamagesUndertaking] =>
        asic_12gd_no_undertaking ministerOrASICApplication interimConditionDamagesUndertaking
    | _ => false)
theorem asic_12gd_no_undertaking_truth_table_row_count : asic_12gd_no_undertaking_truth_table.length = 4 := by simp [asic_12gd_no_undertaking_truth_table, booleanAssignments_length]
theorem asic_12gd_no_undertaking_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gd_no_undertaking_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gd_no_undertaking_truth_table_true_count : booleanTrueCount asic_12gd_no_undertaking_truth_table = 1 := by decide
theorem asic_12gd_no_undertaking_truth_table_false_count : booleanFalseCount asic_12gd_no_undertaking_truth_table = 3 := by decide

def asic_12gd_accept_undertaking_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [subsection7Applies, wouldRequireDamagesOrCosts, ministerGivesUndertaking] =>
        asic_12gd_accept_undertaking subsection7Applies wouldRequireDamagesOrCosts ministerGivesUndertaking
    | _ => false)
theorem asic_12gd_accept_undertaking_truth_table_row_count : asic_12gd_accept_undertaking_truth_table.length = 8 := by simp [asic_12gd_accept_undertaking_truth_table, booleanAssignments_length]
theorem asic_12gd_accept_undertaking_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gd_accept_undertaking_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gd_accept_undertaking_truth_table_true_count : booleanTrueCount asic_12gd_accept_undertaking_truth_table = 1 := by decide
theorem asic_12gd_accept_undertaking_truth_table_false_count : booleanFalseCount asic_12gd_accept_undertaking_truth_table = 7 := by decide

def asic_12gfa_consumer_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [commissionProvided, financialServiceAddOn, motorSaleOrLongLease, connectedCredit, contravenes12DMC] =>
        asic_12gfa_consumer commissionProvided financialServiceAddOn motorSaleOrLongLease connectedCredit contravenes12DMC
    | _ => false)
theorem asic_12gfa_consumer_truth_table_row_count : asic_12gfa_consumer_truth_table.length = 32 := by simp [asic_12gfa_consumer_truth_table, booleanAssignments_length]
theorem asic_12gfa_consumer_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gfa_consumer_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gfa_consumer_truth_table_true_count : booleanTrueCount asic_12gfa_consumer_truth_table = 3 := by decide
theorem asic_12gfa_consumer_truth_table_false_count : booleanFalseCount asic_12gfa_consumer_truth_table = 29 := by decide

def asic_12gfa_dealer_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [dealerReceivesCommission, financialServiceAddOnToDealer, dealerWarranty, vehicleSaleOrLongLease, contravenes12DMC] =>
        asic_12gfa_dealer dealerReceivesCommission financialServiceAddOnToDealer dealerWarranty vehicleSaleOrLongLease contravenes12DMC
    | _ => false)
theorem asic_12gfa_dealer_truth_table_row_count : asic_12gfa_dealer_truth_table.length = 32 := by simp [asic_12gfa_dealer_truth_table, booleanAssignments_length]
theorem asic_12gfa_dealer_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gfa_dealer_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gfa_dealer_truth_table_true_count : booleanTrueCount asic_12gfa_dealer_truth_table = 1 := by decide
theorem asic_12gfa_dealer_truth_table_false_count : booleanFalseCount asic_12gfa_dealer_truth_table = 31 := by decide

def asic_12gfa_preserves_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherPersonHas12GFRight] =>
        asic_12gfa_preserves otherPersonHas12GFRight
    | _ => false)
theorem asic_12gfa_preserves_truth_table_row_count : asic_12gfa_preserves_truth_table.length = 2 := by simp [asic_12gfa_preserves_truth_table, booleanAssignments_length]
theorem asic_12gfa_preserves_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gfa_preserves_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gfa_preserves_truth_table_true_count : booleanTrueCount asic_12gfa_preserves_truth_table = 1 := by decide
theorem asic_12gfa_preserves_truth_table_false_count : booleanFalseCount asic_12gfa_preserves_truth_table = 1 := by decide

def asic_12gg_evidence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [specifiedTargetProceeding, findingByCourt, specifiedSourceProceeding, samePersonFoundContravenedOrInvolved] =>
        asic_12gg_evidence specifiedTargetProceeding findingByCourt specifiedSourceProceeding samePersonFoundContravenedOrInvolved
    | _ => false)
theorem asic_12gg_evidence_truth_table_row_count : asic_12gg_evidence_truth_table.length = 16 := by simp [asic_12gg_evidence_truth_table, booleanAssignments_length]
theorem asic_12gg_evidence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gg_evidence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gg_evidence_truth_table_true_count : booleanTrueCount asic_12gg_evidence_truth_table = 1 := by decide
theorem asic_12gg_evidence_truth_table_false_count : booleanFalseCount asic_12gg_evidence_truth_table = 15 := by decide

def asic_12gg_seal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [documentUnderCourtSeal, findingAppears] =>
        asic_12gg_seal documentUnderCourtSeal findingAppears
    | _ => false)
theorem asic_12gg_seal_truth_table_row_count : asic_12gg_seal_truth_table.length = 4 := by simp [asic_12gg_seal_truth_table, booleanAssignments_length]
theorem asic_12gg_seal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gg_seal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gg_seal_truth_table_true_count : booleanTrueCount asic_12gg_seal_truth_table = 1 := by decide
theorem asic_12gg_seal_truth_table_false_count : booleanFalseCount asic_12gg_seal_truth_table = 3 := by decide

def asic_12gf_action_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [lossOrDamage, causedByOtherConduct, contraventionOfCoveredSubdivision, defendantContravener, defendantInvolved] =>
        asic_12gf_action lossOrDamage causedByOtherConduct contraventionOfCoveredSubdivision defendantContravener defendantInvolved
    | _ => false)
theorem asic_12gf_action_truth_table_row_count : asic_12gf_action_truth_table.length = 32 := by simp [asic_12gf_action_truth_table, booleanAssignments_length]
theorem asic_12gf_action_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gf_action_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gf_action_truth_table_true_count : booleanTrueCount asic_12gf_action_truth_table = 3 := by decide
theorem asic_12gf_action_truth_table_false_count : booleanFalseCount asic_12gf_action_truth_table = 29 := by decide

def asic_12gf_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [section12GNALimitsRecovery] =>
        asic_12gf_limit section12GNALimitsRecovery
    | _ => false)
theorem asic_12gf_limit_truth_table_row_count : asic_12gf_limit_truth_table.length = 2 := by simp [asic_12gf_limit_truth_table, booleanAssignments_length]
theorem asic_12gf_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gf_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gf_limit_truth_table_true_count : booleanTrueCount asic_12gf_limit_truth_table = 1 := by decide
theorem asic_12gf_limit_truth_table_false_count : booleanFalseCount asic_12gf_limit_truth_table = 1 := by decide

def asic_12gf_reduction_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [claimUnder1, economicOrProperty, defendant12DA, claimantPartialCareFailure, conductPartial, noIntent, noFraud] =>
        asic_12gf_reduction claimUnder1 economicOrProperty defendant12DA claimantPartialCareFailure conductPartial noIntent noFraud
    | _ => false)
theorem asic_12gf_reduction_truth_table_row_count : asic_12gf_reduction_truth_table.length = 128 := by simp [asic_12gf_reduction_truth_table, booleanAssignments_length]
theorem asic_12gf_reduction_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem asic_12gf_reduction_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem asic_12gf_reduction_truth_table_true_count : booleanTrueCount asic_12gf_reduction_truth_table = 1 := by decide
theorem asic_12gf_reduction_truth_table_false_count : booleanFalseCount asic_12gf_reduction_truth_table = 127 := by decide

def asic_12dmc_connection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [saleOrLease, credit, warranty] =>
        asic_12dmc_connection saleOrLease credit warranty
    | _ => false)
theorem asic_12dmc_connection_truth_table_row_count : asic_12dmc_connection_truth_table.length = 8 := by simp [asic_12dmc_connection_truth_table, booleanAssignments_length]
theorem asic_12dmc_connection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dmc_connection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dmc_connection_truth_table_true_count : booleanTrueCount asic_12dmc_connection_truth_table = 7 := by decide
theorem asic_12dmc_connection_truth_table_false_count : booleanFalseCount asic_12dmc_connection_truth_table = 1 := by decide

def asic_12dmc_contravention_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [providesOrReceives, addOnRiskProduct, connection, vehicleAcquirerConsumer, determinationCovers, valueExceedsCap] =>
        asic_12dmc_contravention providesOrReceives addOnRiskProduct connection vehicleAcquirerConsumer determinationCovers valueExceedsCap
    | _ => false)
theorem asic_12dmc_contravention_truth_table_row_count : asic_12dmc_contravention_truth_table.length = 64 := by simp [asic_12dmc_contravention_truth_table, booleanAssignments_length]
theorem asic_12dmc_contravention_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12dmc_contravention_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12dmc_contravention_truth_table_true_count : booleanTrueCount asic_12dmc_contravention_truth_table = 1 := by decide
theorem asic_12dmc_contravention_truth_table_false_count : booleanFalseCount asic_12dmc_contravention_truth_table = 63 := by decide

def asic_12dmc_product_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [financialProduct, facilityManagesFinancialRisk] =>
        asic_12dmc_product financialProduct facilityManagesFinancialRisk
    | _ => false)
theorem asic_12dmc_product_truth_table_row_count : asic_12dmc_product_truth_table.length = 4 := by simp [asic_12dmc_product_truth_table, booleanAssignments_length]
theorem asic_12dmc_product_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dmc_product_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dmc_product_truth_table_true_count : booleanTrueCount asic_12dmc_product_truth_table = 1 := by decide
theorem asic_12dmc_product_truth_table_false_count : booleanFalseCount asic_12dmc_product_truth_table = 3 := by decide

def asic_12dmc_instrument_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [asicLegislativeInstrument, specifiedProductKind] =>
        asic_12dmc_instrument asicLegislativeInstrument specifiedProductKind
    | _ => false)
theorem asic_12dmc_instrument_truth_table_row_count : asic_12dmc_instrument_truth_table.length = 4 := by simp [asic_12dmc_instrument_truth_table, booleanAssignments_length]
theorem asic_12dmc_instrument_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dmc_instrument_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dmc_instrument_truth_table_true_count : booleanTrueCount asic_12dmc_instrument_truth_table = 1 := by decide
theorem asic_12dmc_instrument_truth_table_false_count : booleanFalseCount asic_12dmc_instrument_truth_table = 3 := by decide

def asic_12dmc_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [kindSpecified, circumstancesWithinInstrument] =>
        asic_12dmc_scope kindSpecified circumstancesWithinInstrument
    | _ => false)
theorem asic_12dmc_scope_truth_table_row_count : asic_12dmc_scope_truth_table.length = 4 := by simp [asic_12dmc_scope_truth_table, booleanAssignments_length]
theorem asic_12dmc_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dmc_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dmc_scope_truth_table_true_count : booleanTrueCount asic_12dmc_scope_truth_table = 1 := by decide
theorem asic_12dmc_scope_truth_table_false_count : booleanFalseCount asic_12dmc_scope_truth_table = 3 := by decide

def asic_12dmc_method_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determinationCovers, specifiesValuation] =>
        asic_12dmc_method determinationCovers specifiesValuation
    | _ => false)
theorem asic_12dmc_method_truth_table_row_count : asic_12dmc_method_truth_table.length = 4 := by simp [asic_12dmc_method_truth_table, booleanAssignments_length]
theorem asic_12dmc_method_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dmc_method_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dmc_method_truth_table_true_count : booleanTrueCount asic_12dmc_method_truth_table = 1 := by decide
theorem asic_12dmc_method_truth_table_false_count : booleanFalseCount asic_12dmc_method_truth_table = 3 := by decide

def asic_12dmc_default_value_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determinationCovers, specifiesValuation] =>
        asic_12dmc_default_value determinationCovers specifiesValuation
    | _ => false)
theorem asic_12dmc_default_value_truth_table_row_count : asic_12dmc_default_value_truth_table.length = 4 := by simp [asic_12dmc_default_value_truth_table, booleanAssignments_length]
theorem asic_12dmc_default_value_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dmc_default_value_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dmc_default_value_truth_table_true_count : booleanTrueCount asic_12dmc_default_value_truth_table = 1 := by decide
theorem asic_12dmc_default_value_truth_table_false_count : booleanFalseCount asic_12dmc_default_value_truth_table = 3 := by decide

def asic_12dmc_restrictions_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [defaultMarketValuation] =>
        asic_12dmc_restrictions defaultMarketValuation
    | _ => false)
theorem asic_12dmc_restrictions_truth_table_row_count : asic_12dmc_restrictions_truth_table.length = 2 := by simp [asic_12dmc_restrictions_truth_table, booleanAssignments_length]
theorem asic_12dmc_restrictions_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12dmc_restrictions_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12dmc_restrictions_truth_table_true_count : booleanTrueCount asic_12dmc_restrictions_truth_table = 1 := by decide
theorem asic_12dmc_restrictions_truth_table_false_count : booleanFalseCount asic_12dmc_restrictions_truth_table = 1 := by decide

def asic_12dmc_apportion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [multipleProducts, determinationSpecifiesApportionment] =>
        asic_12dmc_apportion multipleProducts determinationSpecifiesApportionment
    | _ => false)
theorem asic_12dmc_apportion_truth_table_row_count : asic_12dmc_apportion_truth_table.length = 4 := by simp [asic_12dmc_apportion_truth_table, booleanAssignments_length]
theorem asic_12dmc_apportion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dmc_apportion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dmc_apportion_truth_table_true_count : booleanTrueCount asic_12dmc_apportion_truth_table = 1 := by decide
theorem asic_12dmc_apportion_truth_table_false_count : booleanFalseCount asic_12dmc_apportion_truth_table = 3 := by decide

def asic_12dmc_multiple_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [multipleCommissions] =>
        asic_12dmc_multiple multipleCommissions
    | _ => false)
theorem asic_12dmc_multiple_truth_table_row_count : asic_12dmc_multiple_truth_table.length = 2 := by simp [asic_12dmc_multiple_truth_table, booleanAssignments_length]
theorem asic_12dmc_multiple_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12dmc_multiple_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12dmc_multiple_truth_table_true_count : booleanTrueCount asic_12dmc_multiple_truth_table = 1 := by decide
theorem asic_12dmc_multiple_truth_table_false_count : booleanFalseCount asic_12dmc_multiple_truth_table = 1 := by decide

def asic_12dmc_joint_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [multipleCommissions, multipleProviders] =>
        asic_12dmc_joint multipleCommissions multipleProviders
    | _ => false)
theorem asic_12dmc_joint_truth_table_row_count : asic_12dmc_joint_truth_table.length = 4 := by simp [asic_12dmc_joint_truth_table, booleanAssignments_length]
theorem asic_12dmc_joint_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dmc_joint_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dmc_joint_truth_table_true_count : booleanTrueCount asic_12dmc_joint_truth_table = 1 := by decide
theorem asic_12dmc_joint_truth_table_false_count : booleanFalseCount asic_12dmc_joint_truth_table = 3 := by decide

def asic_12dmc_credit_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [addOnKindCovered, saleOrLease, connectedCredit] =>
        asic_12dmc_credit_exception addOnKindCovered saleOrLease connectedCredit
    | _ => false)
theorem asic_12dmc_credit_exception_truth_table_row_count : asic_12dmc_credit_exception_truth_table.length = 8 := by simp [asic_12dmc_credit_exception_truth_table, booleanAssignments_length]
theorem asic_12dmc_credit_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12dmc_credit_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12dmc_credit_exception_truth_table_true_count : booleanTrueCount asic_12dmc_credit_exception_truth_table = 3 := by decide
theorem asic_12dmc_credit_exception_truth_table_false_count : booleanFalseCount asic_12dmc_credit_exception_truth_table = 5 := by decide

def asic_12dmc_preserve_credit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consumerCreditInsurance, exception] =>
        asic_12dmc_preserve_credit consumerCreditInsurance exception
    | _ => false)
theorem asic_12dmc_preserve_credit_truth_table_row_count : asic_12dmc_preserve_credit_truth_table.length = 4 := by simp [asic_12dmc_preserve_credit_truth_table, booleanAssignments_length]
theorem asic_12dmc_preserve_credit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12dmc_preserve_credit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12dmc_preserve_credit_truth_table_true_count : booleanTrueCount asic_12dmc_preserve_credit_truth_table = 1 := by decide
theorem asic_12dmc_preserve_credit_truth_table_false_count : booleanFalseCount asic_12dmc_preserve_credit_truth_table = 3 := by decide

def asic_12gh_corporate_mind_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [subdivisionProceeding, relevantConduct, mindNecessary, actorIsDirectorEmployeeAgent, actorEngagedInConduct, actualOrApparentAuthority, hasStateOfMind] =>
        asic_12gh_corporate_mind subdivisionProceeding relevantConduct mindNecessary actorIsDirectorEmployeeAgent actorEngagedInConduct actualOrApparentAuthority hasStateOfMind
    | _ => false)
theorem asic_12gh_corporate_mind_truth_table_row_count : asic_12gh_corporate_mind_truth_table.length = 128 := by simp [asic_12gh_corporate_mind_truth_table, booleanAssignments_length]
theorem asic_12gh_corporate_mind_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem asic_12gh_corporate_mind_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem asic_12gh_corporate_mind_truth_table_true_count : booleanTrueCount asic_12gh_corporate_mind_truth_table = 1 := by decide
theorem asic_12gh_corporate_mind_truth_table_false_count : booleanFalseCount asic_12gh_corporate_mind_truth_table = 127 := by decide

def asic_12gh_corporate_conduct_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [onBehalf, actorDirectorEmployeeAgent, actorAuthority, otherActor, directionConsentAgreement, authorityForDirection] =>
        asic_12gh_corporate_conduct onBehalf actorDirectorEmployeeAgent actorAuthority otherActor directionConsentAgreement authorityForDirection
    | _ => false)
theorem asic_12gh_corporate_conduct_truth_table_row_count : asic_12gh_corporate_conduct_truth_table.length = 64 := by simp [asic_12gh_corporate_conduct_truth_table, booleanAssignments_length]
theorem asic_12gh_corporate_conduct_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gh_corporate_conduct_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gh_corporate_conduct_truth_table_true_count : booleanTrueCount asic_12gh_corporate_conduct_truth_table = 11 := by decide
theorem asic_12gh_corporate_conduct_truth_table_false_count : booleanFalseCount asic_12gh_corporate_conduct_truth_table = 53 := by decide

def asic_12gh_person_mind_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [subdivisionProceeding, relevantConduct, mindNecessary, actorEmployeeOrAgent, actorEngagedInConduct, actualOrApparentAuthority, hasStateOfMind] =>
        asic_12gh_person_mind subdivisionProceeding relevantConduct mindNecessary actorEmployeeOrAgent actorEngagedInConduct actualOrApparentAuthority hasStateOfMind
    | _ => false)
theorem asic_12gh_person_mind_truth_table_row_count : asic_12gh_person_mind_truth_table.length = 128 := by simp [asic_12gh_person_mind_truth_table, booleanAssignments_length]
theorem asic_12gh_person_mind_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem asic_12gh_person_mind_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem asic_12gh_person_mind_truth_table_true_count : booleanTrueCount asic_12gh_person_mind_truth_table = 1 := by decide
theorem asic_12gh_person_mind_truth_table_false_count : booleanFalseCount asic_12gh_person_mind_truth_table = 127 := by decide

def asic_12gh_person_conduct_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [onBehalf, actorEmployeeOrAgent, actorAuthority, otherActor, directionConsentAgreement, authorityForDirection] =>
        asic_12gh_person_conduct onBehalf actorEmployeeOrAgent actorAuthority otherActor directionConsentAgreement authorityForDirection
    | _ => false)
theorem asic_12gh_person_conduct_truth_table_row_count : asic_12gh_person_conduct_truth_table.length = 64 := by simp [asic_12gh_person_conduct_truth_table, booleanAssignments_length]
theorem asic_12gh_person_conduct_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gh_person_conduct_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gh_person_conduct_truth_table_true_count : booleanTrueCount asic_12gh_person_conduct_truth_table = 11 := by decide
theorem asic_12gh_person_conduct_truth_table_false_count : booleanFalseCount asic_12gh_person_conduct_truth_table = 53 := by decide

def asic_12gh_mind_meaning_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [knowledge, intentionOpinionBeliefPurpose, reasonsForIntentionOpinionBeliefPurpose] =>
        asic_12gh_mind_meaning knowledge intentionOpinionBeliefPurpose reasonsForIntentionOpinionBeliefPurpose
    | _ => false)
theorem asic_12gh_mind_meaning_truth_table_row_count : asic_12gh_mind_meaning_truth_table.length = 8 := by simp [asic_12gh_mind_meaning_truth_table, booleanAssignments_length]
theorem asic_12gh_mind_meaning_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gh_mind_meaning_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gh_mind_meaning_truth_table_true_count : booleanTrueCount asic_12gh_mind_meaning_truth_table = 7 := by decide
theorem asic_12gh_mind_meaning_truth_table_false_count : booleanFalseCount asic_12gh_mind_meaning_truth_table = 1 := by decide

def asic_12gh_code_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceAgainstSubdivisionG] =>
        asic_12gh_code offenceAgainstSubdivisionG
    | _ => false)
theorem asic_12gh_code_truth_table_row_count : asic_12gh_code_truth_table.length = 2 := by simp [asic_12gh_code_truth_table, booleanAssignments_length]
theorem asic_12gh_code_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gh_code_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gh_code_truth_table_true_count : booleanTrueCount asic_12gh_code_truth_table = 1 := by decide
theorem asic_12gh_code_truth_table_false_count : booleanFalseCount asic_12gh_code_truth_table = 1 := by decide

def asic_12gi_mistake_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [coveredProsecution, defendantEstablishes, reasonableMistake] =>
        asic_12gi_mistake coveredProsecution defendantEstablishes reasonableMistake
    | _ => false)
theorem asic_12gi_mistake_truth_table_row_count : asic_12gi_mistake_truth_table.length = 8 := by simp [asic_12gi_mistake_truth_table, booleanAssignments_length]
theorem asic_12gi_mistake_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gi_mistake_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gi_mistake_truth_table_true_count : booleanTrueCount asic_12gi_mistake_truth_table = 1 := by decide
theorem asic_12gi_mistake_truth_table_false_count : booleanFalseCount asic_12gi_mistake_truth_table = 7 := by decide

def asic_12gi_mistake_effect_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [consideredAtOrBefore, honestReasonableMistakenBelief, factsWouldNotContravene] =>
        asic_12gi_mistake_effect consideredAtOrBefore honestReasonableMistakenBelief factsWouldNotContravene
    | _ => false)
theorem asic_12gi_mistake_effect_truth_table_row_count : asic_12gi_mistake_effect_truth_table.length = 8 := by simp [asic_12gi_mistake_effect_truth_table, booleanAssignments_length]
theorem asic_12gi_mistake_effect_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gi_mistake_effect_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gi_mistake_effect_truth_table_true_count : booleanTrueCount asic_12gi_mistake_effect_truth_table = 1 := by decide
theorem asic_12gi_mistake_effect_truth_table_false_count : booleanFalseCount asic_12gi_mistake_effect_truth_table = 7 := by decide

def asic_12gi_prior_consideration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [previouslyConsidered, honestlyReasonablySameCircumstances] =>
        asic_12gi_prior_consideration previouslyConsidered honestlyReasonablySameCircumstances
    | _ => false)
theorem asic_12gi_prior_consideration_truth_table_row_count : asic_12gi_prior_consideration_truth_table.length = 4 := by simp [asic_12gi_prior_consideration_truth_table, booleanAssignments_length]
theorem asic_12gi_prior_consideration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gi_prior_consideration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gi_prior_consideration_truth_table_true_count : booleanTrueCount asic_12gi_prior_consideration_truth_table = 1 := by decide
theorem asic_12gi_prior_consideration_truth_table_false_count : booleanFalseCount asic_12gi_prior_consideration_truth_table = 3 := by decide

def asic_12gi_reliance_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [coveredProsecution, defendantEstablishes, dueToReasonableReliance, eligibleOther] =>
        asic_12gi_reliance coveredProsecution defendantEstablishes dueToReasonableReliance eligibleOther
    | _ => false)
theorem asic_12gi_reliance_truth_table_row_count : asic_12gi_reliance_truth_table.length = 16 := by simp [asic_12gi_reliance_truth_table, booleanAssignments_length]
theorem asic_12gi_reliance_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gi_reliance_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gi_reliance_truth_table_true_count : booleanTrueCount asic_12gi_reliance_truth_table = 1 := by decide
theorem asic_12gi_reliance_truth_table_false_count : booleanFalseCount asic_12gi_reliance_truth_table = 15 := by decide

def asic_12gi_diligence_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [coveredProsecution, defendantEstablishes, actDefaultEligibleOther, accident, otherCauseBeyondControl, reasonablePrecautions, dueDiligence] =>
        asic_12gi_diligence coveredProsecution defendantEstablishes actDefaultEligibleOther accident otherCauseBeyondControl reasonablePrecautions dueDiligence
    | _ => false)
theorem asic_12gi_diligence_truth_table_row_count : asic_12gi_diligence_truth_table.length = 128 := by simp [asic_12gi_diligence_truth_table, booleanAssignments_length]
theorem asic_12gi_diligence_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem asic_12gi_diligence_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem asic_12gi_diligence_truth_table_true_count : booleanTrueCount asic_12gi_diligence_truth_table = 7 := by decide
theorem asic_12gi_diligence_truth_table_false_count : booleanFalseCount asic_12gi_diligence_truth_table = 121 := by decide

def asic_12gi_other_excluded_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [employeeOrAgent, corporateNonCCIVDirector, corporateDirectorOrAgent, directorEmployeeAgentOfCorporateDirector] =>
        asic_12gi_other_excluded employeeOrAgent corporateNonCCIVDirector corporateDirectorOrAgent directorEmployeeAgentOfCorporateDirector
    | _ => false)
theorem asic_12gi_other_excluded_truth_table_row_count : asic_12gi_other_excluded_truth_table.length = 16 := by simp [asic_12gi_other_excluded_truth_table, booleanAssignments_length]
theorem asic_12gi_other_excluded_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gi_other_excluded_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gi_other_excluded_truth_table_true_count : booleanTrueCount asic_12gi_other_excluded_truth_table = 15 := by decide
theorem asic_12gi_other_excluded_truth_table_false_count : booleanFalseCount asic_12gi_other_excluded_truth_table = 1 := by decide

def asic_12gi_notice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [reliesOnInformation, orActDefault, leave, timelyWrittenService] =>
        asic_12gi_notice reliesOnInformation orActDefault leave timelyWrittenService
    | _ => false)
theorem asic_12gi_notice_truth_table_row_count : asic_12gi_notice_truth_table.length = 16 := by simp [asic_12gi_notice_truth_table, booleanAssignments_length]
theorem asic_12gi_notice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gi_notice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gi_notice_truth_table_true_count : booleanTrueCount asic_12gi_notice_truth_table = 13 := by decide
theorem asic_12gi_notice_truth_table_false_count : booleanFalseCount asic_12gi_notice_truth_table = 3 := by decide

def asic_12gi_advertisement_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [coveredProceeding, publicationBusiness, ordinaryCourse, didNotKnow, noReasonToSuspect, defendantEstablishes] =>
        asic_12gi_advertisement coveredProceeding publicationBusiness ordinaryCourse didNotKnow noReasonToSuspect defendantEstablishes
    | _ => false)
theorem asic_12gi_advertisement_truth_table_row_count : asic_12gi_advertisement_truth_table.length = 64 := by simp [asic_12gi_advertisement_truth_table, booleanAssignments_length]
theorem asic_12gi_advertisement_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gi_advertisement_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gi_advertisement_truth_table_true_count : booleanTrueCount asic_12gi_advertisement_truth_table = 1 := by decide
theorem asic_12gi_advertisement_truth_table_false_count : booleanFalseCount asic_12gi_advertisement_truth_table = 63 := by decide

def asic_12gi_relief_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [proceedings12GBAOr12GBB, nonCorporate, appearsContravenedOrMayHave, honest, reasonable, oughtFairlyExcused] =>
        asic_12gi_relief proceedings12GBAOr12GBB nonCorporate appearsContravenedOrMayHave honest reasonable oughtFairlyExcused
    | _ => false)
theorem asic_12gi_relief_truth_table_row_count : asic_12gi_relief_truth_table.length = 64 := by simp [asic_12gi_relief_truth_table, booleanAssignments_length]
theorem asic_12gi_relief_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gi_relief_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gi_relief_truth_table_true_count : booleanTrueCount asic_12gi_relief_truth_table = 1 := by decide
theorem asic_12gi_relief_truth_table_false_count : booleanFalseCount asic_12gi_relief_truth_table = 63 := by decide

def asic_12gj_federal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [divisionMatter, orPart3Investigation, civilMayBeInstituted] =>
        asic_12gj_federal divisionMatter orPart3Investigation civilMayBeInstituted
    | _ => false)
theorem asic_12gj_federal_truth_table_row_count : asic_12gj_federal_truth_table.length = 8 := by simp [asic_12gj_federal_truth_table, booleanAssignments_length]
theorem asic_12gj_federal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gj_federal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gj_federal_truth_table_true_count : booleanTrueCount asic_12gj_federal_truth_table = 3 := by decide
theorem asic_12gj_federal_truth_table_false_count : booleanFalseCount asic_12gj_federal_truth_table = 5 := by decide

def asic_12gj_state_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [divisionMatterOrPart3Investigation, civilInstituted, withinStateJurisdiction] =>
        asic_12gj_state divisionMatterOrPart3Investigation civilInstituted withinStateJurisdiction
    | _ => false)
theorem asic_12gj_state_truth_table_row_count : asic_12gj_state_truth_table.length = 8 := by simp [asic_12gj_state_truth_table, booleanAssignments_length]
theorem asic_12gj_state_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gj_state_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gj_state_truth_table_true_count : booleanTrueCount asic_12gj_state_truth_table = 1 := by decide
theorem asic_12gj_state_truth_table_false_count : booleanFalseCount asic_12gj_state_truth_table = 7 := by decide

def asic_12gj_territory_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [divisionMatterOrPart3Investigation, civilInstituted, subjectToConstitution] =>
        asic_12gj_territory divisionMatterOrPart3Investigation civilInstituted subjectToConstitution
    | _ => false)
theorem asic_12gj_territory_truth_table_row_count : asic_12gj_territory_truth_table.length = 8 := by simp [asic_12gj_territory_truth_table, booleanAssignments_length]
theorem asic_12gj_territory_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gj_territory_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gj_territory_truth_table_true_count : booleanTrueCount asic_12gj_territory_truth_table = 1 := by decide
theorem asic_12gj_territory_truth_table_false_count : booleanFalseCount asic_12gj_territory_truth_table = 7 := by decide

def asic_12gj_inferior_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [inferiorStateOrTerritoryCourt, remedyAvailableUnderLocalLaw] =>
        asic_12gj_inferior inferiorStateOrTerritoryCourt remedyAvailableUnderLocalLaw
    | _ => false)
theorem asic_12gj_inferior_truth_table_row_count : asic_12gj_inferior_truth_table.length = 4 := by simp [asic_12gj_inferior_truth_table, booleanAssignments_length]
theorem asic_12gj_inferior_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gj_inferior_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gj_inferior_truth_table_true_count : booleanTrueCount asic_12gj_inferior_truth_table = 1 := by decide
theorem asic_12gj_inferior_truth_table_false_count : booleanFalseCount asic_12gj_inferior_truth_table = 3 := by decide

def asic_12gj_exclusive_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [federalJurisdictionConferred, stateTerritoryJurisdiction, highCourtSection75] =>
        asic_12gj_exclusive federalJurisdictionConferred stateTerritoryJurisdiction highCourtSection75
    | _ => false)
theorem asic_12gj_exclusive_truth_table_row_count : asic_12gj_exclusive_truth_table.length = 8 := by simp [asic_12gj_exclusive_truth_table, booleanAssignments_length]
theorem asic_12gj_exclusive_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gj_exclusive_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gj_exclusive_truth_table_true_count : booleanTrueCount asic_12gj_exclusive_truth_table = 1 := by decide
theorem asic_12gj_exclusive_truth_table_false_count : booleanFalseCount asic_12gj_exclusive_truth_table = 7 := by decide

def asic_12gk_federal_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [civilPendingFederal, divisionMatter, part3Investigation, partyApplication, ownMotion] =>
        asic_12gk_federal civilPendingFederal divisionMatter part3Investigation partyApplication ownMotion
    | _ => false)
theorem asic_12gk_federal_truth_table_row_count : asic_12gk_federal_truth_table.length = 32 := by simp [asic_12gk_federal_truth_table, booleanAssignments_length]
theorem asic_12gk_federal_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gk_federal_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gk_federal_truth_table_true_count : booleanTrueCount asic_12gk_federal_truth_table = 9 := by decide
theorem asic_12gk_federal_truth_table_false_count : booleanFalseCount asic_12gk_federal_truth_table = 23 := by decide

def asic_12gk_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [targetCanGrantRemedies, relatedPending, interestsOfJustice] =>
        asic_12gk_limit targetCanGrantRemedies relatedPending interestsOfJustice
    | _ => false)
theorem asic_12gk_limit_truth_table_row_count : asic_12gk_limit_truth_table.length = 8 := by simp [asic_12gk_limit_truth_table, booleanAssignments_length]
theorem asic_12gk_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gk_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gk_limit_truth_table_true_count : booleanTrueCount asic_12gk_limit_truth_table = 3 := by decide
theorem asic_12gk_limit_truth_table_false_count : booleanFalseCount asic_12gk_limit_truth_table = 5 := by decide

def asic_12gk_after_federal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [transferredUnder1] =>
        asic_12gk_after_federal transferredUnder1
    | _ => false)
theorem asic_12gk_after_federal_truth_table_row_count : asic_12gk_after_federal_truth_table.length = 2 := by simp [asic_12gk_after_federal_truth_table, booleanAssignments_length]
theorem asic_12gk_after_federal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gk_after_federal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gk_after_federal_truth_table_true_count : booleanTrueCount asic_12gk_after_federal_truth_table = 1 := by decide
theorem asic_12gk_after_federal_truth_table_false_count : booleanFalseCount asic_12gk_after_federal_truth_table = 1 := by decide

def asic_12gk_to_federal_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [nonSupremeStateTerritoryPending, divisionMatterOrPart3, federalDirection, withinFederalAbsentCrossVesting] =>
        asic_12gk_to_federal nonSupremeStateTerritoryPending divisionMatterOrPart3 federalDirection withinFederalAbsentCrossVesting
    | _ => false)
theorem asic_12gk_to_federal_truth_table_row_count : asic_12gk_to_federal_truth_table.length = 16 := by simp [asic_12gk_to_federal_truth_table, booleanAssignments_length]
theorem asic_12gk_to_federal_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gk_to_federal_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gk_to_federal_truth_table_true_count : booleanTrueCount asic_12gk_to_federal_truth_table = 1 := by decide
theorem asic_12gk_to_federal_truth_table_false_count : booleanFalseCount asic_12gk_to_federal_truth_table = 15 := by decide

def asic_12gk_between_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [nonSupremeSourcePending, divisionMatterOrPart3, differentStateTerritory, nonSupremeTarget, partyApplication, ownMotion] =>
        asic_12gk_between nonSupremeSourcePending divisionMatterOrPart3 differentStateTerritory nonSupremeTarget partyApplication ownMotion
    | _ => false)
theorem asic_12gk_between_truth_table_row_count : asic_12gk_between_truth_table.length = 64 := by simp [asic_12gk_between_truth_table, booleanAssignments_length]
theorem asic_12gk_between_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gk_between_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gk_between_truth_table_true_count : booleanTrueCount asic_12gk_between_truth_table = 3 := by decide
theorem asic_12gk_between_truth_table_false_count : booleanFalseCount asic_12gk_between_truth_table = 61 := by decide

def asic_12gk_between_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [targetCanGrantRemedies, relatedPending, interestsOfJustice] =>
        asic_12gk_between_limit targetCanGrantRemedies relatedPending interestsOfJustice
    | _ => false)
theorem asic_12gk_between_limit_truth_table_row_count : asic_12gk_between_limit_truth_table.length = 8 := by simp [asic_12gk_between_limit_truth_table, booleanAssignments_length]
theorem asic_12gk_between_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gk_between_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gk_between_limit_truth_table_true_count : booleanTrueCount asic_12gk_between_limit_truth_table = 3 := by decide
theorem asic_12gk_between_limit_truth_table_false_count : booleanFalseCount asic_12gk_between_limit_truth_table = 5 := by decide

def asic_12gk_after_between_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [transferredUnder5] =>
        asic_12gk_after_between transferredUnder5
    | _ => false)
theorem asic_12gk_after_between_truth_table_row_count : asic_12gk_after_between_truth_table.length = 2 := by simp [asic_12gk_after_between_truth_table, booleanAssignments_length]
theorem asic_12gk_after_between_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gk_after_between_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gk_after_between_truth_table_true_count : booleanTrueCount asic_12gk_after_between_truth_table = 1 := by decide
theorem asic_12gk_after_between_truth_table_false_count : booleanFalseCount asic_12gk_after_between_truth_table = 1 := by decide

def asic_12gl_transfer_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [civilPendingFederal, divisionMatter, partyApplication, ownMotion] =>
        asic_12gl_transfer civilPendingFederal divisionMatter partyApplication ownMotion
    | _ => false)
theorem asic_12gl_transfer_truth_table_row_count : asic_12gl_transfer_truth_table.length = 16 := by simp [asic_12gl_transfer_truth_table, booleanAssignments_length]
theorem asic_12gl_transfer_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gl_transfer_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gl_transfer_truth_table_true_count : booleanTrueCount asic_12gl_transfer_truth_table = 3 := by decide
theorem asic_12gl_transfer_truth_table_false_count : booleanFalseCount asic_12gl_transfer_truth_table = 13 := by decide

def asic_12gl_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [transferred] =>
        asic_12gl_jurisdiction transferred
    | _ => false)
theorem asic_12gl_jurisdiction_truth_table_row_count : asic_12gl_jurisdiction_truth_table.length = 2 := by simp [asic_12gl_jurisdiction_truth_table, booleanAssignments_length]
theorem asic_12gl_jurisdiction_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gl_jurisdiction_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gl_jurisdiction_truth_table_true_count : booleanTrueCount asic_12gl_jurisdiction_truth_table = 1 := by decide
theorem asic_12gl_jurisdiction_truth_table_false_count : booleanFalseCount asic_12gl_jurisdiction_truth_table = 1 := by decide

def asic_12gl_associated_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [transferred, otherwiseOutside, associated, federalApartFrom32] =>
        asic_12gl_associated transferred otherwiseOutside associated federalApartFrom32
    | _ => false)
theorem asic_12gl_associated_truth_table_row_count : asic_12gl_associated_truth_table.length = 16 := by simp [asic_12gl_associated_truth_table, booleanAssignments_length]
theorem asic_12gl_associated_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gl_associated_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gl_associated_truth_table_true_count : booleanTrueCount asic_12gl_associated_truth_table = 3 := by decide
theorem asic_12gl_associated_truth_table_false_count : booleanFalseCount asic_12gl_associated_truth_table = 13 := by decide

def asic_12gl_powers_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [transferred] =>
        asic_12gl_powers transferred
    | _ => false)
theorem asic_12gl_powers_truth_table_row_count : asic_12gl_powers_truth_table.length = 2 := by simp [asic_12gl_powers_truth_table, booleanAssignments_length]
theorem asic_12gl_powers_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gl_powers_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gl_powers_truth_table_true_count : booleanTrueCount asic_12gl_powers_truth_table = 1 := by decide
theorem asic_12gl_powers_truth_table_false_count : booleanFalseCount asic_12gl_powers_truth_table = 1 := by decide

def asic_12gl_effect_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [transferred] =>
        asic_12gl_effect transferred
    | _ => false)
theorem asic_12gl_effect_truth_table_row_count : asic_12gl_effect_truth_table.length = 2 := by simp [asic_12gl_effect_truth_table, booleanAssignments_length]
theorem asic_12gl_effect_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gl_effect_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gl_effect_truth_table_true_count : booleanTrueCount asic_12gl_effect_truth_table = 1 := by decide
theorem asic_12gl_effect_truth_table_false_count : booleanFalseCount asic_12gl_effect_truth_table = 1 := by decide

def asic_12gl_appeal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transferred, judgmentInProceeding] =>
        asic_12gl_appeal transferred judgmentInProceeding
    | _ => false)
theorem asic_12gl_appeal_truth_table_row_count : asic_12gl_appeal_truth_table.length = 4 := by simp [asic_12gl_appeal_truth_table, booleanAssignments_length]
theorem asic_12gl_appeal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gl_appeal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gl_appeal_truth_table_true_count : booleanTrueCount asic_12gl_appeal_truth_table = 1 := by decide
theorem asic_12gl_appeal_truth_table_false_count : booleanFalseCount asic_12gl_appeal_truth_table = 3 := by decide

def asic_12gl_references_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transferred, relevantReference] =>
        asic_12gl_references transferred relevantReference
    | _ => false)
theorem asic_12gl_references_truth_table_row_count : asic_12gl_references_truth_table.length = 4 := by simp [asic_12gl_references_truth_table, booleanAssignments_length]
theorem asic_12gl_references_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gl_references_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gl_references_truth_table_true_count : booleanTrueCount asic_12gl_references_truth_table = 1 := by decide
theorem asic_12gl_references_truth_table_false_count : booleanFalseCount asic_12gl_references_truth_table = 3 := by decide

def asic_12gl_difficulty_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [difficultyInCDF, partyApplication, ownMotion] =>
        asic_12gl_difficulty difficultyInCDF partyApplication ownMotion
    | _ => false)
theorem asic_12gl_difficulty_truth_table_row_count : asic_12gl_difficulty_truth_table.length = 8 := by simp [asic_12gl_difficulty_truth_table, booleanAssignments_length]
theorem asic_12gl_difficulty_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gl_difficulty_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gl_difficulty_truth_table_true_count : booleanTrueCount asic_12gl_difficulty_truth_table = 3 := by decide
theorem asic_12gl_difficulty_truth_table_false_count : booleanFalseCount asic_12gl_difficulty_truth_table = 5 := by decide

def asic_12gl_no_transfer_appeal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnderTransferToDivision1] =>
        asic_12gl_no_transfer_appeal decisionUnderTransferToDivision1
    | _ => false)
theorem asic_12gl_no_transfer_appeal_truth_table_row_count : asic_12gl_no_transfer_appeal_truth_table.length = 2 := by simp [asic_12gl_no_transfer_appeal_truth_table, booleanAssignments_length]
theorem asic_12gl_no_transfer_appeal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gl_no_transfer_appeal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gl_no_transfer_appeal_truth_table_true_count : booleanTrueCount asic_12gl_no_transfer_appeal_truth_table = 1 := by decide
theorem asic_12gl_no_transfer_appeal_truth_table_false_count : booleanFalseCount asic_12gl_no_transfer_appeal_truth_table = 1 := by decide

def asic_12gla_conduct_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [ba, c, d, da, e, involvementInAnyListed] =>
        asic_12gla_conduct ba c d da e involvementInAnyListed
    | _ => false)
theorem asic_12gla_conduct_truth_table_row_count : asic_12gla_conduct_truth_table.length = 64 := by simp [asic_12gla_conduct_truth_table, booleanAssignments_length]
theorem asic_12gla_conduct_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gla_conduct_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gla_conduct_truth_table_true_count : booleanTrueCount asic_12gla_conduct_truth_table = 63 := by decide
theorem asic_12gla_conduct_truth_table_false_count : booleanFalseCount asic_12gla_conduct_truth_table = 1 := by decide

def asic_12gla_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [asicApplication, engagedContraveningConduct] =>
        asic_12gla_order asicApplication engagedContraveningConduct
    | _ => false)
theorem asic_12gla_order_truth_table_row_count : asic_12gla_order_truth_table.length = 4 := by simp [asic_12gla_order_truth_table, booleanAssignments_length]
theorem asic_12gla_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gla_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gla_order_truth_table_true_count : booleanTrueCount asic_12gla_order_truth_table = 1 := by decide
theorem asic_12gla_order_truth_table_false_count : booleanFalseCount asic_12gla_order_truth_table = 3 := by decide

def asic_12gla_community_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [specifiedService, relatesToConduct, communityBenefit] =>
        asic_12gla_community specifiedService relatesToConduct communityBenefit
    | _ => false)
theorem asic_12gla_community_truth_table_row_count : asic_12gla_community_truth_table.length = 8 := by simp [asic_12gla_community_truth_table, booleanAssignments_length]
theorem asic_12gla_community_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gla_community_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gla_community_truth_table_true_count : booleanTrueCount asic_12gla_community_truth_table = 1 := by decide
theorem asic_12gla_community_truth_table_false_count : booleanFalseCount asic_12gla_community_truth_table = 7 := by decide

def asic_12gla_probation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [preventionPurpose, conductSimilarOrRelated] =>
        asic_12gla_probation preventionPurpose conductSimilarOrRelated
    | _ => false)
theorem asic_12gla_probation_truth_table_row_count : asic_12gla_probation_truth_table.length = 4 := by simp [asic_12gla_probation_truth_table, booleanAssignments_length]
theorem asic_12gla_probation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gla_probation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gla_probation_truth_table_true_count : booleanTrueCount asic_12gla_probation_truth_table = 1 := by decide
theorem asic_12gla_probation_truth_table_false_count : booleanFalseCount asic_12gla_probation_truth_table = 3 := by decide

def asic_12gla_disclosure_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [specifiedInformation, specifiedMannerAndRecipients, possessionOrAccess] =>
        asic_12gla_disclosure specifiedInformation specifiedMannerAndRecipients possessionOrAccess
    | _ => false)
theorem asic_12gla_disclosure_truth_table_row_count : asic_12gla_disclosure_truth_table.length = 8 := by simp [asic_12gla_disclosure_truth_table, booleanAssignments_length]
theorem asic_12gla_disclosure_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gla_disclosure_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gla_disclosure_truth_table_true_count : booleanTrueCount asic_12gla_disclosure_truth_table = 1 := by decide
theorem asic_12gla_disclosure_truth_table_false_count : booleanFalseCount asic_12gla_disclosure_truth_table = 7 := by decide

def asic_12gla_advertisement_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [personExpense, specifiedManner, specifiedOrDeterminedTerms] =>
        asic_12gla_advertisement personExpense specifiedManner specifiedOrDeterminedTerms
    | _ => false)
theorem asic_12gla_advertisement_truth_table_row_count : asic_12gla_advertisement_truth_table.length = 8 := by simp [asic_12gla_advertisement_truth_table, booleanAssignments_length]
theorem asic_12gla_advertisement_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gla_advertisement_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gla_advertisement_truth_table_true_count : booleanTrueCount asic_12gla_advertisement_truth_table = 1 := by decide
theorem asic_12gla_advertisement_truth_table_false_count : booleanFalseCount asic_12gla_advertisement_truth_table = 7 := by decide

def asic_12glb_available_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [asicApplication, pecuniaryOrder12GBB, guilty12GB] =>
        asic_12glb_available asicApplication pecuniaryOrder12GBB guilty12GB
    | _ => false)
theorem asic_12glb_available_truth_table_row_count : asic_12glb_available_truth_table.length = 8 := by simp [asic_12glb_available_truth_table, booleanAssignments_length]
theorem asic_12glb_available_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12glb_available_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12glb_available_truth_table_true_count : booleanTrueCount asic_12glb_available_truth_table = 3 := by decide
theorem asic_12glb_available_truth_table_false_count : booleanFalseCount asic_12glb_available_truth_table = 5 := by decide

def asic_12glb_disclosure_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [specifiedInformation, specifiedMannerAndThirdParties, possessionOrAccess] =>
        asic_12glb_disclosure specifiedInformation specifiedMannerAndThirdParties possessionOrAccess
    | _ => false)
theorem asic_12glb_disclosure_truth_table_row_count : asic_12glb_disclosure_truth_table.length = 8 := by simp [asic_12glb_disclosure_truth_table, booleanAssignments_length]
theorem asic_12glb_disclosure_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12glb_disclosure_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12glb_disclosure_truth_table_true_count : booleanTrueCount asic_12glb_disclosure_truth_table = 1 := by decide
theorem asic_12glb_disclosure_truth_table_false_count : booleanFalseCount asic_12glb_disclosure_truth_table = 7 := by decide

def asic_12glb_publication_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [personExpense, specifiedManner, specifiedOrDeterminedTerms] =>
        asic_12glb_publication personExpense specifiedManner specifiedOrDeterminedTerms
    | _ => false)
theorem asic_12glb_publication_truth_table_row_count : asic_12glb_publication_truth_table.length = 8 := by simp [asic_12glb_publication_truth_table, booleanAssignments_length]
theorem asic_12glb_publication_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12glb_publication_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12glb_publication_truth_table_true_count : booleanTrueCount asic_12glb_publication_truth_table = 1 := by decide
theorem asic_12glb_publication_truth_table_false_count : booleanFalseCount asic_12glb_publication_truth_table = 7 := by decide

def asic_12glb_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [disclosureLimb, publicationLimb] =>
        asic_12glb_order disclosureLimb publicationLimb
    | _ => false)
theorem asic_12glb_order_truth_table_row_count : asic_12glb_order_truth_table.length = 4 := by simp [asic_12glb_order_truth_table, booleanAssignments_length]
theorem asic_12glb_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12glb_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12glb_order_truth_table_true_count : booleanTrueCount asic_12glb_order_truth_table = 1 := by decide
theorem asic_12glb_order_truth_table_false_count : booleanFalseCount asic_12glb_order_truth_table = 3 := by decide

def asic_12gna_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [action12DA, occupationalLiability, professionalStandardsLaw] =>
        asic_12gna_scope action12DA occupationalLiability professionalStandardsLaw
    | _ => false)
theorem asic_12gna_scope_truth_table_row_count : asic_12gna_scope_truth_table.length = 8 := by simp [asic_12gna_scope_truth_table, booleanAssignments_length]
theorem asic_12gna_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gna_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gna_scope_truth_table_true_count : booleanTrueCount asic_12gna_scope_truth_table = 1 := by decide
theorem asic_12gna_scope_truth_table_false_count : booleanFalseCount asic_12gna_scope_truth_table = 7 := by decide

def asic_12gna_scheme_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [schemePrescribedAtContravention] =>
        asic_12gna_scheme schemePrescribedAtContravention
    | _ => false)
theorem asic_12gna_scheme_truth_table_row_count : asic_12gna_scheme_truth_table.length = 2 := by simp [asic_12gna_scheme_truth_table, booleanAssignments_length]
theorem asic_12gna_scheme_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gna_scheme_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gna_scheme_truth_table_true_count : booleanTrueCount asic_12gna_scheme_truth_table = 1 := by decide
theorem asic_12gna_scheme_truth_table_false_count : booleanFalseCount asic_12gna_scheme_truth_table = 1 := by decide

def asic_12gna_choice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [particular12DAContravention] =>
        asic_12gna_choice particular12DAContravention
    | _ => false)
theorem asic_12gna_choice_truth_table_row_count : asic_12gna_choice_truth_table.length = 2 := by simp [asic_12gna_choice_truth_table, booleanAssignments_length]
theorem asic_12gna_choice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gna_choice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gna_choice_truth_table_true_count : booleanTrueCount asic_12gna_choice_truth_table = 1 := by decide
theorem asic_12gna_choice_truth_table_false_count : booleanFalseCount asic_12gna_choice_truth_table = 1 := by decide

def asic_12gna_association_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [representsSameOccupation, membershipPrincipallySameOccupation] =>
        asic_12gna_association representsSameOccupation membershipPrincipallySameOccupation
    | _ => false)
theorem asic_12gna_association_truth_table_row_count : asic_12gna_association_truth_table.length = 4 := by simp [asic_12gna_association_truth_table, booleanAssignments_length]
theorem asic_12gna_association_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gna_association_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gna_association_truth_table_true_count : booleanTrueCount asic_12gna_association_truth_table = 1 := by decide
theorem asic_12gna_association_truth_table_false_count : booleanFalseCount asic_12gna_association_truth_table = 3 := by decide

def asic_12gna_occupational_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [civilLiability, memberOfAssociation, actOrOmissionInOccupation] =>
        asic_12gna_occupational civilLiability memberOfAssociation actOrOmissionInOccupation
    | _ => false)
theorem asic_12gna_occupational_truth_table_row_count : asic_12gna_occupational_truth_table.length = 8 := by simp [asic_12gna_occupational_truth_table, booleanAssignments_length]
theorem asic_12gna_occupational_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gna_occupational_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gna_occupational_truth_table_true_count : booleanTrueCount asic_12gna_occupational_truth_table = 1 := by decide
theorem asic_12gna_occupational_truth_table_false_count : booleanFalseCount asic_12gna_occupational_truth_table = 7 := by decide

def asic_12gna_law_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [limitsOccupationalLiability, schemesFormulatedAndPublishedUnderLaw] =>
        asic_12gna_law limitsOccupationalLiability schemesFormulatedAndPublishedUnderLaw
    | _ => false)
theorem asic_12gna_law_truth_table_row_count : asic_12gna_law_truth_table.length = 4 := by simp [asic_12gna_law_truth_table, booleanAssignments_length]
theorem asic_12gna_law_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gna_law_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gna_law_truth_table_true_count : booleanTrueCount asic_12gna_law_truth_table = 1 := by decide
theorem asic_12gna_law_truth_table_false_count : booleanFalseCount asic_12gna_law_truth_table = 3 := by decide

def asic_12gp_claim_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [damages12GF, economicOrProperty, causedBy12DA] =>
        asic_12gp_claim damages12GF economicOrProperty causedBy12DA
    | _ => false)
theorem asic_12gp_claim_truth_table_row_count : asic_12gp_claim_truth_table.length = 8 := by simp [asic_12gp_claim_truth_table, booleanAssignments_length]
theorem asic_12gp_claim_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gp_claim_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gp_claim_truth_table_true_count : booleanTrueCount asic_12gp_claim_truth_table = 1 := by decide
theorem asic_12gp_claim_truth_table_false_count : booleanFalseCount asic_12gp_claim_truth_table = 7 := by decide

def asic_12gp_single_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [sameLossInProceedings] =>
        asic_12gp_single sameLossInProceedings
    | _ => false)
theorem asic_12gp_single_truth_table_row_count : asic_12gp_single_truth_table.length = 2 := by simp [asic_12gp_single_truth_table, booleanAssignments_length]
theorem asic_12gp_single_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gp_single_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gp_single_truth_table_true_count : booleanTrueCount asic_12gp_single_truth_table = 1 := by decide
theorem asic_12gp_single_truth_table_false_count : booleanFalseCount asic_12gp_single_truth_table = 1 := by decide

def asic_12gp_concurrent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [twoOrMorePersons, actsOrOmissionsCauseLoss] =>
        asic_12gp_concurrent twoOrMorePersons actsOrOmissionsCauseLoss
    | _ => false)
theorem asic_12gp_concurrent_truth_table_row_count : asic_12gp_concurrent_truth_table.length = 4 := by simp [asic_12gp_concurrent_truth_table, booleanAssignments_length]
theorem asic_12gp_concurrent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gp_concurrent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gp_concurrent_truth_table_true_count : booleanTrueCount asic_12gp_concurrent_truth_table = 1 := by decide
theorem asic_12gp_concurrent_truth_table_false_count : booleanFalseCount asic_12gp_concurrent_truth_table = 3 := by decide

def asic_12gp_status_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [concurrentWrongdoer] =>
        asic_12gp_status concurrentWrongdoer
    | _ => false)
theorem asic_12gp_status_truth_table_row_count : asic_12gp_status_truth_table.length = 2 := by simp [asic_12gp_status_truth_table, booleanAssignments_length]
theorem asic_12gp_status_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gp_status_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gp_status_truth_table_true_count : booleanTrueCount asic_12gp_status_truth_table = 1 := by decide
theorem asic_12gp_status_truth_table_false_count : booleanFalseCount asic_12gp_status_truth_table = 1 := by decide

def asic_12gq_excluded_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [concurrentWrongdoer, intendedLoss, fraudulentlyCausedLoss] =>
        asic_12gq_excluded concurrentWrongdoer intendedLoss fraudulentlyCausedLoss
    | _ => false)
theorem asic_12gq_excluded_truth_table_row_count : asic_12gq_excluded_truth_table.length = 8 := by simp [asic_12gq_excluded_truth_table, booleanAssignments_length]
theorem asic_12gq_excluded_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gq_excluded_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gq_excluded_truth_table_true_count : booleanTrueCount asic_12gq_excluded_truth_table = 3 := by decide
theorem asic_12gq_excluded_truth_table_false_count : booleanFalseCount asic_12gq_excluded_truth_table = 5 := by decide

def asic_12gq_other_law_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [excludedConcurrentWrongdoer] =>
        asic_12gq_other_law excludedConcurrentWrongdoer
    | _ => false)
theorem asic_12gq_other_law_truth_table_row_count : asic_12gq_other_law_truth_table.length = 2 := by simp [asic_12gq_other_law_truth_table, booleanAssignments_length]
theorem asic_12gq_other_law_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gq_other_law_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gq_other_law_truth_table_true_count : booleanTrueCount asic_12gq_other_law_truth_table = 1 := by decide
theorem asic_12gq_other_law_truth_table_false_count : booleanFalseCount asic_12gq_other_law_truth_table = 1 := by decide

def asic_12gq_subdivision_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [concurrentWrongdoer, excluded] =>
        asic_12gq_subdivision concurrentWrongdoer excluded
    | _ => false)
theorem asic_12gq_subdivision_truth_table_row_count : asic_12gq_subdivision_truth_table.length = 4 := by simp [asic_12gq_subdivision_truth_table, booleanAssignments_length]
theorem asic_12gq_subdivision_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gq_subdivision_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gq_subdivision_truth_table_true_count : booleanTrueCount asic_12gq_subdivision_truth_table = 1 := by decide
theorem asic_12gq_subdivision_truth_table_false_count : booleanFalseCount asic_12gq_subdivision_truth_table = 3 := by decide

def asic_12gr_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [apportionableClaim, defendantConcurrent, notExcluded] =>
        asic_12gr_limit apportionableClaim defendantConcurrent notExcluded
    | _ => false)
theorem asic_12gr_limit_truth_table_row_count : asic_12gr_limit_truth_table.length = 8 := by simp [asic_12gr_limit_truth_table, booleanAssignments_length]
theorem asic_12gr_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gr_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gr_limit_truth_table_true_count : booleanTrueCount asic_12gr_limit_truth_table = 1 := by decide
theorem asic_12gr_limit_truth_table_false_count : booleanFalseCount asic_12gr_limit_truth_table = 7 := by decide

def asic_12gr_mixed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [apportionableClaim, otherClaim] =>
        asic_12gr_mixed apportionableClaim otherClaim
    | _ => false)
theorem asic_12gr_mixed_truth_table_row_count : asic_12gr_mixed_truth_table.length = 4 := by simp [asic_12gr_mixed_truth_table, booleanAssignments_length]
theorem asic_12gr_mixed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gr_mixed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gr_mixed_truth_table_true_count : booleanTrueCount asic_12gr_mixed_truth_table = 1 := by decide
theorem asic_12gr_mixed_truth_table_false_count : booleanFalseCount asic_12gr_mixed_truth_table = 3 := by decide

def asic_12gr_contributory_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [apportioning, plaintiffContributoryNegligence] =>
        asic_12gr_contributory apportioning plaintiffContributoryNegligence
    | _ => false)
theorem asic_12gr_contributory_truth_table_row_count : asic_12gr_contributory_truth_table.length = 4 := by simp [asic_12gr_contributory_truth_table, booleanAssignments_length]
theorem asic_12gr_contributory_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gr_contributory_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gr_contributory_truth_table_true_count : booleanTrueCount asic_12gr_contributory_truth_table = 1 := by decide
theorem asic_12gr_contributory_truth_table_false_count : booleanFalseCount asic_12gr_contributory_truth_table = 3 := by decide

def asic_12gr_nonparty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [apportioning, nonPartyConcurrent] =>
        asic_12gr_nonparty apportioning nonPartyConcurrent
    | _ => false)
theorem asic_12gr_nonparty_truth_table_row_count : asic_12gr_nonparty_truth_table.length = 4 := by simp [asic_12gr_nonparty_truth_table, booleanAssignments_length]
theorem asic_12gr_nonparty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gr_nonparty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gr_nonparty_truth_table_true_count : booleanTrueCount asic_12gr_nonparty_truth_table = 1 := by decide
theorem asic_12gr_nonparty_truth_table_false_count : booleanFalseCount asic_12gr_nonparty_truth_table = 3 := by decide

def asic_12gr_apply_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [apportionableClaim] =>
        asic_12gr_apply apportionableClaim
    | _ => false)
theorem asic_12gr_apply_truth_table_row_count : asic_12gr_apply_truth_table.length = 2 := by simp [asic_12gr_apply_truth_table, booleanAssignments_length]
theorem asic_12gr_apply_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gr_apply_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gr_apply_truth_table_true_count : booleanTrueCount asic_12gr_apply_truth_table = 1 := by decide
theorem asic_12gr_apply_truth_table_false_count : booleanFalseCount asic_12gr_apply_truth_table = 1 := by decide

def asic_12gr_defendant_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [originalDefendant, joinedParty, isPlaintiff] =>
        asic_12gr_defendant originalDefendant joinedParty isPlaintiff
    | _ => false)
theorem asic_12gr_defendant_truth_table_row_count : asic_12gr_defendant_truth_table.length = 8 := by simp [asic_12gr_defendant_truth_table, booleanAssignments_length]
theorem asic_12gr_defendant_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gr_defendant_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gr_defendant_truth_table_true_count : booleanTrueCount asic_12gr_defendant_truth_table = 5 := by decide
theorem asic_12gr_defendant_truth_table_false_count : booleanFalseCount asic_12gr_defendant_truth_table = 3 := by decide

def asic_12gs_costs_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [defendant, apportionableClaim, reasonableGrounds, failedPromptWrittenNotice, unnecessaryCostsDueToIgnorance] =>
        asic_12gs_costs defendant apportionableClaim reasonableGrounds failedPromptWrittenNotice unnecessaryCostsDueToIgnorance
    | _ => false)
theorem asic_12gs_costs_truth_table_row_count : asic_12gs_costs_truth_table.length = 32 := by simp [asic_12gs_costs_truth_table, booleanAssignments_length]
theorem asic_12gs_costs_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gs_costs_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gs_costs_truth_table_true_count : booleanTrueCount asic_12gs_costs_truth_table = 1 := by decide
theorem asic_12gs_costs_truth_table_false_count : booleanFalseCount asic_12gs_costs_truth_table = 31 := by decide

def asic_12gs_assessment_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [costsOrdered] =>
        asic_12gs_assessment costsOrdered
    | _ => false)
theorem asic_12gs_assessment_truth_table_row_count : asic_12gs_assessment_truth_table.length = 2 := by simp [asic_12gs_assessment_truth_table, booleanAssignments_length]
theorem asic_12gs_assessment_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gs_assessment_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gs_assessment_truth_table_true_count : booleanTrueCount asic_12gs_assessment_truth_table = 1 := by decide
theorem asic_12gs_assessment_truth_table_false_count : booleanFalseCount asic_12gs_assessment_truth_table = 1 := by decide

def asic_12gt_protection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [judgmentUnderSubdivision, defendantConcurrent, apportionableClaim] =>
        asic_12gt_protection judgmentUnderSubdivision defendantConcurrent apportionableClaim
    | _ => false)
theorem asic_12gt_protection_truth_table_row_count : asic_12gt_protection_truth_table.length = 8 := by simp [asic_12gt_protection_truth_table, booleanAssignments_length]
theorem asic_12gt_protection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gt_protection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gt_protection_truth_table_true_count : booleanTrueCount asic_12gt_protection_truth_table = 1 := by decide
theorem asic_12gt_protection_truth_table_false_count : booleanFalseCount asic_12gt_protection_truth_table = 7 := by decide

def asic_12gu_action_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [apportionableClaim, previousJudgmentConcurrent, apportionablePart, otherConcurrent] =>
        asic_12gu_action apportionableClaim previousJudgmentConcurrent apportionablePart otherConcurrent
    | _ => false)
theorem asic_12gu_action_truth_table_row_count : asic_12gu_action_truth_table.length = 16 := by simp [asic_12gu_action_truth_table, booleanAssignments_length]
theorem asic_12gu_action_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gu_action_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gu_action_truth_table_true_count : booleanTrueCount asic_12gu_action_truth_table = 1 := by decide
theorem asic_12gu_action_truth_table_false_count : booleanFalseCount asic_12gu_action_truth_table = 15 := by decide

def asic_12gu_cap_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subsequentAction, compensationWithinActualLoss] =>
        asic_12gu_cap subsequentAction compensationWithinActualLoss
    | _ => false)
theorem asic_12gu_cap_truth_table_row_count : asic_12gu_cap_truth_table.length = 4 := by simp [asic_12gu_cap_truth_table, booleanAssignments_length]
theorem asic_12gu_cap_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gu_cap_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gu_cap_truth_table_true_count : booleanTrueCount asic_12gu_cap_truth_table = 1 := by decide
theorem asic_12gu_cap_truth_table_false_count : booleanFalseCount asic_12gu_cap_truth_table = 3 := by decide

def asic_12gv_leave_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [apportionableClaim, previouslyConcludedParty] =>
        asic_12gv_leave apportionableClaim previouslyConcludedParty
    | _ => false)
theorem asic_12gv_leave_truth_table_row_count : asic_12gv_leave_truth_table.length = 4 := by simp [asic_12gv_leave_truth_table, booleanAssignments_length]
theorem asic_12gv_leave_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gv_leave_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gv_leave_truth_table_true_count : booleanTrueCount asic_12gv_leave_truth_table = 1 := by decide
theorem asic_12gv_leave_truth_table_false_count : booleanFalseCount asic_12gv_leave_truth_table = 3 := by decide

def asic_12gw_vicarious_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [apportionableClaim, otherPersonLiable, vicariousBasis] =>
        asic_12gw_vicarious apportionableClaim otherPersonLiable vicariousBasis
    | _ => false)
theorem asic_12gw_vicarious_truth_table_row_count : asic_12gw_vicarious_truth_table.length = 8 := by simp [asic_12gw_vicarious_truth_table, booleanAssignments_length]
theorem asic_12gw_vicarious_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gw_vicarious_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gw_vicarious_truth_table_true_count : booleanTrueCount asic_12gw_vicarious_truth_table = 1 := by decide
theorem asic_12gw_vicarious_truth_table_false_count : booleanFalseCount asic_12gw_vicarious_truth_table = 7 := by decide

def asic_12gw_partner_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [apportionableClaim, partner, otherPartnerLiable] =>
        asic_12gw_partner apportionableClaim partner otherPartnerLiable
    | _ => false)
theorem asic_12gw_partner_truth_table_row_count : asic_12gw_partner_truth_table.length = 8 := by simp [asic_12gw_partner_truth_table, booleanAssignments_length]
theorem asic_12gw_partner_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gw_partner_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gw_partner_truth_table_true_count : booleanTrueCount asic_12gw_partner_truth_table = 1 := by decide
theorem asic_12gw_partner_truth_table_false_count : booleanFalseCount asic_12gw_partner_truth_table = 7 := by decide

def asic_12gw_other_act_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherActImposesSeveral, otherwiseApportionable] =>
        asic_12gw_other_act otherActImposesSeveral otherwiseApportionable
    | _ => false)
theorem asic_12gw_other_act_truth_table_row_count : asic_12gw_other_act_truth_table.length = 4 := by simp [asic_12gw_other_act_truth_table, booleanAssignments_length]
theorem asic_12gw_other_act_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gw_other_act_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gw_other_act_truth_table_true_count : booleanTrueCount asic_12gw_other_act_truth_table = 1 := by decide
theorem asic_12gw_other_act_truth_table_false_count : booleanFalseCount asic_12gw_other_act_truth_table = 3 := by decide

def asic_12gx_issue_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [reasonableBelief, coveredProvision, person] =>
        asic_12gx_issue reasonableBelief coveredProvision person
    | _ => false)
theorem asic_12gx_issue_truth_table_row_count : asic_12gx_issue_truth_table.length = 8 := by simp [asic_12gx_issue_truth_table, booleanAssignments_length]
theorem asic_12gx_issue_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gx_issue_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gx_issue_truth_table_true_count : booleanTrueCount asic_12gx_issue_truth_table = 1 := by decide
theorem asic_12gx_issue_truth_table_false_count : booleanFalseCount asic_12gx_issue_truth_table = 7 := by decide

def asic_12gx_time_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [withinTwelveMonths] =>
        asic_12gx_time withinTwelveMonths
    | _ => false)
theorem asic_12gx_time_truth_table_row_count : asic_12gx_time_truth_table.length = 2 := by simp [asic_12gx_time_truth_table, booleanAssignments_length]
theorem asic_12gx_time_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gx_time_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gx_time_truth_table_true_count : booleanTrueCount asic_12gx_time_truth_table = 1 := by decide
theorem asic_12gx_time_truth_table_false_count : booleanFalseCount asic_12gx_time_truth_table = 1 := by decide

def asic_12gx_single_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [singleContravention, singleProvision] =>
        asic_12gx_single singleContravention singleProvision
    | _ => false)
theorem asic_12gx_single_truth_table_row_count : asic_12gx_single_truth_table.length = 4 := by simp [asic_12gx_single_truth_table, booleanAssignments_length]
theorem asic_12gx_single_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gx_single_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gx_single_truth_table_true_count : booleanTrueCount asic_12gx_single_truth_table = 1 := by decide
theorem asic_12gx_single_truth_table_false_count : booleanFalseCount asic_12gx_single_truth_table = 3 := by decide

def asic_12gx_multiple_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [singleProvision, timeBoundDuty, failureOrRefusal, moreThanOneDay, eachDayConstitutesContravention] =>
        asic_12gx_multiple singleProvision timeBoundDuty failureOrRefusal moreThanOneDay eachDayConstitutesContravention
    | _ => false)
theorem asic_12gx_multiple_truth_table_row_count : asic_12gx_multiple_truth_table.length = 32 := by simp [asic_12gx_multiple_truth_table, booleanAssignments_length]
theorem asic_12gx_multiple_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gx_multiple_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gx_multiple_truth_table_true_count : booleanTrueCount asic_12gx_multiple_truth_table = 1 := by decide
theorem asic_12gx_multiple_truth_table_false_count : booleanFalseCount asic_12gx_multiple_truth_table = 31 := by decide

def asic_12gx_offence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [offenceProvision, civilPenaltyProvision] =>
        asic_12gx_offence offenceProvision civilPenaltyProvision
    | _ => false)
theorem asic_12gx_offence_truth_table_row_count : asic_12gx_offence_truth_table.length = 4 := by simp [asic_12gx_offence_truth_table, booleanAssignments_length]
theorem asic_12gx_offence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gx_offence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gx_offence_truth_table_true_count : booleanTrueCount asic_12gx_offence_truth_table = 1 := by decide
theorem asic_12gx_offence_truth_table_false_count : booleanFalseCount asic_12gx_offence_truth_table = 3 := by decide

def asic_12gxa_covered_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [subdivisionC, subdivisionD, subdivisionDA, subdivisionGC, excludedD] =>
        asic_12gxa_covered subdivisionC subdivisionD subdivisionDA subdivisionGC excludedD
    | _ => false)
theorem asic_12gxa_covered_truth_table_row_count : asic_12gxa_covered_truth_table.length = 32 := by simp [asic_12gxa_covered_truth_table, booleanAssignments_length]
theorem asic_12gxa_covered_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gxa_covered_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gxa_covered_truth_table_true_count : booleanTrueCount asic_12gxa_covered_truth_table = 29 := by decide
theorem asic_12gxa_covered_truth_table_false_count : booleanFalseCount asic_12gxa_covered_truth_table = 3 := by decide

def asic_12gxb_identify_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [uniqueNumber, dayGiven, recipientName, issuerName, issuerContact] =>
        asic_12gxb_identify uniqueNumber dayGiven recipientName issuerName issuerContact
    | _ => false)
theorem asic_12gxb_identify_truth_table_row_count : asic_12gxb_identify_truth_table.length = 32 := by simp [asic_12gxb_identify_truth_table, booleanAssignments_length]
theorem asic_12gxb_identify_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gxb_identify_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gxb_identify_truth_table_true_count : booleanTrueCount asic_12gxb_identify_truth_table = 1 := by decide
theorem asic_12gxb_identify_truth_table_false_count : booleanFalseCount asic_12gxb_identify_truth_table = 31 := by decide

def asic_12gxb_allegation_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [briefDetails, provision, maximumPenalty, day, place, timeIfKnown] =>
        asic_12gxb_allegation briefDetails provision maximumPenalty day place timeIfKnown
    | _ => false)
theorem asic_12gxb_allegation_truth_table_row_count : asic_12gxb_allegation_truth_table.length = 64 := by simp [asic_12gxb_allegation_truth_table, booleanAssignments_length]
theorem asic_12gxb_allegation_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gxb_allegation_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gxb_allegation_truth_table_true_count : booleanTrueCount asic_12gxb_allegation_truth_table = 1 := by decide
theorem asic_12gxb_allegation_truth_table_false_count : booleanFalseCount asic_12gxb_allegation_truth_table = 63 := by decide

def asic_12gxb_payment_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [amount, paymentMethod, periodStatement, paymentEffect, nonAdmission, extensionOrInstalment] =>
        asic_12gxb_payment amount paymentMethod periodStatement paymentEffect nonAdmission extensionOrInstalment
    | _ => false)
theorem asic_12gxb_payment_truth_table_row_count : asic_12gxb_payment_truth_table.length = 64 := by simp [asic_12gxb_payment_truth_table, booleanAssignments_length]
theorem asic_12gxb_payment_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gxb_payment_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gxb_payment_truth_table_true_count : booleanTrueCount asic_12gxb_payment_truth_table = 1 := by decide
theorem asic_12gxb_payment_truth_table_false_count : booleanFalseCount asic_12gxb_payment_truth_table = 63 := by decide

def asic_12gxb_withdrawal_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [nonPaymentEffect, withdrawalMethod, withdrawalEffect, representationsRight] =>
        asic_12gxb_withdrawal nonPaymentEffect withdrawalMethod withdrawalEffect representationsRight
    | _ => false)
theorem asic_12gxb_withdrawal_truth_table_row_count : asic_12gxb_withdrawal_truth_table.length = 16 := by simp [asic_12gxb_withdrawal_truth_table, booleanAssignments_length]
theorem asic_12gxb_withdrawal_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gxb_withdrawal_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gxb_withdrawal_truth_table_true_count : booleanTrueCount asic_12gxb_withdrawal_truth_table = 1 := by decide
theorem asic_12gxb_withdrawal_truth_table_false_count : booleanFalseCount asic_12gxb_withdrawal_truth_table = 15 := by decide

def asic_12gxc_extension_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [extensionGranted] =>
        asic_12gxc_extension extensionGranted
    | _ => false)
theorem asic_12gxc_extension_truth_table_row_count : asic_12gxc_extension_truth_table.length = 2 := by simp [asic_12gxc_extension_truth_table, booleanAssignments_length]
theorem asic_12gxc_extension_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxc_extension_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxc_extension_truth_table_true_count : booleanTrueCount asic_12gxc_extension_truth_table = 1 := by decide
theorem asic_12gxc_extension_truth_table_false_count : booleanFalseCount asic_12gxc_extension_truth_table = 1 := by decide

def asic_12gxc_instalments_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [arrangementMade] =>
        asic_12gxc_instalments arrangementMade
    | _ => false)
theorem asic_12gxc_instalments_truth_table_row_count : asic_12gxc_instalments_truth_table.length = 2 := by simp [asic_12gxc_instalments_truth_table, booleanAssignments_length]
theorem asic_12gxc_instalments_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxc_instalments_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxc_instalments_truth_table_true_count : booleanTrueCount asic_12gxc_instalments_truth_table = 1 := by decide
theorem asic_12gxc_instalments_truth_table_false_count : booleanFalseCount asic_12gxc_instalments_truth_table = 1 := by decide

def asic_12gxc_refusal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [extensionRefused] =>
        asic_12gxc_refusal extensionRefused
    | _ => false)
theorem asic_12gxc_refusal_truth_table_row_count : asic_12gxc_refusal_truth_table.length = 2 := by simp [asic_12gxc_refusal_truth_table, booleanAssignments_length]
theorem asic_12gxc_refusal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxc_refusal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxc_refusal_truth_table_true_count : booleanTrueCount asic_12gxc_refusal_truth_table = 1 := by decide
theorem asic_12gxc_refusal_truth_table_false_count : booleanFalseCount asic_12gxc_refusal_truth_table = 1 := by decide

def asic_12gxc_instalment_refusal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [arrangementRefused] =>
        asic_12gxc_instalment_refusal arrangementRefused
    | _ => false)
theorem asic_12gxc_instalment_refusal_truth_table_row_count : asic_12gxc_instalment_refusal_truth_table.length = 2 := by simp [asic_12gxc_instalment_refusal_truth_table, booleanAssignments_length]
theorem asic_12gxc_instalment_refusal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxc_instalment_refusal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxc_instalment_refusal_truth_table_true_count : booleanTrueCount asic_12gxc_instalment_refusal_truth_table = 1 := by decide
theorem asic_12gxc_instalment_refusal_truth_table_false_count : booleanFalseCount asic_12gxc_instalment_refusal_truth_table = 1 := by decide

def asic_12gxc_withdrawal_refusal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [withdrawalRefused] =>
        asic_12gxc_withdrawal_refusal withdrawalRefused
    | _ => false)
theorem asic_12gxc_withdrawal_refusal_truth_table_row_count : asic_12gxc_withdrawal_refusal_truth_table.length = 2 := by simp [asic_12gxc_withdrawal_refusal_truth_table, booleanAssignments_length]
theorem asic_12gxc_withdrawal_refusal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxc_withdrawal_refusal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxc_withdrawal_refusal_truth_table_true_count : booleanTrueCount asic_12gxc_withdrawal_refusal_truth_table = 1 := by decide
theorem asic_12gxc_withdrawal_refusal_truth_table_false_count : booleanFalseCount asic_12gxc_withdrawal_refusal_truth_table = 1 := by decide

def asic_12gxd_apply_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticeGiven, duringPaymentPeriod] =>
        asic_12gxd_apply noticeGiven duringPaymentPeriod
    | _ => false)
theorem asic_12gxd_apply_truth_table_row_count : asic_12gxd_apply_truth_table.length = 4 := by simp [asic_12gxd_apply_truth_table, booleanAssignments_length]
theorem asic_12gxd_apply_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxd_apply_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxd_apply_truth_table_true_count : booleanTrueCount asic_12gxd_apply_truth_table = 1 := by decide
theorem asic_12gxd_apply_truth_table_false_count : booleanFalseCount asic_12gxd_apply_truth_table = 3 := by decide

def asic_12gxd_extend_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [inWriting, applicationMade, ownInitiative] =>
        asic_12gxd_extend inWriting applicationMade ownInitiative
    | _ => false)
theorem asic_12gxd_extend_truth_table_row_count : asic_12gxd_extend_truth_table.length = 8 := by simp [asic_12gxd_extend_truth_table, booleanAssignments_length]
theorem asic_12gxd_extend_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gxd_extend_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gxd_extend_truth_table_true_count : booleanTrueCount asic_12gxd_extend_truth_table = 3 := by decide
theorem asic_12gxd_extend_truth_table_false_count : booleanFalseCount asic_12gxd_extend_truth_table = 5 := by decide

def asic_12gxd_deemed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validApplication, compliedWithin14Days] =>
        asic_12gxd_deemed validApplication compliedWithin14Days
    | _ => false)
theorem asic_12gxd_deemed_truth_table_row_count : asic_12gxd_deemed_truth_table.length = 4 := by simp [asic_12gxd_deemed_truth_table, booleanAssignments_length]
theorem asic_12gxd_deemed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxd_deemed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxd_deemed_truth_table_true_count : booleanTrueCount asic_12gxd_deemed_truth_table = 1 := by decide
theorem asic_12gxd_deemed_truth_table_false_count : booleanFalseCount asic_12gxd_deemed_truth_table = 3 := by decide

def asic_12gxe_apply_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticeGiven, within28Days] =>
        asic_12gxe_apply noticeGiven within28Days
    | _ => false)
theorem asic_12gxe_apply_truth_table_row_count : asic_12gxe_apply_truth_table.length = 4 := by simp [asic_12gxe_apply_truth_table, booleanAssignments_length]
theorem asic_12gxe_apply_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxe_apply_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxe_apply_truth_table_true_count : booleanTrueCount asic_12gxe_apply_truth_table = 1 := by decide
theorem asic_12gxe_apply_truth_table_false_count : booleanFalseCount asic_12gxe_apply_truth_table = 3 := by decide

def asic_12gxe_arrange_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [inWriting, applicationMade, ownInitiative] =>
        asic_12gxe_arrange inWriting applicationMade ownInitiative
    | _ => false)
theorem asic_12gxe_arrange_truth_table_row_count : asic_12gxe_arrange_truth_table.length = 8 := by simp [asic_12gxe_arrange_truth_table, booleanAssignments_length]
theorem asic_12gxe_arrange_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gxe_arrange_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gxe_arrange_truth_table_true_count : booleanTrueCount asic_12gxe_arrange_truth_table = 3 := by decide
theorem asic_12gxe_arrange_truth_table_false_count : booleanFalseCount asic_12gxe_arrange_truth_table = 5 := by decide

def asic_12gxe_notify_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [validApplication, decision, notified, inWriting, granted, dates, amounts] =>
        asic_12gxe_notify validApplication decision notified inWriting granted dates amounts
    | _ => false)
theorem asic_12gxe_notify_truth_table_row_count : asic_12gxe_notify_truth_table.length = 128 := by simp [asic_12gxe_notify_truth_table, booleanAssignments_length]
theorem asic_12gxe_notify_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem asic_12gxe_notify_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem asic_12gxe_notify_truth_table_true_count : booleanTrueCount asic_12gxe_notify_truth_table = 5 := by decide
theorem asic_12gxe_notify_truth_table_false_count : booleanFalseCount asic_12gxe_notify_truth_table = 123 := by decide

def asic_12gxe_deemed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validApplication, compliedWithin14Days] =>
        asic_12gxe_deemed validApplication compliedWithin14Days
    | _ => false)
theorem asic_12gxe_deemed_truth_table_row_count : asic_12gxe_deemed_truth_table.length = 4 := by simp [asic_12gxe_deemed_truth_table, booleanAssignments_length]
theorem asic_12gxe_deemed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxe_deemed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxe_deemed_truth_table_true_count : booleanTrueCount asic_12gxe_deemed_truth_table = 1 := by decide
theorem asic_12gxe_deemed_truth_table_false_count : booleanFalseCount asic_12gxe_deemed_truth_table = 3 := by decide

def asic_12gxe_refund_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notAllPaid, prosecuted, penaltyProceedings] =>
        asic_12gxe_refund notAllPaid prosecuted penaltyProceedings
    | _ => false)
theorem asic_12gxe_refund_truth_table_row_count : asic_12gxe_refund_truth_table.length = 8 := by simp [asic_12gxe_refund_truth_table, booleanAssignments_length]
theorem asic_12gxe_refund_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gxe_refund_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gxe_refund_truth_table_true_count : booleanTrueCount asic_12gxe_refund_truth_table = 3 := by decide
theorem asic_12gxe_refund_truth_table_false_count : booleanFalseCount asic_12gxe_refund_truth_table = 5 := by decide

def asic_12gxf_represent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noticeGiven, written, within28Days] =>
        asic_12gxf_represent noticeGiven written within28Days
    | _ => false)
theorem asic_12gxf_represent_truth_table_row_count : asic_12gxf_represent_truth_table.length = 8 := by simp [asic_12gxf_represent_truth_table, booleanAssignments_length]
theorem asic_12gxf_represent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gxf_represent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gxf_represent_truth_table_true_count : booleanTrueCount asic_12gxf_represent_truth_table = 1 := by decide
theorem asic_12gxf_represent_truth_table_false_count : booleanFalseCount asic_12gxf_represent_truth_table = 7 := by decide

def asic_12gxf_withdraw_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [representationsMade, ownInitiative] =>
        asic_12gxf_withdraw representationsMade ownInitiative
    | _ => false)
theorem asic_12gxf_withdraw_truth_table_row_count : asic_12gxf_withdraw_truth_table.length = 4 := by simp [asic_12gxf_withdraw_truth_table, booleanAssignments_length]
theorem asic_12gxf_withdraw_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxf_withdraw_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxf_withdraw_truth_table_true_count : booleanTrueCount asic_12gxf_withdraw_truth_table = 3 := by decide
theorem asic_12gxf_withdraw_truth_table_false_count : booleanFalseCount asic_12gxf_withdraw_truth_table = 1 := by decide

def asic_12gxf_consider_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [writtenRepresentations] =>
        asic_12gxf_consider writtenRepresentations
    | _ => false)
theorem asic_12gxf_consider_truth_table_row_count : asic_12gxf_consider_truth_table.length = 2 := by simp [asic_12gxf_consider_truth_table, booleanAssignments_length]
theorem asic_12gxf_consider_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxf_consider_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxf_consider_truth_table_true_count : booleanTrueCount asic_12gxf_consider_truth_table = 1 := by decide
theorem asic_12gxf_consider_truth_table_false_count : booleanFalseCount asic_12gxf_consider_truth_table = 1 := by decide

def asic_12gxf_deemed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validRepresentations, compliedWithin14Days] =>
        asic_12gxf_deemed validRepresentations compliedWithin14Days
    | _ => false)
theorem asic_12gxf_deemed_truth_table_row_count : asic_12gxf_deemed_truth_table.length = 4 := by simp [asic_12gxf_deemed_truth_table, booleanAssignments_length]
theorem asic_12gxf_deemed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxf_deemed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxf_deemed_truth_table_true_count : booleanTrueCount asic_12gxf_deemed_truth_table = 1 := by decide
theorem asic_12gxf_deemed_truth_table_false_count : booleanFalseCount asic_12gxf_deemed_truth_table = 3 := by decide

def asic_12gxf_notice_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [name, address, dayGiven, number, withdrawn, consequences] =>
        asic_12gxf_notice name address dayGiven number withdrawn consequences
    | _ => false)
theorem asic_12gxf_notice_truth_table_row_count : asic_12gxf_notice_truth_table.length = 64 := by simp [asic_12gxf_notice_truth_table, booleanAssignments_length]
theorem asic_12gxf_notice_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_12gxf_notice_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_12gxf_notice_truth_table_true_count : booleanTrueCount asic_12gxf_notice_truth_table = 1 := by decide
theorem asic_12gxf_notice_truth_table_false_count : booleanFalseCount asic_12gxf_notice_truth_table = 63 := by decide

def asic_12gxf_refund_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [withdrawn, alreadyPaid] =>
        asic_12gxf_refund withdrawn alreadyPaid
    | _ => false)
theorem asic_12gxf_refund_truth_table_row_count : asic_12gxf_refund_truth_table.length = 4 := by simp [asic_12gxf_refund_truth_table, booleanAssignments_length]
theorem asic_12gxf_refund_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxf_refund_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxf_refund_truth_table_true_count : booleanTrueCount asic_12gxf_refund_truth_table = 1 := by decide
theorem asic_12gxf_refund_truth_table_false_count : booleanFalseCount asic_12gxf_refund_truth_table = 3 := by decide

def asic_12gxg_effect_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [paidFull, beforeEnd, withdrawn] =>
        asic_12gxg_effect paidFull beforeEnd withdrawn
    | _ => false)
theorem asic_12gxg_effect_truth_table_row_count : asic_12gxg_effect_truth_table.length = 8 := by simp [asic_12gxg_effect_truth_table, booleanAssignments_length]
theorem asic_12gxg_effect_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gxg_effect_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gxg_effect_truth_table_true_count : booleanTrueCount asic_12gxg_effect_truth_table = 1 := by decide
theorem asic_12gxg_effect_truth_table_false_count : booleanFalseCount asic_12gxg_effect_truth_table = 7 := by decide

def asic_12gxg_prosecution_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [effectivePayment, offenceProvision] =>
        asic_12gxg_prosecution effectivePayment offenceProvision
    | _ => false)
theorem asic_12gxg_prosecution_truth_table_row_count : asic_12gxg_prosecution_truth_table.length = 4 := by simp [asic_12gxg_prosecution_truth_table, booleanAssignments_length]
theorem asic_12gxg_prosecution_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxg_prosecution_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxg_prosecution_truth_table_true_count : booleanTrueCount asic_12gxg_prosecution_truth_table = 1 := by decide
theorem asic_12gxg_prosecution_truth_table_false_count : booleanFalseCount asic_12gxg_prosecution_truth_table = 3 := by decide

def asic_12gxg_penalty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [effectivePayment, civilPenaltyProvision] =>
        asic_12gxg_penalty effectivePayment civilPenaltyProvision
    | _ => false)
theorem asic_12gxg_penalty_truth_table_row_count : asic_12gxg_penalty_truth_table.length = 4 := by simp [asic_12gxg_penalty_truth_table, booleanAssignments_length]
theorem asic_12gxg_penalty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxg_penalty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxg_penalty_truth_table_true_count : booleanTrueCount asic_12gxg_penalty_truth_table = 1 := by decide
theorem asic_12gxg_penalty_truth_table_false_count : booleanFalseCount asic_12gxg_penalty_truth_table = 3 := by decide

def asic_12gxg_no_admission_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [effectivePayment] =>
        asic_12gxg_no_admission effectivePayment
    | _ => false)
theorem asic_12gxg_no_admission_truth_table_row_count : asic_12gxg_no_admission_truth_table.length = 2 := by simp [asic_12gxg_no_admission_truth_table, booleanAssignments_length]
theorem asic_12gxg_no_admission_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxg_no_admission_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxg_no_admission_truth_table_true_count : booleanTrueCount asic_12gxg_no_admission_truth_table = 1 := by decide
theorem asic_12gxg_no_admission_truth_table_false_count : booleanFalseCount asic_12gxg_no_admission_truth_table = 1 := by decide

def asic_12gxg_no_conviction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [effectivePayment, offenceProvision] =>
        asic_12gxg_no_conviction effectivePayment offenceProvision
    | _ => false)
theorem asic_12gxg_no_conviction_truth_table_row_count : asic_12gxg_no_conviction_truth_table.length = 4 := by simp [asic_12gxg_no_conviction_truth_table, booleanAssignments_length]
theorem asic_12gxg_no_conviction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gxg_no_conviction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gxg_no_conviction_truth_table_true_count : booleanTrueCount asic_12gxg_no_conviction_truth_table = 1 := by decide
theorem asic_12gxg_no_conviction_truth_table_false_count : booleanFalseCount asic_12gxg_no_conviction_truth_table = 3 := by decide

def asic_12gxh_liability_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notComplied, notGiven, withdrawn] =>
        asic_12gxh_liability notComplied notGiven withdrawn
    | _ => false)
theorem asic_12gxh_liability_truth_table_row_count : asic_12gxh_liability_truth_table.length = 8 := by simp [asic_12gxh_liability_truth_table, booleanAssignments_length]
theorem asic_12gxh_liability_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gxh_liability_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gxh_liability_truth_table_true_count : booleanTrueCount asic_12gxh_liability_truth_table = 7 := by decide
theorem asic_12gxh_liability_truth_table_false_count : booleanFalseCount asic_12gxh_liability_truth_table = 1 := by decide

def asic_12gxh_notice_optional_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [coveredAllegation] =>
        asic_12gxh_notice_optional coveredAllegation
    | _ => false)
theorem asic_12gxh_notice_optional_truth_table_row_count : asic_12gxh_notice_optional_truth_table.length = 2 := by simp [asic_12gxh_notice_optional_truth_table, booleanAssignments_length]
theorem asic_12gxh_notice_optional_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxh_notice_optional_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxh_notice_optional_truth_table_true_count : booleanTrueCount asic_12gxh_notice_optional_truth_table = 1 := by decide
theorem asic_12gxh_notice_optional_truth_table_false_count : booleanFalseCount asic_12gxh_notice_optional_truth_table = 1 := by decide

def asic_12gxh_multiple_notices_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [coveredAllegation] =>
        asic_12gxh_multiple_notices coveredAllegation
    | _ => false)
theorem asic_12gxh_multiple_notices_truth_table_row_count : asic_12gxh_multiple_notices_truth_table.length = 2 := by simp [asic_12gxh_multiple_notices_truth_table, booleanAssignments_length]
theorem asic_12gxh_multiple_notices_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxh_multiple_notices_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxh_multiple_notices_truth_table_true_count : booleanTrueCount asic_12gxh_multiple_notices_truth_table = 1 := by decide
theorem asic_12gxh_multiple_notices_truth_table_false_count : booleanFalseCount asic_12gxh_multiple_notices_truth_table = 1 := by decide

def asic_12gxh_discretion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [courtFoundContravention] =>
        asic_12gxh_discretion courtFoundContravention
    | _ => false)
theorem asic_12gxh_discretion_truth_table_row_count : asic_12gxh_discretion_truth_table.length = 2 := by simp [asic_12gxh_discretion_truth_table, booleanAssignments_length]
theorem asic_12gxh_discretion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gxh_discretion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gxh_discretion_truth_table_true_count : booleanTrueCount asic_12gxh_discretion_truth_table = 1 := by decide
theorem asic_12gxh_discretion_truth_table_false_count : booleanFalseCount asic_12gxh_discretion_truth_table = 1 := by decide

def asic_12gy_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [claimOrRepresentation, promotesOrApparentlyIntended, financialServices, supplyOrPossible] =>
        asic_12gy_scope claimOrRepresentation promotesOrApparentlyIntended financialServices supplyOrPossible
    | _ => false)
theorem asic_12gy_scope_truth_table_row_count : asic_12gy_scope_truth_table.length = 16 := by simp [asic_12gy_scope_truth_table, booleanAssignments_length]
theorem asic_12gy_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gy_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gy_scope_truth_table_true_count : booleanTrueCount asic_12gy_scope_truth_table = 1 := by decide
theorem asic_12gy_scope_truth_table_false_count : booleanFalseCount asic_12gy_scope_truth_table = 15 := by decide

def asic_12gy_provider_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [prescribedProvider, publishedForAnother, inInformationBusiness, noOtherCommercialRelationship] =>
        asic_12gy_provider_exception prescribedProvider publishedForAnother inInformationBusiness noOtherCommercialRelationship
    | _ => false)
theorem asic_12gy_provider_exception_truth_table_row_count : asic_12gy_provider_exception_truth_table.length = 16 := by simp [asic_12gy_provider_exception_truth_table, booleanAssignments_length]
theorem asic_12gy_provider_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12gy_provider_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12gy_provider_exception_truth_table_true_count : booleanTrueCount asic_12gy_provider_exception_truth_table = 1 := by decide
theorem asic_12gy_provider_exception_truth_table_false_count : booleanFalseCount asic_12gy_provider_exception_truth_table = 15 := by decide

def asic_12gy_notice_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [scope, providerExcluded, maker, written, oneOrMoreRequirements] =>
        asic_12gy_notice scope providerExcluded maker written oneOrMoreRequirements
    | _ => false)
theorem asic_12gy_notice_truth_table_row_count : asic_12gy_notice_truth_table.length = 32 := by simp [asic_12gy_notice_truth_table, booleanAssignments_length]
theorem asic_12gy_notice_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12gy_notice_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12gy_notice_truth_table_true_count : booleanTrueCount asic_12gy_notice_truth_table = 1 := by decide
theorem asic_12gy_notice_truth_table_false_count : booleanFalseCount asic_12gy_notice_truth_table = 31 := by decide

def asic_12gy_support_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [couldSubstantiateOrSupport] =>
        asic_12gy_support couldSubstantiateOrSupport
    | _ => false)
theorem asic_12gy_support_truth_table_row_count : asic_12gy_support_truth_table.length = 2 := by simp [asic_12gy_support_truth_table, booleanAssignments_length]
theorem asic_12gy_support_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gy_support_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gy_support_truth_table_true_count : booleanTrueCount asic_12gy_support_truth_table = 1 := by decide
theorem asic_12gy_support_truth_table_false_count : booleanFalseCount asic_12gy_support_truth_table = 1 := by decide

def asic_12gy_supply_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [couldSubstantiateQuantitiesAndPeriod] =>
        asic_12gy_supply couldSubstantiateQuantitiesAndPeriod
    | _ => false)
theorem asic_12gy_supply_truth_table_row_count : asic_12gy_supply_truth_table.length = 2 := by simp [asic_12gy_supply_truth_table, booleanAssignments_length]
theorem asic_12gy_supply_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gy_supply_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gy_supply_truth_table_true_count : booleanTrueCount asic_12gy_supply_truth_table = 1 := by decide
theorem asic_12gy_supply_truth_table_false_count : booleanFalseCount asic_12gy_supply_truth_table = 1 := by decide

def asic_12gy_specified_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [asicSatisfiedRelevantToClaim, asicSatisfiedRelevantToSupply] =>
        asic_12gy_specified asicSatisfiedRelevantToClaim asicSatisfiedRelevantToSupply
    | _ => false)
theorem asic_12gy_specified_truth_table_row_count : asic_12gy_specified_truth_table.length = 4 := by simp [asic_12gy_specified_truth_table, booleanAssignments_length]
theorem asic_12gy_specified_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gy_specified_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gy_specified_truth_table_true_count : booleanTrueCount asic_12gy_specified_truth_table = 3 := by decide
theorem asic_12gy_specified_truth_table_false_count : booleanFalseCount asic_12gy_specified_truth_table = 1 := by decide

def asic_12gy_content_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [recipientName, claimSpecified, effectsExplained] =>
        asic_12gy_content recipientName claimSpecified effectsExplained
    | _ => false)
theorem asic_12gy_content_truth_table_row_count : asic_12gy_content_truth_table.length = 8 := by simp [asic_12gy_content_truth_table, booleanAssignments_length]
theorem asic_12gy_content_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gy_content_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gy_content_truth_table_true_count : booleanTrueCount asic_12gy_content_truth_table = 1 := by decide
theorem asic_12gy_content_truth_table_false_count : booleanFalseCount asic_12gy_content_truth_table = 7 := by decide

def asic_12gy_multiple_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [claimsMadeBySamePerson] =>
        asic_12gy_multiple claimsMadeBySamePerson
    | _ => false)
theorem asic_12gy_multiple_truth_table_row_count : asic_12gy_multiple_truth_table.length = 2 := by simp [asic_12gy_multiple_truth_table, booleanAssignments_length]
theorem asic_12gy_multiple_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gy_multiple_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gy_multiple_truth_table_true_count : booleanTrueCount asic_12gy_multiple_truth_table = 1 := by decide
theorem asic_12gy_multiple_truth_table_false_count : booleanFalseCount asic_12gy_multiple_truth_table = 1 := by decide

def asic_12gya_apply_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noticeGiven, written, within21Days] =>
        asic_12gya_apply noticeGiven written within21Days
    | _ => false)
theorem asic_12gya_apply_truth_table_row_count : asic_12gya_apply_truth_table.length = 8 := by simp [asic_12gya_apply_truth_table, booleanAssignments_length]
theorem asic_12gya_apply_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gya_apply_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gya_apply_truth_table_true_count : booleanTrueCount asic_12gya_apply_truth_table = 1 := by decide
theorem asic_12gya_apply_truth_table_false_count : booleanFalseCount asic_12gya_apply_truth_table = 7 := by decide

def asic_12gya_extend_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [writtenNotice, givenToPerson] =>
        asic_12gya_extend writtenNotice givenToPerson
    | _ => false)
theorem asic_12gya_extend_truth_table_row_count : asic_12gya_extend_truth_table.length = 4 := by simp [asic_12gya_extend_truth_table, booleanAssignments_length]
theorem asic_12gya_extend_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12gya_extend_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12gya_extend_truth_table_true_count : booleanTrueCount asic_12gya_extend_truth_table = 1 := by decide
theorem asic_12gya_extend_truth_table_false_count : booleanFalseCount asic_12gya_extend_truth_table = 3 := by decide

def asic_12gyb_duty_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeGiven] =>
        asic_12gyb_duty noticeGiven
    | _ => false)
theorem asic_12gyb_duty_truth_table_row_count : asic_12gyb_duty_truth_table.length = 2 := by simp [asic_12gyb_duty_truth_table, booleanAssignments_length]
theorem asic_12gyb_duty_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gyb_duty_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gyb_duty_truth_table_true_count : booleanTrueCount asic_12gyb_duty_truth_table = 1 := by decide
theorem asic_12gyb_duty_truth_table_false_count : booleanFalseCount asic_12gyb_duty_truth_table = 1 := by decide

def asic_12gyb_extended_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [extendedUnder12GYA] =>
        asic_12gyb_extended extendedUnder12GYA
    | _ => false)
theorem asic_12gyb_extended_truth_table_row_count : asic_12gyb_extended_truth_table.length = 2 := by simp [asic_12gyb_extended_truth_table, booleanAssignments_length]
theorem asic_12gyb_extended_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gyb_extended_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gyb_extended_truth_table_true_count : booleanTrueCount asic_12gyb_extended_truth_table = 1 := by decide
theorem asic_12gyb_extended_truth_table_false_count : booleanFalseCount asic_12gyb_extended_truth_table = 1 := by decide

def asic_12gyb_privilege_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [individual, particularInformationOrDocument, mightIncriminateOrExposeToPenalty] =>
        asic_12gyb_privilege individual particularInformationOrDocument mightIncriminateOrExposeToPenalty
    | _ => false)
theorem asic_12gyb_privilege_truth_table_row_count : asic_12gyb_privilege_truth_table.length = 8 := by simp [asic_12gyb_privilege_truth_table, booleanAssignments_length]
theorem asic_12gyb_privilege_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gyb_privilege_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gyb_privilege_truth_table_true_count : booleanTrueCount asic_12gyb_privilege_truth_table = 1 := by decide
theorem asic_12gyb_privilege_truth_table_false_count : booleanFalseCount asic_12gyb_privilege_truth_table = 7 := by decide

def asic_12gyc_information_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [complianceOrPurported, falseOrMisleadingInformation, couldNotHaveKnown] =>
        asic_12gyc_information complianceOrPurported falseOrMisleadingInformation couldNotHaveKnown
    | _ => false)
theorem asic_12gyc_information_truth_table_row_count : asic_12gyc_information_truth_table.length = 8 := by simp [asic_12gyc_information_truth_table, booleanAssignments_length]
theorem asic_12gyc_information_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gyc_information_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gyc_information_truth_table_true_count : booleanTrueCount asic_12gyc_information_truth_table = 1 := by decide
theorem asic_12gyc_information_truth_table_false_count : booleanFalseCount asic_12gyc_information_truth_table = 7 := by decide

def asic_12gyc_document_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [complianceOrPurported, documentContainsFalseOrMisleading, accompaniedByStatement] =>
        asic_12gyc_document complianceOrPurported documentContainsFalseOrMisleading accompaniedByStatement
    | _ => false)
theorem asic_12gyc_document_truth_table_row_count : asic_12gyc_document_truth_table.length = 8 := by simp [asic_12gyc_document_truth_table, booleanAssignments_length]
theorem asic_12gyc_document_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12gyc_document_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12gyc_document_truth_table_true_count : booleanTrueCount asic_12gyc_document_truth_table = 1 := by decide
theorem asic_12gyc_document_truth_table_false_count : booleanFalseCount asic_12gyc_document_truth_table = 7 := by decide

def asic_12gyc_unknown_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [informationCouldNotHaveKnown] =>
        asic_12gyc_unknown informationCouldNotHaveKnown
    | _ => false)
theorem asic_12gyc_unknown_truth_table_row_count : asic_12gyc_unknown_truth_table.length = 2 := by simp [asic_12gyc_unknown_truth_table, booleanAssignments_length]
theorem asic_12gyc_unknown_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gyc_unknown_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gyc_unknown_truth_table_true_count : booleanTrueCount asic_12gyc_unknown_truth_table = 1 := by decide
theorem asic_12gyc_unknown_truth_table_false_count : booleanFalseCount asic_12gyc_unknown_truth_table = 1 := by decide

def asic_12gyc_statement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [documentAccompaniedByStatementOfFalsityOrMisleading] =>
        asic_12gyc_statement documentAccompaniedByStatementOfFalsityOrMisleading
    | _ => false)
theorem asic_12gyc_statement_truth_table_row_count : asic_12gyc_statement_truth_table.length = 2 := by simp [asic_12gyc_statement_truth_table, booleanAssignments_length]
theorem asic_12gyc_statement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12gyc_statement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12gyc_statement_truth_table_true_count : booleanTrueCount asic_12gyc_statement_truth_table = 1 := by decide
theorem asic_12gyc_statement_truth_table_false_count : booleanFalseCount asic_12gyc_statement_truth_table = 1 := by decide

def asic_12ha_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subdivisionPower, investigatingDivisionContraventionOrSuspicion] =>
        asic_12ha_power subdivisionPower investigatingDivisionContraventionOrSuspicion
    | _ => false)
theorem asic_12ha_power_truth_table_row_count : asic_12ha_power_truth_table.length = 4 := by simp [asic_12ha_power_truth_table, booleanAssignments_length]
theorem asic_12ha_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12ha_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12ha_power_truth_table_true_count : booleanTrueCount asic_12ha_power_truth_table = 1 := by decide
theorem asic_12ha_power_truth_table_false_count : booleanFalseCount asic_12ha_power_truth_table = 3 := by decide

def asic_12ha_deemed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [exerciseSubdivisionPower] =>
        asic_12ha_deemed exerciseSubdivisionPower
    | _ => false)
theorem asic_12ha_deemed_truth_table_row_count : asic_12ha_deemed_truth_table.length = 2 := by simp [asic_12ha_deemed_truth_table, booleanAssignments_length]
theorem asic_12ha_deemed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12ha_deemed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12ha_deemed_truth_table_true_count : booleanTrueCount asic_12ha_deemed_truth_table = 1 := by decide
theorem asic_12ha_deemed_truth_table_false_count : booleanFalseCount asic_12ha_deemed_truth_table = 1 := by decide

def asic_12hb_trigger_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proceeding12GD, listedApplication, againstPerson] =>
        asic_12hb_trigger proceeding12GD listedApplication againstPerson
    | _ => false)
theorem asic_12hb_trigger_truth_table_row_count : asic_12hb_trigger_truth_table.length = 8 := by simp [asic_12hb_trigger_truth_table, booleanAssignments_length]
theorem asic_12hb_trigger_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12hb_trigger_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12hb_trigger_truth_table_true_count : booleanTrueCount asic_12hb_trigger_truth_table = 3 := by decide
theorem asic_12hb_trigger_truth_table_false_count : booleanFalseCount asic_12hb_trigger_truth_table = 5 := by decide

def asic_12hb_document_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [givenOrObtainedConnected, otherPossessedAttentionConnected, tendsEstablishCase, obtainedFromPerson, preparedByOfficerOrAdviser] =>
        asic_12hb_document givenOrObtainedConnected otherPossessedAttentionConnected tendsEstablishCase obtainedFromPerson preparedByOfficerOrAdviser
    | _ => false)
theorem asic_12hb_document_truth_table_row_count : asic_12hb_document_truth_table.length = 32 := by simp [asic_12hb_document_truth_table, booleanAssignments_length]
theorem asic_12hb_document_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12hb_document_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12hb_document_truth_table_true_count : booleanTrueCount asic_12hb_document_truth_table = 3 := by decide
theorem asic_12hb_document_truth_table_false_count : booleanFalseCount asic_12hb_document_truth_table = 29 := by decide

def asic_12hb_disclose_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [trigger, request, feeSatisfied, qualifyingDocument] =>
        asic_12hb_disclose trigger request feeSatisfied qualifyingDocument
    | _ => false)
theorem asic_12hb_disclose_truth_table_row_count : asic_12hb_disclose_truth_table.length = 16 := by simp [asic_12hb_disclose_truth_table, booleanAssignments_length]
theorem asic_12hb_disclose_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_12hb_disclose_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_12hb_disclose_truth_table_true_count : booleanTrueCount asic_12hb_disclose_truth_table = 1 := by decide
theorem asic_12hb_disclose_truth_table_false_count : booleanFalseCount asic_12hb_disclose_truth_table = 15 := by decide

def asic_12hb_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [nonCompliance, requesterApplication] =>
        asic_12hb_order nonCompliance requesterApplication
    | _ => false)
theorem asic_12hb_order_truth_table_row_count : asic_12hb_order_truth_table.length = 4 := by simp [asic_12hb_order_truth_table, booleanAssignments_length]
theorem asic_12hb_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12hb_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12hb_order_truth_table_true_count : booleanTrueCount asic_12hb_order_truth_table = 1 := by decide
theorem asic_12hb_order_truth_table_false_count : booleanFalseCount asic_12hb_order_truth_table = 3 := by decide

def asic_12hb_refuse_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [documentOrPart, courtConsidersInappropriate] =>
        asic_12hb_refuse documentOrPart courtConsidersInappropriate
    | _ => false)
theorem asic_12hb_refuse_truth_table_row_count : asic_12hb_refuse_truth_table.length = 4 := by simp [asic_12hb_refuse_truth_table, booleanAssignments_length]
theorem asic_12hb_refuse_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12hb_refuse_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12hb_refuse_truth_table_true_count : booleanTrueCount asic_12hb_refuse_truth_table = 1 := by decide
theorem asic_12hb_refuse_truth_table_false_count : booleanFalseCount asic_12hb_refuse_truth_table = 3 := by decide

def asic_12hb_inspect_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeDecision, applicationUnder2] =>
        asic_12hb_inspect beforeDecision applicationUnder2
    | _ => false)
theorem asic_12hb_inspect_truth_table_row_count : asic_12hb_inspect_truth_table.length = 4 := by simp [asic_12hb_inspect_truth_table, booleanAssignments_length]
theorem asic_12hb_inspect_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12hb_inspect_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12hb_inspect_truth_table_true_count : booleanTrueCount asic_12hb_inspect_truth_table = 1 := by decide
theorem asic_12hb_inspect_truth_table_false_count : booleanFalseCount asic_12hb_inspect_truth_table = 3 := by decide

def asic_12hb_conditions_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [orderUnderSection] =>
        asic_12hb_conditions orderUnderSection
    | _ => false)
theorem asic_12hb_conditions_truth_table_row_count : asic_12hb_conditions_truth_table.length = 2 := by simp [asic_12hb_conditions_truth_table, booleanAssignments_length]
theorem asic_12hb_conditions_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12hb_conditions_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12hb_conditions_truth_table_true_count : booleanTrueCount asic_12hb_conditions_truth_table = 1 := by decide
theorem asic_12hb_conditions_truth_table_false_count : booleanFalseCount asic_12hb_conditions_truth_table = 1 := by decide

def asic_12hc_exclusive_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [divisionOffence, part3InvestigationOffence] =>
        asic_12hc_exclusive divisionOffence part3InvestigationOffence
    | _ => false)
theorem asic_12hc_exclusive_truth_table_row_count : asic_12hc_exclusive_truth_table.length = 4 := by simp [asic_12hc_exclusive_truth_table, booleanAssignments_length]
theorem asic_12hc_exclusive_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12hc_exclusive_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12hc_exclusive_truth_table_true_count : booleanTrueCount asic_12hc_exclusive_truth_table = 3 := by decide
theorem asic_12hc_exclusive_truth_table_false_count : booleanFalseCount asic_12hc_exclusive_truth_table = 1 := by decide

def asic_12hc_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [coveredProsecution] =>
        asic_12hc_jurisdiction coveredProsecution
    | _ => false)
theorem asic_12hc_jurisdiction_truth_table_row_count : asic_12hc_jurisdiction_truth_table.length = 2 := by simp [asic_12hc_jurisdiction_truth_table, booleanAssignments_length]
theorem asic_12hc_jurisdiction_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12hc_jurisdiction_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12hc_jurisdiction_truth_table_true_count : booleanTrueCount asic_12hc_jurisdiction_truth_table = 1 := by decide
theorem asic_12hc_jurisdiction_truth_table_false_count : booleanFalseCount asic_12hc_jurisdiction_truth_table = 1 := by decide

def asic_12hc_consent_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [proceedingUnderSection, institutedByASIC, authorisedInWriting, ministerWrittenConsent, authorisedWrittenConsent] =>
        asic_12hc_consent proceedingUnderSection institutedByASIC authorisedInWriting ministerWrittenConsent authorisedWrittenConsent
    | _ => false)
theorem asic_12hc_consent_truth_table_row_count : asic_12hc_consent_truth_table.length = 32 := by simp [asic_12hc_consent_truth_table, booleanAssignments_length]
theorem asic_12hc_consent_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_12hc_consent_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_12hc_consent_truth_table_true_count : booleanTrueCount asic_12hc_consent_truth_table = 1 := by decide
theorem asic_12hc_consent_truth_table_false_count : booleanFalseCount asic_12hc_consent_truth_table = 31 := by decide

def asic_12hc_dpp_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [dppActOperation] =>
        asic_12hc_dpp dppActOperation
    | _ => false)
theorem asic_12hc_dpp_truth_table_row_count : asic_12hc_dpp_truth_table.length = 2 := by simp [asic_12hc_dpp_truth_table, booleanAssignments_length]
theorem asic_12hc_dpp_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12hc_dpp_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12hc_dpp_truth_table_true_count : booleanTrueCount asic_12hc_dpp_truth_table = 1 := by decide
theorem asic_12hc_dpp_truth_table_false_count : booleanFalseCount asic_12hc_dpp_truth_table = 1 := by decide

def asic_12hd_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [divisionMatter, part3InvestigationMatter] =>
        asic_12hd_scope divisionMatter part3InvestigationMatter
    | _ => false)
theorem asic_12hd_scope_truth_table_row_count : asic_12hd_scope_truth_table.length = 4 := by simp [asic_12hd_scope_truth_table, booleanAssignments_length]
theorem asic_12hd_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12hd_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12hd_scope_truth_table_true_count : booleanTrueCount asic_12hd_scope_truth_table = 3 := by decide
theorem asic_12hd_scope_truth_table_false_count : booleanFalseCount asic_12hd_scope_truth_table = 1 := by decide

def asic_12hd_operation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [divisionOtherThanE, part3AsApplying] =>
        asic_12hd_operation divisionOtherThanE part3AsApplying
    | _ => false)
theorem asic_12hd_operation_truth_table_row_count : asic_12hd_operation_truth_table.length = 4 := by simp [asic_12hd_operation_truth_table, booleanAssignments_length]
theorem asic_12hd_operation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12hd_operation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12hd_operation_truth_table_true_count : booleanTrueCount asic_12hd_operation_truth_table = 3 := by decide
theorem asic_12hd_operation_truth_table_false_count : booleanFalseCount asic_12hd_operation_truth_table = 1 := by decide

def asic_12hd_validity_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [actUnderDivision, actUnderPart3AsApplying] =>
        asic_12hd_validity actUnderDivision actUnderPart3AsApplying
    | _ => false)
theorem asic_12hd_validity_truth_table_row_count : asic_12hd_validity_truth_table.length = 4 := by simp [asic_12hd_validity_truth_table, booleanAssignments_length]
theorem asic_12hd_validity_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12hd_validity_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12hd_validity_truth_table_true_count : booleanTrueCount asic_12hd_validity_truth_table = 3 := by decide
theorem asic_12hd_validity_truth_table_false_count : booleanFalseCount asic_12hd_validity_truth_table = 1 := by decide

def asic_12hd_relief_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [operationDeclaration, validityDeclaration, prerogativeOrder] =>
        asic_12hd_relief operationDeclaration validityDeclaration prerogativeOrder
    | _ => false)
theorem asic_12hd_relief_truth_table_row_count : asic_12hd_relief_truth_table.length = 8 := by simp [asic_12hd_relief_truth_table, booleanAssignments_length]
theorem asic_12hd_relief_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12hd_relief_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12hd_relief_truth_table_true_count : booleanTrueCount asic_12hd_relief_truth_table = 7 := by decide
theorem asic_12hd_relief_truth_table_false_count : booleanFalseCount asic_12hd_relief_truth_table = 1 := by decide

def asic_12hd_institute_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [minister, proceedingUnderSection] =>
        asic_12hd_institute minister proceedingUnderSection
    | _ => false)
theorem asic_12hd_institute_truth_table_row_count : asic_12hd_institute_truth_table.length = 4 := by simp [asic_12hd_institute_truth_table, booleanAssignments_length]
theorem asic_12hd_institute_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_12hd_institute_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_12hd_institute_truth_table_true_count : booleanTrueCount asic_12hd_institute_truth_table = 1 := by decide
theorem asic_12hd_institute_truth_table_false_count : booleanFalseCount asic_12hd_institute_truth_table = 3 := by decide

def asic_12hd_intervene_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [minister, courtUnderSection, otherCourtSeekingSpecifiedRelief] =>
        asic_12hd_intervene minister courtUnderSection otherCourtSeekingSpecifiedRelief
    | _ => false)
theorem asic_12hd_intervene_truth_table_row_count : asic_12hd_intervene_truth_table.length = 8 := by simp [asic_12hd_intervene_truth_table, booleanAssignments_length]
theorem asic_12hd_intervene_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_12hd_intervene_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_12hd_intervene_truth_table_true_count : booleanTrueCount asic_12hd_intervene_truth_table = 3 := by decide
theorem asic_12hd_intervene_truth_table_false_count : booleanFalseCount asic_12hd_intervene_truth_table = 5 := by decide

def asic_12hd_cross_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [crossProceeding] =>
        asic_12hd_cross crossProceeding
    | _ => false)
theorem asic_12hd_cross_truth_table_row_count : asic_12hd_cross_truth_table.length = 2 := by simp [asic_12hd_cross_truth_table, booleanAssignments_length]
theorem asic_12hd_cross_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_12hd_cross_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_12hd_cross_truth_table_true_count : booleanTrueCount asic_12hd_cross_truth_table = 1 := by decide
theorem asic_12hd_cross_truth_table_false_count : booleanFalseCount asic_12hd_cross_truth_table = 1 := by decide

def asic_13_corporations_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [reasonSuspect, corporationsContravention, excluded, expedientForAdministration] =>
        asic_13_corporations reasonSuspect corporationsContravention excluded expedientForAdministration
    | _ => false)
theorem asic_13_corporations_truth_table_row_count : asic_13_corporations_truth_table.length = 16 := by simp [asic_13_corporations_truth_table, booleanAssignments_length]
theorem asic_13_corporations_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_13_corporations_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_13_corporations_truth_table_true_count : booleanTrueCount asic_13_corporations_truth_table = 1 := by decide
theorem asic_13_corporations_truth_table_false_count : booleanFalseCount asic_13_corporations_truth_table = 15 := by decide

def asic_13_other_law_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [reasonSuspect, relevantJurisdictionLaw, managementOrAffairs, fraudDishonesty, relatedEntityOrProducts, expedientForAdministration] =>
        asic_13_other_law reasonSuspect relevantJurisdictionLaw managementOrAffairs fraudDishonesty relatedEntityOrProducts expedientForAdministration
    | _ => false)
theorem asic_13_other_law_truth_table_row_count : asic_13_other_law_truth_table.length = 64 := by simp [asic_13_other_law_truth_table, booleanAssignments_length]
theorem asic_13_other_law_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem asic_13_other_law_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem asic_13_other_law_truth_table_true_count : booleanTrueCount asic_13_other_law_truth_table = 5 := by decide
theorem asic_13_other_law_truth_table_false_count : booleanFalseCount asic_13_other_law_truth_table = 59 := by decide

def asic_13_unacceptable_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [reasonSuspectUnacceptable, purpose657C, dueAdministration, expedient] =>
        asic_13_unacceptable reasonSuspectUnacceptable purpose657C dueAdministration expedient
    | _ => false)
theorem asic_13_unacceptable_truth_table_row_count : asic_13_unacceptable_truth_table.length = 16 := by simp [asic_13_unacceptable_truth_table, booleanAssignments_length]
theorem asic_13_unacceptable_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_13_unacceptable_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_13_unacceptable_truth_table_true_count : booleanTrueCount asic_13_unacceptable_truth_table = 3 := by decide
theorem asic_13_unacceptable_truth_table_false_count : booleanFalseCount asic_13_unacceptable_truth_table = 13 := by decide

def asic_13_liquidator_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [reasonSuspectUnfaithfulPastOrPresent, registeredLiquidator, expedientForAdministration] =>
        asic_13_liquidator reasonSuspectUnfaithfulPastOrPresent registeredLiquidator expedientForAdministration
    | _ => false)
theorem asic_13_liquidator_truth_table_row_count : asic_13_liquidator_truth_table.length = 8 := by simp [asic_13_liquidator_truth_table, booleanAssignments_length]
theorem asic_13_liquidator_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_13_liquidator_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_13_liquidator_truth_table_true_count : booleanTrueCount asic_13_liquidator_truth_table = 1 := by decide
theorem asic_13_liquidator_truth_table_false_count : booleanFalseCount asic_13_liquidator_truth_table = 7 := by decide

def asic_13_consumer_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reasonSuspectDivision2Part2, appropriate] =>
        asic_13_consumer reasonSuspectDivision2Part2 appropriate
    | _ => false)
theorem asic_13_consumer_truth_table_row_count : asic_13_consumer_truth_table.length = 4 := by simp [asic_13_consumer_truth_table, booleanAssignments_length]
theorem asic_13_consumer_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_13_consumer_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_13_consumer_truth_table_true_count : booleanTrueCount asic_13_consumer_truth_table = 1 := by decide
theorem asic_13_consumer_truth_table_false_count : booleanFalseCount asic_13_consumer_truth_table = 3 := by decide

def asic_13_contract_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [consumerOrSmallBusiness, financialProductOrServices, purpose12GND, expedient] =>
        asic_13_contract consumerOrSmallBusiness financialProductOrServices purpose12GND expedient
    | _ => false)
theorem asic_13_contract_truth_table_row_count : asic_13_contract_truth_table.length = 16 := by simp [asic_13_contract_truth_table, booleanAssignments_length]
theorem asic_13_contract_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_13_contract_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_13_contract_truth_table_true_count : booleanTrueCount asic_13_contract_truth_table = 1 := by decide
theorem asic_13_contract_truth_table_false_count : booleanFalseCount asic_13_contract_truth_table = 15 := by decide

def asic_13_definitions_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [definedInDivision2Part2] =>
        asic_13_definitions definedInDivision2Part2
    | _ => false)
theorem asic_13_definitions_truth_table_row_count : asic_13_definitions_truth_table.length = 2 := by simp [asic_13_definitions_truth_table, booleanAssignments_length]
theorem asic_13_definitions_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_13_definitions_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_13_definitions_truth_table_true_count : booleanTrueCount asic_13_definitions_truth_table = 1 := by decide
theorem asic_13_definitions_truth_table_false_count : booleanFalseCount asic_13_definitions_truth_table = 1 := by decide

def asic_14_direction_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ministerPublicInterestJurisdiction, eligibleMatter, writtenDirection] =>
        asic_14_direction ministerPublicInterestJurisdiction eligibleMatter writtenDirection
    | _ => false)
theorem asic_14_direction_truth_table_row_count : asic_14_direction_truth_table.length = 8 := by simp [asic_14_direction_truth_table, booleanAssignments_length]
theorem asic_14_direction_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_14_direction_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_14_direction_truth_table_true_count : booleanTrueCount asic_14_direction_truth_table = 1 := by decide
theorem asic_14_direction_truth_table_false_count : booleanFalseCount asic_14_direction_truth_table = 7 := by decide

def asic_14_corporations_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [allegedOrSuspected, corporationsContravention, excluded] =>
        asic_14_corporations allegedOrSuspected corporationsContravention excluded
    | _ => false)
theorem asic_14_corporations_truth_table_row_count : asic_14_corporations_truth_table.length = 8 := by simp [asic_14_corporations_truth_table, booleanAssignments_length]
theorem asic_14_corporations_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_14_corporations_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_14_corporations_truth_table_true_count : booleanTrueCount asic_14_corporations_truth_table = 1 := by decide
theorem asic_14_corporations_truth_table_false_count : booleanFalseCount asic_14_corporations_truth_table = 7 := by decide

def asic_14_other_law_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [allegedOrSuspected, relevantJurisdictionLaw, corporateManagementOrAffairs, fraudDishonesty, relatesCorporateOrProducts] =>
        asic_14_other_law allegedOrSuspected relevantJurisdictionLaw corporateManagementOrAffairs fraudDishonesty relatesCorporateOrProducts
    | _ => false)
theorem asic_14_other_law_truth_table_row_count : asic_14_other_law_truth_table.length = 32 := by simp [asic_14_other_law_truth_table, booleanAssignments_length]
theorem asic_14_other_law_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem asic_14_other_law_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem asic_14_other_law_truth_table_true_count : booleanTrueCount asic_14_other_law_truth_table = 5 := by decide
theorem asic_14_other_law_truth_table_false_count : booleanFalseCount asic_14_other_law_truth_table = 27 := by decide

def asic_14_matters_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [corporationAffairs, financialProductsDealings, financialMarket, clearingSettlement, derivativeTradeRepository, financialProductAdviceReports, marketCompensation] =>
        asic_14_matters corporationAffairs financialProductsDealings financialMarket clearingSettlement derivativeTradeRepository financialProductAdviceReports marketCompensation
    | _ => false)
theorem asic_14_matters_truth_table_row_count : asic_14_matters_truth_table.length = 128 := by simp [asic_14_matters_truth_table, booleanAssignments_length]
theorem asic_14_matters_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem asic_14_matters_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem asic_14_matters_truth_table_true_count : booleanTrueCount asic_14_matters_truth_table = 127 := by decide
theorem asic_14_matters_truth_table_false_count : booleanFalseCount asic_14_matters_truth_table = 1 := by decide

def asic_14_comply_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [directionUnder1] =>
        asic_14_comply directionUnder1
    | _ => false)
theorem asic_14_comply_truth_table_row_count : asic_14_comply_truth_table.length = 2 := by simp [asic_14_comply_truth_table, booleanAssignments_length]
theorem asic_14_comply_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_14_comply_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_14_comply_truth_table_true_count : booleanTrueCount asic_14_comply_truth_table = 1 := by decide
theorem asic_14_comply_truth_table_false_count : booleanFalseCount asic_14_comply_truth_table = 1 := by decide

def asic_14_delegate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [directionUnder1] =>
        asic_14_delegate directionUnder1
    | _ => false)
theorem asic_14_delegate_truth_table_row_count : asic_14_delegate_truth_table.length = 2 := by simp [asic_14_delegate_truth_table, booleanAssignments_length]
theorem asic_14_delegate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_14_delegate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_14_delegate_truth_table_true_count : booleanTrueCount asic_14_delegate_truth_table = 1 := by decide
theorem asic_14_delegate_truth_table_false_count : booleanFalseCount asic_14_delegate_truth_table = 1 := by decide

def asic_15_investigate_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [qualifyingReportOrReturn, matterRelated, purposeDetermineProsecution, coveredOffence] =>
        asic_15_investigate qualifyingReportOrReturn matterRelated purposeDetermineProsecution coveredOffence
    | _ => false)
theorem asic_15_investigate_truth_table_row_count : asic_15_investigate_truth_table.length = 16 := by simp [asic_15_investigate_truth_table, booleanAssignments_length]
theorem asic_15_investigate_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_15_investigate_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_15_investigate_truth_table_true_count : booleanTrueCount asic_15_investigate_truth_table = 1 := by decide
theorem asic_15_investigate_truth_table_false_count : booleanFalseCount asic_15_investigate_truth_table = 15 := by decide

def asic_16_mandatory_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [divisionInvestigation, seriousContravention, propertyProtection, urgentAmendment] =>
        asic_16_mandatory divisionInvestigation seriousContravention propertyProtection urgentAmendment
    | _ => false)
theorem asic_16_mandatory_truth_table_row_count : asic_16_mandatory_truth_table.length = 16 := by simp [asic_16_mandatory_truth_table, booleanAssignments_length]
theorem asic_16_mandatory_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem asic_16_mandatory_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem asic_16_mandatory_truth_table_true_count : booleanTrueCount asic_16_mandatory_truth_table = 7 := by decide
theorem asic_16_mandatory_truth_table_false_count : booleanFalseCount asic_16_mandatory_truth_table = 9 := by decide

def asic_16_serious_content_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [seriousContravention, findings, evidence] =>
        asic_16_serious_content seriousContravention findings evidence
    | _ => false)
theorem asic_16_serious_content_truth_table_row_count : asic_16_serious_content_truth_table.length = 8 := by simp [asic_16_serious_content_truth_table, booleanAssignments_length]
theorem asic_16_serious_content_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_16_serious_content_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_16_serious_content_truth_table_true_count : booleanTrueCount asic_16_serious_content_truth_table = 1 := by decide
theorem asic_16_serious_content_truth_table_false_count : booleanFalseCount asic_16_serious_content_truth_table = 7 := by decide

def asic_16_property_content_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [propertyProtection, mattersAssisting] =>
        asic_16_property_content propertyProtection mattersAssisting
    | _ => false)
theorem asic_16_property_content_truth_table_row_count : asic_16_property_content_truth_table.length = 4 := by simp [asic_16_property_content_truth_table, booleanAssignments_length]
theorem asic_16_property_content_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_16_property_content_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_16_property_content_truth_table_true_count : booleanTrueCount asic_16_property_content_truth_table = 1 := by decide
theorem asic_16_property_content_truth_table_false_count : booleanFalseCount asic_16_property_content_truth_table = 3 := by decide

def asic_16_amendment_content_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [urgentAmendment, opinion, reasons] =>
        asic_16_amendment_content urgentAmendment opinion reasons
    | _ => false)
theorem asic_16_amendment_content_truth_table_row_count : asic_16_amendment_content_truth_table.length = 8 := by simp [asic_16_amendment_content_truth_table, booleanAssignments_length]
theorem asic_16_amendment_content_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_16_amendment_content_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_16_amendment_content_truth_table_true_count : booleanTrueCount asic_16_amendment_content_truth_table = 1 := by decide
theorem asic_16_amendment_content_truth_table_false_count : booleanFalseCount asic_16_amendment_content_truth_table = 7 := by decide

def asic_16_optional_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [divisionInvestigation] =>
        asic_16_optional divisionInvestigation
    | _ => false)
theorem asic_16_optional_truth_table_row_count : asic_16_optional_truth_table.length = 2 := by simp [asic_16_optional_truth_table, booleanAssignments_length]
theorem asic_16_optional_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_16_optional_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_16_optional_truth_table_true_count : booleanTrueCount asic_16_optional_truth_table = 1 := by decide
theorem asic_16_optional_truth_table_false_count : booleanFalseCount asic_16_optional_truth_table = 1 := by decide

def asic_16_directed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [divisionInvestigation, ministerDirected] =>
        asic_16_directed divisionInvestigation ministerDirected
    | _ => false)
theorem asic_16_directed_truth_table_row_count : asic_16_directed_truth_table.length = 4 := by simp [asic_16_directed_truth_table, booleanAssignments_length]
theorem asic_16_directed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_16_directed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_16_directed_truth_table_true_count : booleanTrueCount asic_16_directed_truth_table = 1 := by decide
theorem asic_16_directed_truth_table_false_count : booleanFalseCount asic_16_directed_truth_table = 3 := by decide

def asic_16_other_content_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [reportUnder2, asicThinksFit, ministerDirected] =>
        asic_16_other_content reportUnder2 asicThinksFit ministerDirected
    | _ => false)
theorem asic_16_other_content_truth_table_row_count : asic_16_other_content_truth_table.length = 8 := by simp [asic_16_other_content_truth_table, booleanAssignments_length]
theorem asic_16_other_content_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_16_other_content_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_16_other_content_truth_table_true_count : booleanTrueCount asic_16_other_content_truth_table = 3 := by decide
theorem asic_16_other_content_truth_table_false_count : booleanFalseCount asic_16_other_content_truth_table = 5 := by decide

def asic_17_may_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [end13Or15] =>
        asic_17_may end13Or15
    | _ => false)
theorem asic_17_may_truth_table_row_count : asic_17_may_truth_table.length = 2 := by simp [asic_17_may_truth_table, booleanAssignments_length]
theorem asic_17_may_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_17_may_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_17_may_truth_table_true_count : booleanTrueCount asic_17_may_truth_table = 1 := by decide
theorem asic_17_may_truth_table_false_count : booleanFalseCount asic_17_may_truth_table = 1 := by decide

def asic_17_must_directed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [end13Or15, ministerDirected] =>
        asic_17_must_directed end13Or15 ministerDirected
    | _ => false)
theorem asic_17_must_directed_truth_table_row_count : asic_17_must_directed_truth_table.length = 4 := by simp [asic_17_must_directed_truth_table, booleanAssignments_length]
theorem asic_17_must_directed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_17_must_directed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_17_must_directed_truth_table_true_count : booleanTrueCount asic_17_must_directed_truth_table = 1 := by decide
theorem asic_17_must_directed_truth_table_false_count : booleanFalseCount asic_17_must_directed_truth_table = 3 := by decide

def asic_17_must_14_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [end14] =>
        asic_17_must_14 end14
    | _ => false)
theorem asic_17_must_14_truth_table_row_count : asic_17_must_14_truth_table.length = 2 := by simp [asic_17_must_14_truth_table, booleanAssignments_length]
theorem asic_17_must_14_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_17_must_14_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_17_must_14_truth_table_true_count : booleanTrueCount asic_17_must_14_truth_table = 1 := by decide
theorem asic_17_must_14_truth_table_false_count : booleanFalseCount asic_17_must_14_truth_table = 1 := by decide

def asic_17_content_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [findings, evidence, otherMattersAsicOrMinister] =>
        asic_17_content findings evidence otherMattersAsicOrMinister
    | _ => false)
theorem asic_17_content_truth_table_row_count : asic_17_content_truth_table.length = 8 := by simp [asic_17_content_truth_table, booleanAssignments_length]
theorem asic_17_content_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_17_content_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_17_content_truth_table_true_count : booleanTrueCount asic_17_content_truth_table = 1 := by decide
theorem asic_17_content_truth_table_false_count : booleanFalseCount asic_17_content_truth_table = 7 := by decide

def asic_18_minister_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reportUnderDivision, asSoonAsPracticable] =>
        asic_18_minister reportUnderDivision asSoonAsPracticable
    | _ => false)
theorem asic_18_minister_truth_table_row_count : asic_18_minister_truth_table.length = 4 := by simp [asic_18_minister_truth_table, booleanAssignments_length]
theorem asic_18_minister_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_18_minister_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_18_minister_truth_table_true_count : booleanTrueCount asic_18_minister_truth_table = 1 := by decide
theorem asic_18_minister_truth_table_false_count : booleanFalseCount asic_18_minister_truth_table = 3 := by decide

def asic_18_agency_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [seriousContravention, recipientSpecified] =>
        asic_18_agency seriousContravention recipientSpecified
    | _ => false)
theorem asic_18_agency_truth_table_row_count : asic_18_agency_truth_table.length = 4 := by simp [asic_18_agency_truth_table, booleanAssignments_length]
theorem asic_18_agency_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem asic_18_agency_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem asic_18_agency_truth_table_true_count : booleanTrueCount asic_18_agency_truth_table = 1 := by decide
theorem asic_18_agency_truth_table_false_count : booleanFalseCount asic_18_agency_truth_table = 3 := by decide

def asic_18_person_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [materiallyRelatesToAffairs, request, ownMotion] =>
        asic_18_person materiallyRelatesToAffairs request ownMotion
    | _ => false)
theorem asic_18_person_truth_table_row_count : asic_18_person_truth_table.length = 8 := by simp [asic_18_person_truth_table, booleanAssignments_length]
theorem asic_18_person_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem asic_18_person_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem asic_18_person_truth_table_true_count : booleanTrueCount asic_18_person_truth_table = 3 := by decide
theorem asic_18_person_truth_table_false_count : booleanFalseCount asic_18_person_truth_table = 5 := by decide

def asic_18_publish_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reportUnderDivision] =>
        asic_18_publish reportUnderDivision
    | _ => false)
theorem asic_18_publish_truth_table_row_count : asic_18_publish_truth_table.length = 2 := by simp [asic_18_publish_truth_table, booleanAssignments_length]
theorem asic_18_publish_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem asic_18_publish_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem asic_18_publish_truth_table_true_count : booleanTrueCount asic_18_publish_truth_table = 1 := by decide
theorem asic_18_publish_truth_table_false_count : booleanFalseCount asic_18_publish_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
