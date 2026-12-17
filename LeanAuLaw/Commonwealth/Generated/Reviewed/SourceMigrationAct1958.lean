import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. Models section 46(1), (1A), (2) and (2A): the general requirements, the subsection (1A) invalidity route, the subsection (2) alternative-validity route, and the subsection (2A) invalidity override. Statutory and regulatory classifications are Boolean inputs; subsections (3)-(5) and the meanings supplied by referenced provisions remain outside this rule.
   Source: Migration Act 1958, C2026C00522, section 46(1)-(2A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8911e0705b2390a8f97696845ce8993a58ddc6204526533ba33c93ddea68c4a4. -/
def migration_act_section_46_valid_application (applicationVisaClassSpecified prescribedCriteriaAndRequirementsSatisfied visaApplicationChargeRequirementSatisfied prescribedFeesPaid notPreventedByAnyCommonwealthLaw notInvalidUnderAnyCommonwealthLaw applicantInMigrationZone heldVisaSubjectToSection41_2aConditionSinceLastEntry section41_2aConditionWaived applicationForKindProhibitedByThatCondition classPrescribedForSubsection2 regulationsTreatApplicationAsValidlyMade section2aOperationWaivedByMinister requiredPersonalIdentifierUnderSection257a compliedWithPersonalIdentifierRequirement : Bool) : Bool :=
  let generalRequirementsMet := applicationVisaClassSpecified && prescribedCriteriaAndRequirementsSatisfied &&
    visaApplicationChargeRequirementSatisfied && prescribedFeesPaid && notPreventedByAnyCommonwealthLaw &&
    notInvalidUnderAnyCommonwealthLaw
  let subsection1AInvalid := applicantInMigrationZone && heldVisaSubjectToSection41_2aConditionSinceLastEntry &&
    !section41_2aConditionWaived && applicationForKindProhibitedByThatCondition
  let subsection2Valid := classPrescribedForSubsection2 && regulationsTreatApplicationAsValidlyMade
  let subsection2AInvalid := !section2aOperationWaivedByMinister && requiredPersonalIdentifierUnderSection257a &&
    !compliedWithPersonalIdentifierRequirement
  if subsection2AInvalid then false else if subsection2Valid then true else
    if subsection1AInvalid then false else generalRequirementsMet
theorem migration_act_section_46_valid_application_general_requirements_can_make_application_valid :
    migration_act_section_46_valid_application true true true true true true false false true false false false true false false = true := rfl
theorem migration_act_section_46_valid_application_subsection2_overrides_subsection1a_invalidity :
    migration_act_section_46_valid_application false false false false false false true true false true true true true false false = true := rfl
theorem migration_act_section_46_valid_application_subsection2a_overrides_subsection2 :
    migration_act_section_46_valid_application true true true true true true false false true false true true false true false = false := rfl
theorem migration_act_section_46_valid_application_subsection1a_invalidates_without_subsection2 :
    migration_act_section_46_valid_application true true true true true true true true false true false false true false false = false := rfl

/- Reviewed on 2026-12-16. Models the consideration requirement for a valid application and its continuation until withdrawal, grant or refusal, or prevention by section 39 or 84. Application validity is supplied by the section 46 model; the referenced provisions and fact classifications remain inputs.
   Source: Migration Act 1958, C2026C00522, section 47(1)-(3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 70214528e9800d65e03d24f7cf12ae4a6fec0f8b6aaba0bd7a5621b65859b530. -/
def migration_act_section_47_consideration_requirement (visaApplicationValid applicationWithdrawn visaGranted visaRefused furtherConsiderationPreventedBySection39Or84 : Bool) : Bool :=
  visaApplicationValid && !applicationWithdrawn && !visaGranted && !visaRefused && !furtherConsiderationPreventedBySection39Or84
theorem migration_act_section_47_consideration_requirement_valid_ongoing_application_is_considered :
    migration_act_section_47_consideration_requirement true false false false false = true := rfl
theorem migration_act_section_47_consideration_requirement_invalid_application_is_not_considered :
    migration_act_section_47_consideration_requirement false false false false false = false := rfl
theorem migration_act_section_47_consideration_requirement_withdrawal_ends_requirement :
    migration_act_section_47_consideration_requirement true true false false false = false := rfl
theorem migration_act_section_47_consideration_requirement_grant_ends_requirement :
    migration_act_section_47_consideration_requirement true false true false false = false := rfl
theorem migration_act_section_47_consideration_requirement_refusal_ends_requirement :
    migration_act_section_47_consideration_requirement true false false true false = false := rfl
theorem migration_act_section_47_consideration_requirement_section39_or84_prevents_further_consideration :
    migration_act_section_47_consideration_requirement true false false false true = false := rfl

/- Reviewed on 2026-12-16. Models section 47(4)'s rule that an invalidity-and-non-consideration determination is not a refusal to grant a visa. The classification outside that statutory case remains an explicit input.
   Source: Migration Act 1958, C2026C00522, section 47(4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 70214528e9800d65e03d24f7cf12ae4a6fec0f8b6aaba0bd7a5621b65859b530. -/
def migration_act_section_47_invalidity_is_not_refusal (ministerDeterminedInvalidAndCannotBeConsidered otherBasisWouldClassifyAsVisaRefusal : Bool) : Bool :=
  !ministerDeterminedInvalidAndCannotBeConsidered && otherBasisWouldClassifyAsVisaRefusal
theorem migration_act_section_47_invalidity_is_not_refusal_invalidity_is_not_refusal (otherBasisWouldClassifyAsVisaRefusal : Bool) :
    migration_act_section_47_invalidity_is_not_refusal true otherBasisWouldClassifyAsVisaRefusal = false := by cases otherBasisWouldClassifyAsVisaRefusal <;> rfl
theorem migration_act_section_47_invalidity_is_not_refusal_preserves_other_refusal_classification (otherBasisWouldClassifyAsVisaRefusal : Bool) :
    migration_act_section_47_invalidity_is_not_refusal false otherBasisWouldClassifyAsVisaRefusal = otherBasisWouldClassifyAsVisaRefusal := by cases otherBasisWouldClassifyAsVisaRefusal <;> rfl

/- Reviewed on 2026-12-16. Models the section 48(1) and (1A) restriction on requested visa class following specified refusals or listed cancellations. Bridging and sections 501/501A/501B refusals are excluded. The on-behalf route has no applicant-knowledge gate, preserving the subsection's whether-or-not wording. Facts, prescribed classes, and regulations remain inputs; section 48(1B)-(4) are represented by separate predicates.
   Source: Migration Act 1958, C2026C00522, section 48(1)-(1A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 78ff366359d45ff0d187d4986e420bbcdb05861195b276614dd79da5971d73f7. -/
def migration_act_section_48_not_barred_by_subsections_1_and_1a (inMigrationZone noSubstantiveVisa ownApplicationRefusedAfterLastEntry refusalWasBridgingVisa refusalWasUnderSection501_501A_501B visaCancelledAfterLastEntryUnderListedSection onBehalfApplicationRefusedAfterLastEntry requestedVisaClassPrescribedForSection48 regulationsPermitRequestedPrescribedClass : Bool) : Bool :=
  let excludedRefusal := refusalWasBridgingVisa || refusalWasUnderSection501_501A_501B
  let qualifyingRefusal := (ownApplicationRefusedAfterLastEntry || onBehalfApplicationRefusedAfterLastEntry) && !excludedRefusal
  let restrictionApplies := inMigrationZone && noSubstantiveVisa &&
    (qualifyingRefusal || visaCancelledAfterLastEntryUnderListedSection)
  !restrictionApplies || (requestedVisaClassPrescribedForSection48 && regulationsPermitRequestedPrescribedClass)
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_no_restriction_leaves_section48_no_bar :
    migration_act_section_48_not_barred_by_subsections_1_and_1a false false false false false false false false false = true := rfl
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_own_visa_refusal_restricts_unprescribed_class :
    migration_act_section_48_not_barred_by_subsections_1_and_1a true true true false false false false false true = false := rfl
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_on_behalf_refusal_restricts_unprescribed_class :
    migration_act_section_48_not_barred_by_subsections_1_and_1a true true false false false false true false true = false := rfl
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_listed_cancellation_restricts_unprescribed_class :
    migration_act_section_48_not_barred_by_subsections_1_and_1a true true false false false true false false true = false := rfl
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_bridging_refusal_is_excluded :
    migration_act_section_48_not_barred_by_subsections_1_and_1a true true true true false false false false false = true := rfl
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_section501_family_refusal_is_excluded :
    migration_act_section_48_not_barred_by_subsections_1_and_1a true true true false true false false false false = true := rfl
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_prescribed_class_with_regulatory_permission_is_not_barred :
    migration_act_section_48_not_barred_by_subsections_1_and_1a true true true false false false false true true = true := rfl

/- Reviewed on 2026-12-16. Models the three section 48(1B)-(3) routes that deem a person continuously in the migration zone for this section. Whether each removal or travel event satisfies its referenced statutory paragraph remains an input.
   Source: Migration Act 1958, C2026C00522, section 48(1B)-(3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 78ff366359d45ff0d187d4986e420bbcdb05861195b276614dd79da5971d73f7. -/
def migration_act_section_48_deemed_continuous_presence (incompleteRemovalAndReturnUnderSection42_2a_d removalAndReturnUnderSection42_2a_daOrE leftAndReenteredWhileHoldingBridgingVisa : Bool) : Bool :=
  incompleteRemovalAndReturnUnderSection42_2a_d || removalAndReturnUnderSection42_2a_daOrE || leftAndReenteredWhileHoldingBridgingVisa
theorem migration_act_section_48_deemed_continuous_presence_failed_removal_return_is_continuous :
    migration_act_section_48_deemed_continuous_presence true false false = true := rfl
theorem migration_act_section_48_deemed_continuous_presence_removal_return_is_continuous :
    migration_act_section_48_deemed_continuous_presence false true false = true := rfl
theorem migration_act_section_48_deemed_continuous_presence_bridging_visa_reentry_is_continuous :
    migration_act_section_48_deemed_continuous_presence false false true = true := rfl
theorem migration_act_section_48_deemed_continuous_presence_no_listed_route_does_not_deem_continuity :
    migration_act_section_48_deemed_continuous_presence false false false = false := rfl

/- Reviewed on 2026-12-16. Models subsection 48(4)(a)'s inclusion of applications taken to have been made by operation of the Act or a regulation in references to applications made by or on behalf of a non-citizen.
   Source: Migration Act 1958, C2026C00522, section 48(4)(a).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 78ff366359d45ff0d187d4986e420bbcdb05861195b276614dd79da5971d73f7. -/
def migration_act_section_48_application_reference_includes_deemed (applicationMadeByOrOnBehalfOfNonCitizen applicationTakenToBeMadeByActOrRegulation : Bool) : Bool :=
  applicationMadeByOrOnBehalfOfNonCitizen || applicationTakenToBeMadeByActOrRegulation
theorem migration_act_section_48_application_reference_includes_deemed_deemed_application_is_included : migration_act_section_48_application_reference_includes_deemed false true = true := rfl
theorem migration_act_section_48_application_reference_includes_deemed_ordinary_application_is_included : migration_act_section_48_application_reference_includes_deemed true false = true := rfl

/- Reviewed on 2026-12-16. Models subsection 48(4)(b)'s inclusion of cancellation references for visas whose application is taken to have been made by operation of the Act or a regulation.
   Source: Migration Act 1958, C2026C00522, section 48(4)(b).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 78ff366359d45ff0d187d4986e420bbcdb05861195b276614dd79da5971d73f7. -/
def migration_act_section_48_cancellation_reference_includes_deemed (visaCancellationOtherwiseReferenced visaForApplicationTakenToBeMadeUnderActOrRegulationIsCancelled : Bool) : Bool :=
  visaCancellationOtherwiseReferenced || visaForApplicationTakenToBeMadeUnderActOrRegulationIsCancelled
theorem migration_act_section_48_cancellation_reference_includes_deemed_cancellation_for_deemed_application_is_included :
    migration_act_section_48_cancellation_reference_includes_deemed false true = true := rfl
theorem migration_act_section_48_cancellation_reference_includes_deemed_ordinary_cancellation_reference_is_included :
    migration_act_section_48_cancellation_reference_includes_deemed true false = true := rfl

/- Reviewed on 2026-12-16. Models the five alternative significant-harm types in subsection (2A). Each input means that harm classification is satisfied; the definition of each legal category and proof of predicted future harm remain outside this predicate.
   Source: Migration Act 1958, C2026C00522, section 36(2A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 17411d75240518a27573097606ff052d08667f479577f7f51eef0ae3abd8e39d. -/
def migration_act_section_36_significant_harm_types (arbitrarilyDeprivedOfLife deathPenaltyCarriedOut torture cruelOrInhumanTreatmentOrPunishment degradingTreatmentOrPunishment : Bool) : Bool :=
  arbitrarilyDeprivedOfLife || deathPenaltyCarriedOut || torture || cruelOrInhumanTreatmentOrPunishment || degradingTreatmentOrPunishment
theorem migration_act_section_36_significant_harm_types_each_statutory_harm_type_counts :
    migration_act_section_36_significant_harm_types true false false false false = true := rfl
theorem migration_act_section_36_significant_harm_types_no_listed_harm_type_is_false :
    migration_act_section_36_significant_harm_types false false false false false = false := rfl

/- Reviewed on 2026-12-16. Models the paragraph (2)(aa) route, including its exclusion for a person mentioned in paragraph (2)(a), the substantial-grounds and necessary-and-foreseeable removal conditions, and the (2B) and (2C) limits. Each legal assessment is an input; significant-harm types can be screened separately by the (2A) predicate.
   Source: Migration Act 1958, C2026C00522, section 36(2)(aa), (2B)-(2C).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 17411d75240518a27573097606ff052d08667f479577f7f51eef0ae3abd8e39d. -/
def migration_act_section_36_complementary_protection_criterion (notAlreadyCriterion2A substantialGrounds removalNecessaryAndForeseeable realRiskOfSignificantHarm reasonableRelocationAvailable countryAuthorityProtectionAvailable riskFacedByPopulationGenerallyNotPersonally ineligibleUnder2C : Bool) : Bool :=
  notAlreadyCriterion2A && substantialGrounds && removalNecessaryAndForeseeable && realRiskOfSignificantHarm &&
    !reasonableRelocationAvailable && !countryAuthorityProtectionAvailable && !riskFacedByPopulationGenerallyNotPersonally && !ineligibleUnder2C
theorem migration_act_section_36_complementary_protection_criterion_all_required_inputs_suffice :
    migration_act_section_36_complementary_protection_criterion true true true true false false false false = true := rfl
theorem migration_act_section_36_complementary_protection_criterion_refugee_criterion_excludes_complementary_route :
    migration_act_section_36_complementary_protection_criterion false true true true false false false false = false := rfl
theorem migration_act_section_36_complementary_protection_criterion_relocation_exception_applies :
    migration_act_section_36_complementary_protection_criterion true true true true true false false false = false := rfl
theorem migration_act_section_36_complementary_protection_criterion_country_protection_exception_applies :
    migration_act_section_36_complementary_protection_criterion true true true true false true false false = false := rfl
theorem migration_act_section_36_complementary_protection_criterion_general_population_risk_exception_applies :
    migration_act_section_36_complementary_protection_criterion true true true true false false true false = false := rfl
theorem migration_act_section_36_complementary_protection_criterion_subsection2c_ineligibility_applies :
    migration_act_section_36_complementary_protection_criterion true true true true false false false true = false := rfl

/- Reviewed on 2026-12-16. Models subsection (1A): both security criteria in (1B) and (1C), plus at least one route in subsection (2). Each route input includes the route-specific person, family-unit, visa-class, and protection-criterion facts required by the cited paragraph; those classifications are not derived here.
   Source: Migration Act 1958, C2026C00522, section 36(1A)-(2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 17411d75240518a27573097606ff052d08667f479577f7f51eef0ae3abd8e39d. -/
def migration_act_section_36_protection_visa_criterion (satisfiesSecurityCriterion1B satisfiesSecurityCriterion1C satisfiesRefugeeCriterion2A satisfiesComplementaryCriterion2AA satisfiesFamilyRoute2B satisfiesFamilyRoute2C : Bool) : Bool :=
  satisfiesSecurityCriterion1B && satisfiesSecurityCriterion1C && (satisfiesRefugeeCriterion2A || satisfiesComplementaryCriterion2AA || satisfiesFamilyRoute2B || satisfiesFamilyRoute2C)
theorem migration_act_section_36_protection_visa_criterion_satisfiesRefugeeCriterion2A_qualifies_when_security_criteria_met :
    migration_act_section_36_protection_visa_criterion true true true false false false = true := rfl
theorem migration_act_section_36_protection_visa_criterion_satisfiesComplementaryCriterion2AA_qualifies_when_security_criteria_met :
    migration_act_section_36_protection_visa_criterion true true false true false false = true := rfl
theorem migration_act_section_36_protection_visa_criterion_satisfiesFamilyRoute2B_qualifies_when_security_criteria_met :
    migration_act_section_36_protection_visa_criterion true true false false true false = true := rfl
theorem migration_act_section_36_protection_visa_criterion_satisfiesFamilyRoute2C_qualifies_when_security_criteria_met :
    migration_act_section_36_protection_visa_criterion true true false false false true = true := rfl
theorem migration_act_section_36_protection_visa_criterion_both_security_criteria_are_required :
    migration_act_section_36_protection_visa_criterion false true true true true true = false := rfl
theorem migration_act_section_36_protection_visa_criterion_at_least_one_subsection2_route_is_required :
    migration_act_section_36_protection_visa_criterion true true false false false false = false := rfl

/- Reviewed on 2026-12-16. For one evaluated other-country right, models the subsection (3) exclusion trigger and the four protections in subsections (4), (5), and (5A). It is not a global aggregation across multiple countries or a complete determination of Australia’s protection obligations; country-specific legal and factual findings are supplied as inputs.
   Source: Migration Act 1958, C2026C00522, section 36(3)-(5A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 17411d75240518a27573097606ff052d08667f479577f7f51eef0ae3abd8e39d. -/
def migration_act_section_36_other_country_exclusion (rightToEnterAndResideInOtherCountry allPossibleStepsTakenToAvailRight s36_4aFearOfPersecutionInCountry s36_4bRealRiskFromAvailingRight s36_5RefoulementPersecutionFear s36_5aRefoulementRealRisk : Bool) : Bool :=
  rightToEnterAndResideInOtherCountry && !allPossibleStepsTakenToAvailRight && !(s36_4aFearOfPersecutionInCountry || s36_4bRealRiskFromAvailingRight || s36_5RefoulementPersecutionFear || s36_5aRefoulementRealRisk)
theorem migration_act_section_36_other_country_exclusion_no_other_country_right_does_not_trigger_exclusion :
    migration_act_section_36_other_country_exclusion false false false false false false = false := rfl
theorem migration_act_section_36_other_country_exclusion_all_steps_prevent_exclusion :
    migration_act_section_36_other_country_exclusion true true false false false false = false := rfl
theorem migration_act_section_36_other_country_exclusion_unavailable_exceptions_trigger_exclusion :
    migration_act_section_36_other_country_exclusion true false false false false false = true := rfl
theorem migration_act_section_36_other_country_exclusion_s36_4aFearOfPersecutionInCountry_prevents_section3_exclusion :
    migration_act_section_36_other_country_exclusion true false true false false false = false := rfl
theorem migration_act_section_36_other_country_exclusion_s36_4bRealRiskFromAvailingRight_prevents_section3_exclusion :
    migration_act_section_36_other_country_exclusion true false false true false false = false := rfl
theorem migration_act_section_36_other_country_exclusion_s36_5RefoulementPersecutionFear_prevents_section3_exclusion :
    migration_act_section_36_other_country_exclusion true false false false true false = false := rfl
theorem migration_act_section_36_other_country_exclusion_s36_5aRefoulementRealRisk_prevents_section3_exclusion :
    migration_act_section_36_other_country_exclusion true false false false false true = false := rfl

/- Reviewed on 2026-12-16. Models when subsection (1) applies: a valid protection-visa application, except where all three family conditions in subsection (3) hold. The three family-condition inputs are explicit, while the underlying referenced criteria remain classifications supplied to this rule.
   Source: Migration Act 1958, C2026C00522, section 36A(1),(3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 956979bbf55f39faf6753be37a9c7f0bbf1a7b27ae7af38001123c1d95b6a2cc. -/
def migration_act_section_36a_consideration_process_applies (validProtectionVisaApplication sameFamilyUnitAndSameVisaClass applicationBeforeFamilyVisaGrant familyVisaHolderMeets36_2aOr2aa : Bool) : Bool :=
  validProtectionVisaApplication && !(sameFamilyUnitAndSameVisaClass && applicationBeforeFamilyVisaGrant && familyVisaHolderMeets36_2aOr2aa)
theorem migration_act_section_36a_consideration_process_applies_valid_nonexempt_application_activates_process : migration_act_section_36a_consideration_process_applies true false false false = true := rfl
theorem migration_act_section_36a_consideration_process_applies_invalid_application_does_not_activate_process : migration_act_section_36a_consideration_process_applies false false false false = false := rfl
theorem migration_act_section_36a_consideration_process_applies_full_family_exception_deactivates_process : migration_act_section_36a_consideration_process_applies true true true true = false := rfl
theorem migration_act_section_36a_consideration_process_applies_partial_family_facts_do_not_trigger_exception : migration_act_section_36a_consideration_process_applies true true true false = true := rfl

/- Reviewed on 2026-12-16. Models subsection (1) recording and subsection (2) ordering and without-regard requirements, conditional on the process applying. Each Boolean records whether the specified procedural step occurred; this does not assess the substance of the Minister’s findings.
   Source: Migration Act 1958, C2026C00522, section 36A(1)-(2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 956979bbf55f39faf6753be37a9c7f0bbf1a7b27ae7af38001123c1d95b6a2cc. -/
def migration_act_section_36a_consideration_process_compliance (processApplies recordMade beforeVisaDecision beforeOtherVisaCriteriaConsidered beforeStatutoryGrantBarConsidered withoutRegardTo36_2cAnd3 : Bool) : Bool :=
  !processApplies || (recordMade && beforeVisaDecision && beforeOtherVisaCriteriaConsidered && beforeStatutoryGrantBarConsidered && withoutRegardTo36_2cAnd3)
theorem migration_act_section_36a_consideration_process_compliance_no_applicable_process_has_no_ordering_failure :
    migration_act_section_36a_consideration_process_compliance false false false false false false = true := rfl
theorem migration_act_section_36a_consideration_process_compliance_all_required_steps_are_satisfied :
    migration_act_section_36a_consideration_process_compliance true true true true true true = true := rfl
theorem migration_act_section_36a_consideration_process_compliance_recording_is_required_when_process_applies :
    migration_act_section_36a_consideration_process_compliance true false true true true true = false := rfl
theorem migration_act_section_36a_consideration_process_compliance_statutory_order_is_required_when_process_applies :
    migration_act_section_36a_consideration_process_compliance true true false true true true = false := rfl
theorem migration_act_section_36a_consideration_process_compliance_without_regard_direction_is_required :
    migration_act_section_36a_consideration_process_compliance true true true true true false = false := rfl

/- Reviewed on 2026-12-16. Default intention under (1) requires an invalid and a valid application and no contrary intention. Subsection (2) can displace a particular valid application.
   Source: Migration Act 1958, C2026C00522, Part 1 — Preliminary / section 3A Act not to apply so as to exceed Commonwealth power / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: fc22673c5b35e05360eb15de5b8c972efcf938674700c36e40ba964f90fc1b5a. -/
def migration_3a_default_reading_down (contrary_intention invalid_application at_least_one_valid_application : Bool) : Bool :=
  ((!contrary_intention) && invalid_application && at_least_one_valid_application)
theorem migration_3a_default_reading_down_satisfying_assignment :
    migration_3a_default_reading_down false true true = true := rfl
theorem migration_3a_default_reading_down_depends_on_contrary_intention :
    (migration_3a_default_reading_down false true true = true) ∧
      migration_3a_default_reading_down true true true = false := by constructor <;> rfl
theorem migration_3a_default_reading_down_depends_on_invalid_application :
    (migration_3a_default_reading_down false false true = false) ∧
      migration_3a_default_reading_down false true true = true := by constructor <;> rfl
theorem migration_3a_default_reading_down_depends_on_at_least_one_valid_application :
    (migration_3a_default_reading_down false true false = false) ∧
      migration_3a_default_reading_down false true true = true := by constructor <;> rfl
theorem migration_3a_default_reading_down_rejecting_assignment :
    migration_3a_default_reading_down false false false = false := rfl

/- Reviewed on 2026-12-16. The intention must be clear apart from this section, taking account of context and purpose. The condition may concern every invalid application or a particular one.
   Source: Migration Act 1958, C2026C00522, Part 1 — Preliminary / section 3A Act not to apply so as to exceed Commonwealth power / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: fc22673c5b35e05360eb15de5b8c972efcf938674700c36e40ba964f90fc1b5a. -/
def migration_3a_conditional_intention_exception (clear_from_context_and_purpose intended_only_if_invalid_application_within_power : Bool) : Bool :=
  (clear_from_context_and_purpose && intended_only_if_invalid_application_within_power)
theorem migration_3a_conditional_intention_exception_satisfying_assignment :
    migration_3a_conditional_intention_exception true true = true := rfl
theorem migration_3a_conditional_intention_exception_depends_on_clear_from_context_and_purpose :
    (migration_3a_conditional_intention_exception false true = false) ∧
      migration_3a_conditional_intention_exception true true = true := by constructor <;> rfl
theorem migration_3a_conditional_intention_exception_depends_on_intended_only_if_invalid_application_within_power :
    (migration_3a_conditional_intention_exception true false = false) ∧
      migration_3a_conditional_intention_exception true true = true := by constructor <;> rfl
theorem migration_3a_conditional_intention_exception_rejecting_assignment :
    migration_3a_conditional_intention_exception false false = false := rfl

/- Reviewed on 2026-12-16. Compares actual operation for the valid application with hypothetical operation if every invalid application were within power.
   Source: Migration Act 1958, C2026C00522, Part 1 — Preliminary / section 3A Act not to apply so as to exceed Commonwealth power / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: fc22673c5b35e05360eb15de5b8c972efcf938674700c36e40ba964f90fc1b5a. -/
def migration_3a_substantial_difference_exception (operation_differs_substantially_from_all_invalid_applications_within_power particular_application_is_valid : Bool) : Bool :=
  (operation_differs_substantially_from_all_invalid_applications_within_power && particular_application_is_valid)
theorem migration_3a_substantial_difference_exception_satisfying_assignment :
    migration_3a_substantial_difference_exception true true = true := rfl
theorem migration_3a_substantial_difference_exception_depends_on_operation_differs_substantially_from_all_invalid_applications_within_power :
    (migration_3a_substantial_difference_exception false true = false) ∧
      migration_3a_substantial_difference_exception true true = true := by constructor <;> rfl
theorem migration_3a_substantial_difference_exception_depends_on_particular_application_is_valid :
    (migration_3a_substantial_difference_exception true false = false) ∧
      migration_3a_substantial_difference_exception true true = true := by constructor <;> rfl
theorem migration_3a_substantial_difference_exception_rejecting_assignment :
    migration_3a_substantial_difference_exception false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (2) excludes the particular valid application if either exception applies. Constitutional and interpretive findings are inputs.
   Source: Migration Act 1958, C2026C00522, Part 1 — Preliminary / section 3A Act not to apply so as to exceed Commonwealth power / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: fc22673c5b35e05360eb15de5b8c972efcf938674700c36e40ba964f90fc1b5a. -/
def migration_3a_valid_application_excluded (particular_application_is_valid conditional_intention_exception substantial_difference_exception : Bool) : Bool :=
  (particular_application_is_valid && (conditional_intention_exception || substantial_difference_exception))
theorem migration_3a_valid_application_excluded_satisfying_assignment :
    migration_3a_valid_application_excluded true false true = true := rfl
theorem migration_3a_valid_application_excluded_depends_on_particular_application_is_valid :
    (migration_3a_valid_application_excluded false false true = false) ∧
      migration_3a_valid_application_excluded true false true = true := by constructor <;> rfl
theorem migration_3a_valid_application_excluded_depends_on_conditional_intention_exception :
    (migration_3a_valid_application_excluded true false false = false) ∧
      migration_3a_valid_application_excluded true true false = true := by constructor <;> rfl
theorem migration_3a_valid_application_excluded_depends_on_substantial_difference_exception :
    (migration_3a_valid_application_excluded true false false = false) ∧
      migration_3a_valid_application_excluded true false true = true := by constructor <;> rfl
theorem migration_3a_valid_application_excluded_rejecting_assignment :
    migration_3a_valid_application_excluded false false false = false := rfl

/- Reviewed on 2026-12-17. An application put aside under section 94 is not considered for subsection (1) until removed from the pool under subsection 95(3).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 65 Decision to grant or refuse to grant visa / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 46c0ec3c405df92ea412479e6e6b5007ccdcfba0c258e20a5965c18dabe368a5. -/
def migration_pool_considered (putAside removedFromPool : Bool) : Bool :=
  ((!putAside) || removedFromPool)
theorem migration_pool_considered_satisfying_assignment :
    migration_pool_considered false false = true := rfl
theorem migration_pool_considered_depends_on_putAside :
    (migration_pool_considered false false = true) ∧
      migration_pool_considered true false = false := by constructor <;> rfl
theorem migration_pool_considered_depends_on_removedFromPool :
    (migration_pool_considered true false = false) ∧
      migration_pool_considered true true = true := by constructor <;> rfl
theorem migration_pool_considered_rejecting_assignment :
    migration_pool_considered true false = false := rfl

/- Reviewed on 2026-12-17. Section 65(1) follows consideration of a valid application, subject to sections 84 and 86 and the pool rule. Ordinary decision availability is assessed separately.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 65 Decision to grant or refuse to grant visa / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 46c0ec3c405df92ea412479e6e6b5007ccdcfba0c258e20a5965c18dabe368a5. -/
def migration_decision_scope (validApplication considered ordinaryDecisionAvailable poolConsiderationAllowed : Bool) : Bool :=
  (validApplication && considered && ordinaryDecisionAvailable && poolConsiderationAllowed)
theorem migration_decision_scope_satisfying_assignment :
    migration_decision_scope true true true true = true := rfl
theorem migration_decision_scope_depends_on_validApplication :
    (migration_decision_scope false true true true = false) ∧
      migration_decision_scope true true true true = true := by constructor <;> rfl
theorem migration_decision_scope_depends_on_considered :
    (migration_decision_scope true false true true = false) ∧
      migration_decision_scope true true true true = true := by constructor <;> rfl
theorem migration_decision_scope_depends_on_ordinaryDecisionAvailable :
    (migration_decision_scope true true false true = false) ∧
      migration_decision_scope true true true true = true := by constructor <;> rfl
theorem migration_decision_scope_depends_on_poolConsiderationAllowed :
    (migration_decision_scope true true true false = false) ∧
      migration_decision_scope true true true true = true := by constructor <;> rfl
theorem migration_decision_scope_rejecting_assignment :
    migration_decision_scope false false false false = false := rfl

/- Reviewed on 2026-12-17. Grant requires satisfaction as to health criteria if any, other prescribed criteria, absence of legal prevention and payment of any charge payable.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 65 Decision to grant or refuse to grant visa / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 46c0ec3c405df92ea412479e6e6b5007ccdcfba0c258e20a5965c18dabe368a5. -/
def migration_grant_conditions (healthSatisfied otherCriteriaSatisfied noLegalBar chargePaid : Bool) : Bool :=
  (healthSatisfied && otherCriteriaSatisfied && noLegalBar && chargePaid)
theorem migration_grant_conditions_satisfying_assignment :
    migration_grant_conditions true true true true = true := rfl
theorem migration_grant_conditions_depends_on_healthSatisfied :
    (migration_grant_conditions false true true true = false) ∧
      migration_grant_conditions true true true true = true := by constructor <;> rfl
theorem migration_grant_conditions_depends_on_otherCriteriaSatisfied :
    (migration_grant_conditions true false true true = false) ∧
      migration_grant_conditions true true true true = true := by constructor <;> rfl
theorem migration_grant_conditions_depends_on_noLegalBar :
    (migration_grant_conditions true true false true = false) ∧
      migration_grant_conditions true true true true = true := by constructor <;> rfl
theorem migration_grant_conditions_depends_on_chargePaid :
    (migration_grant_conditions true true true false = false) ∧
      migration_grant_conditions true true true true = true := by constructor <;> rfl
theorem migration_grant_conditions_rejecting_assignment :
    migration_grant_conditions false false false false = false := rfl

/- Reviewed on 2026-12-17. Within subsection (1), the Minister is to grant if satisfied of all paragraph (a) conditions.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 65 Decision to grant or refuse to grant visa / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 46c0ec3c405df92ea412479e6e6b5007ccdcfba0c258e20a5965c18dabe368a5. -/
def migration_grant (decisionInScope grantConditionsSatisfied : Bool) : Bool :=
  (decisionInScope && grantConditionsSatisfied)
theorem migration_grant_satisfying_assignment :
    migration_grant true true = true := rfl
theorem migration_grant_depends_on_decisionInScope :
    (migration_grant false true = false) ∧
      migration_grant true true = true := by constructor <;> rfl
theorem migration_grant_depends_on_grantConditionsSatisfied :
    (migration_grant true false = false) ∧
      migration_grant true true = true := by constructor <;> rfl
theorem migration_grant_rejecting_assignment :
    migration_grant false false = false := rfl

/- Reviewed on 2026-12-17. Within subsection (1), the Minister is to refuse if not so satisfied.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 65 Decision to grant or refuse to grant visa / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 46c0ec3c405df92ea412479e6e6b5007ccdcfba0c258e20a5965c18dabe368a5. -/
def migration_refuse (decisionInScope grantConditionsSatisfied : Bool) : Bool :=
  (decisionInScope && (!grantConditionsSatisfied))
theorem migration_refuse_satisfying_assignment :
    migration_refuse true false = true := rfl
theorem migration_refuse_depends_on_decisionInScope :
    (migration_refuse false false = false) ∧
      migration_refuse true false = true := by constructor <;> rfl
theorem migration_refuse_depends_on_grantConditionsSatisfied :
    (migration_refuse true false = true) ∧
      migration_refuse true true = false := by constructor <;> rfl
theorem migration_refuse_rejecting_assignment :
    migration_refuse false false = false := rfl

/- Reviewed on 2026-12-17. Section 66 applies to grant and refusal notification except refusals under sections 501, 501A, 501B or 501F.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_scope (grantOrRefusal excludedRefusal : Bool) : Bool :=
  (grantOrRefusal && (!excludedRefusal))
theorem migration_notice_scope_satisfying_assignment :
    migration_notice_scope true false = true := rfl
theorem migration_notice_scope_depends_on_grantOrRefusal :
    (migration_notice_scope false false = false) ∧
      migration_notice_scope true false = true := by constructor <;> rfl
theorem migration_notice_scope_depends_on_excludedRefusal :
    (migration_notice_scope true false = true) ∧
      migration_notice_scope true true = false := by constructor <;> rfl
theorem migration_notice_scope_rejecting_assignment :
    migration_notice_scope false false = false := rfl

/- Reviewed on 2026-12-17. When section 66 applies, the applicant must be notified in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_prescribed (section66Applies : Bool) : Bool :=
  section66Applies
theorem migration_notice_prescribed_satisfying_assignment :
    migration_notice_prescribed true = true := rfl
theorem migration_notice_prescribed_depends_on_section66Applies :
    (migration_notice_prescribed false = false) ∧
      migration_notice_prescribed true = true := by constructor <;> rfl
theorem migration_notice_prescribed_rejecting_assignment :
    migration_notice_prescribed false = false := rfl

/- Reviewed on 2026-12-17. A refusal notice must specify a criterion whose non-satisfaction caused refusal.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_criterion (refusalNotice criterionNotSatisfied : Bool) : Bool :=
  (refusalNotice && criterionNotSatisfied)
theorem migration_notice_criterion_satisfying_assignment :
    migration_notice_criterion true true = true := rfl
theorem migration_notice_criterion_depends_on_refusalNotice :
    (migration_notice_criterion false true = false) ∧
      migration_notice_criterion true true = true := by constructor <;> rfl
theorem migration_notice_criterion_depends_on_criterionNotSatisfied :
    (migration_notice_criterion true false = false) ∧
      migration_notice_criterion true true = true := by constructor <;> rfl
theorem migration_notice_criterion_rejecting_assignment :
    migration_notice_criterion false false = false := rfl

/- Reviewed on 2026-12-17. A refusal notice must specify the Act or regulations provision that prevented grant.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_provision (refusalNotice provisionPreventedGrant : Bool) : Bool :=
  (refusalNotice && provisionPreventedGrant)
theorem migration_notice_provision_satisfying_assignment :
    migration_notice_provision true true = true := rfl
theorem migration_notice_provision_depends_on_refusalNotice :
    (migration_notice_provision false true = false) ∧
      migration_notice_provision true true = true := by constructor <;> rfl
theorem migration_notice_provision_depends_on_provisionPreventedGrant :
    (migration_notice_provision true false = false) ∧
      migration_notice_provision true true = true := by constructor <;> rfl
theorem migration_notice_provision_rejecting_assignment :
    migration_notice_provision false false = false := rfl

/- Reviewed on 2026-12-17. Written reasons are required unless subsection (3) applies, excluding non-disclosable information.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_reasons (refusalNotice offshoreOnly noPart5Review : Bool) : Bool :=
  (refusalNotice && (!(offshoreOnly && noPart5Review)))
theorem migration_notice_reasons_satisfying_assignment :
    migration_notice_reasons true false false = true := rfl
theorem migration_notice_reasons_depends_on_refusalNotice :
    (migration_notice_reasons false false false = false) ∧
      migration_notice_reasons true false false = true := by constructor <;> rfl
theorem migration_notice_reasons_depends_on_offshoreOnly :
    (migration_notice_reasons true false true = true) ∧
      migration_notice_reasons true true true = false := by constructor <;> rfl
theorem migration_notice_reasons_depends_on_noPart5Review :
    (migration_notice_reasons true true false = true) ∧
      migration_notice_reasons true true true = false := by constructor <;> rfl
theorem migration_notice_reasons_rejecting_assignment :
    migration_notice_reasons false false false = false := rfl

/- Reviewed on 2026-12-17. Where the applicant has review rights under Part 5 or section 500, the notice must state the right, time, who may apply and where.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_review (refusalNotice reviewRight : Bool) : Bool :=
  (refusalNotice && reviewRight)
theorem migration_notice_review_satisfying_assignment :
    migration_notice_review true true = true := rfl
theorem migration_notice_review_depends_on_refusalNotice :
    (migration_notice_review false true = false) ∧
      migration_notice_review true true = true := by constructor <;> rfl
theorem migration_notice_review_depends_on_reviewRight :
    (migration_notice_review true false = false) ∧
      migration_notice_review true true = true := by constructor <;> rfl
theorem migration_notice_review_rejecting_assignment :
    migration_notice_review false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) applies when the visa cannot be granted in the migration zone and Part 5 provides no review of refusal.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_exception (offshoreOnly noPart5Review : Bool) : Bool :=
  (offshoreOnly && noPart5Review)
theorem migration_notice_exception_satisfying_assignment :
    migration_notice_exception true true = true := rfl
theorem migration_notice_exception_depends_on_offshoreOnly :
    (migration_notice_exception false true = false) ∧
      migration_notice_exception true true = true := by constructor <;> rfl
theorem migration_notice_exception_depends_on_noPart5Review :
    (migration_notice_exception true false = false) ∧
      migration_notice_exception true true = true := by constructor <;> rfl
theorem migration_notice_exception_rejecting_assignment :
    migration_notice_exception false false = false := rfl

/- Reviewed on 2026-12-17. Failure to notify does not affect the validity of the decision.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_validity (failureToNotify : Bool) : Bool :=
  failureToNotify
theorem migration_notice_validity_satisfying_assignment :
    migration_notice_validity true = true := rfl
theorem migration_notice_validity_depends_on_failureToNotify :
    (migration_notice_validity false = false) ∧
      migration_notice_validity true = true := by constructor <;> rfl
theorem migration_notice_validity_rejecting_assignment :
    migration_notice_validity false = false := rfl

/- Reviewed on 2026-12-17. Section 267 of the ART Act does not apply to notifications under this section.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_art_rules (notificationUnder66 : Bool) : Bool :=
  notificationUnder66
theorem migration_notice_art_rules_satisfying_assignment :
    migration_notice_art_rules true = true := rfl
theorem migration_notice_art_rules_depends_on_notificationUnder66 :
    (migration_notice_art_rules false = false) ∧
      migration_notice_art_rules true = true := by constructor <;> rfl
theorem migration_notice_art_rules_rejecting_assignment :
    migration_notice_art_rules false = false := rfl

/- Reviewed on 2026-12-17. Section 268 of the ART Act does not apply in relation to decisions to refuse a visa.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 66 Notification of decision / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9c911c5d89d05330838494c4388a03471adc73705f8169bc796eacc74d5111ab. -/
def migration_notice_art_reasons (visaRefusal : Bool) : Bool :=
  visaRefusal
theorem migration_notice_art_reasons_satisfying_assignment :
    migration_notice_art_reasons true = true := rfl
theorem migration_notice_art_reasons_depends_on_visaRefusal :
    (migration_notice_art_reasons false = false) ∧
      migration_notice_art_reasons true = true := by constructor <;> rfl
theorem migration_notice_art_reasons_rejecting_assignment :
    migration_notice_art_reasons false = false := rfl

/- Reviewed on 2026-12-17. Grant and refusal decisions are taken to be made by the Minister causing a record of the decision.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 67 Grant and refusal of visa—how and when / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c4e6b14e9beafcb45a6007e878027ab9015e548a1aa22b863aeff69c1a5c25. -/
def migration_record_decision (grantOrRefusal recordCaused : Bool) : Bool :=
  (grantOrRefusal && recordCaused)
theorem migration_record_decision_satisfying_assignment :
    migration_record_decision true true = true := rfl
theorem migration_record_decision_depends_on_grantOrRefusal :
    (migration_record_decision false true = false) ∧
      migration_record_decision true true = true := by constructor <;> rfl
theorem migration_record_decision_depends_on_recordCaused :
    (migration_record_decision true false = false) ∧
      migration_record_decision true true = true := by constructor <;> rfl
theorem migration_record_decision_rejecting_assignment :
    migration_record_decision false false = false := rfl

/- Reviewed on 2026-12-17. The record must state the day and time it was made.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 67 Grant and refusal of visa—how and when / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c4e6b14e9beafcb45a6007e878027ab9015e548a1aa22b863aeff69c1a5c25. -/
def migration_record_timestamp (recordMade : Bool) : Bool :=
  recordMade
theorem migration_record_timestamp_satisfying_assignment :
    migration_record_timestamp true = true := rfl
theorem migration_record_timestamp_depends_on_recordMade :
    (migration_record_timestamp false = false) ∧
      migration_record_timestamp true = true := by constructor <;> rfl
theorem migration_record_timestamp_rejecting_assignment :
    migration_record_timestamp false = false := rfl

/- Reviewed on 2026-12-17. The decision is taken to have been made when the record is made.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 67 Grant and refusal of visa—how and when / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c4e6b14e9beafcb45a6007e878027ab9015e548a1aa22b863aeff69c1a5c25. -/
def migration_decision_time (recordMade : Bool) : Bool :=
  recordMade
theorem migration_decision_time_satisfying_assignment :
    migration_decision_time true = true := rfl
theorem migration_decision_time_depends_on_recordMade :
    (migration_decision_time false = false) ∧
      migration_decision_time true = true := by constructor <;> rfl
theorem migration_decision_time_rejecting_assignment :
    migration_decision_time false = false := rfl

/- Reviewed on 2026-12-17. After the day and time of the record the Minister has no power to vary or revoke the decision under this provision.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 67 Grant and refusal of visa—how and when / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c4e6b14e9beafcb45a6007e878027ab9015e548a1aa22b863aeff69c1a5c25. -/
def migration_no_variation (recordMade : Bool) : Bool :=
  recordMade
theorem migration_no_variation_satisfying_assignment :
    migration_no_variation true = true := rfl
theorem migration_no_variation_depends_on_recordMade :
    (migration_no_variation false = false) ∧
      migration_no_variation true = true := by constructor <;> rfl
theorem migration_no_variation_rejecting_assignment :
    migration_no_variation false = false := rfl

/- Reviewed on 2026-12-17. Failure to comply with subsection (2) does not affect validity or the operation of subsection (4).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 67 Grant and refusal of visa—how and when / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c4e6b14e9beafcb45a6007e878027ab9015e548a1aa22b863aeff69c1a5c25. -/
def migration_timestamp_validity (timestampRequirementFailed : Bool) : Bool :=
  timestampRequirementFailed
theorem migration_timestamp_validity_satisfying_assignment :
    migration_timestamp_validity true = true := rfl
theorem migration_timestamp_validity_depends_on_timestampRequirementFailed :
    (migration_timestamp_validity false = false) ∧
      migration_timestamp_validity true = true := by constructor <;> rfl
theorem migration_timestamp_validity_rejecting_assignment :
    migration_timestamp_validity false = false := rfl

/- Reviewed on 2026-12-17. Subject to subsection (2) and the visa period, a visa has effect as soon as granted. Other cessation provisions remain applicable.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 68 When visa is in effect / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 2116d6a7b6bbc51c0aec9115b7c84961f0e5b8c2f0ec88e6b87b437d8c0bfeb0. -/
def migration_effect_immediate (granted delayedStartProvided withinVisaPeriod : Bool) : Bool :=
  (granted && (!delayedStartProvided) && withinVisaPeriod)
theorem migration_effect_immediate_satisfying_assignment :
    migration_effect_immediate true false true = true := rfl
theorem migration_effect_immediate_depends_on_granted :
    (migration_effect_immediate false false true = false) ∧
      migration_effect_immediate true false true = true := by constructor <;> rfl
theorem migration_effect_immediate_depends_on_delayedStartProvided :
    (migration_effect_immediate true false true = true) ∧
      migration_effect_immediate true true true = false := by constructor <;> rfl
theorem migration_effect_immediate_depends_on_withinVisaPeriod :
    (migration_effect_immediate true false false = false) ∧
      migration_effect_immediate true false true = true := by constructor <;> rfl
theorem migration_effect_immediate_rejecting_assignment :
    migration_effect_immediate false false false = false := rfl

/- Reviewed on 2026-12-17. A visa may specify the beginning of a later day or the day of a specified event as its commencement.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 68 When visa is in effect / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 2116d6a7b6bbc51c0aec9115b7c84961f0e5b8c2f0ec88e6b87b437d8c0bfeb0. -/
def migration_effect_delayed (delayedStartProvided specifiedStartDayBegun withinVisaPeriod : Bool) : Bool :=
  (delayedStartProvided && specifiedStartDayBegun && withinVisaPeriod)
theorem migration_effect_delayed_satisfying_assignment :
    migration_effect_delayed true true true = true := rfl
theorem migration_effect_delayed_depends_on_delayedStartProvided :
    (migration_effect_delayed false true true = false) ∧
      migration_effect_delayed true true true = true := by constructor <;> rfl
theorem migration_effect_delayed_depends_on_specifiedStartDayBegun :
    (migration_effect_delayed true false true = false) ∧
      migration_effect_delayed true true true = true := by constructor <;> rfl
theorem migration_effect_delayed_depends_on_withinVisaPeriod :
    (migration_effect_delayed true true false = false) ∧
      migration_effect_delayed true true true = true := by constructor <;> rfl
theorem migration_effect_delayed_rejecting_assignment :
    migration_effect_delayed false false false = false := rfl

/- Reviewed on 2026-12-17. A visa can only be in effect during its visa period.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 68 When visa is in effect / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 2116d6a7b6bbc51c0aec9115b7c84961f0e5b8c2f0ec88e6b87b437d8c0bfeb0. -/
def migration_effect_period (withinVisaPeriod : Bool) : Bool :=
  withinVisaPeriod
theorem migration_effect_period_satisfying_assignment :
    migration_effect_period true = true := rfl
theorem migration_effect_period_depends_on_withinVisaPeriod :
    (migration_effect_period false = false) ∧
      migration_effect_period true = true := by constructor <;> rfl
theorem migration_effect_period_rejecting_assignment :
    migration_effect_period false = false := rfl

/- Reviewed on 2026-12-17. Reactivation requires no substantive visa in effect and either no other bridging visa or selection as most beneficial under regulations.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 68 When visa is in effect / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 2116d6a7b6bbc51c0aec9115b7c84961f0e5b8c2f0ec88e6b87b437d8c0bfeb0. -/
def migration_bridge_selection (noSubstantiveInEffect noOtherBridging mostBeneficialUnderRegulations : Bool) : Bool :=
  (noSubstantiveInEffect && (noOtherBridging || mostBeneficialUnderRegulations))
theorem migration_bridge_selection_satisfying_assignment :
    migration_bridge_selection true false true = true := rfl
theorem migration_bridge_selection_depends_on_noSubstantiveInEffect :
    (migration_bridge_selection false false true = false) ∧
      migration_bridge_selection true false true = true := by constructor <;> rfl
theorem migration_bridge_selection_depends_on_noOtherBridging :
    (migration_bridge_selection true false false = false) ∧
      migration_bridge_selection true true false = true := by constructor <;> rfl
theorem migration_bridge_selection_depends_on_mostBeneficialUnderRegulations :
    (migration_bridge_selection true false false = false) ∧
      migration_bridge_selection true false true = true := by constructor <;> rfl
theorem migration_bridge_selection_rejecting_assignment :
    migration_bridge_selection false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) does not apply to a 070 visa ceasing under 82(3) because another 070 visa comes into effect.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 68 When visa is in effect / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 2116d6a7b6bbc51c0aec9115b7c84961f0e5b8c2f0ec88e6b87b437d8c0bfeb0. -/
def migration_bridge_070_exclusion (firstSubclass070 secondSubclass070 ceasedBecauseSecond : Bool) : Bool :=
  (firstSubclass070 && secondSubclass070 && ceasedBecauseSecond)
theorem migration_bridge_070_exclusion_satisfying_assignment :
    migration_bridge_070_exclusion true true true = true := rfl
theorem migration_bridge_070_exclusion_depends_on_firstSubclass070 :
    (migration_bridge_070_exclusion false true true = false) ∧
      migration_bridge_070_exclusion true true true = true := by constructor <;> rfl
theorem migration_bridge_070_exclusion_depends_on_secondSubclass070 :
    (migration_bridge_070_exclusion true false true = false) ∧
      migration_bridge_070_exclusion true true true = true := by constructor <;> rfl
theorem migration_bridge_070_exclusion_depends_on_ceasedBecauseSecond :
    (migration_bridge_070_exclusion true true false = false) ∧
      migration_bridge_070_exclusion true true true = true := by constructor <;> rfl
theorem migration_bridge_070_exclusion_rejecting_assignment :
    migration_bridge_070_exclusion false false false = false := rfl

/- Reviewed on 2026-12-17. A qualifying bridging visa comes into effect again during its visa period, subject to the subsection (5) exclusion.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 68 When visa is in effect / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 2116d6a7b6bbc51c0aec9115b7c84961f0e5b8c2f0ec88e6b87b437d8c0bfeb0. -/
def migration_bridge_reactivate (heldBridgingVisa ceasedUnder82_3 withinVisaPeriod selectionSatisfied excluded070 : Bool) : Bool :=
  (heldBridgingVisa && ceasedUnder82_3 && withinVisaPeriod && selectionSatisfied && (!excluded070))
theorem migration_bridge_reactivate_satisfying_assignment :
    migration_bridge_reactivate true true true true false = true := rfl
theorem migration_bridge_reactivate_depends_on_heldBridgingVisa :
    (migration_bridge_reactivate false true true true false = false) ∧
      migration_bridge_reactivate true true true true false = true := by constructor <;> rfl
theorem migration_bridge_reactivate_depends_on_ceasedUnder82_3 :
    (migration_bridge_reactivate true false true true false = false) ∧
      migration_bridge_reactivate true true true true false = true := by constructor <;> rfl
theorem migration_bridge_reactivate_depends_on_withinVisaPeriod :
    (migration_bridge_reactivate true true false true false = false) ∧
      migration_bridge_reactivate true true true true false = true := by constructor <;> rfl
theorem migration_bridge_reactivate_depends_on_selectionSatisfied :
    (migration_bridge_reactivate true true true false false = false) ∧
      migration_bridge_reactivate true true true true false = true := by constructor <;> rfl
theorem migration_bridge_reactivate_depends_on_excluded070 :
    (migration_bridge_reactivate true true true true false = true) ∧
      migration_bridge_reactivate true true true true true = false := by constructor <;> rfl
theorem migration_bridge_reactivate_rejecting_assignment :
    migration_bridge_reactivate false false false false false = false := rfl

/- Reviewed on 2026-12-17. For the specified visa-period definition, the first visa is treated as ceasing otherwise than under 82(3) where subsection (5) applies.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 68 When visa is in effect / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 2116d6a7b6bbc51c0aec9115b7c84961f0e5b8c2f0ec88e6b87b437d8c0bfeb0. -/
def migration_bridge_deemed_cessation (subsection5Applies : Bool) : Bool :=
  subsection5Applies
theorem migration_bridge_deemed_cessation_satisfying_assignment :
    migration_bridge_deemed_cessation true = true := rfl
theorem migration_bridge_deemed_cessation_depends_on_subsection5Applies :
    (migration_bridge_deemed_cessation false = false) ∧
      migration_bridge_deemed_cessation true = true := by constructor <;> rfl
theorem migration_bridge_deemed_cessation_rejecting_assignment :
    migration_bridge_deemed_cessation false = false := rfl

/- Reviewed on 2026-12-17. Non-compliance with the specified procedural provisions does not of itself invalidate the decision. It may be set aside on review.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 69 Effect of compliance or non ‑ compliance / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e81132bc514cda83922747aff887ea8cfcb155d7e430e04d6eec5bae5fc5438e. -/
def migration_noncompliance_validity (noncomplianceWithAA_AB_or494D : Bool) : Bool :=
  noncomplianceWithAA_AB_or494D
theorem migration_noncompliance_validity_satisfying_assignment :
    migration_noncompliance_validity true = true := rfl
theorem migration_noncompliance_validity_depends_on_noncomplianceWithAA_AB_or494D :
    (migration_noncompliance_validity false = false) ∧
      migration_noncompliance_validity true = true := by constructor <;> rfl
theorem migration_noncompliance_validity_rejecting_assignment :
    migration_noncompliance_validity false = false := rfl

/- Reviewed on 2026-12-17. If the application was dealt with in compliance with the specified subdivisions, no other action is required in dealing with it under this provision.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AC — Grant of visas / section 69 Effect of compliance or non ‑ compliance / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e81132bc514cda83922747aff887ea8cfcb155d7e430e04d6eec5bae5fc5438e. -/
def migration_no_further_action (compliesWithAA_AB_andThisSubdivision : Bool) : Bool :=
  compliesWithAA_AB_andThisSubdivision
theorem migration_no_further_action_satisfying_assignment :
    migration_no_further_action true = true := rfl
theorem migration_no_further_action_depends_on_compliesWithAA_AB_andThisSubdivision :
    (migration_no_further_action false = false) ∧
      migration_no_further_action true = true := by constructor <;> rfl
theorem migration_no_further_action_rejecting_assignment :
    migration_no_further_action false = false := rfl

/- Reviewed on 2026-12-17. Eligibility under this subdivision has three alternative routes.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 72 Interpretation / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5e9f3f2c7446a635463a3f3426695bf514c8e9abcea8b94adb24c120173e0bfa. -/
def migration_eligible_noncitizen (immigrationCleared prescribedClass ministerDetermined : Bool) : Bool :=
  (immigrationCleared || prescribedClass || ministerDetermined)
theorem migration_eligible_noncitizen_satisfying_assignment :
    migration_eligible_noncitizen false false true = true := rfl
theorem migration_eligible_noncitizen_depends_on_immigrationCleared :
    (migration_eligible_noncitizen false false false = false) ∧
      migration_eligible_noncitizen true false false = true := by constructor <;> rfl
theorem migration_eligible_noncitizen_depends_on_prescribedClass :
    (migration_eligible_noncitizen false false false = false) ∧
      migration_eligible_noncitizen false true false = true := by constructor <;> rfl
theorem migration_eligible_noncitizen_depends_on_ministerDetermined :
    (migration_eligible_noncitizen false false false = false) ∧
      migration_eligible_noncitizen false false true = true := by constructor <;> rfl
theorem migration_eligible_noncitizen_rejecting_assignment :
    migration_eligible_noncitizen false false false = false := rfl

/- Reviewed on 2026-12-17. The Minister may determine eligibility only on the listed conditions. Personal exercise is required by subsection (3).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 72 Interpretation / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5e9f3f2c7446a635463a3f3426695bf514c8e9abcea8b94adb24c120173e0bfa. -/
def migration_eligible_determination (unlawfulOnEntry validProtectionApplicationAfterArrival detentionAfterApplicationOverSixMonths noPrimaryDecision ministerThinksPublicInterest : Bool) : Bool :=
  (unlawfulOnEntry && validProtectionApplicationAfterArrival && detentionAfterApplicationOverSixMonths && noPrimaryDecision && ministerThinksPublicInterest)
theorem migration_eligible_determination_satisfying_assignment :
    migration_eligible_determination true true true true true = true := rfl
theorem migration_eligible_determination_depends_on_unlawfulOnEntry :
    (migration_eligible_determination false true true true true = false) ∧
      migration_eligible_determination true true true true true = true := by constructor <;> rfl
theorem migration_eligible_determination_depends_on_validProtectionApplicationAfterArrival :
    (migration_eligible_determination true false true true true = false) ∧
      migration_eligible_determination true true true true true = true := by constructor <;> rfl
theorem migration_eligible_determination_depends_on_detentionAfterApplicationOverSixMonths :
    (migration_eligible_determination true true false true true = false) ∧
      migration_eligible_determination true true true true true = true := by constructor <;> rfl
theorem migration_eligible_determination_depends_on_noPrimaryDecision :
    (migration_eligible_determination true true true false true = false) ∧
      migration_eligible_determination true true true true true = true := by constructor <;> rfl
theorem migration_eligible_determination_depends_on_ministerThinksPublicInterest :
    (migration_eligible_determination true true true true false = false) ∧
      migration_eligible_determination true true true true true = true := by constructor <;> rfl
theorem migration_eligible_determination_rejecting_assignment :
    migration_eligible_determination false false false false false = false := rfl

/- Reviewed on 2026-12-17. Only the Minister personally may exercise this power.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 72 Interpretation / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5e9f3f2c7446a635463a3f3426695bf514c8e9abcea8b94adb24c120173e0bfa. -/
def migration_personal_determination (determinationUnderParagraphC ministerPersonally : Bool) : Bool :=
  (determinationUnderParagraphC && ministerPersonally)
theorem migration_personal_determination_satisfying_assignment :
    migration_personal_determination true true = true := rfl
theorem migration_personal_determination_depends_on_determinationUnderParagraphC :
    (migration_personal_determination false true = false) ∧
      migration_personal_determination true true = true := by constructor <;> rfl
theorem migration_personal_determination_depends_on_ministerPersonally :
    (migration_personal_determination true false = false) ∧
      migration_personal_determination true true = true := by constructor <;> rfl
theorem migration_personal_determination_rejecting_assignment :
    migration_personal_determination false false = false := rfl

/- Reviewed on 2026-12-17. A determination triggers the statement to each House setting out the determination and public-interest reasons.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 72 Interpretation / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5e9f3f2c7446a635463a3f3426695bf514c8e9abcea8b94adb24c120173e0bfa. -/
def migration_statement_required (determinationUnderParagraphC : Bool) : Bool :=
  determinationUnderParagraphC
theorem migration_statement_required_satisfying_assignment :
    migration_statement_required true = true := rfl
theorem migration_statement_required_depends_on_determinationUnderParagraphC :
    (migration_statement_required false = false) ∧
      migration_statement_required true = true := by constructor <;> rfl
theorem migration_statement_required_rejecting_assignment :
    migration_statement_required false = false := rfl

/- Reviewed on 2026-12-17. The statement must exclude the subject’s name and identifying information.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 72 Interpretation / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5e9f3f2c7446a635463a3f3426695bf514c8e9abcea8b94adb24c120173e0bfa. -/
def migration_statement_exclude_subject (identifiesSubject : Bool) : Bool :=
  identifiesSubject
theorem migration_statement_exclude_subject_satisfying_assignment :
    migration_statement_exclude_subject true = true := rfl
theorem migration_statement_exclude_subject_depends_on_identifiesSubject :
    (migration_statement_exclude_subject false = false) ∧
      migration_statement_exclude_subject true = true := by constructor <;> rfl
theorem migration_statement_exclude_subject_rejecting_assignment :
    migration_statement_exclude_subject false = false := rfl

/- Reviewed on 2026-12-17. Other connected persons’ identifying information is excluded where the Minister makes the specified public-interest assessment.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 72 Interpretation / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5e9f3f2c7446a635463a3f3426695bf514c8e9abcea8b94adb24c120173e0bfa. -/
def migration_statement_exclude_other (identifiesOther ministerThinksNotPublicInterestToPublish : Bool) : Bool :=
  (identifiesOther && ministerThinksNotPublicInterestToPublish)
theorem migration_statement_exclude_other_satisfying_assignment :
    migration_statement_exclude_other true true = true := rfl
theorem migration_statement_exclude_other_depends_on_identifiesOther :
    (migration_statement_exclude_other false true = false) ∧
      migration_statement_exclude_other true true = true := by constructor <;> rfl
theorem migration_statement_exclude_other_depends_on_ministerThinksNotPublicInterestToPublish :
    (migration_statement_exclude_other true false = false) ∧
      migration_statement_exclude_other true true = true := by constructor <;> rfl
theorem migration_statement_exclude_other_rejecting_assignment :
    migration_statement_exclude_other false false = false := rfl

/- Reviewed on 2026-12-17. There is no duty to consider making the determination, even on request.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 72 Interpretation / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5e9f3f2c7446a635463a3f3426695bf514c8e9abcea8b94adb24c120173e0bfa. -/
def migration_no_duty_consider (underParagraphC : Bool) : Bool :=
  underParagraphC
theorem migration_no_duty_consider_satisfying_assignment :
    migration_no_duty_consider true = true := rfl
theorem migration_no_duty_consider_depends_on_underParagraphC :
    (migration_no_duty_consider false = false) ∧
      migration_no_duty_consider true = true := by constructor <;> rfl
theorem migration_no_duty_consider_rejecting_assignment :
    migration_no_duty_consider false = false := rfl

/- Reviewed on 2026-12-17. The Minister may grant a bridging visa when satisfied of the prescribed criteria for an eligible non-citizen.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 73 Bridging visas.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 2c46cc262173aaee755662b7d34e1127ebba62259d765e279d3ef81f7eb563f2. -/
def migration_bridging_grant (eligibleNoncitizen ministerSatisfiedCriteria : Bool) : Bool :=
  (eligibleNoncitizen && ministerSatisfiedCriteria)
theorem migration_bridging_grant_satisfying_assignment :
    migration_bridging_grant true true = true := rfl
theorem migration_bridging_grant_depends_on_eligibleNoncitizen :
    (migration_bridging_grant false true = false) ∧
      migration_bridging_grant true true = true := by constructor <;> rfl
theorem migration_bridging_grant_depends_on_ministerSatisfiedCriteria :
    (migration_bridging_grant true false = false) ∧
      migration_bridging_grant true true = true := by constructor <;> rfl
theorem migration_bridging_grant_rejecting_assignment :
    migration_bridging_grant false false = false := rfl

/- Reviewed on 2026-12-17. Subject to subsection (2), an eligible detained non-citizen may apply again after refusal.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 74 Further applications for bridging visa / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e751f8e7224a10c489693acb3ea01446caad05e787bf7a7d1fee28c751c87dba. -/
def migration_further_application (eligibleNoncitizen inDetention bridgingApplication refused : Bool) : Bool :=
  (eligibleNoncitizen && inDetention && bridgingApplication && refused)
theorem migration_further_application_satisfying_assignment :
    migration_further_application true true true true = true := rfl
theorem migration_further_application_depends_on_eligibleNoncitizen :
    (migration_further_application false true true true = false) ∧
      migration_further_application true true true true = true := by constructor <;> rfl
theorem migration_further_application_depends_on_inDetention :
    (migration_further_application true false true true = false) ∧
      migration_further_application true true true true = true := by constructor <;> rfl
theorem migration_further_application_depends_on_bridgingApplication :
    (migration_further_application true true false true = false) ∧
      migration_further_application true true true true = true := by constructor <;> rfl
theorem migration_further_application_depends_on_refused :
    (migration_further_application true true true false = false) ∧
      migration_further_application true true true true = true := by constructor <;> rfl
theorem migration_further_application_rejecting_assignment :
    migration_further_application false false false false = false := rfl

/- Reviewed on 2026-12-17. Unless prescribed circumstances apply, the further application cannot be made earlier than 30 days after the relevant event.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 74 Further applications for bridging visa / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e751f8e7224a10c489693acb3ea01446caad05e787bf7a7d1fee28c751c87dba. -/
def migration_further_application_time (prescribedCircumstances reviewApplied thirtyDaysAfterRefusal thirtyDaysAfterFinalDetermination : Bool) : Bool :=
  (prescribedCircumstances || (((!reviewApplied) && thirtyDaysAfterRefusal) || (reviewApplied && thirtyDaysAfterFinalDetermination)))
theorem migration_further_application_time_satisfying_assignment :
    migration_further_application_time false false true false = true := rfl
theorem migration_further_application_time_depends_on_prescribedCircumstances :
    (migration_further_application_time false false false false = false) ∧
      migration_further_application_time true false false false = true := by constructor <;> rfl
theorem migration_further_application_time_depends_on_reviewApplied :
    (migration_further_application_time false false false true = false) ∧
      migration_further_application_time false true false true = true := by constructor <;> rfl
theorem migration_further_application_time_depends_on_thirtyDaysAfterRefusal :
    (migration_further_application_time false false false false = false) ∧
      migration_further_application_time false false true false = true := by constructor <;> rfl
theorem migration_further_application_time_depends_on_thirtyDaysAfterFinalDetermination :
    (migration_further_application_time false true false false = false) ∧
      migration_further_application_time false true false true = true := by constructor <;> rfl
theorem migration_further_application_time_rejecting_assignment :
    migration_further_application_time false false false false = false := rfl

/- Reviewed on 2026-12-17. The visa is deemed granted at the end of the prescribed period when the conditions hold.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 75 When eligible non ‑ citizen in immigration detention granted visa / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 098276287db41d9d6499aabdba92c990b9ec3dc662bc557a2984805f650ef615. -/
def migration_deemed_bridging (eligibleNoncitizen inDetention prescribedClassApplication periodEnded noGrantOrRefusalWithinPeriod : Bool) : Bool :=
  (eligibleNoncitizen && inDetention && prescribedClassApplication && periodEnded && noGrantOrRefusalWithinPeriod)
theorem migration_deemed_bridging_satisfying_assignment :
    migration_deemed_bridging true true true true true = true := rfl
theorem migration_deemed_bridging_depends_on_eligibleNoncitizen :
    (migration_deemed_bridging false true true true true = false) ∧
      migration_deemed_bridging true true true true true = true := by constructor <;> rfl
theorem migration_deemed_bridging_depends_on_inDetention :
    (migration_deemed_bridging true false true true true = false) ∧
      migration_deemed_bridging true true true true true = true := by constructor <;> rfl
theorem migration_deemed_bridging_depends_on_prescribedClassApplication :
    (migration_deemed_bridging true true false true true = false) ∧
      migration_deemed_bridging true true true true true = true := by constructor <;> rfl
theorem migration_deemed_bridging_depends_on_periodEnded :
    (migration_deemed_bridging true true true false true = false) ∧
      migration_deemed_bridging true true true true true = true := by constructor <;> rfl
theorem migration_deemed_bridging_depends_on_noGrantOrRefusalWithinPeriod :
    (migration_deemed_bridging true true true true false = false) ∧
      migration_deemed_bridging true true true true true = true := by constructor <;> rfl
theorem migration_deemed_bridging_rejecting_assignment :
    migration_deemed_bridging false false false false false = false := rfl

/- Reviewed on 2026-12-17. The period may be extended for the particular application by agreement.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 75 When eligible non ‑ citizen in immigration detention granted visa / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 098276287db41d9d6499aabdba92c990b9ec3dc662bc557a2984805f650ef615. -/
def migration_extend_period (applicantAgrees ministerAgrees : Bool) : Bool :=
  (applicantAgrees && ministerAgrees)
theorem migration_extend_period_satisfying_assignment :
    migration_extend_period true true = true := rfl
theorem migration_extend_period_depends_on_applicantAgrees :
    (migration_extend_period false true = false) ∧
      migration_extend_period true true = true := by constructor <;> rfl
theorem migration_extend_period_depends_on_ministerAgrees :
    (migration_extend_period true false = false) ∧
      migration_extend_period true true = true := by constructor <;> rfl
theorem migration_extend_period_rejecting_assignment :
    migration_extend_period false false = false := rfl

/- Reviewed on 2026-12-17. Holding a bridging visa does not prevent or affect an application for, or grant of, another visa class.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 76 Bridging visa not affect visa applications / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 10f0be346be6db8b35a6fcd7d9b91561e23d03a52b17f957df039abd3dfe556e. -/
def migration_bridging_no_bar (holdsBridgingVisa otherVisaClass : Bool) : Bool :=
  (holdsBridgingVisa && otherVisaClass)
theorem migration_bridging_no_bar_satisfying_assignment :
    migration_bridging_no_bar true true = true := rfl
theorem migration_bridging_no_bar_depends_on_holdsBridgingVisa :
    (migration_bridging_no_bar false true = false) ∧
      migration_bridging_no_bar true true = true := by constructor <;> rfl
theorem migration_bridging_no_bar_depends_on_otherVisaClass :
    (migration_bridging_no_bar true false = false) ∧
      migration_bridging_no_bar true true = true := by constructor <;> rfl
theorem migration_bridging_no_bar_rejecting_assignment :
    migration_bridging_no_bar false false = false := rfl

/- Reviewed on 2026-12-17. Holding a bridging visa is not taken to be holding a visa for an application for another class.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 76 Bridging visa not affect visa applications / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 10f0be346be6db8b35a6fcd7d9b91561e23d03a52b17f957df039abd3dfe556e. -/
def migration_bridging_not_held_for_application (holdsBridgingVisa applicationOtherClass : Bool) : Bool :=
  (holdsBridgingVisa && applicationOtherClass)
theorem migration_bridging_not_held_for_application_satisfying_assignment :
    migration_bridging_not_held_for_application true true = true := rfl
theorem migration_bridging_not_held_for_application_depends_on_holdsBridgingVisa :
    (migration_bridging_not_held_for_application false true = false) ∧
      migration_bridging_not_held_for_application true true = true := by constructor <;> rfl
theorem migration_bridging_not_held_for_application_depends_on_applicationOtherClass :
    (migration_bridging_not_held_for_application true false = false) ∧
      migration_bridging_not_held_for_application true true = true := by constructor <;> rfl
theorem migration_bridging_not_held_for_application_rejecting_assignment :
    migration_bridging_not_held_for_application false false = false := rfl

/- Reviewed on 2026-12-17. A non-citizen holds a visa at all times during its visa period for the purposes of the Act.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 77 Visas held during visa period.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: be485719eba0d36a3b564fe641770cf6fa6ec4df2d84353c86f945656c303d00. -/
def migration_visa_held_period (withinVisaPeriod : Bool) : Bool :=
  withinVisaPeriod
theorem migration_visa_held_period_satisfying_assignment :
    migration_visa_held_period true = true := rfl
theorem migration_visa_held_period_depends_on_withinVisaPeriod :
    (migration_visa_held_period false = false) ∧
      migration_visa_held_period true = true := by constructor <;> rfl
theorem migration_visa_held_period_rejecting_assignment :
    migration_visa_held_period false = false := rfl

/- Reviewed on 2026-12-17. A statement must be laid before each House within 15 sitting days of that House after the applicable 1 July or 1 January anchor. The anchor depends on the half-year of determination.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AF — Bridging visas / section 72 Interpretation / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5e9f3f2c7446a635463a3f3426695bf514c8e9abcea8b94adb24c120173e0bfa. -/
def migration_statement_deadline (afterRelevantAnchor withinFifteenSittingDays : Bool) : Bool :=
  (afterRelevantAnchor && withinFifteenSittingDays)
theorem migration_statement_deadline_satisfying_assignment :
    migration_statement_deadline true true = true := rfl
theorem migration_statement_deadline_depends_on_afterRelevantAnchor :
    (migration_statement_deadline false true = false) ∧
      migration_statement_deadline true true = true := by constructor <;> rfl
theorem migration_statement_deadline_depends_on_withinFifteenSittingDays :
    (migration_statement_deadline true false = false) ∧
      migration_statement_deadline true true = true := by constructor <;> rfl
theorem migration_statement_deadline_rejecting_assignment :
    migration_statement_deadline false false = false := rfl

/- Reviewed on 2026-12-17. The child is taken to have the same kind and class of visa and terms at birth under subsection (1).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 78 Children born in Australia / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 28bafcff581601084e639d5446b1f8d9164e51de77e1842e9b8fc9ef7e68a3b0. -/
def migration_birth_single_visa (bornInAustralia nonCitizenAtBirth oneParentNonSpecialVisa otherIncludedInVisa otherNoNonSpecialVisa : Bool) : Bool :=
  (bornInAustralia && nonCitizenAtBirth && oneParentNonSpecialVisa && (otherIncludedInVisa || otherNoNonSpecialVisa))
theorem migration_birth_single_visa_satisfying_assignment :
    migration_birth_single_visa true true true false true = true := rfl
theorem migration_birth_single_visa_depends_on_bornInAustralia :
    (migration_birth_single_visa false true true false true = false) ∧
      migration_birth_single_visa true true true false true = true := by constructor <;> rfl
theorem migration_birth_single_visa_depends_on_nonCitizenAtBirth :
    (migration_birth_single_visa true false true false true = false) ∧
      migration_birth_single_visa true true true false true = true := by constructor <;> rfl
theorem migration_birth_single_visa_depends_on_oneParentNonSpecialVisa :
    (migration_birth_single_visa true true false false true = false) ∧
      migration_birth_single_visa true true true false true = true := by constructor <;> rfl
theorem migration_birth_single_visa_depends_on_otherIncludedInVisa :
    (migration_birth_single_visa true true true false false = false) ∧
      migration_birth_single_visa true true true true false = true := by constructor <;> rfl
theorem migration_birth_single_visa_depends_on_otherNoNonSpecialVisa :
    (migration_birth_single_visa true true true false false = false) ∧
      migration_birth_single_visa true true true false true = true := by constructor <;> rfl
theorem migration_birth_single_visa_rejecting_assignment :
    migration_birth_single_visa false false false false false = false := rfl

/- Reviewed on 2026-12-17. The child is taken to have each parent’s non-special visa on the same terms at birth.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 78 Children born in Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 28bafcff581601084e639d5446b1f8d9164e51de77e1842e9b8fc9ef7e68a3b0. -/
def migration_birth_each_visa (bornInAustralia nonCitizenAtBirth eachParentNonSpecialVisa : Bool) : Bool :=
  (bornInAustralia && nonCitizenAtBirth && eachParentNonSpecialVisa)
theorem migration_birth_each_visa_satisfying_assignment :
    migration_birth_each_visa true true true = true := rfl
theorem migration_birth_each_visa_depends_on_bornInAustralia :
    (migration_birth_each_visa false true true = false) ∧
      migration_birth_each_visa true true true = true := by constructor <;> rfl
theorem migration_birth_each_visa_depends_on_nonCitizenAtBirth :
    (migration_birth_each_visa true false true = false) ∧
      migration_birth_each_visa true true true = true := by constructor <;> rfl
theorem migration_birth_each_visa_depends_on_eachParentNonSpecialVisa :
    (migration_birth_each_visa true true false = false) ∧
      migration_birth_each_visa true true true = true := by constructor <;> rfl
theorem migration_birth_each_visa_rejecting_assignment :
    migration_birth_each_visa false false false = false := rfl

/- Reviewed on 2026-12-17. Subdivisions AA, AB, AC except section 68, and AH do not apply to visas granted under section 78.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 78 Children born in Australia / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 28bafcff581601084e639d5446b1f8d9164e51de77e1842e9b8fc9ef7e68a3b0. -/
def migration_birth_excluded_subdivisions (visaGrantedUnderSection78 : Bool) : Bool :=
  visaGrantedUnderSection78
theorem migration_birth_excluded_subdivisions_satisfying_assignment :
    migration_birth_excluded_subdivisions true = true := rfl
theorem migration_birth_excluded_subdivisions_depends_on_visaGrantedUnderSection78 :
    (migration_birth_excluded_subdivisions false = false) ∧
      migration_birth_excluded_subdivisions true = true := by constructor <;> rfl
theorem migration_birth_excluded_subdivisions_rejecting_assignment :
    migration_birth_excluded_subdivisions false = false := rfl

/- Reviewed on 2026-12-17. Re-entry because of the visa requires both permission and effect on re-entry. This is a necessary condition only.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 79 Effect on visa of leaving Australia.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 770818bc6a45ef4cf3be2173446d813d13c7061336147078704a5e3a97e3f809. -/
def migration_reentry_gate (holderLeftAustralia visaPermitsReentry visaInEffectOnReentry : Bool) : Bool :=
  (holderLeftAustralia && visaPermitsReentry && visaInEffectOnReentry)
theorem migration_reentry_gate_satisfying_assignment :
    migration_reentry_gate true true true = true := rfl
theorem migration_reentry_gate_depends_on_holderLeftAustralia :
    (migration_reentry_gate false true true = false) ∧
      migration_reentry_gate true true true = true := by constructor <;> rfl
theorem migration_reentry_gate_depends_on_visaPermitsReentry :
    (migration_reentry_gate true false true = false) ∧
      migration_reentry_gate true true true = true := by constructor <;> rfl
theorem migration_reentry_gate_depends_on_visaInEffectOnReentry :
    (migration_reentry_gate true true false = false) ∧
      migration_reentry_gate true true true = true := by constructor <;> rfl
theorem migration_reentry_gate_rejecting_assignment :
    migration_reentry_gate false false false = false := rfl

/- Reviewed on 2026-12-17. A qualifying vessel journey is treated as not leaving Australia.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 80 Certain persons taken not to leave Australia.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 19885135c35b4b9a46f1afe8fadf3dd8df9652941e0a3b71e0b33138af70c452. -/
def migration_not_leave (outsideZoneOnVessel visitedForeignCountryOtherThanTransit remainedPassengerOrCrew withinPrescribedPeriod : Bool) : Bool :=
  (outsideZoneOnVessel && (!visitedForeignCountryOtherThanTransit) && remainedPassengerOrCrew && withinPrescribedPeriod)
theorem migration_not_leave_satisfying_assignment :
    migration_not_leave true false true true = true := rfl
theorem migration_not_leave_depends_on_outsideZoneOnVessel :
    (migration_not_leave false false true true = false) ∧
      migration_not_leave true false true true = true := by constructor <;> rfl
theorem migration_not_leave_depends_on_visitedForeignCountryOtherThanTransit :
    (migration_not_leave true false true true = true) ∧
      migration_not_leave true true true true = false := by constructor <;> rfl
theorem migration_not_leave_depends_on_remainedPassengerOrCrew :
    (migration_not_leave true false false true = false) ∧
      migration_not_leave true false true true = true := by constructor <;> rfl
theorem migration_not_leave_depends_on_withinPrescribedPeriod :
    (migration_not_leave true false true false = false) ∧
      migration_not_leave true false true true = true := by constructor <;> rfl
theorem migration_not_leave_rejecting_assignment :
    migration_not_leave false false false false = false := rfl

/- Reviewed on 2026-12-17. A travel visa does not authorise travel outside the specified period.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 81 Extent of visa authority / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e77b1312d84742b0c65fb9c15358b6ebfef59e355ecbd772f074f13e2cf4dffc. -/
def migration_travel_outside_period (visaForTravel outsidePeriod : Bool) : Bool :=
  (visaForTravel && outsidePeriod)
theorem migration_travel_outside_period_satisfying_assignment :
    migration_travel_outside_period true true = true := rfl
theorem migration_travel_outside_period_depends_on_visaForTravel :
    (migration_travel_outside_period false true = false) ∧
      migration_travel_outside_period true true = true := by constructor <;> rfl
theorem migration_travel_outside_period_depends_on_outsidePeriod :
    (migration_travel_outside_period true false = false) ∧
      migration_travel_outside_period true true = true := by constructor <;> rfl
theorem migration_travel_outside_period_rejecting_assignment :
    migration_travel_outside_period false false = false := rfl

/- Reviewed on 2026-12-17. An entry visa does not authorise entry outside the specified period.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 81 Extent of visa authority / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e77b1312d84742b0c65fb9c15358b6ebfef59e355ecbd772f074f13e2cf4dffc. -/
def migration_entry_outside_period (visaForEntry outsidePeriod : Bool) : Bool :=
  (visaForEntry && outsidePeriod)
theorem migration_entry_outside_period_satisfying_assignment :
    migration_entry_outside_period true true = true := rfl
theorem migration_entry_outside_period_depends_on_visaForEntry :
    (migration_entry_outside_period false true = false) ∧
      migration_entry_outside_period true true = true := by constructor <;> rfl
theorem migration_entry_outside_period_depends_on_outsidePeriod :
    (migration_entry_outside_period true false = false) ∧
      migration_entry_outside_period true true = true := by constructor <;> rfl
theorem migration_entry_outside_period_rejecting_assignment :
    migration_entry_outside_period false false = false := rfl

/- Reviewed on 2026-12-17. A remain visa does not authorise remaining outside the specified period.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 81 Extent of visa authority / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e77b1312d84742b0c65fb9c15358b6ebfef59e355ecbd772f074f13e2cf4dffc. -/
def migration_remain_outside_period (visaForRemain outsidePeriod : Bool) : Bool :=
  (visaForRemain && outsidePeriod)
theorem migration_remain_outside_period_satisfying_assignment :
    migration_remain_outside_period true true = true := rfl
theorem migration_remain_outside_period_depends_on_visaForRemain :
    (migration_remain_outside_period false true = false) ∧
      migration_remain_outside_period true true = true := by constructor <;> rfl
theorem migration_remain_outside_period_depends_on_outsidePeriod :
    (migration_remain_outside_period true false = false) ∧
      migration_remain_outside_period true true = true := by constructor <;> rfl
theorem migration_remain_outside_period_rejecting_assignment :
    migration_remain_outside_period false false = false := rfl

/- Reviewed on 2026-12-17. Cancellation ends effect at cancellation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_cancel_ceases (cancelled : Bool) : Bool :=
  cancelled
theorem migration_cancel_ceases_satisfying_assignment :
    migration_cancel_ceases true = true := rfl
theorem migration_cancel_ceases_depends_on_cancelled :
    (migration_cancel_ceases false = false) ∧
      migration_cancel_ceases true = true := by constructor <;> rfl
theorem migration_cancel_ceases_rejecting_assignment :
    migration_cancel_ceases false = false := rfl

/- Reviewed on 2026-12-17. A substantive visa ceases on the incoming substantive visa, subject to subsection (2AA).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_substantive_ceases (heldSubstantive incomingSubstantive incomingSpecialPurpose maritimeException : Bool) : Bool :=
  (heldSubstantive && incomingSubstantive && (!incomingSpecialPurpose) && (!maritimeException))
theorem migration_substantive_ceases_satisfying_assignment :
    migration_substantive_ceases true true false false = true := rfl
theorem migration_substantive_ceases_depends_on_heldSubstantive :
    (migration_substantive_ceases false true false false = false) ∧
      migration_substantive_ceases true true false false = true := by constructor <;> rfl
theorem migration_substantive_ceases_depends_on_incomingSubstantive :
    (migration_substantive_ceases true false false false = false) ∧
      migration_substantive_ceases true true false false = true := by constructor <;> rfl
theorem migration_substantive_ceases_depends_on_incomingSpecialPurpose :
    (migration_substantive_ceases true true false false = true) ∧
      migration_substantive_ceases true true true false = false := by constructor <;> rfl
theorem migration_substantive_ceases_depends_on_maritimeException :
    (migration_substantive_ceases true true false false = true) ∧
      migration_substantive_ceases true true false true = false := by constructor <;> rfl
theorem migration_substantive_ceases_rejecting_assignment :
    migration_substantive_ceases false false false false = false := rfl

/- Reviewed on 2026-12-17. The specified maritime and substantive visa combinations are protected from subsection (2).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (2AA).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_maritime_exception (heldMaritime incomingSpecifiedSubstantive heldSpecifiedSubstantive incomingMaritime : Bool) : Bool :=
  ((heldMaritime && incomingSpecifiedSubstantive) || (heldSpecifiedSubstantive && incomingMaritime))
theorem migration_maritime_exception_satisfying_assignment :
    migration_maritime_exception false false true true = true := rfl
theorem migration_maritime_exception_depends_on_heldMaritime :
    (migration_maritime_exception false true false false = false) ∧
      migration_maritime_exception true true false false = true := by constructor <;> rfl
theorem migration_maritime_exception_depends_on_incomingSpecifiedSubstantive :
    (migration_maritime_exception true false false false = false) ∧
      migration_maritime_exception true true false false = true := by constructor <;> rfl
theorem migration_maritime_exception_depends_on_heldSpecifiedSubstantive :
    (migration_maritime_exception false false false true = false) ∧
      migration_maritime_exception false false true true = true := by constructor <;> rfl
theorem migration_maritime_exception_depends_on_incomingMaritime :
    (migration_maritime_exception false false true false = false) ∧
      migration_maritime_exception false false true true = true := by constructor <;> rfl
theorem migration_maritime_exception_rejecting_assignment :
    migration_maritime_exception false false false false = false := rfl

/- Reviewed on 2026-12-17. A temporary visa ceases when an enforcement visa comes into effect.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (2A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_temporary_enforcement (heldTemporary incomingEnforcement : Bool) : Bool :=
  (heldTemporary && incomingEnforcement)
theorem migration_temporary_enforcement_satisfying_assignment :
    migration_temporary_enforcement true true = true := rfl
theorem migration_temporary_enforcement_depends_on_heldTemporary :
    (migration_temporary_enforcement false true = false) ∧
      migration_temporary_enforcement true true = true := by constructor <;> rfl
theorem migration_temporary_enforcement_depends_on_incomingEnforcement :
    (migration_temporary_enforcement true false = false) ∧
      migration_temporary_enforcement true true = true := by constructor <;> rfl
theorem migration_temporary_enforcement_rejecting_assignment :
    migration_temporary_enforcement false false = false := rfl

/- Reviewed on 2026-12-17. A bridging visa ceases on another visa coming into effect, except special purpose or maritime crew visas.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_bridge_ceases (heldBridging incomingVisa incomingSpecialPurpose incomingMaritime : Bool) : Bool :=
  (heldBridging && incomingVisa && (!incomingSpecialPurpose) && (!incomingMaritime))
theorem migration_bridge_ceases_satisfying_assignment :
    migration_bridge_ceases true true false false = true := rfl
theorem migration_bridge_ceases_depends_on_heldBridging :
    (migration_bridge_ceases false true false false = false) ∧
      migration_bridge_ceases true true false false = true := by constructor <;> rfl
theorem migration_bridge_ceases_depends_on_incomingVisa :
    (migration_bridge_ceases true false false false = false) ∧
      migration_bridge_ceases true true false false = true := by constructor <;> rfl
theorem migration_bridge_ceases_depends_on_incomingSpecialPurpose :
    (migration_bridge_ceases true true false false = true) ∧
      migration_bridge_ceases true true true false = false := by constructor <;> rfl
theorem migration_bridge_ceases_depends_on_incomingMaritime :
    (migration_bridge_ceases true true false false = true) ∧
      migration_bridge_ceases true true false true = false := by constructor <;> rfl
theorem migration_bridge_ceases_rejecting_assignment :
    migration_bridge_ceases false false false false = false := rfl

/- Reviewed on 2026-12-17. Departure because of a section 200 deportation order ends effect.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_deportation_ceases (leavesAustralia becauseSection200Deportation : Bool) : Bool :=
  (leavesAustralia && becauseSection200Deportation)
theorem migration_deportation_ceases_satisfying_assignment :
    migration_deportation_ceases true true = true := rfl
theorem migration_deportation_ceases_depends_on_leavesAustralia :
    (migration_deportation_ceases false true = false) ∧
      migration_deportation_ceases true true = true := by constructor <;> rfl
theorem migration_deportation_ceases_depends_on_becauseSection200Deportation :
    (migration_deportation_ceases true false = false) ∧
      migration_deportation_ceases true true = true := by constructor <;> rfl
theorem migration_deportation_ceases_rejecting_assignment :
    migration_deportation_ceases false false = false := rfl

/- Reviewed on 2026-12-17. At the end of the travel/entry period the visa ceases unless both entry and presence conditions hold.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_travel_end_ceases (travelAndEnterTimeLimited periodEndReached enteredInTime presentAtEnd : Bool) : Bool :=
  (travelAndEnterTimeLimited && periodEndReached && (!(enteredInTime && presentAtEnd)))
theorem migration_travel_end_ceases_satisfying_assignment :
    migration_travel_end_ceases true true false false = true := rfl
theorem migration_travel_end_ceases_depends_on_travelAndEnterTimeLimited :
    (migration_travel_end_ceases false true false false = false) ∧
      migration_travel_end_ceases true true false false = true := by constructor <;> rfl
theorem migration_travel_end_ceases_depends_on_periodEndReached :
    (migration_travel_end_ceases true false false false = false) ∧
      migration_travel_end_ceases true true false false = true := by constructor <;> rfl
theorem migration_travel_end_ceases_depends_on_enteredInTime :
    (migration_travel_end_ceases true true false true = true) ∧
      migration_travel_end_ceases true true true true = false := by constructor <;> rfl
theorem migration_travel_end_ceases_depends_on_presentAtEnd :
    (migration_travel_end_ceases true true true false = true) ∧
      migration_travel_end_ceases true true true true = false := by constructor <;> rfl
theorem migration_travel_end_ceases_rejecting_assignment :
    migration_travel_end_ceases false false false false = false := rfl

/- Reviewed on 2026-12-17. Departure after the travel/entry period or date ends effect.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_depart_after_period (travelAndEnterTimeLimited leavesAfterPeriod : Bool) : Bool :=
  (travelAndEnterTimeLimited && leavesAfterPeriod)
theorem migration_depart_after_period_satisfying_assignment :
    migration_depart_after_period true true = true := rfl
theorem migration_depart_after_period_depends_on_travelAndEnterTimeLimited :
    (migration_depart_after_period false true = false) ∧
      migration_depart_after_period true true = true := by constructor <;> rfl
theorem migration_depart_after_period_depends_on_leavesAfterPeriod :
    (migration_depart_after_period true false = false) ∧
      migration_depart_after_period true true = true := by constructor <;> rfl
theorem migration_depart_after_period_rejecting_assignment :
    migration_depart_after_period false false = false := rfl

/- Reviewed on 2026-12-17. A time-limited remain visa ceases at the period end or date.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_remain_end_ceases (remainTimeLimited periodEndReached : Bool) : Bool :=
  (remainTimeLimited && periodEndReached)
theorem migration_remain_end_ceases_satisfying_assignment :
    migration_remain_end_ceases true true = true := rfl
theorem migration_remain_end_ceases_depends_on_remainTimeLimited :
    (migration_remain_end_ceases false true = false) ∧
      migration_remain_end_ceases true true = true := by constructor <;> rfl
theorem migration_remain_end_ceases_depends_on_periodEndReached :
    (migration_remain_end_ceases true false = false) ∧
      migration_remain_end_ceases true true = true := by constructor <;> rfl
theorem migration_remain_end_ceases_rejecting_assignment :
    migration_remain_end_ceases false false = false := rfl

/- Reviewed on 2026-12-17. A bridging visa until a specified event ceases when the event happens.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (7A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_bridge_event_ceases (bridgingUntilEvent specifiedEventHappened : Bool) : Bool :=
  (bridgingUntilEvent && specifiedEventHappened)
theorem migration_bridge_event_ceases_satisfying_assignment :
    migration_bridge_event_ceases true true = true := rfl
theorem migration_bridge_event_ceases_depends_on_bridgingUntilEvent :
    (migration_bridge_event_ceases false true = false) ∧
      migration_bridge_event_ceases true true = true := by constructor <;> rfl
theorem migration_bridge_event_ceases_depends_on_specifiedEventHappened :
    (migration_bridge_event_ceases true false = false) ∧
      migration_bridge_event_ceases true true = true := by constructor <;> rfl
theorem migration_bridge_event_ceases_rejecting_assignment :
    migration_bridge_event_ceases false false = false := rfl

/- Reviewed on 2026-12-17. A remain-only visa granted in Australia ceases on departure.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (8).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_remain_departure (remainNotReenter grantedInAustralia leavesAustralia : Bool) : Bool :=
  (remainNotReenter && grantedInAustralia && leavesAustralia)
theorem migration_remain_departure_satisfying_assignment :
    migration_remain_departure true true true = true := rfl
theorem migration_remain_departure_depends_on_remainNotReenter :
    (migration_remain_departure false true true = false) ∧
      migration_remain_departure true true true = true := by constructor <;> rfl
theorem migration_remain_departure_depends_on_grantedInAustralia :
    (migration_remain_departure true false true = false) ∧
      migration_remain_departure true true true = true := by constructor <;> rfl
theorem migration_remain_departure_depends_on_leavesAustralia :
    (migration_remain_departure true true false = false) ∧
      migration_remain_departure true true true = true := by constructor <;> rfl
theorem migration_remain_departure_rejecting_assignment :
    migration_remain_departure false false false = false := rfl

/- Reviewed on 2026-12-17. Section 82 leaves other cessation provisions operating.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (9).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_other_cessation_preserved (otherProvisionCeasesVisa : Bool) : Bool :=
  otherProvisionCeasesVisa
theorem migration_other_cessation_preserved_satisfying_assignment :
    migration_other_cessation_preserved true = true := rfl
theorem migration_other_cessation_preserved_depends_on_otherProvisionCeasesVisa :
    (migration_other_cessation_preserved false = false) ∧
      migration_other_cessation_preserved true = true := by constructor <;> rfl
theorem migration_other_cessation_preserved_rejecting_assignment :
    migration_other_cessation_preserved false = false := rfl

/- Reviewed on 2026-12-17. For subsections (5)–(7), a particular date includes the specified event or cessation of specified status.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 82 When visas cease to be in effect / subsection (10).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9cf483628769100d9a048ef05460c4b31d4dddbabda2413d69439312d22c0273. -/
def migration_extended_date (specifiedEventDate specifiedStatusCeasesDate : Bool) : Bool :=
  (specifiedEventDate || specifiedStatusCeasesDate)
theorem migration_extended_date_satisfying_assignment :
    migration_extended_date false true = true := rfl
theorem migration_extended_date_depends_on_specifiedEventDate :
    (migration_extended_date false false = false) ∧
      migration_extended_date true false = true := by constructor <;> rfl
theorem migration_extended_date_depends_on_specifiedStatusCeasesDate :
    (migration_extended_date false false = false) ∧
      migration_extended_date false true = true := by constructor <;> rfl
theorem migration_extended_date_rejecting_assignment :
    migration_extended_date false false = false := rfl

/- Reviewed on 2026-12-17. A spouse or de facto partner is included in the endorsed visa if the stated identity, accompaniment and endorsement conditions hold. Pre-July 2009 visas require historical definitions.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 83 Certain persons taken to be included in spouse, de facto partner or parent’s visa / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c0e89484c83410004a07f40035cc51a9a11ebbf641396f9b3c81139883318a98. -/
def migration_spouse_included (nameInIdentityDocument accompaniesSpouseOrPartner nameInVisaEndorsement : Bool) : Bool :=
  (nameInIdentityDocument && accompaniesSpouseOrPartner && nameInVisaEndorsement)
theorem migration_spouse_included_satisfying_assignment :
    migration_spouse_included true true true = true := rfl
theorem migration_spouse_included_depends_on_nameInIdentityDocument :
    (migration_spouse_included false true true = false) ∧
      migration_spouse_included true true true = true := by constructor <;> rfl
theorem migration_spouse_included_depends_on_accompaniesSpouseOrPartner :
    (migration_spouse_included true false true = false) ∧
      migration_spouse_included true true true = true := by constructor <;> rfl
theorem migration_spouse_included_depends_on_nameInVisaEndorsement :
    (migration_spouse_included true true false = false) ∧
      migration_spouse_included true true true = true := by constructor <;> rfl
theorem migration_spouse_included_rejecting_assignment :
    migration_spouse_included false false false = false := rfl

/- Reviewed on 2026-12-17. A child is included in the parent’s endorsed visa if the stated conditions hold. Historical definitions may apply.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 83 Certain persons taken to be included in spouse, de facto partner or parent’s visa / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c0e89484c83410004a07f40035cc51a9a11ebbf641396f9b3c81139883318a98. -/
def migration_child_included (nameInParentIdentityDocument accompaniesParent nameInVisaEndorsement : Bool) : Bool :=
  (nameInParentIdentityDocument && accompaniesParent && nameInVisaEndorsement)
theorem migration_child_included_satisfying_assignment :
    migration_child_included true true true = true := rfl
theorem migration_child_included_depends_on_nameInParentIdentityDocument :
    (migration_child_included false true true = false) ∧
      migration_child_included true true true = true := by constructor <;> rfl
theorem migration_child_included_depends_on_accompaniesParent :
    (migration_child_included true false true = false) ∧
      migration_child_included true true true = true := by constructor <;> rfl
theorem migration_child_included_depends_on_nameInVisaEndorsement :
    (migration_child_included true true false = false) ∧
      migration_child_included true true true = true := by constructor <;> rfl
theorem migration_child_included_rejecting_assignment :
    migration_child_included false false false = false := rfl

/- Reviewed on 2026-12-17. A legislative instrument may stop dealing with applications of a specified class until the resumption day.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 84 Minister may suspend processing of visa applications / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8cc3c3dca183e364841a34f23b41372eb39f857f741c6de4ca75183742ba50e8. -/
def migration_suspend_processing (validInstrument specifiedClass beforeResumptionDay : Bool) : Bool :=
  (validInstrument && specifiedClass && beforeResumptionDay)
theorem migration_suspend_processing_satisfying_assignment :
    migration_suspend_processing true true true = true := rfl
theorem migration_suspend_processing_depends_on_validInstrument :
    (migration_suspend_processing false true true = false) ∧
      migration_suspend_processing true true true = true := by constructor <;> rfl
theorem migration_suspend_processing_depends_on_specifiedClass :
    (migration_suspend_processing true false true = false) ∧
      migration_suspend_processing true true true = true := by constructor <;> rfl
theorem migration_suspend_processing_depends_on_beforeResumptionDay :
    (migration_suspend_processing true true false = false) ∧
      migration_suspend_processing true true true = true := by constructor <;> rfl
theorem migration_suspend_processing_rejecting_assignment :
    migration_suspend_processing false false false = false := rfl

/- Reviewed on 2026-12-17. No act is to be done on an application within the suspension, subject to subsections (3) and (4).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 84 Minister may suspend processing of visa applications / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8cc3c3dca183e364841a34f23b41372eb39f857f741c6de4ca75183742ba50e8. -/
def migration_processing_bar (instrumentInForce specifiedClass beforeResumptionDay familyException implementPriorDecision : Bool) : Bool :=
  (instrumentInForce && specifiedClass && beforeResumptionDay && (!familyException) && (!implementPriorDecision))
theorem migration_processing_bar_satisfying_assignment :
    migration_processing_bar true true true false false = true := rfl
theorem migration_processing_bar_depends_on_instrumentInForce :
    (migration_processing_bar false true true false false = false) ∧
      migration_processing_bar true true true false false = true := by constructor <;> rfl
theorem migration_processing_bar_depends_on_specifiedClass :
    (migration_processing_bar true false true false false = false) ∧
      migration_processing_bar true true true false false = true := by constructor <;> rfl
theorem migration_processing_bar_depends_on_beforeResumptionDay :
    (migration_processing_bar true true false false false = false) ∧
      migration_processing_bar true true true false false = true := by constructor <;> rfl
theorem migration_processing_bar_depends_on_familyException :
    (migration_processing_bar true true true false false = true) ∧
      migration_processing_bar true true true true false = false := by constructor <;> rfl
theorem migration_processing_bar_depends_on_implementPriorDecision :
    (migration_processing_bar true true true false false = true) ∧
      migration_processing_bar true true true false true = false := by constructor <;> rfl
theorem migration_processing_bar_rejecting_assignment :
    migration_processing_bar false false false false false = false := rfl

/- Reviewed on 2026-12-17. The listed family applications are unaffected by the determination.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 84 Minister may suspend processing of visa applications / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8cc3c3dca183e364841a34f23b41372eb39f857f741c6de4ca75183742ba50e8. -/
def migration_family_exception (qualifyingFamilyRelationship australianCitizen permanentVisaInEffect ordinarilyResidentUnlimited : Bool) : Bool :=
  (qualifyingFamilyRelationship && (australianCitizen || permanentVisaInEffect || ordinarilyResidentUnlimited))
theorem migration_family_exception_satisfying_assignment :
    migration_family_exception true false false true = true := rfl
theorem migration_family_exception_depends_on_qualifyingFamilyRelationship :
    (migration_family_exception false false false true = false) ∧
      migration_family_exception true false false true = true := by constructor <;> rfl
theorem migration_family_exception_depends_on_australianCitizen :
    (migration_family_exception true false false false = false) ∧
      migration_family_exception true true false false = true := by constructor <;> rfl
theorem migration_family_exception_depends_on_permanentVisaInEffect :
    (migration_family_exception true false false false = false) ∧
      migration_family_exception true false true false = true := by constructor <;> rfl
theorem migration_family_exception_depends_on_ordinarilyResidentUnlimited :
    (migration_family_exception true false false false = false) ∧
      migration_family_exception true false false true = true := by constructor <;> rfl
theorem migration_family_exception_rejecting_assignment :
    migration_family_exception false false false false = false := rfl

/- Reviewed on 2026-12-17. Acts implementing a prior grant or refusal decision are not prevented.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 84 Minister may suspend processing of visa applications / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8cc3c3dca183e364841a34f23b41372eb39f857f741c6de4ca75183742ba50e8. -/
def migration_implement_prior (decisionBeforeDetermination implementingDecision : Bool) : Bool :=
  (decisionBeforeDetermination && implementingDecision)
theorem migration_implement_prior_satisfying_assignment :
    migration_implement_prior true true = true := rfl
theorem migration_implement_prior_depends_on_decisionBeforeDetermination :
    (migration_implement_prior false true = false) ∧
      migration_implement_prior true true = true := by constructor <;> rfl
theorem migration_implement_prior_depends_on_implementingDecision :
    (migration_implement_prior true false = false) ∧
      migration_implement_prior true true = true := by constructor <;> rfl
theorem migration_implement_prior_rejecting_assignment :
    migration_implement_prior false false = false := rfl

/- Reviewed on 2026-12-17. A dependent child has no spouse or de facto partner and meets an age and support condition.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 84 Minister may suspend processing of visa applications / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8cc3c3dca183e364841a34f23b41372eb39f857f741c6de4ca75183742ba50e8. -/
def migration_dependent_child (spouseOrPartner underEighteen age18To20 financialAndPsychological physicalSupport : Bool) : Bool :=
  ((!spouseOrPartner) && (underEighteen || (age18To20 && (financialAndPsychological || physicalSupport))))
theorem migration_dependent_child_satisfying_assignment :
    migration_dependent_child false false true false true = true := rfl
theorem migration_dependent_child_depends_on_spouseOrPartner :
    (migration_dependent_child false false true false true = true) ∧
      migration_dependent_child true false true false true = false := by constructor <;> rfl
theorem migration_dependent_child_depends_on_underEighteen :
    (migration_dependent_child false false false false false = false) ∧
      migration_dependent_child false true false false false = true := by constructor <;> rfl
theorem migration_dependent_child_depends_on_age18To20 :
    (migration_dependent_child false false false false true = false) ∧
      migration_dependent_child false false true false true = true := by constructor <;> rfl
theorem migration_dependent_child_depends_on_financialAndPsychological :
    (migration_dependent_child false false true false false = false) ∧
      migration_dependent_child false false true true false = true := by constructor <;> rfl
theorem migration_dependent_child_depends_on_physicalSupport :
    (migration_dependent_child false false true false false = false) ∧
      migration_dependent_child false false true false true = true := by constructor <;> rfl
theorem migration_dependent_child_rejecting_assignment :
    migration_dependent_child false false false false false = false := rfl

/- Reviewed on 2026-12-17. An act includes an act connected with performing functions or exercising powers for this Act.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AG — Other provisions about visas / section 84 Minister may suspend processing of visa applications / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8cc3c3dca183e364841a34f23b41372eb39f857f741c6de4ca75183742ba50e8. -/
def migration_act_scope (connectedWithActFunctionsOrPowers : Bool) : Bool :=
  connectedWithActFunctionsOrPowers
theorem migration_act_scope_satisfying_assignment :
    migration_act_scope true = true := rfl
theorem migration_act_scope_depends_on_connectedWithActFunctionsOrPowers :
    (migration_act_scope false = false) ∧
      migration_act_scope true = true := by constructor <;> rfl
theorem migration_act_scope_rejecting_assignment :
    migration_act_scope false = false := rfl

/- Reviewed on 2026-12-17. The subdivision aims to protect integrity and sustainability of the immigration system through necessary temporary restrictions.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84A Object of Subdivision.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8c082874deffcd426a72b934f30dd4c4064a3ae0198adf0f2616287a74b02b93. -/
def migration_arrival_object (temporaryRestrictionNecessaryForSystem : Bool) : Bool :=
  temporaryRestrictionNecessaryForSystem
theorem migration_arrival_object_satisfying_assignment :
    migration_arrival_object true = true := rfl
theorem migration_arrival_object_depends_on_temporaryRestrictionNecessaryForSystem :
    (migration_arrival_object false = false) ∧
      migration_arrival_object true = true := by constructor <;> rfl
theorem migration_arrival_object_rejecting_assignment :
    migration_arrival_object false = false := rfl

/- Reviewed on 2026-12-17. The Minister personally may make a legislative instrument specifying application of section 84E to classes.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_make (ministerPersonally instrument specifiedClasses : Bool) : Bool :=
  (ministerPersonally && instrument && specifiedClasses)
theorem migration_arrival_make_satisfying_assignment :
    migration_arrival_make true true true = true := rfl
theorem migration_arrival_make_depends_on_ministerPersonally :
    (migration_arrival_make false true true = false) ∧
      migration_arrival_make true true true = true := by constructor <;> rfl
theorem migration_arrival_make_depends_on_instrument :
    (migration_arrival_make true false true = false) ∧
      migration_arrival_make true true true = true := by constructor <;> rfl
theorem migration_arrival_make_depends_on_specifiedClasses :
    (migration_arrival_make true true false = false) ∧
      migration_arrival_make true true true = true := by constructor <;> rfl
theorem migration_arrival_make_rejecting_assignment :
    migration_arrival_make false false false = false := rfl

/- Reviewed on 2026-12-17. The Minister must be reasonably satisfied of the external event, one risk route and national interest.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_prerequisites (reasonablySatisfiedOutsideEvent riskRemain visaMightNotGranted nationalInterest : Bool) : Bool :=
  (reasonablySatisfiedOutsideEvent && (riskRemain || visaMightNotGranted) && nationalInterest)
theorem migration_arrival_prerequisites_satisfying_assignment :
    migration_arrival_prerequisites true false true true = true := rfl
theorem migration_arrival_prerequisites_depends_on_reasonablySatisfiedOutsideEvent :
    (migration_arrival_prerequisites false false true true = false) ∧
      migration_arrival_prerequisites true false true true = true := by constructor <;> rfl
theorem migration_arrival_prerequisites_depends_on_riskRemain :
    (migration_arrival_prerequisites true false false true = false) ∧
      migration_arrival_prerequisites true true false true = true := by constructor <;> rfl
theorem migration_arrival_prerequisites_depends_on_visaMightNotGranted :
    (migration_arrival_prerequisites true false false true = false) ∧
      migration_arrival_prerequisites true false true true = true := by constructor <;> rfl
theorem migration_arrival_prerequisites_depends_on_nationalInterest :
    (migration_arrival_prerequisites true false true false = false) ∧
      migration_arrival_prerequisites true false true true = true := by constructor <;> rfl
theorem migration_arrival_prerequisites_rejecting_assignment :
    migration_arrival_prerequisites false false false false = false := rfl

/- Reviewed on 2026-12-17. Both specified Ministers must agree in writing before a determination is made.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_agreement (pmAgreesInWriting diplomaticMinisterAgreesInWriting : Bool) : Bool :=
  (pmAgreesInWriting && diplomaticMinisterAgreesInWriting)
theorem migration_arrival_agreement_satisfying_assignment :
    migration_arrival_agreement true true = true := rfl
theorem migration_arrival_agreement_depends_on_pmAgreesInWriting :
    (migration_arrival_agreement false true = false) ∧
      migration_arrival_agreement true true = true := by constructor <;> rfl
theorem migration_arrival_agreement_depends_on_diplomaticMinisterAgreesInWriting :
    (migration_arrival_agreement true false = false) ∧
      migration_arrival_agreement true true = true := by constructor <;> rfl
theorem migration_arrival_agreement_rejecting_assignment :
    migration_arrival_agreement false false = false := rfl

/- Reviewed on 2026-12-17. The Minister personally may revoke by legislative instrument.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_revoke (ministerPersonally instrument existingDetermination : Bool) : Bool :=
  (ministerPersonally && instrument && existingDetermination)
theorem migration_arrival_revoke_satisfying_assignment :
    migration_arrival_revoke true true true = true := rfl
theorem migration_arrival_revoke_depends_on_ministerPersonally :
    (migration_arrival_revoke false true true = false) ∧
      migration_arrival_revoke true true true = true := by constructor <;> rfl
theorem migration_arrival_revoke_depends_on_instrument :
    (migration_arrival_revoke true false true = false) ∧
      migration_arrival_revoke true true true = true := by constructor <;> rfl
theorem migration_arrival_revoke_depends_on_existingDetermination :
    (migration_arrival_revoke true true false = false) ∧
      migration_arrival_revoke true true true = true := by constructor <;> rfl
theorem migration_arrival_revoke_rejecting_assignment :
    migration_arrival_revoke false false false = false := rfl

/- Reviewed on 2026-12-17. The instrument must specify a period no longer than the Minister considers appropriate.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_period (periodSpecified noLongerThanAppropriate : Bool) : Bool :=
  (periodSpecified && noLongerThanAppropriate)
theorem migration_arrival_period_satisfying_assignment :
    migration_arrival_period true true = true := rfl
theorem migration_arrival_period_depends_on_periodSpecified :
    (migration_arrival_period false true = false) ∧
      migration_arrival_period true true = true := by constructor <;> rfl
theorem migration_arrival_period_depends_on_noLongerThanAppropriate :
    (migration_arrival_period true false = false) ∧
      migration_arrival_period true true = true := by constructor <;> rfl
theorem migration_arrival_period_rejecting_assignment :
    migration_arrival_period false false = false := rfl

/- Reviewed on 2026-12-17. Unless revoked earlier, repeal occurs at the earlier of the two statutory endpoints.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_repeal (specifiedPeriodEnded sixMonthsFromDayAfterCommencementEnded : Bool) : Bool :=
  (specifiedPeriodEnded || sixMonthsFromDayAfterCommencementEnded)
theorem migration_arrival_repeal_satisfying_assignment :
    migration_arrival_repeal false true = true := rfl
theorem migration_arrival_repeal_depends_on_specifiedPeriodEnded :
    (migration_arrival_repeal false false = false) ∧
      migration_arrival_repeal true false = true := by constructor <;> rfl
theorem migration_arrival_repeal_depends_on_sixMonthsFromDayAfterCommencementEnded :
    (migration_arrival_repeal false false = false) ∧
      migration_arrival_repeal false true = true := by constructor <;> rfl
theorem migration_arrival_repeal_rejecting_assignment :
    migration_arrival_repeal false false = false := rfl

/- Reviewed on 2026-12-17. Only the Minister personally may make or revoke an arrival control determination.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_personal (makingOrRevoking ministerPersonally : Bool) : Bool :=
  (makingOrRevoking && ministerPersonally)
theorem migration_arrival_personal_satisfying_assignment :
    migration_arrival_personal true true = true := rfl
theorem migration_arrival_personal_depends_on_makingOrRevoking :
    (migration_arrival_personal false true = false) ∧
      migration_arrival_personal true true = true := by constructor <;> rfl
theorem migration_arrival_personal_depends_on_ministerPersonally :
    (migration_arrival_personal true false = false) ∧
      migration_arrival_personal true true = true := by constructor <;> rfl
theorem migration_arrival_personal_rejecting_assignment :
    migration_arrival_personal false false = false := rfl

/- Reviewed on 2026-12-17. Natural justice rules do not apply to making or revoking under this section.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (8).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_no_natural_justice (exerciseOfMakingOrRevoking : Bool) : Bool :=
  exerciseOfMakingOrRevoking
theorem migration_arrival_no_natural_justice_satisfying_assignment :
    migration_arrival_no_natural_justice true = true := rfl
theorem migration_arrival_no_natural_justice_depends_on_exerciseOfMakingOrRevoking :
    (migration_arrival_no_natural_justice false = false) ∧
      migration_arrival_no_natural_justice true = true := by constructor <;> rfl
theorem migration_arrival_no_natural_justice_rejecting_assignment :
    migration_arrival_no_natural_justice false = false := rfl

/- Reviewed on 2026-12-17. The general section 33(3) variation power does not apply to making a determination.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (9).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_no_variation (proposedVariationUnder33_3 : Bool) : Bool :=
  proposedVariationUnder33_3
theorem migration_arrival_no_variation_satisfying_assignment :
    migration_arrival_no_variation true = true := rfl
theorem migration_arrival_no_variation_depends_on_proposedVariationUnder33_3 :
    (migration_arrival_no_variation false = false) ∧
      migration_arrival_no_variation true = true := by constructor <;> rfl
theorem migration_arrival_no_variation_rejecting_assignment :
    migration_arrival_no_variation false = false := rfl

/- Reviewed on 2026-12-17. The Act does not prevent repeat exercise for the same event or class.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (10).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_repeat (sameEventOrClass : Bool) : Bool :=
  sameEventOrClass
theorem migration_arrival_repeat_satisfying_assignment :
    migration_arrival_repeat true = true := rfl
theorem migration_arrival_repeat_depends_on_sameEventOrClass :
    (migration_arrival_repeat false = false) ∧
      migration_arrival_repeat true = true := by constructor <;> rfl
theorem migration_arrival_repeat_rejecting_assignment :
    migration_arrival_repeat false = false := rfl

/- Reviewed on 2026-12-17. A determination may make different provision for different classes.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (11).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_different_classes (differentClassProvisions : Bool) : Bool :=
  differentClassProvisions
theorem migration_arrival_different_classes_satisfying_assignment :
    migration_arrival_different_classes true = true := rfl
theorem migration_arrival_different_classes_depends_on_differentClassProvisions :
    (migration_arrival_different_classes false = false) ∧
      migration_arrival_different_classes true = true := by constructor <;> rfl
theorem migration_arrival_different_classes_rejecting_assignment :
    migration_arrival_different_classes false = false := rfl

/- Reviewed on 2026-12-17. The Minister must ensure only one determination is in force for a particular class at a time.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (12).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_single_active (moreThanOneActiveForClass : Bool) : Bool :=
  moreThanOneActiveForClass
theorem migration_arrival_single_active_satisfying_assignment :
    migration_arrival_single_active true = true := rfl
theorem migration_arrival_single_active_depends_on_moreThanOneActiveForClass :
    (migration_arrival_single_active false = false) ∧
      migration_arrival_single_active true = true := by constructor <;> rfl
theorem migration_arrival_single_active_rejecting_assignment :
    migration_arrival_single_active false = false := rfl

/- Reviewed on 2026-12-17. Legislation Act section 42 does not apply to a determination or its revocation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84B Minister may make arrival control determinations / subsection (13).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1c1eb0314de87840efcbbb3be1e7d5b4c5066a267a9578af5ca352301abce4b2. -/
def migration_arrival_no_disallowance (determinationOrRevocation : Bool) : Bool :=
  determinationOrRevocation
theorem migration_arrival_no_disallowance_satisfying_assignment :
    migration_arrival_no_disallowance true = true := rfl
theorem migration_arrival_no_disallowance_depends_on_determinationOrRevocation :
    (migration_arrival_no_disallowance false = false) ∧
      migration_arrival_no_disallowance true = true := by constructor <;> rfl
theorem migration_arrival_no_disallowance_rejecting_assignment :
    migration_arrival_no_disallowance false = false := rfl

/- Reviewed on 2026-12-17. The listed visas exclude application of the determination at the relevant time.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84C Arrival control determination does not apply in relation to certain kinds of non ‑ citizens / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3f843d4846e2d0b35ed65546bdae961221186e65d118993b89c90fc216e26d69. -/
def migration_arrival_visa_exclusion (temporaryProtection temporarySafeHaven classUO bridgeFromExcludedApplication : Bool) : Bool :=
  (temporaryProtection || temporarySafeHaven || classUO || bridgeFromExcludedApplication)
theorem migration_arrival_visa_exclusion_satisfying_assignment :
    migration_arrival_visa_exclusion false false false true = true := rfl
theorem migration_arrival_visa_exclusion_depends_on_temporaryProtection :
    (migration_arrival_visa_exclusion false false false false = false) ∧
      migration_arrival_visa_exclusion true false false false = true := by constructor <;> rfl
theorem migration_arrival_visa_exclusion_depends_on_temporarySafeHaven :
    (migration_arrival_visa_exclusion false false false false = false) ∧
      migration_arrival_visa_exclusion false true false false = true := by constructor <;> rfl
theorem migration_arrival_visa_exclusion_depends_on_classUO :
    (migration_arrival_visa_exclusion false false false false = false) ∧
      migration_arrival_visa_exclusion false false true false = true := by constructor <;> rfl
theorem migration_arrival_visa_exclusion_depends_on_bridgeFromExcludedApplication :
    (migration_arrival_visa_exclusion false false false false = false) ∧
      migration_arrival_visa_exclusion false false false true = true := by constructor <;> rfl
theorem migration_arrival_visa_exclusion_rejecting_assignment :
    migration_arrival_visa_exclusion false false false false = false := rfl

/- Reviewed on 2026-12-17. The subsection (1) exclusion applies regardless of when the visa was granted.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84C Arrival control determination does not apply in relation to certain kinds of non ‑ citizens / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3f843d4846e2d0b35ed65546bdae961221186e65d118993b89c90fc216e26d69. -/
def migration_arrival_grant_time_irrelevant (holdsExcludedVisa : Bool) : Bool :=
  holdsExcludedVisa
theorem migration_arrival_grant_time_irrelevant_satisfying_assignment :
    migration_arrival_grant_time_irrelevant true = true := rfl
theorem migration_arrival_grant_time_irrelevant_depends_on_holdsExcludedVisa :
    (migration_arrival_grant_time_irrelevant false = false) ∧
      migration_arrival_grant_time_irrelevant true = true := by constructor <;> rfl
theorem migration_arrival_grant_time_irrelevant_rejecting_assignment :
    migration_arrival_grant_time_irrelevant false = false := rfl

/- Reviewed on 2026-12-17. A person in the migration zone at commencement is excluded at all times.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84C Arrival control determination does not apply in relation to certain kinds of non ‑ citizens / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3f843d4846e2d0b35ed65546bdae961221186e65d118993b89c90fc216e26d69. -/
def migration_arrival_present_at_start (inZoneAtCommencement : Bool) : Bool :=
  inZoneAtCommencement
theorem migration_arrival_present_at_start_satisfying_assignment :
    migration_arrival_present_at_start true = true := rfl
theorem migration_arrival_present_at_start_depends_on_inZoneAtCommencement :
    (migration_arrival_present_at_start false = false) ∧
      migration_arrival_present_at_start true = true := by constructor <;> rfl
theorem migration_arrival_present_at_start_rejecting_assignment :
    migration_arrival_present_at_start false = false := rfl

/- Reviewed on 2026-12-17. The listed family, parent and certificate grounds exclude application at the relevant time.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84C Arrival control determination does not apply in relation to certain kinds of non ‑ citizens / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3f843d4846e2d0b35ed65546bdae961221186e65d118993b89c90fc216e26d69. -/
def migration_arrival_family_exclusion (qualifyingFamilyRelationship parentOfChildUnder18InAustralia certificateInForce : Bool) : Bool :=
  (qualifyingFamilyRelationship || parentOfChildUnder18InAustralia || certificateInForce)
theorem migration_arrival_family_exclusion_satisfying_assignment :
    migration_arrival_family_exclusion false false true = true := rfl
theorem migration_arrival_family_exclusion_depends_on_qualifyingFamilyRelationship :
    (migration_arrival_family_exclusion false false false = false) ∧
      migration_arrival_family_exclusion true false false = true := by constructor <;> rfl
theorem migration_arrival_family_exclusion_depends_on_parentOfChildUnder18InAustralia :
    (migration_arrival_family_exclusion false false false = false) ∧
      migration_arrival_family_exclusion false true false = true := by constructor <;> rfl
theorem migration_arrival_family_exclusion_depends_on_certificateInForce :
    (migration_arrival_family_exclusion false false false = false) ∧
      migration_arrival_family_exclusion false false true = true := by constructor <;> rfl
theorem migration_arrival_family_exclusion_rejecting_assignment :
    migration_arrival_family_exclusion false false false = false := rfl

/- Reviewed on 2026-12-17. The statutory exclusions prevail over contrary determination terms.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84C Arrival control determination does not apply in relation to certain kinds of non ‑ citizens / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3f843d4846e2d0b35ed65546bdae961221186e65d118993b89c90fc216e26d69. -/
def migration_arrival_override (visaExclusion presentAtCommencement familyOrCertificateExclusion : Bool) : Bool :=
  (visaExclusion || presentAtCommencement || familyOrCertificateExclusion)
theorem migration_arrival_override_satisfying_assignment :
    migration_arrival_override false false true = true := rfl
theorem migration_arrival_override_depends_on_visaExclusion :
    (migration_arrival_override false false false = false) ∧
      migration_arrival_override true false false = true := by constructor <;> rfl
theorem migration_arrival_override_depends_on_presentAtCommencement :
    (migration_arrival_override false false false = false) ∧
      migration_arrival_override false true false = true := by constructor <;> rfl
theorem migration_arrival_override_depends_on_familyOrCertificateExclusion :
    (migration_arrival_override false false false = false) ∧
      migration_arrival_override false false true = true := by constructor <;> rfl
theorem migration_arrival_override_rejecting_assignment :
    migration_arrival_override false false false = false := rfl

/- Reviewed on 2026-12-17. The Minister may issue a certificate if satisfied it is appropriate, whether requested or not.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84D Minister may certify that arrival control determination does not apply in relation to a particular non ‑ citizen / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c10d96980d4119c06d3fc240603fd940f212423e18d825d833c5be0d63533c. -/
def migration_certificate_issue (ministerSatisfiedAppropriate : Bool) : Bool :=
  ministerSatisfiedAppropriate
theorem migration_certificate_issue_satisfying_assignment :
    migration_certificate_issue true = true := rfl
theorem migration_certificate_issue_depends_on_ministerSatisfiedAppropriate :
    (migration_certificate_issue false = false) ∧
      migration_certificate_issue true = true := by constructor <;> rfl
theorem migration_certificate_issue_rejecting_assignment :
    migration_certificate_issue false = false := rfl

/- Reviewed on 2026-12-17. A non-citizen or authorised representative may request a certificate in writing.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84D Minister may certify that arrival control determination does not apply in relation to a particular non ‑ citizen / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c10d96980d4119c06d3fc240603fd940f212423e18d825d833c5be0d63533c. -/
def migration_certificate_request (nonCitizenOrAuthorised requestWritten : Bool) : Bool :=
  (nonCitizenOrAuthorised && requestWritten)
theorem migration_certificate_request_satisfying_assignment :
    migration_certificate_request true true = true := rfl
theorem migration_certificate_request_depends_on_nonCitizenOrAuthorised :
    (migration_certificate_request false true = false) ∧
      migration_certificate_request true true = true := by constructor <;> rfl
theorem migration_certificate_request_depends_on_requestWritten :
    (migration_certificate_request true false = false) ∧
      migration_certificate_request true true = true := by constructor <;> rfl
theorem migration_certificate_request_rejecting_assignment :
    migration_certificate_request false false = false := rfl

/- Reviewed on 2026-12-17. An issued certificate prevails over the determination.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84D Minister may certify that arrival control determination does not apply in relation to a particular non ‑ citizen / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c10d96980d4119c06d3fc240603fd940f212423e18d825d833c5be0d63533c. -/
def migration_certificate_effect (certificateIssued : Bool) : Bool :=
  certificateIssued
theorem migration_certificate_effect_satisfying_assignment :
    migration_certificate_effect true = true := rfl
theorem migration_certificate_effect_depends_on_certificateIssued :
    (migration_certificate_effect false = false) ∧
      migration_certificate_effect true = true := by constructor <;> rfl
theorem migration_certificate_effect_rejecting_assignment :
    migration_certificate_effect false = false := rfl

/- Reviewed on 2026-12-17. A certificate must be in writing; this predicate identifies a form failure.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84D Minister may certify that arrival control determination does not apply in relation to a particular non ‑ citizen / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c10d96980d4119c06d3fc240603fd940f212423e18d825d833c5be0d63533c. -/
def migration_certificate_form_failure (certificateIssued inWriting : Bool) : Bool :=
  (certificateIssued && (!inWriting))
theorem migration_certificate_form_failure_satisfying_assignment :
    migration_certificate_form_failure true false = true := rfl
theorem migration_certificate_form_failure_depends_on_certificateIssued :
    (migration_certificate_form_failure false false = false) ∧
      migration_certificate_form_failure true false = true := by constructor <;> rfl
theorem migration_certificate_form_failure_depends_on_inWriting :
    (migration_certificate_form_failure true false = true) ∧
      migration_certificate_form_failure true true = false := by constructor <;> rfl
theorem migration_certificate_form_failure_rejecting_assignment :
    migration_certificate_form_failure false false = false := rfl

/- Reviewed on 2026-12-17. The Minister may revoke in writing only while the person is outside the migration zone.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84D Minister may certify that arrival control determination does not apply in relation to a particular non ‑ citizen / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c10d96980d4119c06d3fc240603fd940f212423e18d825d833c5be0d63533c. -/
def migration_certificate_revoke (minister revocationWritten inMigrationZone : Bool) : Bool :=
  (minister && revocationWritten && (!inMigrationZone))
theorem migration_certificate_revoke_satisfying_assignment :
    migration_certificate_revoke true true false = true := rfl
theorem migration_certificate_revoke_depends_on_minister :
    (migration_certificate_revoke false true false = false) ∧
      migration_certificate_revoke true true false = true := by constructor <;> rfl
theorem migration_certificate_revoke_depends_on_revocationWritten :
    (migration_certificate_revoke true false false = false) ∧
      migration_certificate_revoke true true false = true := by constructor <;> rfl
theorem migration_certificate_revoke_depends_on_inMigrationZone :
    (migration_certificate_revoke true true false = true) ∧
      migration_certificate_revoke true true true = false := by constructor <;> rfl
theorem migration_certificate_revoke_rejecting_assignment :
    migration_certificate_revoke false false false = false := rfl

/- Reviewed on 2026-12-17. A certificate and its revocation are not legislative instruments.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84D Minister may certify that arrival control determination does not apply in relation to a particular non ‑ citizen / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c10d96980d4119c06d3fc240603fd940f212423e18d825d833c5be0d63533c. -/
def migration_certificate_noninstrument (certificateOrRevocation : Bool) : Bool :=
  certificateOrRevocation
theorem migration_certificate_noninstrument_satisfying_assignment :
    migration_certificate_noninstrument true = true := rfl
theorem migration_certificate_noninstrument_depends_on_certificateOrRevocation :
    (migration_certificate_noninstrument false = false) ∧
      migration_certificate_noninstrument true = true := by constructor <;> rfl
theorem migration_certificate_noninstrument_rejecting_assignment :
    migration_certificate_noninstrument false = false := rfl

/- Reviewed on 2026-12-17. Natural justice rules do not apply to issue or revocation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84D Minister may certify that arrival control determination does not apply in relation to a particular non ‑ citizen / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c10d96980d4119c06d3fc240603fd940f212423e18d825d833c5be0d63533c. -/
def migration_certificate_no_natural_justice (issueOrRevocation : Bool) : Bool :=
  issueOrRevocation
theorem migration_certificate_no_natural_justice_satisfying_assignment :
    migration_certificate_no_natural_justice true = true := rfl
theorem migration_certificate_no_natural_justice_depends_on_issueOrRevocation :
    (migration_certificate_no_natural_justice false = false) ∧
      migration_certificate_no_natural_justice true = true := by constructor <;> rfl
theorem migration_certificate_no_natural_justice_rejecting_assignment :
    migration_certificate_no_natural_justice false = false := rfl

/- Reviewed on 2026-12-17. There is no duty to consider issuing a certificate even on request.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84D Minister may certify that arrival control determination does not apply in relation to a particular non ‑ citizen / subsection (8).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c10d96980d4119c06d3fc240603fd940f212423e18d825d833c5be0d63533c. -/
def migration_certificate_no_duty (considerIssue : Bool) : Bool :=
  considerIssue
theorem migration_certificate_no_duty_satisfying_assignment :
    migration_certificate_no_duty true = true := rfl
theorem migration_certificate_no_duty_depends_on_considerIssue :
    (migration_certificate_no_duty false = false) ∧
      migration_certificate_no_duty true = true := by constructor <;> rfl
theorem migration_certificate_no_duty_rejecting_assignment :
    migration_certificate_no_duty false = false := rfl

/- Reviewed on 2026-12-17. A report of the number issued is to be laid before each House as soon as practicable after each half-year.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84D Minister may certify that arrival control determination does not apply in relation to a particular non ‑ citizen / subsection (9).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42c10d96980d4119c06d3fc240603fd940f212423e18d825d833c5be0d63533c. -/
def migration_certificate_report (halfYearEnded : Bool) : Bool :=
  halfYearEnded
theorem migration_certificate_report_satisfying_assignment :
    migration_certificate_report true = true := rfl
theorem migration_certificate_report_depends_on_halfYearEnded :
    (migration_certificate_report false = false) ∧
      migration_certificate_report true = true := by constructor <;> rfl
theorem migration_certificate_report_rejecting_assignment :
    migration_certificate_report false = false := rfl

/- Reviewed on 2026-12-17. A temporary visa ceases if an in-force arrival determination applies to its holder.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84E Temporary visas of non ‑ citizens in class specified in arrival control determination cease to be in effect etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ca13f6be2a8d50bbf66ce5cbbc5e95c0ba46d0346432785994df5c21438befe4. -/
def migration_arrival_visa_ceases (heldTemporaryVisa applicableDeterminationInForce : Bool) : Bool :=
  (heldTemporaryVisa && applicableDeterminationInForce)
theorem migration_arrival_visa_ceases_satisfying_assignment :
    migration_arrival_visa_ceases true true = true := rfl
theorem migration_arrival_visa_ceases_depends_on_heldTemporaryVisa :
    (migration_arrival_visa_ceases false true = false) ∧
      migration_arrival_visa_ceases true true = true := by constructor <;> rfl
theorem migration_arrival_visa_ceases_depends_on_applicableDeterminationInForce :
    (migration_arrival_visa_ceases true false = false) ∧
      migration_arrival_visa_ceases true true = true := by constructor <;> rfl
theorem migration_arrival_visa_ceases_rejecting_assignment :
    migration_arrival_visa_ceases false false = false := rfl

/- Reviewed on 2026-12-17. A visa ceased under subsection (1) resumes during its period when the determination ends or ceases to apply.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84E Temporary visas of non ‑ citizens in class specified in arrival control determination cease to be in effect etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ca13f6be2a8d50bbf66ce5cbbc5e95c0ba46d0346432785994df5c21438befe4. -/
def migration_arrival_visa_resumes (ceasedUnderOne withinVisaPeriod determinationEnded leftSpecifiedClass nowExcluded : Bool) : Bool :=
  (ceasedUnderOne && withinVisaPeriod && (determinationEnded || leftSpecifiedClass || nowExcluded))
theorem migration_arrival_visa_resumes_satisfying_assignment :
    migration_arrival_visa_resumes true true false false true = true := rfl
theorem migration_arrival_visa_resumes_depends_on_ceasedUnderOne :
    (migration_arrival_visa_resumes false true false false true = false) ∧
      migration_arrival_visa_resumes true true false false true = true := by constructor <;> rfl
theorem migration_arrival_visa_resumes_depends_on_withinVisaPeriod :
    (migration_arrival_visa_resumes true false false false true = false) ∧
      migration_arrival_visa_resumes true true false false true = true := by constructor <;> rfl
theorem migration_arrival_visa_resumes_depends_on_determinationEnded :
    (migration_arrival_visa_resumes true true false false false = false) ∧
      migration_arrival_visa_resumes true true true false false = true := by constructor <;> rfl
theorem migration_arrival_visa_resumes_depends_on_leftSpecifiedClass :
    (migration_arrival_visa_resumes true true false false false = false) ∧
      migration_arrival_visa_resumes true true false true false = true := by constructor <;> rfl
theorem migration_arrival_visa_resumes_depends_on_nowExcluded :
    (migration_arrival_visa_resumes true true false false false = false) ∧
      migration_arrival_visa_resumes true true false false true = true := by constructor <;> rfl
theorem migration_arrival_visa_resumes_rejecting_assignment :
    migration_arrival_visa_resumes false false false false false = false := rfl

/- Reviewed on 2026-12-17. The subdivision leaves other visa cessation provisions operating.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84E Temporary visas of non ‑ citizens in class specified in arrival control determination cease to be in effect etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ca13f6be2a8d50bbf66ce5cbbc5e95c0ba46d0346432785994df5c21438befe4. -/
def migration_arrival_other_cessation (otherCessationProvision : Bool) : Bool :=
  otherCessationProvision
theorem migration_arrival_other_cessation_satisfying_assignment :
    migration_arrival_other_cessation true = true := rfl
theorem migration_arrival_other_cessation_depends_on_otherCessationProvision :
    (migration_arrival_other_cessation false = false) ∧
      migration_arrival_other_cessation true = true := by constructor <;> rfl
theorem migration_arrival_other_cessation_rejecting_assignment :
    migration_arrival_other_cessation false = false := rfl

/- Reviewed on 2026-12-17. The Minister must table a copy and reasons in each House.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84F Statement relating to arrival control determination etc. to be laid before Parliament / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1533a8fd526790c4271f9ffca3583b3c948792b2aa73eb8fda89a23b00c99063. -/
def migration_arrival_table (determinationMade : Bool) : Bool :=
  determinationMade
theorem migration_arrival_table_satisfying_assignment :
    migration_arrival_table true = true := rfl
theorem migration_arrival_table_depends_on_determinationMade :
    (migration_arrival_table false = false) ∧
      migration_arrival_table true = true := by constructor <;> rfl
theorem migration_arrival_table_rejecting_assignment :
    migration_arrival_table false = false := rfl

/- Reviewed on 2026-12-17. The tabling duty must be met within two sitting days of each House after the day of making.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84F Statement relating to arrival control determination etc. to be laid before Parliament / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1533a8fd526790c4271f9ffca3583b3c948792b2aa73eb8fda89a23b00c99063. -/
def migration_arrival_table_timely (determinationMade withinTwoSittingDaysAfterMaking : Bool) : Bool :=
  (determinationMade && withinTwoSittingDaysAfterMaking)
theorem migration_arrival_table_timely_satisfying_assignment :
    migration_arrival_table_timely true true = true := rfl
theorem migration_arrival_table_timely_depends_on_determinationMade :
    (migration_arrival_table_timely false true = false) ∧
      migration_arrival_table_timely true true = true := by constructor <;> rfl
theorem migration_arrival_table_timely_depends_on_withinTwoSittingDaysAfterMaking :
    (migration_arrival_table_timely true false = false) ∧
      migration_arrival_table_timely true true = true := by constructor <;> rfl
theorem migration_arrival_table_timely_rejecting_assignment :
    migration_arrival_table_timely false false = false := rfl

/- Reviewed on 2026-12-17. Failure to comply with tabling requirements does not affect validity.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AGA — Arrival control determinations / section 84F Statement relating to arrival control determination etc. to be laid before Parliament / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1533a8fd526790c4271f9ffca3583b3c948792b2aa73eb8fda89a23b00c99063. -/
def migration_arrival_validity (failureToTable : Bool) : Bool :=
  failureToTable
theorem migration_arrival_validity_satisfying_assignment :
    migration_arrival_validity true = true := rfl
theorem migration_arrival_validity_depends_on_failureToTable :
    (migration_arrival_validity false = false) ∧
      migration_arrival_validity true = true := by constructor <;> rfl
theorem migration_arrival_validity_rejecting_assignment :
    migration_arrival_validity false = false := rfl

/- Reviewed on 2026-12-17. The Minister may determine a maximum by legislative instrument for specified classes and year, subject to subsection (2).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 85 Limit on visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 988ba1884367be5cbc2063862f62ae8b637c5b6b4ff62d58d869ede10b93d0c6. -/
def migration_limit_power (specifiedClasses specifiedFinancialYear excludedVisaClass : Bool) : Bool :=
  (specifiedClasses && specifiedFinancialYear && (!excludedVisaClass))
theorem migration_limit_power_satisfying_assignment :
    migration_limit_power true true false = true := rfl
theorem migration_limit_power_depends_on_specifiedClasses :
    (migration_limit_power false true false = false) ∧
      migration_limit_power true true false = true := by constructor <;> rfl
theorem migration_limit_power_depends_on_specifiedFinancialYear :
    (migration_limit_power true false false = false) ∧
      migration_limit_power true true false = true := by constructor <;> rfl
theorem migration_limit_power_depends_on_excludedVisaClass :
    (migration_limit_power true true false = true) ∧
      migration_limit_power true true true = false := by constructor <;> rfl
theorem migration_limit_power_rejecting_assignment :
    migration_limit_power false false false = false := rfl

/- Reviewed on 2026-12-17. Section 85(1) does not apply to these visas.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 85 Limit on visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 988ba1884367be5cbc2063862f62ae8b637c5b6b4ff62d58d869ede10b93d0c6. -/
def migration_limit_excluded (temporaryProtectionVisa safeHavenEnterpriseVisa : Bool) : Bool :=
  (temporaryProtectionVisa || safeHavenEnterpriseVisa)
theorem migration_limit_excluded_satisfying_assignment :
    migration_limit_excluded false true = true := rfl
theorem migration_limit_excluded_depends_on_temporaryProtectionVisa :
    (migration_limit_excluded false false = false) ∧
      migration_limit_excluded true false = true := by constructor <;> rfl
theorem migration_limit_excluded_depends_on_safeHavenEnterpriseVisa :
    (migration_limit_excluded false false = false) ∧
      migration_limit_excluded false true = true := by constructor <;> rfl
theorem migration_limit_excluded_rejecting_assignment :
    migration_limit_excluded false false = false := rfl

/- Reviewed on 2026-12-17. Once the specified maximum is reached, no further visas of the class may be granted in that year.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 86 Effect of limit.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 472a3dc5050db86589b7ca130058b4820ea9dac66b5e939e5fd7177000eac67a. -/
def migration_limit_bar (determinationForYear maximumReached : Bool) : Bool :=
  (determinationForYear && maximumReached)
theorem migration_limit_bar_satisfying_assignment :
    migration_limit_bar true true = true := rfl
theorem migration_limit_bar_depends_on_determinationForYear :
    (migration_limit_bar false true = false) ∧
      migration_limit_bar true true = true := by constructor <;> rfl
theorem migration_limit_bar_depends_on_maximumReached :
    (migration_limit_bar true false = false) ∧
      migration_limit_bar true true = true := by constructor <;> rfl
theorem migration_limit_bar_rejecting_assignment :
    migration_limit_bar false false = false := rfl

/- Reviewed on 2026-12-17. Section 86 does not prevent grants on the specified family grounds.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 87 Limit does not prevent visas for certain persons / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 934280e000b489c4d013a7cda60c0fb443cfb2f94d5362a85a3cf231d2eaac4b. -/
def migration_limit_family (appliedOnQualifyingFamilyGround qualifyingSponsor : Bool) : Bool :=
  (appliedOnQualifyingFamilyGround && qualifyingSponsor)
theorem migration_limit_family_satisfying_assignment :
    migration_limit_family true true = true := rfl
theorem migration_limit_family_depends_on_appliedOnQualifyingFamilyGround :
    (migration_limit_family false true = false) ∧
      migration_limit_family true true = true := by constructor <;> rfl
theorem migration_limit_family_depends_on_qualifyingSponsor :
    (migration_limit_family true false = false) ∧
      migration_limit_family true true = true := by constructor <;> rfl
theorem migration_limit_family_rejecting_assignment :
    migration_limit_family false false = false := rfl

/- Reviewed on 2026-12-17. The child must have no spouse or partner and meet the age and support requirements.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 87 Limit does not prevent visas for certain persons / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 934280e000b489c4d013a7cda60c0fb443cfb2f94d5362a85a3cf231d2eaac4b. -/
def migration_limit_dependent_child (hasSpouseOrPartner underEighteen ageEighteenToTwenty financialAndPsychologicalSupport physicalSupport : Bool) : Bool :=
  ((!hasSpouseOrPartner) && (underEighteen || (ageEighteenToTwenty && (financialAndPsychologicalSupport || physicalSupport))))
theorem migration_limit_dependent_child_satisfying_assignment :
    migration_limit_dependent_child false false true false true = true := rfl
theorem migration_limit_dependent_child_depends_on_hasSpouseOrPartner :
    (migration_limit_dependent_child false false true false true = true) ∧
      migration_limit_dependent_child true false true false true = false := by constructor <;> rfl
theorem migration_limit_dependent_child_depends_on_underEighteen :
    (migration_limit_dependent_child false false false false false = false) ∧
      migration_limit_dependent_child false true false false false = true := by constructor <;> rfl
theorem migration_limit_dependent_child_depends_on_ageEighteenToTwenty :
    (migration_limit_dependent_child false false false false true = false) ∧
      migration_limit_dependent_child false false true false true = true := by constructor <;> rfl
theorem migration_limit_dependent_child_depends_on_financialAndPsychologicalSupport :
    (migration_limit_dependent_child false false true false false = false) ∧
      migration_limit_dependent_child false false true true false = true := by constructor <;> rfl
theorem migration_limit_dependent_child_depends_on_physicalSupport :
    (migration_limit_dependent_child false false true false false = false) ∧
      migration_limit_dependent_child false false true false true = true := by constructor <;> rfl
theorem migration_limit_dependent_child_rejecting_assignment :
    migration_limit_dependent_child false false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 86 does not prevent grant if all specified timing, request and beyond-control conditions hold.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 87A Limit does not prevent the grant of visas to certain people who are unable to meet health or character requirements before the limit applies because of circumstances beyond their control.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 51fe833b22f5fd1e38c96d72e36647c96fcf70e2dab5026e958401f8cbaefebf. -/
def migration_limit_health_exception (applied earlierYearBlocked ministerRequestedHealthOrCharacterAfterBlock satisfiedInLaterYear laterGrantBlocked previouslyUnableWhenUnblocked ministerSatisfiedBeyondControl : Bool) : Bool :=
  (applied && earlierYearBlocked && ministerRequestedHealthOrCharacterAfterBlock && satisfiedInLaterYear && laterGrantBlocked && previouslyUnableWhenUnblocked && ministerSatisfiedBeyondControl)
theorem migration_limit_health_exception_satisfying_assignment :
    migration_limit_health_exception true true true true true true true = true := rfl
theorem migration_limit_health_exception_depends_on_applied :
    (migration_limit_health_exception false true true true true true true = false) ∧
      migration_limit_health_exception true true true true true true true = true := by constructor <;> rfl
theorem migration_limit_health_exception_depends_on_earlierYearBlocked :
    (migration_limit_health_exception true false true true true true true = false) ∧
      migration_limit_health_exception true true true true true true true = true := by constructor <;> rfl
theorem migration_limit_health_exception_depends_on_ministerRequestedHealthOrCharacterAfterBlock :
    (migration_limit_health_exception true true false true true true true = false) ∧
      migration_limit_health_exception true true true true true true true = true := by constructor <;> rfl
theorem migration_limit_health_exception_depends_on_satisfiedInLaterYear :
    (migration_limit_health_exception true true true false true true true = false) ∧
      migration_limit_health_exception true true true true true true true = true := by constructor <;> rfl
theorem migration_limit_health_exception_depends_on_laterGrantBlocked :
    (migration_limit_health_exception true true true true false true true = false) ∧
      migration_limit_health_exception true true true true true true true = true := by constructor <;> rfl
theorem migration_limit_health_exception_depends_on_previouslyUnableWhenUnblocked :
    (migration_limit_health_exception true true true true true false true = false) ∧
      migration_limit_health_exception true true true true true true true = true := by constructor <;> rfl
theorem migration_limit_health_exception_depends_on_ministerSatisfiedBeyondControl :
    (migration_limit_health_exception true true true true true true false = false) ∧
      migration_limit_health_exception true true true true true true true = true := by constructor <;> rfl
theorem migration_limit_health_exception_rejecting_assignment :
    migration_limit_health_exception false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 86 does not prevent other actions related to the application.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 88 Limit does not affect processing of applications.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 938794f5657648b95c5b7e59c8449f781c0b47823b541e0646c8f28baa0d48ab. -/
def migration_limit_processing (grantPreventedBy86 : Bool) : Bool :=
  grantPreventedBy86
theorem migration_limit_processing_satisfying_assignment :
    migration_limit_processing true = true := rfl
theorem migration_limit_processing_depends_on_grantPreventedBy86 :
    (migration_limit_processing false = false) ∧
      migration_limit_processing true = true := by constructor <;> rfl
theorem migration_limit_processing_rejecting_assignment :
    migration_limit_processing false = false := rfl

/- Reviewed on 2026-12-17. The absence of grant or refusal for a covered class does not mean the Minister has failed to decide.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 89 Determination of limit not to mean failure to decide.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a5f84c6b2923e8551554f8a6655374bc1090dca805d3a4aa448bf2df4bbcd14e. -/
def migration_limit_no_failure (noGrantOrRefusal determinationApplies : Bool) : Bool :=
  (noGrantOrRefusal && determinationApplies)
theorem migration_limit_no_failure_satisfying_assignment :
    migration_limit_no_failure true true = true := rfl
theorem migration_limit_no_failure_depends_on_noGrantOrRefusal :
    (migration_limit_no_failure false true = false) ∧
      migration_limit_no_failure true true = true := by constructor <;> rfl
theorem migration_limit_no_failure_depends_on_determinationApplies :
    (migration_limit_no_failure true false = false) ∧
      migration_limit_no_failure true true = true := by constructor <;> rfl
theorem migration_limit_no_failure_rejecting_assignment :
    migration_limit_no_failure false false = false := rfl

/- Reviewed on 2026-12-17. The later application being dealt with first does not itself establish unreasonable delay.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 90 Order of dealing with limited visas.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a28f31d55d565311d4fae16f0e4d3ed1f46348e6eaba9baad9f158b9d175b49b. -/
def migration_order_no_delay_inference (earlierUndisposed laterSameClassDisposed determinationApplies : Bool) : Bool :=
  (earlierUndisposed && laterSameClassDisposed && determinationApplies)
theorem migration_order_no_delay_inference_satisfying_assignment :
    migration_order_no_delay_inference true true true = true := rfl
theorem migration_order_no_delay_inference_depends_on_earlierUndisposed :
    (migration_order_no_delay_inference false true true = false) ∧
      migration_order_no_delay_inference true true true = true := by constructor <;> rfl
theorem migration_order_no_delay_inference_depends_on_laterSameClassDisposed :
    (migration_order_no_delay_inference true false true = false) ∧
      migration_order_no_delay_inference true true true = true := by constructor <;> rfl
theorem migration_order_no_delay_inference_depends_on_determinationApplies :
    (migration_order_no_delay_inference true true false = false) ∧
      migration_order_no_delay_inference true true true = true := by constructor <;> rfl
theorem migration_order_no_delay_inference_rejecting_assignment :
    migration_order_no_delay_inference false false false = false := rfl

/- Reviewed on 2026-12-17. The Minister may choose the order of consideration and disposal, subject to section 86 for disposal.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision AH — Limit on visas / section 91 Order of dealing with visas.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 22986dfd0ce6b4ccab757879aa1e552ebbe24ff65dbc2bf4cf07741cbefbfb34. -/
def migration_order_discretion (determinationAppliesOrApplied : Bool) : Bool :=
  determinationAppliesOrApplied
theorem migration_order_discretion_satisfying_assignment :
    migration_order_discretion true = true := rfl
theorem migration_order_discretion_depends_on_determinationAppliesOrApplied :
    (migration_order_discretion false = false) ∧
      migration_order_discretion true = true := by constructor <;> rfl
theorem migration_order_discretion_rejecting_assignment :
    migration_order_discretion false = false := rfl

/- Reviewed on 2026-12-17. The points subdivision operates where receipt of the qualifying score is a prescribed criterion for the visa class.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 92 Operation of Subdivision.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e01fd0b2b70c12b0e8b747bb22bbf2fea8a8890b4de0e856a598b59483360eeb. -/
def migration_points_subdivision (qualifyingScorePrescribedCriterion : Bool) : Bool :=
  qualifyingScorePrescribedCriterion
theorem migration_points_subdivision_satisfying_assignment :
    migration_points_subdivision true = true := rfl
theorem migration_points_subdivision_depends_on_qualifyingScorePrescribedCriterion :
    (migration_points_subdivision false = false) ∧
      migration_points_subdivision true = true := by constructor <;> rfl
theorem migration_points_subdivision_rejecting_assignment :
    migration_points_subdivision false = false := rfl

/- Reviewed on 2026-12-17. Award the prescribed points for each satisfied prescribed qualification.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 93 Determination of applicant’s score / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 532b0356086dd435db926e3f74b243a8200355c2cd9515cc842627a3142c6b87. -/
def migration_score_points (qualificationPrescribed qualificationSatisfied : Bool) : Bool :=
  (qualificationPrescribed && qualificationSatisfied)
theorem migration_score_points_satisfying_assignment :
    migration_score_points true true = true := rfl
theorem migration_score_points_depends_on_qualificationPrescribed :
    (migration_score_points false true = false) ∧
      migration_score_points true true = true := by constructor <;> rfl
theorem migration_score_points_depends_on_qualificationSatisfied :
    (migration_score_points true false = false) ∧
      migration_score_points true true = true := by constructor <;> rfl
theorem migration_score_points_rejecting_assignment :
    migration_score_points false false = false := rfl

/- Reviewed on 2026-12-17. Prescribed refers to regulations in force when the assessment is made.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 93 Determination of applicant’s score / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 532b0356086dd435db926e3f74b243a8200355c2cd9515cc842627a3142c6b87. -/
def migration_score_regulation_time (regulationInForceAtAssessment : Bool) : Bool :=
  regulationInForceAtAssessment
theorem migration_score_regulation_time_satisfying_assignment :
    migration_score_regulation_time true = true := rfl
theorem migration_score_regulation_time_depends_on_regulationInForceAtAssessment :
    (migration_score_regulation_time false = false) ∧
      migration_score_regulation_time true = true := by constructor <;> rfl
theorem migration_score_regulation_time_rejecting_assignment :
    migration_score_regulation_time false = false := rfl

/- Reviewed on 2026-12-17. A score at least the applicable pass mark at assessment is qualifying.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 94 Initial application of “points” system / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1e8351cb954c650dcdf8d37ddcb05cfc94ef49907fcdf5f320aa40537869dc7e. -/
def migration_initial_pass (scoreAtLeastPass : Bool) : Bool :=
  scoreAtLeastPass
theorem migration_initial_pass_satisfying_assignment :
    migration_initial_pass true = true := rfl
theorem migration_initial_pass_depends_on_scoreAtLeastPass :
    (migration_initial_pass false = false) ∧
      migration_initial_pass true = true := by constructor <;> rfl
theorem migration_initial_pass_rejecting_assignment :
    migration_initial_pass false = false := rfl

/- Reviewed on 2026-12-17. A score below the applicable pool mark at assessment is nonqualifying.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 94 Initial application of “points” system / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1e8351cb954c650dcdf8d37ddcb05cfc94ef49907fcdf5f320aa40537869dc7e. -/
def migration_initial_fail (scoreBelowPool : Bool) : Bool :=
  scoreBelowPool
theorem migration_initial_fail_satisfying_assignment :
    migration_initial_fail true = true := rfl
theorem migration_initial_fail_depends_on_scoreBelowPool :
    (migration_initial_fail false = false) ∧
      migration_initial_fail true = true := by constructor <;> rfl
theorem migration_initial_fail_rejecting_assignment :
    migration_initial_fail false = false := rfl

/- Reviewed on 2026-12-17. The middle band requires the application to be set aside unless withdrawn.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 94 Initial application of “points” system / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1e8351cb954c650dcdf8d37ddcb05cfc94ef49907fcdf5f320aa40537869dc7e. -/
def migration_initial_pool (scoreAtLeastPool scoreBelowPass : Bool) : Bool :=
  (scoreAtLeastPool && scoreBelowPass)
theorem migration_initial_pool_satisfying_assignment :
    migration_initial_pool true true = true := rfl
theorem migration_initial_pool_depends_on_scoreAtLeastPool :
    (migration_initial_pool false true = false) ∧
      migration_initial_pool true true = true := by constructor <;> rfl
theorem migration_initial_pool_depends_on_scoreBelowPass :
    (migration_initial_pool true false = false) ∧
      migration_initial_pool true true = true := by constructor <;> rfl
theorem migration_initial_pool_rejecting_assignment :
    migration_initial_pool false false = false := rfl

/- Reviewed on 2026-12-17. The Minister must set the application aside and deal with it under section 95 unless withdrawn.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 94 Initial application of “points” system / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1e8351cb954c650dcdf8d37ddcb05cfc94ef49907fcdf5f320aa40537869dc7e. -/
def migration_initial_pool_duty (scoreAtLeastPool scoreBelowPass withdrawn : Bool) : Bool :=
  (scoreAtLeastPool && scoreBelowPass && (!withdrawn))
theorem migration_initial_pool_duty_satisfying_assignment :
    migration_initial_pool_duty true true false = true := rfl
theorem migration_initial_pool_duty_depends_on_scoreAtLeastPool :
    (migration_initial_pool_duty false true false = false) ∧
      migration_initial_pool_duty true true false = true := by constructor <;> rfl
theorem migration_initial_pool_duty_depends_on_scoreBelowPass :
    (migration_initial_pool_duty true false false = false) ∧
      migration_initial_pool_duty true true false = true := by constructor <;> rfl
theorem migration_initial_pool_duty_depends_on_withdrawn :
    (migration_initial_pool_duty true true false = true) ∧
      migration_initial_pool_duty true true true = false := by constructor <;> rfl
theorem migration_initial_pool_duty_rejecting_assignment :
    migration_initial_pool_duty false false false = false := rfl

/- Reviewed on 2026-12-17. Setting aside in accordance with this section does not constitute failure to decide.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 94 Initial application of “points” system / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1e8351cb954c650dcdf8d37ddcb05cfc94ef49907fcdf5f320aa40537869dc7e. -/
def migration_initial_no_failure (setAsideUnderSection : Bool) : Bool :=
  setAsideUnderSection
theorem migration_initial_no_failure_satisfying_assignment :
    migration_initial_no_failure true = true := rfl
theorem migration_initial_no_failure_depends_on_setAsideUnderSection :
    (migration_initial_no_failure false = false) ∧
      migration_initial_no_failure true = true := by constructor <;> rfl
theorem migration_initial_no_failure_rejecting_assignment :
    migration_initial_no_failure false = false := rfl

/- Reviewed on 2026-12-17. Section 95 applies to an application put into a pool.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 95 Applications in pool / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 598ea28791c088fb21c5491ebab4a9ba96a8b532b7e88e15bb75c3e92db9f0bf. -/
def migration_pool_applies (putIntoPool : Bool) : Bool :=
  putIntoPool
theorem migration_pool_applies_satisfying_assignment :
    migration_pool_applies true = true := rfl
theorem migration_pool_applies_depends_on_putIntoPool :
    (migration_pool_applies false = false) ∧
      migration_pool_applies true = true := by constructor <;> rfl
theorem migration_pool_applies_rejecting_assignment :
    migration_pool_applies false = false := rfl

/- Reviewed on 2026-12-17. A timely notice varying a relevant mark triggers comparison without reassessment.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 95 Applications in pool / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 598ea28791c088fb21c5491ebab4a9ba96a8b532b7e88e15bb75c3e92db9f0bf. -/
def migration_pool_compare (withinApplicablePeriod noticeUnder96 applicableMarkVaried : Bool) : Bool :=
  (withinApplicablePeriod && noticeUnder96 && applicableMarkVaried)
theorem migration_pool_compare_satisfying_assignment :
    migration_pool_compare true true true = true := rfl
theorem migration_pool_compare_depends_on_withinApplicablePeriod :
    (migration_pool_compare false true true = false) ∧
      migration_pool_compare true true true = true := by constructor <;> rfl
theorem migration_pool_compare_depends_on_noticeUnder96 :
    (migration_pool_compare true false true = false) ∧
      migration_pool_compare true true true = true := by constructor <;> rfl
theorem migration_pool_compare_depends_on_applicableMarkVaried :
    (migration_pool_compare true true false = false) ∧
      migration_pool_compare true true true = true := by constructor <;> rfl
theorem migration_pool_compare_rejecting_assignment :
    migration_pool_compare false false false = false := rfl

/- Reviewed on 2026-12-17. On the specified comparison, a score at least the pass mark qualifies.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 95 Applications in pool / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 598ea28791c088fb21c5491ebab4a9ba96a8b532b7e88e15bb75c3e92db9f0bf. -/
def migration_pool_pass (comparisonRequired scoreAtLeastPass : Bool) : Bool :=
  (comparisonRequired && scoreAtLeastPass)
theorem migration_pool_pass_satisfying_assignment :
    migration_pool_pass true true = true := rfl
theorem migration_pool_pass_depends_on_comparisonRequired :
    (migration_pool_pass false true = false) ∧
      migration_pool_pass true true = true := by constructor <;> rfl
theorem migration_pool_pass_depends_on_scoreAtLeastPass :
    (migration_pool_pass true false = false) ∧
      migration_pool_pass true true = true := by constructor <;> rfl
theorem migration_pool_pass_rejecting_assignment :
    migration_pool_pass false false = false := rfl

/- Reviewed on 2026-12-17. On the specified comparison, a score below the pool mark fails.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 95 Applications in pool / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 598ea28791c088fb21c5491ebab4a9ba96a8b532b7e88e15bb75c3e92db9f0bf. -/
def migration_pool_fail (comparisonRequired scoreBelowPool : Bool) : Bool :=
  (comparisonRequired && scoreBelowPool)
theorem migration_pool_fail_satisfying_assignment :
    migration_pool_fail true true = true := rfl
theorem migration_pool_fail_depends_on_comparisonRequired :
    (migration_pool_fail false true = false) ∧
      migration_pool_fail true true = true := by constructor <;> rfl
theorem migration_pool_fail_depends_on_scoreBelowPool :
    (migration_pool_fail true false = false) ∧
      migration_pool_fail true true = true := by constructor <;> rfl
theorem migration_pool_fail_rejecting_assignment :
    migration_pool_fail false false = false := rfl

/- Reviewed on 2026-12-17. A middle-band score remains pooled until removal.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 95 Applications in pool / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 598ea28791c088fb21c5491ebab4a9ba96a8b532b7e88e15bb75c3e92db9f0bf. -/
def migration_pool_remain (comparisonRequired scoreAtLeastPool scoreBelowPass : Bool) : Bool :=
  (comparisonRequired && scoreAtLeastPool && scoreBelowPass)
theorem migration_pool_remain_satisfying_assignment :
    migration_pool_remain true true true = true := rfl
theorem migration_pool_remain_depends_on_comparisonRequired :
    (migration_pool_remain false true true = false) ∧
      migration_pool_remain true true true = true := by constructor <;> rfl
theorem migration_pool_remain_depends_on_scoreAtLeastPool :
    (migration_pool_remain true false true = false) ∧
      migration_pool_remain true true true = true := by constructor <;> rfl
theorem migration_pool_remain_depends_on_scoreBelowPass :
    (migration_pool_remain true true false = false) ∧
      migration_pool_remain true true true = true := by constructor <;> rfl
theorem migration_pool_remain_rejecting_assignment :
    migration_pool_remain false false false = false := rfl

/- Reviewed on 2026-12-17. Removal occurs at the earliest applicable endpoint or qualifying or nonqualifying event.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 95 Applications in pool / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 598ea28791c088fb21c5491ebab4a9ba96a8b532b7e88e15bb75c3e92db9f0bf. -/
def migration_pool_remove (periodEnded qualifyingUnderTwo nonqualifyingUnderTwo : Bool) : Bool :=
  (periodEnded || qualifyingUnderTwo || nonqualifyingUnderTwo)
theorem migration_pool_remove_satisfying_assignment :
    migration_pool_remove false false true = true := rfl
theorem migration_pool_remove_depends_on_periodEnded :
    (migration_pool_remove false false false = false) ∧
      migration_pool_remove true false false = true := by constructor <;> rfl
theorem migration_pool_remove_depends_on_qualifyingUnderTwo :
    (migration_pool_remove false false false = false) ∧
      migration_pool_remove false true false = true := by constructor <;> rfl
theorem migration_pool_remove_depends_on_nonqualifyingUnderTwo :
    (migration_pool_remove false false false = false) ∧
      migration_pool_remove false false true = true := by constructor <;> rfl
theorem migration_pool_remove_rejecting_assignment :
    migration_pool_remove false false false = false := rfl

/- Reviewed on 2026-12-17. Removal because the period ended is treated as failure to qualify.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 95 Applications in pool / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 598ea28791c088fb21c5491ebab4a9ba96a8b532b7e88e15bb75c3e92db9f0bf. -/
def migration_pool_expiry_fail (removedBecausePeriodEnded : Bool) : Bool :=
  removedBecausePeriodEnded
theorem migration_pool_expiry_fail_satisfying_assignment :
    migration_pool_expiry_fail true = true := rfl
theorem migration_pool_expiry_fail_depends_on_removedBecausePeriodEnded :
    (migration_pool_expiry_fail false = false) ∧
      migration_pool_expiry_fail true = true := by constructor <;> rfl
theorem migration_pool_expiry_fail_rejecting_assignment :
    migration_pool_expiry_fail false = false := rfl

/- Reviewed on 2026-12-17. For covered applications the references to 12 months in section 95(2) and (3) are read as two years.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 95A Extension of period in pool / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 4c9803dcb8715d7f595c53f46225f955b394ec31dfff227ae1ff07ab12fd6716. -/
def migration_pool_extension (inPoolAtCommencement putInPoolAfterCommencement : Bool) : Bool :=
  (inPoolAtCommencement || putInPoolAfterCommencement)
theorem migration_pool_extension_satisfying_assignment :
    migration_pool_extension false true = true := rfl
theorem migration_pool_extension_depends_on_inPoolAtCommencement :
    (migration_pool_extension false false = false) ∧
      migration_pool_extension true false = true := by constructor <;> rfl
theorem migration_pool_extension_depends_on_putInPoolAfterCommencement :
    (migration_pool_extension false false = false) ∧
      migration_pool_extension false true = true := by constructor <;> rfl
theorem migration_pool_extension_rejecting_assignment :
    migration_pool_extension false false = false := rfl

/- Reviewed on 2026-12-17. The Minister may specify a pool mark by Gazette notice for a visa class.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 96 Minister may set pool mark and pass mark / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7302d36cb7ed4a40921bf88172719197c1fe4991c0e6eefc172df5ee515e0c1e. -/
def migration_mark_power (visaClassSpecified : Bool) : Bool :=
  visaClassSpecified
theorem migration_mark_power_satisfying_assignment :
    migration_mark_power true = true := rfl
theorem migration_mark_power_depends_on_visaClassSpecified :
    (migration_mark_power false = false) ∧
      migration_mark_power true = true := by constructor <;> rfl
theorem migration_mark_power_rejecting_assignment :
    migration_mark_power false = false := rfl

/- Reviewed on 2026-12-17. The Minister may specify a pass mark by Gazette notice for a visa class.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 96 Minister may set pool mark and pass mark / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7302d36cb7ed4a40921bf88172719197c1fe4991c0e6eefc172df5ee515e0c1e. -/
def migration_pass_power (visaClassSpecified : Bool) : Bool :=
  visaClassSpecified
theorem migration_pass_power_satisfying_assignment :
    migration_pass_power true = true := rfl
theorem migration_pass_power_depends_on_visaClassSpecified :
    (migration_pass_power false = false) ∧
      migration_pass_power true = true := by constructor <;> rfl
theorem migration_pass_power_rejecting_assignment :
    migration_pass_power false = false := rfl

/- Reviewed on 2026-12-17. The new notice revokes the previous notice and varies the mark for that class.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 96 Minister may set pool mark and pass mark / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7302d36cb7ed4a40921bf88172719197c1fe4991c0e6eefc172df5ee515e0c1e. -/
def migration_mark_revoke (newNoticeUnderSameSubsection sameVisaClass : Bool) : Bool :=
  (newNoticeUnderSameSubsection && sameVisaClass)
theorem migration_mark_revoke_satisfying_assignment :
    migration_mark_revoke true true = true := rfl
theorem migration_mark_revoke_depends_on_newNoticeUnderSameSubsection :
    (migration_mark_revoke false true = false) ∧
      migration_mark_revoke true true = true := by constructor <;> rfl
theorem migration_mark_revoke_depends_on_sameVisaClass :
    (migration_mark_revoke true false = false) ∧
      migration_mark_revoke true true = true := by constructor <;> rfl
theorem migration_mark_revoke_rejecting_assignment :
    migration_mark_revoke false false = false := rfl

/- Reviewed on 2026-12-17. Copies must be laid before each House within 15 sitting days of that House after publication.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 96 Minister may set pool mark and pass mark / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7302d36cb7ed4a40921bf88172719197c1fe4991c0e6eefc172df5ee515e0c1e. -/
def migration_mark_table_duty (noticeUnderOneOrTwo : Bool) : Bool :=
  noticeUnderOneOrTwo
theorem migration_mark_table_duty_satisfying_assignment :
    migration_mark_table_duty true = true := rfl
theorem migration_mark_table_duty_depends_on_noticeUnderOneOrTwo :
    (migration_mark_table_duty false = false) ∧
      migration_mark_table_duty true = true := by constructor <;> rfl
theorem migration_mark_table_duty_rejecting_assignment :
    migration_mark_table_duty false = false := rfl

/- Reviewed on 2026-12-17. The Act permits equal pool and pass marks.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 96 Minister may set pool mark and pass mark / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7302d36cb7ed4a40921bf88172719197c1fe4991c0e6eefc172df5ee515e0c1e. -/
def migration_marks_equal (poolEqualsPass : Bool) : Bool :=
  poolEqualsPass
theorem migration_marks_equal_satisfying_assignment :
    migration_marks_equal true = true := rfl
theorem migration_marks_equal_depends_on_poolEqualsPass :
    (migration_marks_equal false = false) ∧
      migration_marks_equal true = true := by constructor <;> rfl
theorem migration_marks_equal_rejecting_assignment :
    migration_marks_equal false = false := rfl

/- Reviewed on 2026-12-17. The Act permits independent variation of the marks.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision B — The “points” system / section 96 Minister may set pool mark and pass mark / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7302d36cb7ed4a40921bf88172719197c1fe4991c0e6eefc172df5ee515e0c1e. -/
def migration_marks_independent (variationOfOneMark : Bool) : Bool :=
  variationOfOneMark
theorem migration_marks_independent_satisfying_assignment :
    migration_marks_independent true = true := rfl
theorem migration_marks_independent_depends_on_variationOfOneMark :
    (migration_marks_independent false = false) ∧
      migration_marks_independent true = true := by constructor <;> rfl
theorem migration_marks_independent_rejecting_assignment :
    migration_marks_independent false = false := rfl

/- Reviewed on 2026-12-17. A form or passenger card completed at the person’s direction or on their behalf is taken to be completed by them.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 98 Completion of visa application.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7ce4a1bd650272be2214ca635e43438b6ec50710822e6eb122756d35b81e9a5d. -/
def migration_form_completion (personFilled causedFilled otherwiseFilledOnBehalf : Bool) : Bool :=
  (personFilled || causedFilled || otherwiseFilledOnBehalf)
theorem migration_form_completion_satisfying_assignment :
    migration_form_completion false false true = true := rfl
theorem migration_form_completion_depends_on_personFilled :
    (migration_form_completion false false false = false) ∧
      migration_form_completion true false false = true := by constructor <;> rfl
theorem migration_form_completion_depends_on_causedFilled :
    (migration_form_completion false false false = false) ∧
      migration_form_completion false true false = true := by constructor <;> rfl
theorem migration_form_completion_depends_on_otherwiseFilledOnBehalf :
    (migration_form_completion false false false = false) ∧
      migration_form_completion false false true = true := by constructor <;> rfl
theorem migration_form_completion_rejecting_assignment :
    migration_form_completion false false false = false := rfl

/- Reviewed on 2026-12-17. Covered information counts as an answer for the specified provisions, including oral information.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 99 Information is answer.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 700f12fed9d3304f232480dc84bcafa787bf8ee04a08c31b08087c6d4f330996. -/
def migration_information_answer (informationProvidedToCoveredRecipient visaApplicationRelated personProvided causedProvided providedOnBehalf : Bool) : Bool :=
  (informationProvidedToCoveredRecipient && visaApplicationRelated && (personProvided || causedProvided || providedOnBehalf))
theorem migration_information_answer_satisfying_assignment :
    migration_information_answer true true false false true = true := rfl
theorem migration_information_answer_depends_on_informationProvidedToCoveredRecipient :
    (migration_information_answer false true false false true = false) ∧
      migration_information_answer true true false false true = true := by constructor <;> rfl
theorem migration_information_answer_depends_on_visaApplicationRelated :
    (migration_information_answer true false false false true = false) ∧
      migration_information_answer true true false false true = true := by constructor <;> rfl
theorem migration_information_answer_depends_on_personProvided :
    (migration_information_answer true true false false false = false) ∧
      migration_information_answer true true true false false = true := by constructor <;> rfl
theorem migration_information_answer_depends_on_causedProvided :
    (migration_information_answer true true false false false = false) ∧
      migration_information_answer true true false true false = true := by constructor <;> rfl
theorem migration_information_answer_depends_on_providedOnBehalf :
    (migration_information_answer true true false false false = false) ∧
      migration_information_answer true true false false true = true := by constructor <;> rfl
theorem migration_information_answer_rejecting_assignment :
    migration_information_answer false false false false false = false := rfl

/- Reviewed on 2026-12-17. For this Subdivision an incorrect answer remains incorrect even if the person did not know it was incorrect.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 100 Incorrect answers.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 95bc709814627893aa3ab769dc8ed8a9e87224307353273e9e22916878542f68. -/
def migration_incorrect_without_knowledge (answerIncorrectInFact : Bool) : Bool :=
  answerIncorrectInFact
theorem migration_incorrect_without_knowledge_satisfying_assignment :
    migration_incorrect_without_knowledge true = true := rfl
theorem migration_incorrect_without_knowledge_depends_on_answerIncorrectInFact :
    (migration_incorrect_without_knowledge false = false) ∧
      migration_incorrect_without_knowledge true = true := by constructor <;> rfl
theorem migration_incorrect_without_knowledge_rejecting_assignment :
    migration_incorrect_without_knowledge false = false := rfl

/- Reviewed on 2026-12-17. A visa application form must answer all questions without incorrect answers.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 101 Visa applications to be correct.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: fa1d40186afca1e2f42fca8447d676cdc296842a53cb12e02b124bdec513b85d. -/
def migration_application_correct (allQuestionsAnswered noIncorrectAnswers : Bool) : Bool :=
  (allQuestionsAnswered && noIncorrectAnswers)
theorem migration_application_correct_satisfying_assignment :
    migration_application_correct true true = true := rfl
theorem migration_application_correct_depends_on_allQuestionsAnswered :
    (migration_application_correct false true = false) ∧
      migration_application_correct true true = true := by constructor <;> rfl
theorem migration_application_correct_depends_on_noIncorrectAnswers :
    (migration_application_correct true false = false) ∧
      migration_application_correct true true = true := by constructor <;> rfl
theorem migration_application_correct_rejecting_assignment :
    migration_application_correct false false = false := rfl

/- Reviewed on 2026-12-17. A passenger card must answer all questions without incorrect answers.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 102 Passenger cards to be correct.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 835cb6ac1ffb3f42fec95a25ab045af074a4f64721897cdd3d1cb2e92be11978. -/
def migration_passenger_correct (allQuestionsAnswered noIncorrectAnswers : Bool) : Bool :=
  (allQuestionsAnswered && noIncorrectAnswers)
theorem migration_passenger_correct_satisfying_assignment :
    migration_passenger_correct true true = true := rfl
theorem migration_passenger_correct_depends_on_allQuestionsAnswered :
    (migration_passenger_correct false true = false) ∧
      migration_passenger_correct true true = true := by constructor <;> rfl
theorem migration_passenger_correct_depends_on_noIncorrectAnswers :
    (migration_passenger_correct true false = false) ∧
      migration_passenger_correct true true = true := by constructor <;> rfl
theorem migration_passenger_correct_rejecting_assignment :
    migration_passenger_correct false false = false := rfl

/- Reviewed on 2026-12-17. A non-citizen must not provide or cause provision of a bogus document to a covered recipient performing a function under the Act.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 103 Bogus documents not to be given etc..
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 988e4ecb9f257e188bc6760f780e7e0278ba8fc1c7f5d652660afec5711bfe78. -/
def migration_bogus_document_bar (bogusDocument coveredRecipientPerformingActFunction provided causedToBeProvided : Bool) : Bool :=
  (bogusDocument && coveredRecipientPerformingActFunction && (provided || causedToBeProvided))
theorem migration_bogus_document_bar_satisfying_assignment :
    migration_bogus_document_bar true true false true = true := rfl
theorem migration_bogus_document_bar_depends_on_bogusDocument :
    (migration_bogus_document_bar false true false true = false) ∧
      migration_bogus_document_bar true true false true = true := by constructor <;> rfl
theorem migration_bogus_document_bar_depends_on_coveredRecipientPerformingActFunction :
    (migration_bogus_document_bar true false false true = false) ∧
      migration_bogus_document_bar true true false true = true := by constructor <;> rfl
theorem migration_bogus_document_bar_depends_on_provided :
    (migration_bogus_document_bar true true false false = false) ∧
      migration_bogus_document_bar true true true false = true := by constructor <;> rfl
theorem migration_bogus_document_bar_depends_on_causedToBeProvided :
    (migration_bogus_document_bar true true false false = false) ∧
      migration_bogus_document_bar true true false true = true := by constructor <;> rfl
theorem migration_bogus_document_bar_rejecting_assignment :
    migration_bogus_document_bar false false false false = false := rfl

/- Reviewed on 2026-12-17. A change making a form or section 104 answer incorrect requires written notification of the new circumstances and correct answer as soon as practicable.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 104 Changes in circumstances to be notified / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 280dde7f5626d0cfec908ff936b9a1cf60cecb17053ab64b657503ab77c99c1a. -/
def migration_change_notice (circumstancesChanged answerNowIncorrect answerOnFormOrUnder104 : Bool) : Bool :=
  (circumstancesChanged && answerNowIncorrect && answerOnFormOrUnder104)
theorem migration_change_notice_satisfying_assignment :
    migration_change_notice true true true = true := rfl
theorem migration_change_notice_depends_on_circumstancesChanged :
    (migration_change_notice false true true = false) ∧
      migration_change_notice true true true = true := by constructor <;> rfl
theorem migration_change_notice_depends_on_answerNowIncorrect :
    (migration_change_notice true false true = false) ∧
      migration_change_notice true true true = true := by constructor <;> rfl
theorem migration_change_notice_depends_on_answerOnFormOrUnder104 :
    (migration_change_notice true true false = false) ∧
      migration_change_notice true true true = true := by constructor <;> rfl
theorem migration_change_notice_rejecting_assignment :
    migration_change_notice false false false = false := rfl

/- Reviewed on 2026-12-17. For an applicant in Australia at grant, subsection (1) applies only to pre-grant changes.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 104 Changes in circumstances to be notified / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 280dde7f5626d0cfec908ff936b9a1cf60cecb17053ab64b657503ab77c99c1a. -/
def migration_change_in_australia (inAustraliaAtGrant changeBeforeGrant : Bool) : Bool :=
  (inAustraliaAtGrant && changeBeforeGrant)
theorem migration_change_in_australia_satisfying_assignment :
    migration_change_in_australia true true = true := rfl
theorem migration_change_in_australia_depends_on_inAustraliaAtGrant :
    (migration_change_in_australia false true = false) ∧
      migration_change_in_australia true true = true := by constructor <;> rfl
theorem migration_change_in_australia_depends_on_changeBeforeGrant :
    (migration_change_in_australia true false = false) ∧
      migration_change_in_australia true true = true := by constructor <;> rfl
theorem migration_change_in_australia_rejecting_assignment :
    migration_change_in_australia false false = false := rfl

/- Reviewed on 2026-12-17. For an applicant outside Australia at grant, the window is after application and before immigration clearance.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 104 Changes in circumstances to be notified / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 280dde7f5626d0cfec908ff936b9a1cf60cecb17053ab64b657503ab77c99c1a. -/
def migration_change_outside (outsideAustraliaAtGrant changeAfterApplication beforeImmigrationClearance : Bool) : Bool :=
  (outsideAustraliaAtGrant && changeAfterApplication && beforeImmigrationClearance)
theorem migration_change_outside_satisfying_assignment :
    migration_change_outside true true true = true := rfl
theorem migration_change_outside_depends_on_outsideAustraliaAtGrant :
    (migration_change_outside false true true = false) ∧
      migration_change_outside true true true = true := by constructor <;> rfl
theorem migration_change_outside_depends_on_changeAfterApplication :
    (migration_change_outside true false true = false) ∧
      migration_change_outside true true true = true := by constructor <;> rfl
theorem migration_change_outside_depends_on_beforeImmigrationClearance :
    (migration_change_outside true true false = false) ∧
      migration_change_outside true true true = true := by constructor <;> rfl
theorem migration_change_outside_rejecting_assignment :
    migration_change_outside false false false = false := rfl

/- Reviewed on 2026-12-17. Grant of a visa does not displace subsection (1), subject to the timing limits.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 104 Changes in circumstances to be notified / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 280dde7f5626d0cfec908ff936b9a1cf60cecb17053ab64b657503ab77c99c1a. -/
def migration_change_after_grant (grantOfVisa : Bool) : Bool :=
  grantOfVisa
theorem migration_change_after_grant_satisfying_assignment :
    migration_change_after_grant true = true := rfl
theorem migration_change_after_grant_depends_on_grantOfVisa :
    (migration_change_after_grant false = false) ∧
      migration_change_after_grant true = true := by constructor <;> rfl
theorem migration_change_after_grant_rejecting_assignment :
    migration_change_after_grant false = false := rfl

/- Reviewed on 2026-12-17. Awareness of an originally incorrect covered answer or information requires written notice of incorrectness and the correct answer as soon as practicable.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 105 Particulars of incorrect answers to be given / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8596e35e9699a1fceab923a80b3e079e74af202002050cd9526826eeb17a238a. -/
def migration_incorrect_notice (becameAware incorrectWhenProvided coveredAnswerInformation : Bool) : Bool :=
  (becameAware && incorrectWhenProvided && coveredAnswerInformation)
theorem migration_incorrect_notice_satisfying_assignment :
    migration_incorrect_notice true true true = true := rfl
theorem migration_incorrect_notice_depends_on_becameAware :
    (migration_incorrect_notice false true true = false) ∧
      migration_incorrect_notice true true true = true := by constructor <;> rfl
theorem migration_incorrect_notice_depends_on_incorrectWhenProvided :
    (migration_incorrect_notice true false true = false) ∧
      migration_incorrect_notice true true true = true := by constructor <;> rfl
theorem migration_incorrect_notice_depends_on_coveredAnswerInformation :
    (migration_incorrect_notice true true false = false) ∧
      migration_incorrect_notice true true true = true := by constructor <;> rfl
theorem migration_incorrect_notice_rejecting_assignment :
    migration_incorrect_notice false false false = false := rfl

/- Reviewed on 2026-12-17. Grant of a visa does not displace subsection (1).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 105 Particulars of incorrect answers to be given / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8596e35e9699a1fceab923a80b3e079e74af202002050cd9526826eeb17a238a. -/
def migration_incorrect_after_grant (grantOfVisa : Bool) : Bool :=
  grantOfVisa
theorem migration_incorrect_after_grant_satisfying_assignment :
    migration_incorrect_after_grant true = true := rfl
theorem migration_incorrect_after_grant_depends_on_grantOfVisa :
    (migration_incorrect_after_grant false = false) ∧
      migration_incorrect_after_grant true = true := by constructor <;> rfl
theorem migration_incorrect_after_grant_rejecting_assignment :
    migration_incorrect_after_grant false = false := rfl

/- Reviewed on 2026-12-17. Other information available to the Minister or an officer does not remove or affect compliance duties under sections 101–105.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 106 Obligations to give etc. information is not affected by other sources of information.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: b45256dd82a4018f4ad15c5a5b8432c7bc79571de3ebbf864b1ee10efa9b65b1. -/
def migration_other_info_no_relief (ministerOrOfficerHadOrAccessedOtherInformation : Bool) : Bool :=
  ministerOrOfficerHadOrAccessedOtherInformation
theorem migration_other_info_no_relief_satisfying_assignment :
    migration_other_info_no_relief true = true := rfl
theorem migration_other_info_no_relief_depends_on_ministerOrOfficerHadOrAccessedOtherInformation :
    (migration_other_info_no_relief false = false) ∧
      migration_other_info_no_relief true = true := by constructor <;> rfl
theorem migration_other_info_no_relief_rejecting_assignment :
    migration_other_info_no_relief false = false := rfl

/- Reviewed on 2026-12-17. The Minister may give written notice of the specified possible noncompliance.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 107 Notice of incorrect applications / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a37cb9acf18a56b6ea90fe7afba1f0519ed1501bc6be841034b2816091f808b1. -/
def migration_notice_power (visaHolderImmigrationCleared ministerConsidersNoncompliance : Bool) : Bool :=
  (visaHolderImmigrationCleared && ministerConsidersNoncompliance)
theorem migration_notice_power_satisfying_assignment :
    migration_notice_power true true = true := rfl
theorem migration_notice_power_depends_on_visaHolderImmigrationCleared :
    (migration_notice_power false true = false) ∧
      migration_notice_power true true = true := by constructor <;> rfl
theorem migration_notice_power_depends_on_ministerConsidersNoncompliance :
    (migration_notice_power true false = false) ∧
      migration_notice_power true true = true := by constructor <;> rfl
theorem migration_notice_power_rejecting_assignment :
    migration_notice_power false false = false := rfl

/- Reviewed on 2026-12-17. The notice must include the prescribed particulars, response, timing, effects, duties and address information.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 107 Notice of incorrect applications / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a37cb9acf18a56b6ea90fe7afba1f0519ed1501bc6be841034b2816091f808b1. -/
def migration_notice_contents (particulars responseOpportunityAndTiming cancellationConsiderationTiming effectsSetOut continuingDutiesStated addressRequirements : Bool) : Bool :=
  (particulars && responseOpportunityAndTiming && cancellationConsiderationTiming && effectsSetOut && continuingDutiesStated && addressRequirements)
theorem migration_notice_contents_satisfying_assignment :
    migration_notice_contents true true true true true true = true := rfl
theorem migration_notice_contents_depends_on_particulars :
    (migration_notice_contents false true true true true true = false) ∧
      migration_notice_contents true true true true true true = true := by constructor <;> rfl
theorem migration_notice_contents_depends_on_responseOpportunityAndTiming :
    (migration_notice_contents true false true true true true = false) ∧
      migration_notice_contents true true true true true true = true := by constructor <;> rfl
theorem migration_notice_contents_depends_on_cancellationConsiderationTiming :
    (migration_notice_contents true true false true true true = false) ∧
      migration_notice_contents true true true true true true = true := by constructor <;> rfl
theorem migration_notice_contents_depends_on_effectsSetOut :
    (migration_notice_contents true true true false true true = false) ∧
      migration_notice_contents true true true true true true = true := by constructor <;> rfl
theorem migration_notice_contents_depends_on_continuingDutiesStated :
    (migration_notice_contents true true true true false true = false) ∧
      migration_notice_contents true true true true true true = true := by constructor <;> rfl
theorem migration_notice_contents_depends_on_addressRequirements :
    (migration_notice_contents true true true true true false = false) ∧
      migration_notice_contents true true true true true true = true := by constructor <;> rfl
theorem migration_notice_contents_rejecting_assignment :
    migration_notice_contents false false false false false false = false := rfl

/- Reviewed on 2026-12-17. For a temporary visa, use the prescribed period or otherwise a reasonable period.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 107 Notice of incorrect applications / subsection (1A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a37cb9acf18a56b6ea90fe7afba1f0519ed1501bc6be841034b2816091f808b1. -/
def migration_notice_temp_period (temporaryVisa prescribedPeriodExists prescribedPeriodUsed reasonablePeriodUsed : Bool) : Bool :=
  (temporaryVisa && ((prescribedPeriodExists && prescribedPeriodUsed) || ((!prescribedPeriodExists) && reasonablePeriodUsed)))
theorem migration_notice_temp_period_satisfying_assignment :
    migration_notice_temp_period true false false true = true := rfl
theorem migration_notice_temp_period_depends_on_temporaryVisa :
    (migration_notice_temp_period false false false true = false) ∧
      migration_notice_temp_period true false false true = true := by constructor <;> rfl
theorem migration_notice_temp_period_depends_on_prescribedPeriodExists :
    (migration_notice_temp_period true false false true = true) ∧
      migration_notice_temp_period true true false true = false := by constructor <;> rfl
theorem migration_notice_temp_period_depends_on_prescribedPeriodUsed :
    (migration_notice_temp_period true true false false = false) ∧
      migration_notice_temp_period true true true false = true := by constructor <;> rfl
theorem migration_notice_temp_period_depends_on_reasonablePeriodUsed :
    (migration_notice_temp_period true false false false = false) ∧
      migration_notice_temp_period true false false true = true := by constructor <;> rfl
theorem migration_notice_temp_period_rejecting_assignment :
    migration_notice_temp_period false false false false = false := rfl

/- Reviewed on 2026-12-17. For other visa holders the response period is 14 days.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 107 Notice of incorrect applications / subsection (1A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a37cb9acf18a56b6ea90fe7afba1f0519ed1501bc6be841034b2816091f808b1. -/
def migration_notice_other_period (temporaryVisa fourteenDays : Bool) : Bool :=
  ((!temporaryVisa) && fourteenDays)
theorem migration_notice_other_period_satisfying_assignment :
    migration_notice_other_period false true = true := rfl
theorem migration_notice_other_period_depends_on_temporaryVisa :
    (migration_notice_other_period false true = true) ∧
      migration_notice_other_period true true = false := by constructor <;> rfl
theorem migration_notice_other_period_depends_on_fourteenDays :
    (migration_notice_other_period false false = false) ∧
      migration_notice_other_period false true = true := by constructor <;> rfl
theorem migration_notice_other_period_rejecting_assignment :
    migration_notice_other_period false false = false := rfl

/- Reviewed on 2026-12-17. The notice must be given in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 107 Notice of incorrect applications / subsection (1C).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a37cb9acf18a56b6ea90fe7afba1f0519ed1501bc6be841034b2816091f808b1. -/
def migration_notice_method (noticeUnderOne : Bool) : Bool :=
  noticeUnderOne
theorem migration_notice_method_satisfying_assignment :
    migration_notice_method true = true := rfl
theorem migration_notice_method_depends_on_noticeUnderOne :
    (migration_notice_method false = false) ∧
      migration_notice_method true = true := by constructor <;> rfl
theorem migration_notice_method_rejecting_assignment :
    migration_notice_method false = false := rfl

/- Reviewed on 2026-12-17. A response must contain no incorrect statement.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 107 Notice of incorrect applications / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a37cb9acf18a56b6ea90fe7afba1f0519ed1501bc6be841034b2816091f808b1. -/
def migration_response_accuracy (holderResponds : Bool) : Bool :=
  holderResponds
theorem migration_response_accuracy_satisfying_assignment :
    migration_response_accuracy true = true := rfl
theorem migration_response_accuracy_depends_on_holderResponds :
    (migration_response_accuracy false = false) ∧
      migration_response_accuracy true = true := by constructor <;> rfl
theorem migration_response_accuracy_rejecting_assignment :
    migration_response_accuracy false = false := rfl

/- Reviewed on 2026-12-17. Possible noncompliance may include an instance at any time, including for a previous visa.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 107A Possible non ‑ compliances in connection with a previous visa may be grounds for cancellation of current visa.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c2cd688467abbc9622dde860eba9f9900df406b7e3eb1de46801870b5aff3ad8. -/
def migration_previous_noncompliance (noncomplianceOccurred : Bool) : Bool :=
  noncomplianceOccurred
theorem migration_previous_noncompliance_satisfying_assignment :
    migration_previous_noncompliance true = true := rfl
theorem migration_previous_noncompliance_depends_on_noncomplianceOccurred :
    (migration_previous_noncompliance false = false) ∧
      migration_previous_noncompliance true = true := by constructor <;> rfl
theorem migration_previous_noncompliance_rejecting_assignment :
    migration_previous_noncompliance false = false := rfl

/- Reviewed on 2026-12-17. The Minister must consider a response given in the required way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 108 Decision about non ‑ compliance.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c6514bfb2419aa2c6d848fe913a9c4679bf8e33df9f1b02be1f6b883988b0dad. -/
def migration_consider_response (responseInRequiredWay : Bool) : Bool :=
  responseInRequiredWay
theorem migration_consider_response_satisfying_assignment :
    migration_consider_response true = true := rfl
theorem migration_consider_response_depends_on_responseInRequiredWay :
    (migration_consider_response false = false) ∧
      migration_consider_response true = true := by constructor <;> rfl
theorem migration_consider_response_rejecting_assignment :
    migration_consider_response false = false := rfl

/- Reviewed on 2026-12-17. The Minister is to decide whether there was noncompliance in the way described in the notice.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 108 Decision about non ‑ compliance.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c6514bfb2419aa2c6d848fe913a9c4679bf8e33df9f1b02be1f6b883988b0dad. -/
def migration_decide_noncompliance (noticeDescribesNoncompliance : Bool) : Bool :=
  noticeDescribesNoncompliance
theorem migration_decide_noncompliance_satisfying_assignment :
    migration_decide_noncompliance true = true := rfl
theorem migration_decide_noncompliance_depends_on_noticeDescribesNoncompliance :
    (migration_decide_noncompliance false = false) ∧
      migration_decide_noncompliance true = true := by constructor <;> rfl
theorem migration_decide_noncompliance_rejecting_assignment :
    migration_decide_noncompliance false = false := rfl

/- Reviewed on 2026-12-17. After the listed steps the Minister may cancel the visa.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 109 Cancellation of visa if information incorrect / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: def33a7b1e1c0c12b97f86d58a62ab7d2a58f3a10b3d9be114b1b1efaaa0475c. -/
def migration_cancel_may (decidedNoncomplianceUnder108 consideredRequiredResponse regardPrescribedCircumstances : Bool) : Bool :=
  (decidedNoncomplianceUnder108 && consideredRequiredResponse && regardPrescribedCircumstances)
theorem migration_cancel_may_satisfying_assignment :
    migration_cancel_may true true true = true := rfl
theorem migration_cancel_may_depends_on_decidedNoncomplianceUnder108 :
    (migration_cancel_may false true true = false) ∧
      migration_cancel_may true true true = true := by constructor <;> rfl
theorem migration_cancel_may_depends_on_consideredRequiredResponse :
    (migration_cancel_may true false true = false) ∧
      migration_cancel_may true true true = true := by constructor <;> rfl
theorem migration_cancel_may_depends_on_regardPrescribedCircumstances :
    (migration_cancel_may true true false = false) ∧
      migration_cancel_may true true true = true := by constructor <;> rfl
theorem migration_cancel_may_rejecting_assignment :
    migration_cancel_may false false false = false := rfl

/- Reviewed on 2026-12-17. Cancellation is mandatory where prescribed mandatory circumstances exist and the Minister may cancel.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 109 Cancellation of visa if information incorrect / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: def33a7b1e1c0c12b97f86d58a62ab7d2a58f3a10b3d9be114b1b1efaaa0475c. -/
def migration_cancel_must (mayCancel mandatoryCircumstancesExist : Bool) : Bool :=
  (mayCancel && mandatoryCircumstancesExist)
theorem migration_cancel_must_satisfying_assignment :
    migration_cancel_must true true = true := rfl
theorem migration_cancel_must_depends_on_mayCancel :
    (migration_cancel_must false true = false) ∧
      migration_cancel_must true true = true := by constructor <;> rfl
theorem migration_cancel_must_depends_on_mandatoryCircumstancesExist :
    (migration_cancel_must true false = false) ∧
      migration_cancel_must true true = true := by constructor <;> rfl
theorem migration_cancel_must_rejecting_assignment :
    migration_cancel_must false false = false := rfl

/- Reviewed on 2026-12-17. The former holder must receive written notice of the decision, grounds and any applicable review information.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 109 Cancellation of visa if information incorrect / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: def33a7b1e1c0c12b97f86d58a62ab7d2a58f3a10b3d9be114b1b1efaaa0475c. -/
def migration_cancel_notice (cancelledUnderOne : Bool) : Bool :=
  cancelledUnderOne
theorem migration_cancel_notice_satisfying_assignment :
    migration_cancel_notice true = true := rfl
theorem migration_cancel_notice_depends_on_cancelledUnderOne :
    (migration_cancel_notice false = false) ∧
      migration_cancel_notice true = true := by constructor <;> rfl
theorem migration_cancel_notice_rejecting_assignment :
    migration_cancel_notice false = false := rfl

/- Reviewed on 2026-12-17. The notice must be given in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 109 Cancellation of visa if information incorrect / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: def33a7b1e1c0c12b97f86d58a62ab7d2a58f3a10b3d9be114b1b1efaaa0475c. -/
def migration_cancel_notice_method (noticeUnderThree : Bool) : Bool :=
  noticeUnderThree
theorem migration_cancel_notice_method_satisfying_assignment :
    migration_cancel_notice_method true = true := rfl
theorem migration_cancel_notice_method_depends_on_noticeUnderThree :
    (migration_cancel_notice_method false = false) ∧
      migration_cancel_notice_method true = true := by constructor <;> rfl
theorem migration_cancel_notice_method_rejecting_assignment :
    migration_cancel_notice_method false = false := rfl

/- Reviewed on 2026-12-17. Failure to notify does not affect the decision’s validity.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 109 Cancellation of visa if information incorrect / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: def33a7b1e1c0c12b97f86d58a62ab7d2a58f3a10b3d9be114b1b1efaaa0475c. -/
def migration_cancel_validity (failureToNotifyDecision : Bool) : Bool :=
  failureToNotifyDecision
theorem migration_cancel_validity_satisfying_assignment :
    migration_cancel_validity true = true := rfl
theorem migration_cancel_validity_depends_on_failureToNotifyDecision :
    (migration_cancel_validity false = false) ∧
      migration_cancel_validity true = true := by constructor <;> rfl
theorem migration_cancel_validity_rejecting_assignment :
    migration_cancel_validity false = false := rfl

/- Reviewed on 2026-12-17. ART Act section 267 does not apply to these notifications.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 109 Cancellation of visa if information incorrect / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: def33a7b1e1c0c12b97f86d58a62ab7d2a58f3a10b3d9be114b1b1efaaa0475c. -/
def migration_cancel_art_rules (notificationUnderThree : Bool) : Bool :=
  notificationUnderThree
theorem migration_cancel_art_rules_satisfying_assignment :
    migration_cancel_art_rules true = true := rfl
theorem migration_cancel_art_rules_depends_on_notificationUnderThree :
    (migration_cancel_art_rules false = false) ∧
      migration_cancel_art_rules true = true := by constructor <;> rfl
theorem migration_cancel_art_rules_rejecting_assignment :
    migration_cancel_art_rules false = false := rfl

/- Reviewed on 2026-12-17. ART Act section 268 does not apply to these cancellation decisions.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 109 Cancellation of visa if information incorrect / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: def33a7b1e1c0c12b97f86d58a62ab7d2a58f3a10b3d9be114b1b1efaaa0475c. -/
def migration_cancel_art_reasons (decisionToCancelUnder109 : Bool) : Bool :=
  decisionToCancelUnder109
theorem migration_cancel_art_reasons_satisfying_assignment :
    migration_cancel_art_reasons true = true := rfl
theorem migration_cancel_art_reasons_depends_on_decisionToCancelUnder109 :
    (migration_cancel_art_reasons false = false) ∧
      migration_cancel_art_reasons true = true := by constructor <;> rfl
theorem migration_cancel_art_reasons_rejecting_assignment :
    migration_cancel_art_reasons false = false := rfl

/- Reviewed on 2026-12-17. Sections 107–109 apply regardless of whether the holder supplied the information.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 110 Cancellation provisions apply whatever source of knowledge of non ‑ compliance.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1f574cd11b6f9465c24a9208235883bc8dd834ec21a2a5d001495a161768ed79. -/
def migration_source_independent (noncomplianceKnown : Bool) : Bool :=
  noncomplianceKnown
theorem migration_source_independent_satisfying_assignment :
    migration_source_independent true = true := rfl
theorem migration_source_independent_depends_on_noncomplianceKnown :
    (migration_source_independent false = false) ∧
      migration_source_independent true = true := by constructor <;> rfl
theorem migration_source_independent_rejecting_assignment :
    migration_source_independent false = false := rfl

/- Reviewed on 2026-12-17. Sections 107–109 apply whether noncompliance was deliberate or inadvertent.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 111 Cancellation provisions apply whether or not non ‑ compliance deliberate.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e48d0c57051f7af9d5048a6e2c8a7c0729f693fd766b87ea832924d833c4e98b. -/
def migration_intent_independent (noncompliance : Bool) : Bool :=
  noncompliance
theorem migration_intent_independent_satisfying_assignment :
    migration_intent_independent true = true := rfl
theorem migration_intent_independent_depends_on_noncompliance :
    (migration_intent_independent false = false) ∧
      migration_intent_independent true = true := by constructor <;> rfl
theorem migration_intent_independent_rejecting_assignment :
    migration_intent_independent false = false := rfl

/- Reviewed on 2026-12-17. A notice for one possible instance does not prevent another notice for another instance.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 112 Action because of one non ‑ compliance does not prevent action because of other non ‑ compliance / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9888f96e27d848a8a5e2ccb04208031ac1eb7ad5999d240a3d9a420fe5919e38. -/
def migration_other_notice (priorNoticeForDifferentInstance : Bool) : Bool :=
  priorNoticeForDifferentInstance
theorem migration_other_notice_satisfying_assignment :
    migration_other_notice true = true := rfl
theorem migration_other_notice_depends_on_priorNoticeForDifferentInstance :
    (migration_other_notice false = false) ∧
      migration_other_notice true = true := by constructor <;> rfl
theorem migration_other_notice_rejecting_assignment :
    migration_other_notice false = false := rfl

/- Reviewed on 2026-12-17. Non-cancellation for one instance does not prevent cancellation steps for another.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 112 Action because of one non ‑ compliance does not prevent action because of other non ‑ compliance / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9888f96e27d848a8a5e2ccb04208031ac1eb7ad5999d240a3d9a420fe5919e38. -/
def migration_other_cancel (notCancelledForDifferentInstance : Bool) : Bool :=
  notCancelledForDifferentInstance
theorem migration_other_cancel_satisfying_assignment :
    migration_other_cancel true = true := rfl
theorem migration_other_cancel_depends_on_notCancelledForDifferentInstance :
    (migration_other_cancel false = false) ∧
      migration_other_cancel true = true := by constructor <;> rfl
theorem migration_other_cancel_rejecting_assignment :
    migration_other_cancel false = false := rfl

/- Reviewed on 2026-12-17. The visa cannot be cancelled under the subdivision because of a matter fully disclosed in complying.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 113 No cancellation if full disclosure.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 6055f15efaf53887b0a2a4ae286d4ecd012d00f5ef4c6bcf46c8f3d9a13e1467. -/
def migration_disclosure_no_cancel (holderImmigrationCleared compliedWith101To105 matterFullyDisclosed : Bool) : Bool :=
  (holderImmigrationCleared && compliedWith101To105 && matterFullyDisclosed)
theorem migration_disclosure_no_cancel_satisfying_assignment :
    migration_disclosure_no_cancel true true true = true := rfl
theorem migration_disclosure_no_cancel_depends_on_holderImmigrationCleared :
    (migration_disclosure_no_cancel false true true = false) ∧
      migration_disclosure_no_cancel true true true = true := by constructor <;> rfl
theorem migration_disclosure_no_cancel_depends_on_compliedWith101To105 :
    (migration_disclosure_no_cancel true false true = false) ∧
      migration_disclosure_no_cancel true true true = true := by constructor <;> rfl
theorem migration_disclosure_no_cancel_depends_on_matterFullyDisclosed :
    (migration_disclosure_no_cancel true true false = false) ∧
      migration_disclosure_no_cancel true true true = true := by constructor <;> rfl
theorem migration_disclosure_no_cancel_rejecting_assignment :
    migration_disclosure_no_cancel false false false = false := rfl

/- Reviewed on 2026-12-17. The visa is taken never to have been cancelled when the specified decision is set aside.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 114 Effect of setting aside decision to cancel visa / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c9db8b89146ccf154136f66739c48eae9bfd31e0d79eaa529d4f1d378726ec38. -/
def migration_setaside_never_cancelled (specifiedCourtOrArtSetsAside109 : Bool) : Bool :=
  specifiedCourtOrArtSetsAside109
theorem migration_setaside_never_cancelled_satisfying_assignment :
    migration_setaside_never_cancelled true = true := rfl
theorem migration_setaside_never_cancelled_depends_on_specifiedCourtOrArtSetsAside109 :
    (migration_setaside_never_cancelled false = false) ∧
      migration_setaside_never_cancelled true = true := by constructor <;> rfl
theorem migration_setaside_never_cancelled_rejecting_assignment :
    migration_setaside_never_cancelled false = false := rfl

/- Reviewed on 2026-12-17. Despite subsection (1), the specified intervening detention is lawful and does not give rise to a claim.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision C — Visas based on incorrect information may be cancelled / section 114 Effect of setting aside decision to cancel visa / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c9db8b89146ccf154136f66739c48eae9bfd31e0d79eaa529d4f1d378726ec38. -/
def migration_interim_detention_lawful (detentionBetweenPurportedCancellationAndSettingAside : Bool) : Bool :=
  detentionBetweenPurportedCancellationAndSettingAside
theorem migration_interim_detention_lawful_satisfying_assignment :
    migration_interim_detention_lawful true = true := rfl
theorem migration_interim_detention_lawful_depends_on_detentionBetweenPurportedCancellationAndSettingAside :
    (migration_interim_detention_lawful false = false) ∧
      migration_interim_detention_lawful true = true := by constructor <;> rfl
theorem migration_interim_detention_lawful_rejecting_assignment :
    migration_interim_detention_lawful false = false := rfl

/- Reviewed on 2026-12-17. The section applies to the specified non-adverse decision of a delegate or the ART.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501A Refusal or cancellation of visa—setting aside and substitution of non ‑ adverse decision under subsection 501(1) or (2) / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c489d974f11f543b8a2d4c4983031912b9ed4a87c29060451bd90d6bb7fb45ba. -/
def migration_501a_scope (delegateOrArt decisionNotToRefuseOrCancelUnder501 : Bool) : Bool :=
  (delegateOrArt && decisionNotToRefuseOrCancelUnder501)
theorem migration_501a_scope_satisfying_assignment :
    migration_501a_scope true true = true := rfl
theorem migration_501a_scope_depends_on_delegateOrArt :
    (migration_501a_scope false true = false) ∧
      migration_501a_scope true true = true := by constructor <;> rfl
theorem migration_501a_scope_depends_on_decisionNotToRefuseOrCancelUnder501 :
    (migration_501a_scope true false = false) ∧
      migration_501a_scope true true = true := by constructor <;> rfl
theorem migration_501a_scope_rejecting_assignment :
    migration_501a_scope false false = false := rfl

/- Reviewed on 2026-12-17. The Minister personally may substitute the specified refusal or cancellation on these findings.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501A Refusal or cancellation of visa—setting aside and substitution of non ‑ adverse decision under subsection 501(1) or (2) / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c489d974f11f543b8a2d4c4983031912b9ed4a87c29060451bd90d6bb7fb45ba. -/
def migration_501a_substitute (originalWithin501A reasonableSuspicion personNotSatisfyMinister nationalInterestSatisfied ministerPersonally : Bool) : Bool :=
  (originalWithin501A && reasonableSuspicion && personNotSatisfyMinister && nationalInterestSatisfied && ministerPersonally)
theorem migration_501a_substitute_satisfying_assignment :
    migration_501a_substitute true true true true true = true := rfl
theorem migration_501a_substitute_depends_on_originalWithin501A :
    (migration_501a_substitute false true true true true = false) ∧
      migration_501a_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501a_substitute_depends_on_reasonableSuspicion :
    (migration_501a_substitute true false true true true = false) ∧
      migration_501a_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501a_substitute_depends_on_personNotSatisfyMinister :
    (migration_501a_substitute true true false true true = false) ∧
      migration_501a_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501a_substitute_depends_on_nationalInterestSatisfied :
    (migration_501a_substitute true true true false true = false) ∧
      migration_501a_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501a_substitute_depends_on_ministerPersonally :
    (migration_501a_substitute true true true true false = false) ∧
      migration_501a_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501a_substitute_rejecting_assignment :
    migration_501a_substitute false false false false false = false := rfl

/- Reviewed on 2026-12-17. The alternative personal power requires reasonable suspicion and national-interest satisfaction.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501A Refusal or cancellation of visa—setting aside and substitution of non ‑ adverse decision under subsection 501(1) or (2) / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c489d974f11f543b8a2d4c4983031912b9ed4a87c29060451bd90d6bb7fb45ba. -/
def migration_501a_alternative (originalWithin501A reasonableSuspicion nationalInterestSatisfied ministerPersonally : Bool) : Bool :=
  (originalWithin501A && reasonableSuspicion && nationalInterestSatisfied && ministerPersonally)
theorem migration_501a_alternative_satisfying_assignment :
    migration_501a_alternative true true true true = true := rfl
theorem migration_501a_alternative_depends_on_originalWithin501A :
    (migration_501a_alternative false true true true = false) ∧
      migration_501a_alternative true true true true = true := by constructor <;> rfl
theorem migration_501a_alternative_depends_on_reasonableSuspicion :
    (migration_501a_alternative true false true true = false) ∧
      migration_501a_alternative true true true true = true := by constructor <;> rfl
theorem migration_501a_alternative_depends_on_nationalInterestSatisfied :
    (migration_501a_alternative true true false true = false) ∧
      migration_501a_alternative true true true true = true := by constructor <;> rfl
theorem migration_501a_alternative_depends_on_ministerPersonally :
    (migration_501a_alternative true true true false = false) ∧
      migration_501a_alternative true true true true = true := by constructor <;> rfl
theorem migration_501a_alternative_rejecting_assignment :
    migration_501a_alternative false false false false = false := rfl

/- Reviewed on 2026-12-17. The specified natural-justice rules and procedural code do not apply to a subsection (3) decision.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501A Refusal or cancellation of visa—setting aside and substitution of non ‑ adverse decision under subsection 501(1) or (2) / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c489d974f11f543b8a2d4c4983031912b9ed4a87c29060451bd90d6bb7fb45ba. -/
def migration_501a_procedure_exception (decisionUnder501A3 : Bool) : Bool :=
  decisionUnder501A3
theorem migration_501a_procedure_exception_satisfying_assignment :
    migration_501a_procedure_exception true = true := rfl
theorem migration_501a_procedure_exception_depends_on_decisionUnder501A3 :
    (migration_501a_procedure_exception false = false) ∧
      migration_501a_procedure_exception true = true := by constructor <;> rfl
theorem migration_501a_procedure_exception_rejecting_assignment :
    migration_501a_procedure_exception false = false := rfl

/- Reviewed on 2026-12-17. The Minister has no duty to consider exercising the subsection (2) or (3) power.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501A Refusal or cancellation of visa—setting aside and substitution of non ‑ adverse decision under subsection 501(1) or (2) / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c489d974f11f543b8a2d4c4983031912b9ed4a87c29060451bd90d6bb7fb45ba. -/
def migration_501a_no_consider_duty (originalWithin501A : Bool) : Bool :=
  originalWithin501A
theorem migration_501a_no_consider_duty_satisfying_assignment :
    migration_501a_no_consider_duty true = true := rfl
theorem migration_501a_no_consider_duty_depends_on_originalWithin501A :
    (migration_501a_no_consider_duty false = false) ∧
      migration_501a_no_consider_duty true = true := by constructor <;> rfl
theorem migration_501a_no_consider_duty_rejecting_assignment :
    migration_501a_no_consider_duty false = false := rfl

/- Reviewed on 2026-12-17. The decision is not reviewable by application under Part 5.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501A Refusal or cancellation of visa—setting aside and substitution of non ‑ adverse decision under subsection 501(1) or (2) / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c489d974f11f543b8a2d4c4983031912b9ed4a87c29060451bd90d6bb7fb45ba. -/
def migration_501a_part5_limit (decisionUnder501A2Or3 : Bool) : Bool :=
  decisionUnder501A2Or3
theorem migration_501a_part5_limit_satisfying_assignment :
    migration_501a_part5_limit true = true := rfl
theorem migration_501a_part5_limit_depends_on_decisionUnder501A2Or3 :
    (migration_501a_part5_limit false = false) ∧
      migration_501a_part5_limit true = true := by constructor <;> rfl
theorem migration_501a_part5_limit_rejecting_assignment :
    migration_501a_part5_limit false = false := rfl

/- Reviewed on 2026-12-17. The section applies to a delegate’s specified refusal or cancellation.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501B Refusal or cancellation of visa—setting aside and substitution of adverse decision under subsection 501(1) or (2) / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ceb61b156591e0ba11f7c26345a62c2e9475315783e16c7eb20671ca937a4cdd. -/
def migration_501b_scope (adverseDelegateDecisionUnder501 : Bool) : Bool :=
  adverseDelegateDecisionUnder501
theorem migration_501b_scope_satisfying_assignment :
    migration_501b_scope true = true := rfl
theorem migration_501b_scope_depends_on_adverseDelegateDecisionUnder501 :
    (migration_501b_scope false = false) ∧
      migration_501b_scope true = true := by constructor <;> rfl
theorem migration_501b_scope_rejecting_assignment :
    migration_501b_scope false = false := rfl

/- Reviewed on 2026-12-17. The Minister personally may substitute a refusal or cancellation on the stated findings.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501B Refusal or cancellation of visa—setting aside and substitution of adverse decision under subsection 501(1) or (2) / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ceb61b156591e0ba11f7c26345a62c2e9475315783e16c7eb20671ca937a4cdd. -/
def migration_501b_substitute (adverseDelegateDecisionUnder501 reasonableSuspicion personNotSatisfyMinister nationalInterestSatisfied ministerPersonally : Bool) : Bool :=
  (adverseDelegateDecisionUnder501 && reasonableSuspicion && personNotSatisfyMinister && nationalInterestSatisfied && ministerPersonally)
theorem migration_501b_substitute_satisfying_assignment :
    migration_501b_substitute true true true true true = true := rfl
theorem migration_501b_substitute_depends_on_adverseDelegateDecisionUnder501 :
    (migration_501b_substitute false true true true true = false) ∧
      migration_501b_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501b_substitute_depends_on_reasonableSuspicion :
    (migration_501b_substitute true false true true true = false) ∧
      migration_501b_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501b_substitute_depends_on_personNotSatisfyMinister :
    (migration_501b_substitute true true false true true = false) ∧
      migration_501b_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501b_substitute_depends_on_nationalInterestSatisfied :
    (migration_501b_substitute true true true false true = false) ∧
      migration_501b_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501b_substitute_depends_on_ministerPersonally :
    (migration_501b_substitute true true true true false = false) ∧
      migration_501b_substitute true true true true true = true := by constructor <;> rfl
theorem migration_501b_substitute_rejecting_assignment :
    migration_501b_substitute false false false false false = false := rfl

/- Reviewed on 2026-12-17. A subsection (2) decision is not reviewable by application under Part 5.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501B Refusal or cancellation of visa—setting aside and substitution of adverse decision under subsection 501(1) or (2) / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ceb61b156591e0ba11f7c26345a62c2e9475315783e16c7eb20671ca937a4cdd. -/
def migration_501b_review_limit (decisionUnder501B2 : Bool) : Bool :=
  decisionUnder501B2
theorem migration_501b_review_limit_satisfying_assignment :
    migration_501b_review_limit true = true := rfl
theorem migration_501b_review_limit_depends_on_decisionUnder501B2 :
    (migration_501b_review_limit false = false) ∧
      migration_501b_review_limit true = true := by constructor <;> rfl
theorem migration_501b_review_limit_rejecting_assignment :
    migration_501b_review_limit false = false := rfl

/- Reviewed on 2026-12-17. An ART review application does not itself prevent the specified substitution.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501B Refusal or cancellation of visa—setting aside and substitution of adverse decision under subsection 501(1) or (2) / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ceb61b156591e0ba11f7c26345a62c2e9475315783e16c7eb20671ca937a4cdd. -/
def migration_501b_pending_review (originalWithin501B artReviewPending : Bool) : Bool :=
  (originalWithin501B && artReviewPending)
theorem migration_501b_pending_review_satisfying_assignment :
    migration_501b_pending_review true true = true := rfl
theorem migration_501b_pending_review_depends_on_originalWithin501B :
    (migration_501b_pending_review false true = false) ∧
      migration_501b_pending_review true true = true := by constructor <;> rfl
theorem migration_501b_pending_review_depends_on_artReviewPending :
    (migration_501b_pending_review true false = false) ∧
      migration_501b_pending_review true true = true := by constructor <;> rfl
theorem migration_501b_pending_review_rejecting_assignment :
    migration_501b_pending_review false false = false := rfl

/- Reviewed on 2026-12-17. The Minister personally may cancel after a qualifying revocation on the specified character grounds and national-interest finding.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501BA Cancellation of visa—setting aside and substitution of non ‑ adverse decision under section 501CA / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: cf5935a0aac35250203dd576b7a6318554b9d99a99cb9b44bca7d276fc5f57b2. -/
def migration_501ba_cancel (qualifyingRevocationUnder501CA specifiedCharacterGround nationalInterestSatisfied ministerPersonally : Bool) : Bool :=
  (qualifyingRevocationUnder501CA && specifiedCharacterGround && nationalInterestSatisfied && ministerPersonally)
theorem migration_501ba_cancel_satisfying_assignment :
    migration_501ba_cancel true true true true = true := rfl
theorem migration_501ba_cancel_depends_on_qualifyingRevocationUnder501CA :
    (migration_501ba_cancel false true true true = false) ∧
      migration_501ba_cancel true true true true = true := by constructor <;> rfl
theorem migration_501ba_cancel_depends_on_specifiedCharacterGround :
    (migration_501ba_cancel true false true true = false) ∧
      migration_501ba_cancel true true true true = true := by constructor <;> rfl
theorem migration_501ba_cancel_depends_on_nationalInterestSatisfied :
    (migration_501ba_cancel true true false true = false) ∧
      migration_501ba_cancel true true true true = true := by constructor <;> rfl
theorem migration_501ba_cancel_depends_on_ministerPersonally :
    (migration_501ba_cancel true true true false = false) ∧
      migration_501ba_cancel true true true true = true := by constructor <;> rfl
theorem migration_501ba_cancel_rejecting_assignment :
    migration_501ba_cancel false false false false = false := rfl

/- Reviewed on 2026-12-17. The rules of natural justice do not apply to this decision.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501BA Cancellation of visa—setting aside and substitution of non ‑ adverse decision under section 501CA / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: cf5935a0aac35250203dd576b7a6318554b9d99a99cb9b44bca7d276fc5f57b2. -/
def migration_501ba_procedure (decisionUnder501BA2 : Bool) : Bool :=
  decisionUnder501BA2
theorem migration_501ba_procedure_satisfying_assignment :
    migration_501ba_procedure true = true := rfl
theorem migration_501ba_procedure_depends_on_decisionUnder501BA2 :
    (migration_501ba_procedure false = false) ∧
      migration_501ba_procedure true = true := by constructor <;> rfl
theorem migration_501ba_procedure_rejecting_assignment :
    migration_501ba_procedure false = false := rfl

/- Reviewed on 2026-12-17. The decision is not reviewable by application under Part 5.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501BA Cancellation of visa—setting aside and substitution of non ‑ adverse decision under section 501CA / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: cf5935a0aac35250203dd576b7a6318554b9d99a99cb9b44bca7d276fc5f57b2. -/
def migration_501ba_review_limit (decisionUnder501BA2 : Bool) : Bool :=
  decisionUnder501BA2
theorem migration_501ba_review_limit_satisfying_assignment :
    migration_501ba_review_limit true = true := rfl
theorem migration_501ba_review_limit_depends_on_decisionUnder501BA2 :
    (migration_501ba_review_limit false = false) ∧
      migration_501ba_review_limit true = true := by constructor <;> rfl
theorem migration_501ba_review_limit_rejecting_assignment :
    migration_501ba_review_limit false = false := rfl

/- Reviewed on 2026-12-17. The section applies to the specified original cancellation decision.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501CA Cancellation of visa—revocation of decision under subsection 501(3A) (person serving sentence of imprisonment) / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 31604bf7eaea7da2b3df612cf9b4fcca8504842fc35341f11c4a205b49c2299c. -/
def migration_501ca_scope (ministerDecisionUnder5013A : Bool) : Bool :=
  ministerDecisionUnder5013A
theorem migration_501ca_scope_satisfying_assignment :
    migration_501ca_scope true = true := rfl
theorem migration_501ca_scope_depends_on_ministerDecisionUnder5013A :
    (migration_501ca_scope false = false) ∧
      migration_501ca_scope true = true := by constructor <;> rfl
theorem migration_501ca_scope_rejecting_assignment :
    migration_501ca_scope false = false := rfl

/- Reviewed on 2026-12-17. Relevant information excludes non-disclosable information and must satisfy both statutory conditions.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501CA Cancellation of visa—revocation of decision under subsection 501(3A) (person serving sentence of imprisonment) / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 31604bf7eaea7da2b3df612cf9b4fcca8504842fc35341f11c4a205b49c2299c. -/
def migration_501ca_relevant_info (nonDisclosable reasonForDecision specificallyAboutPerson : Bool) : Bool :=
  ((!nonDisclosable) && reasonForDecision && specificallyAboutPerson)
theorem migration_501ca_relevant_info_satisfying_assignment :
    migration_501ca_relevant_info false true true = true := rfl
theorem migration_501ca_relevant_info_depends_on_nonDisclosable :
    (migration_501ca_relevant_info false true true = true) ∧
      migration_501ca_relevant_info true true true = false := by constructor <;> rfl
theorem migration_501ca_relevant_info_depends_on_reasonForDecision :
    (migration_501ca_relevant_info false false true = false) ∧
      migration_501ca_relevant_info false true true = true := by constructor <;> rfl
theorem migration_501ca_relevant_info_depends_on_specificallyAboutPerson :
    (migration_501ca_relevant_info false true false = false) ∧
      migration_501ca_relevant_info false true true = true := by constructor <;> rfl
theorem migration_501ca_relevant_info_rejecting_assignment :
    migration_501ca_relevant_info false false false = false := rfl

/- Reviewed on 2026-12-17. As soon as practicable the Minister must give the decision and relevant particulars and invite representations.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501CA Cancellation of visa—revocation of decision under subsection 501(3A) (person serving sentence of imprisonment) / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 31604bf7eaea7da2b3df612cf9b4fcca8504842fc35341f11c4a205b49c2299c. -/
def migration_501ca_notice (originalDecisionUnder501CA : Bool) : Bool :=
  originalDecisionUnder501CA
theorem migration_501ca_notice_satisfying_assignment :
    migration_501ca_notice true = true := rfl
theorem migration_501ca_notice_depends_on_originalDecisionUnder501CA :
    (migration_501ca_notice false = false) ∧
      migration_501ca_notice true = true := by constructor <;> rfl
theorem migration_501ca_notice_rejecting_assignment :
    migration_501ca_notice false = false := rfl

/- Reviewed on 2026-12-17. The Minister may revoke on compliant representations and the specified satisfaction.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501CA Cancellation of visa—revocation of decision under subsection 501(3A) (person serving sentence of imprisonment) / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 31604bf7eaea7da2b3df612cf9b4fcca8504842fc35341f11c4a205b49c2299c. -/
def migration_501ca_revocation (representationsInAccordance passesCharacterTest otherReasonToRevoke ministerSatisfied : Bool) : Bool :=
  (representationsInAccordance && (passesCharacterTest || otherReasonToRevoke) && ministerSatisfied)
theorem migration_501ca_revocation_satisfying_assignment :
    migration_501ca_revocation true false true true = true := rfl
theorem migration_501ca_revocation_depends_on_representationsInAccordance :
    (migration_501ca_revocation false false true true = false) ∧
      migration_501ca_revocation true false true true = true := by constructor <;> rfl
theorem migration_501ca_revocation_depends_on_passesCharacterTest :
    (migration_501ca_revocation true false false true = false) ∧
      migration_501ca_revocation true true false true = true := by constructor <;> rfl
theorem migration_501ca_revocation_depends_on_otherReasonToRevoke :
    (migration_501ca_revocation true false false true = false) ∧
      migration_501ca_revocation true false true true = true := by constructor <;> rfl
theorem migration_501ca_revocation_depends_on_ministerSatisfied :
    (migration_501ca_revocation true false true false = false) ∧
      migration_501ca_revocation true false true true = true := by constructor <;> rfl
theorem migration_501ca_revocation_rejecting_assignment :
    migration_501ca_revocation false false false false = false := rfl

/- Reviewed on 2026-12-17. On revocation the original decision is taken not to have been made.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501CA Cancellation of visa—revocation of decision under subsection 501(3A) (person serving sentence of imprisonment) / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 31604bf7eaea7da2b3df612cf9b4fcca8504842fc35341f11c4a205b49c2299c. -/
def migration_501ca_effect (originalDecisionRevoked : Bool) : Bool :=
  originalDecisionRevoked
theorem migration_501ca_effect_satisfying_assignment :
    migration_501ca_effect true = true := rfl
theorem migration_501ca_effect_depends_on_originalDecisionRevoked :
    (migration_501ca_effect false = false) ∧
      migration_501ca_effect true = true := by constructor <;> rfl
theorem migration_501ca_effect_rejecting_assignment :
    migration_501ca_effect false = false := rfl

/- Reviewed on 2026-12-17. A decision not to revoke is not reviewable by application under Part 5.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501CA Cancellation of visa—revocation of decision under subsection 501(3A) (person serving sentence of imprisonment) / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 31604bf7eaea7da2b3df612cf9b4fcca8504842fc35341f11c4a205b49c2299c. -/
def migration_501ca_review_limit (decisionNotToRevokeUnder4 : Bool) : Bool :=
  decisionNotToRevokeUnder4
theorem migration_501ca_review_limit_satisfying_assignment :
    migration_501ca_review_limit true = true := rfl
theorem migration_501ca_review_limit_depends_on_decisionNotToRevokeUnder4 :
    (migration_501ca_review_limit false = false) ∧
      migration_501ca_review_limit true = true := by constructor <;> rfl
theorem migration_501ca_review_limit_rejecting_assignment :
    migration_501ca_review_limit false = false := rfl

/- Reviewed on 2026-12-17. Regulations may require material outside the prescribed period or manner not to be considered for the specified decisions.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501D Refusal or cancellation of visa—method of satisfying Minister that person passes the character test.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 640443ec81d9572cd50a0cce4a0cdb4b83133e8dfaa4d9f5ddee1c8d4143826c. -/
def migration_character_submission_rule (regulationRequiresTimingAndManner submissionOutsidePrescribedPeriodOrManner : Bool) : Bool :=
  (regulationRequiresTimingAndManner && submissionOutsidePrescribedPeriodOrManner)
theorem migration_character_submission_rule_satisfying_assignment :
    migration_character_submission_rule true true = true := rfl
theorem migration_character_submission_rule_depends_on_regulationRequiresTimingAndManner :
    (migration_character_submission_rule false true = false) ∧
      migration_character_submission_rule true true = true := by constructor <;> rfl
theorem migration_character_submission_rule_depends_on_submissionOutsidePrescribedPeriodOrManner :
    (migration_character_submission_rule true false = false) ∧
      migration_character_submission_rule true true = true := by constructor <;> rfl
theorem migration_character_submission_rule_rejecting_assignment :
    migration_character_submission_rule false false = false := rfl

/- Reviewed on 2026-12-17. The specified earlier decision bars further applications during the continuous migration-zone period, subject to exceptions.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501E Refusal or cancellation of visa—prohibition on applying for other visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1183ca37ebef74f85962180eff03e08e8507f650da48d9c71130eda1c15dcaa8. -/
def migration_visa_application_bar (continuouslyInZone earlierSpecifiedMinisterDecision setAsideOrRevokedBeforeApplication : Bool) : Bool :=
  (continuouslyInZone && earlierSpecifiedMinisterDecision && (!setAsideOrRevokedBeforeApplication))
theorem migration_visa_application_bar_satisfying_assignment :
    migration_visa_application_bar true true false = true := rfl
theorem migration_visa_application_bar_depends_on_continuouslyInZone :
    (migration_visa_application_bar false true false = false) ∧
      migration_visa_application_bar true true false = true := by constructor <;> rfl
theorem migration_visa_application_bar_depends_on_earlierSpecifiedMinisterDecision :
    (migration_visa_application_bar true false false = false) ∧
      migration_visa_application_bar true true false = true := by constructor <;> rfl
theorem migration_visa_application_bar_depends_on_setAsideOrRevokedBeforeApplication :
    (migration_visa_application_bar true true false = true) ∧
      migration_visa_application_bar true true true = false := by constructor <;> rfl
theorem migration_visa_application_bar_rejecting_assignment :
    migration_visa_application_bar false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) does not prevent an application for a protection or prescribed visa.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501E Refusal or cancellation of visa—prohibition on applying for other visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1183ca37ebef74f85962180eff03e08e8507f650da48d9c71130eda1c15dcaa8. -/
def migration_visa_protection_exception (protectionVisa visaSpecifiedInRegulations : Bool) : Bool :=
  (protectionVisa || visaSpecifiedInRegulations)
theorem migration_visa_protection_exception_satisfying_assignment :
    migration_visa_protection_exception false true = true := rfl
theorem migration_visa_protection_exception_depends_on_protectionVisa :
    (migration_visa_protection_exception false false = false) ∧
      migration_visa_protection_exception true false = true := by constructor <;> rfl
theorem migration_visa_protection_exception_depends_on_visaSpecifiedInRegulations :
    (migration_visa_protection_exception false false = false) ∧
      migration_visa_protection_exception false true = true := by constructor <;> rfl
theorem migration_visa_protection_exception_rejecting_assignment :
    migration_visa_protection_exception false false = false := rfl

/- Reviewed on 2026-12-17. A prior personal grant of a permanent visa removes the subsection (1) bar.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501E Refusal or cancellation of visa—prohibition on applying for other visas / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1183ca37ebef74f85962180eff03e08e8507f650da48d9c71130eda1c15dcaa8. -/
def migration_visa_permanent_exception (ministerPersonallyGrantedPermanentVisaBeforeApplication : Bool) : Bool :=
  ministerPersonallyGrantedPermanentVisaBeforeApplication
theorem migration_visa_permanent_exception_satisfying_assignment :
    migration_visa_permanent_exception true = true := rfl
theorem migration_visa_permanent_exception_depends_on_ministerPersonallyGrantedPermanentVisaBeforeApplication :
    (migration_visa_permanent_exception false = false) ∧
      migration_visa_permanent_exception true = true := by constructor <;> rfl
theorem migration_visa_permanent_exception_rejecting_assignment :
    migration_visa_permanent_exception false = false := rfl

/- Reviewed on 2026-12-17. The further exception applies after the specified earlier visa grant.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501E Refusal or cancellation of visa—prohibition on applying for other visas / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 1183ca37ebef74f85962180eff03e08e8507f650da48d9c71130eda1c15dcaa8. -/
def migration_visa_later_exception (earlierVisaUnder2Or3 wouldOtherwiseHaveBeenBarred : Bool) : Bool :=
  (earlierVisaUnder2Or3 && wouldOtherwiseHaveBeenBarred)
theorem migration_visa_later_exception_satisfying_assignment :
    migration_visa_later_exception true true = true := rfl
theorem migration_visa_later_exception_depends_on_earlierVisaUnder2Or3 :
    (migration_visa_later_exception false true = false) ∧
      migration_visa_later_exception true true = true := by constructor <;> rfl
theorem migration_visa_later_exception_depends_on_wouldOtherwiseHaveBeenBarred :
    (migration_visa_later_exception true false = false) ∧
      migration_visa_later_exception true true = true := by constructor <;> rfl
theorem migration_visa_later_exception_rejecting_assignment :
    migration_visa_later_exception false false = false := rfl

/- Reviewed on 2026-12-17. A pending other application is taken to be refused unless the visa is protected or prescribed.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501F Refusal or cancellation of visa—refusal of other visa applications and cancellation of other visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a49f2aeb5006f63dea130f466f0a59b4e34174451734292fe8f3dec43deadfd0. -/
def migration_other_application_refused (triggerDecisionUnderSpecifiedSection otherApplicationPending protectionOrPrescribed : Bool) : Bool :=
  (triggerDecisionUnderSpecifiedSection && otherApplicationPending && (!protectionOrPrescribed))
theorem migration_other_application_refused_satisfying_assignment :
    migration_other_application_refused true true false = true := rfl
theorem migration_other_application_refused_depends_on_triggerDecisionUnderSpecifiedSection :
    (migration_other_application_refused false true false = false) ∧
      migration_other_application_refused true true false = true := by constructor <;> rfl
theorem migration_other_application_refused_depends_on_otherApplicationPending :
    (migration_other_application_refused true false false = false) ∧
      migration_other_application_refused true true false = true := by constructor <;> rfl
theorem migration_other_application_refused_depends_on_protectionOrPrescribed :
    (migration_other_application_refused true true false = true) ∧
      migration_other_application_refused true true true = false := by constructor <;> rfl
theorem migration_other_application_refused_rejecting_assignment :
    migration_other_application_refused false false false = false := rfl

/- Reviewed on 2026-12-17. Another held visa is taken to be cancelled unless protected or prescribed.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501F Refusal or cancellation of visa—refusal of other visa applications and cancellation of other visas / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a49f2aeb5006f63dea130f466f0a59b4e34174451734292fe8f3dec43deadfd0. -/
def migration_other_visa_cancelled (triggerDecisionUnderSpecifiedSection holdsOtherVisa protectionOrPrescribed : Bool) : Bool :=
  (triggerDecisionUnderSpecifiedSection && holdsOtherVisa && (!protectionOrPrescribed))
theorem migration_other_visa_cancelled_satisfying_assignment :
    migration_other_visa_cancelled true true false = true := rfl
theorem migration_other_visa_cancelled_depends_on_triggerDecisionUnderSpecifiedSection :
    (migration_other_visa_cancelled false true false = false) ∧
      migration_other_visa_cancelled true true false = true := by constructor <;> rfl
theorem migration_other_visa_cancelled_depends_on_holdsOtherVisa :
    (migration_other_visa_cancelled true false false = false) ∧
      migration_other_visa_cancelled true true false = true := by constructor <;> rfl
theorem migration_other_visa_cancelled_depends_on_protectionOrPrescribed :
    (migration_other_visa_cancelled true true false = true) ∧
      migration_other_visa_cancelled true true true = false := by constructor <;> rfl
theorem migration_other_visa_cancelled_rejecting_assignment :
    migration_other_visa_cancelled false false false = false := rfl

/- Reviewed on 2026-12-17. The deemed decision is also set aside or revoked when the triggering decision is.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501F Refusal or cancellation of visa—refusal of other visa applications and cancellation of other visas / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a49f2aeb5006f63dea130f466f0a59b4e34174451734292fe8f3dec43deadfd0. -/
def migration_other_decision_reversed (triggerDecisionSetAsideOrRevoked deemedOtherDecision : Bool) : Bool :=
  (triggerDecisionSetAsideOrRevoked && deemedOtherDecision)
theorem migration_other_decision_reversed_satisfying_assignment :
    migration_other_decision_reversed true true = true := rfl
theorem migration_other_decision_reversed_depends_on_triggerDecisionSetAsideOrRevoked :
    (migration_other_decision_reversed false true = false) ∧
      migration_other_decision_reversed true true = true := by constructor <;> rfl
theorem migration_other_decision_reversed_depends_on_deemedOtherDecision :
    (migration_other_decision_reversed true false = false) ∧
      migration_other_decision_reversed true true = true := by constructor <;> rfl
theorem migration_other_decision_reversed_rejecting_assignment :
    migration_other_decision_reversed false false = false := rfl

/- Reviewed on 2026-12-17. A deemed decision is not reviewable by application under Part 5.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501F Refusal or cancellation of visa—refusal of other visa applications and cancellation of other visas / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a49f2aeb5006f63dea130f466f0a59b4e34174451734292fe8f3dec43deadfd0. -/
def migration_other_review_limit (deemedDecisionUnder2Or3 : Bool) : Bool :=
  deemedDecisionUnder2Or3
theorem migration_other_review_limit_satisfying_assignment :
    migration_other_review_limit true = true := rfl
theorem migration_other_review_limit_depends_on_deemedDecisionUnder2Or3 :
    (migration_other_review_limit false = false) ∧
      migration_other_review_limit true = true := by constructor <;> rfl
theorem migration_other_review_limit_rejecting_assignment :
    migration_other_review_limit false = false := rfl

/- Reviewed on 2026-12-17. The Minister must give written notice of the specified decision.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501G Refusal or cancellation of visa—notification of decision / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7d8b0f5ca02b2eef29f357b88399e1a5b83fdcb9cf369bf99ebc9003509dc7b9. -/
def migration_notice_required (specifiedRefusalCancellationOrNonRevocation : Bool) : Bool :=
  specifiedRefusalCancellationOrNonRevocation
theorem migration_notice_required_satisfying_assignment :
    migration_notice_required true = true := rfl
theorem migration_notice_required_depends_on_specifiedRefusalCancellationOrNonRevocation :
    (migration_notice_required false = false) ∧
      migration_notice_required true = true := by constructor <;> rfl
theorem migration_notice_required_rejecting_assignment :
    migration_notice_required false = false := rfl

/- Reviewed on 2026-12-17. The notice must include the specified ART review information when review is available.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501G Refusal or cancellation of visa—notification of decision / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7d8b0f5ca02b2eef29f357b88399e1a5b83fdcb9cf369bf99ebc9003509dc7b9. -/
def migration_notice_review_details (specifiedDelegateDecision artReviewRight : Bool) : Bool :=
  (specifiedDelegateDecision && artReviewRight)
theorem migration_notice_review_details_satisfying_assignment :
    migration_notice_review_details true true = true := rfl
theorem migration_notice_review_details_depends_on_specifiedDelegateDecision :
    (migration_notice_review_details false true = false) ∧
      migration_notice_review_details true true = true := by constructor <;> rfl
theorem migration_notice_review_details_depends_on_artReviewRight :
    (migration_notice_review_details true false = false) ∧
      migration_notice_review_details true true = true := by constructor <;> rfl
theorem migration_notice_review_details_rejecting_assignment :
    migration_notice_review_details false false = false := rfl

/- Reviewed on 2026-12-17. The notice must include two copies of relevant documents in the delegate’s possession or control, excluding non-disclosable information.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501G Refusal or cancellation of visa—notification of decision / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7d8b0f5ca02b2eef29f357b88399e1a5b83fdcb9cf369bf99ebc9003509dc7b9. -/
def migration_notice_documents (specifiedDelegateDecision artReviewable personInMigrationZone : Bool) : Bool :=
  (specifiedDelegateDecision && artReviewable && personInMigrationZone)
theorem migration_notice_documents_satisfying_assignment :
    migration_notice_documents true true true = true := rfl
theorem migration_notice_documents_depends_on_specifiedDelegateDecision :
    (migration_notice_documents false true true = false) ∧
      migration_notice_documents true true true = true := by constructor <;> rfl
theorem migration_notice_documents_depends_on_artReviewable :
    (migration_notice_documents true false true = false) ∧
      migration_notice_documents true true true = true := by constructor <;> rfl
theorem migration_notice_documents_depends_on_personInMigrationZone :
    (migration_notice_documents true true false = false) ∧
      migration_notice_documents true true true = true := by constructor <;> rfl
theorem migration_notice_documents_rejecting_assignment :
    migration_notice_documents false false false = false := rfl

/- Reviewed on 2026-12-17. Failure to comply with this section does not affect the decision’s validity.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501G Refusal or cancellation of visa—notification of decision / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7d8b0f5ca02b2eef29f357b88399e1a5b83fdcb9cf369bf99ebc9003509dc7b9. -/
def migration_character_notice_validity_501g (noticeNoncompliance : Bool) : Bool :=
  noticeNoncompliance
theorem migration_character_notice_validity_501g_satisfying_assignment :
    migration_character_notice_validity_501g true = true := rfl
theorem migration_character_notice_validity_501g_depends_on_noticeNoncompliance :
    (migration_character_notice_validity_501g false = false) ∧
      migration_character_notice_validity_501g true = true := by constructor <;> rfl
theorem migration_character_notice_validity_501g_rejecting_assignment :
    migration_character_notice_validity_501g false = false := rfl

/- Reviewed on 2026-12-17. The specified powers are additional to other refusal or cancellation powers under the Act.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501H Refusal or cancellation of visa—miscellaneous provisions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 4c761d708906550219c78484556118c5d09ecbd33dc88dcb6777dd91d3989446. -/
def migration_additional_power (powerUnder501To501BA : Bool) : Bool :=
  powerUnder501To501BA
theorem migration_additional_power_satisfying_assignment :
    migration_additional_power true = true := rfl
theorem migration_additional_power_depends_on_powerUnder501To501BA :
    (migration_additional_power false = false) ∧
      migration_additional_power true = true := by constructor <;> rfl
theorem migration_additional_power_rejecting_assignment :
    migration_additional_power false = false := rfl

/- Reviewed on 2026-12-17. Part 5 references to section 501 decisions include the listed sections.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501H Refusal or cancellation of visa—miscellaneous provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 4c761d708906550219c78484556118c5d09ecbd33dc88dcb6777dd91d3989446. -/
def migration_part5_cross_reference (decisionUnder501AorBorBAorCorF : Bool) : Bool :=
  decisionUnder501AorBorBAorCorF
theorem migration_part5_cross_reference_satisfying_assignment :
    migration_part5_cross_reference true = true := rfl
theorem migration_part5_cross_reference_depends_on_decisionUnder501AorBorBAorCorF :
    (migration_part5_cross_reference false = false) ∧
      migration_part5_cross_reference true = true := by constructor <;> rfl
theorem migration_part5_cross_reference_rejecting_assignment :
    migration_part5_cross_reference false = false := rfl

/- Reviewed on 2026-12-17. A person within the specified transitional categories is taken to have been granted a visa for sections 501 to 501H.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501HA Application of sections 501 to 501H to transitional (permanent) visas and transitional (temporary) visas.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 98925a7f376e5b16b384f124a568096b56a81c747deabbea8260f4b28bb5c240. -/
def migration_transitional_grant_s501ha (transitionalPermanentOrTemporaryContinuation takenToHoldTransitionalPermanent : Bool) : Bool :=
  (transitionalPermanentOrTemporaryContinuation || takenToHoldTransitionalPermanent)
theorem migration_transitional_grant_s501ha_satisfying_assignment :
    migration_transitional_grant_s501ha false true = true := rfl
theorem migration_transitional_grant_s501ha_depends_on_transitionalPermanentOrTemporaryContinuation :
    (migration_transitional_grant_s501ha false false = false) ∧
      migration_transitional_grant_s501ha true false = true := by constructor <;> rfl
theorem migration_transitional_grant_s501ha_depends_on_takenToHoldTransitionalPermanent :
    (migration_transitional_grant_s501ha false false = false) ∧
      migration_transitional_grant_s501ha false true = true := by constructor <;> rfl
theorem migration_transitional_grant_s501ha_rejecting_assignment :
    migration_transitional_grant_s501ha false false = false := rfl

/- Reviewed on 2026-12-17. The Minister may substitute a more favourable decision, including one outside the ART’s powers.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501J Refusal or cancellation of protection visa—Minister may substitute more favourable decision / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 931f9dcf1ddff3e7d52acd06accb16d797dd7856fce583f3c2e1f8949283daca. -/
def migration_protection_substitute_s501j (ministerThinksPublicInterest artProtectionVisaDecision : Bool) : Bool :=
  (ministerThinksPublicInterest && artProtectionVisaDecision)
theorem migration_protection_substitute_s501j_satisfying_assignment :
    migration_protection_substitute_s501j true true = true := rfl
theorem migration_protection_substitute_s501j_depends_on_ministerThinksPublicInterest :
    (migration_protection_substitute_s501j false true = false) ∧
      migration_protection_substitute_s501j true true = true := by constructor <;> rfl
theorem migration_protection_substitute_s501j_depends_on_artProtectionVisaDecision :
    (migration_protection_substitute_s501j true false = false) ∧
      migration_protection_substitute_s501j true true = true := by constructor <;> rfl
theorem migration_protection_substitute_s501j_rejecting_assignment :
    migration_protection_substitute_s501j false false = false := rfl

/- Reviewed on 2026-12-17. The decision is an ART protection visa decision.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501J Refusal or cancellation of protection visa—Minister may substitute more favourable decision / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 931f9dcf1ddff3e7d52acd06accb16d797dd7856fce583f3c2e1f8949283daca. -/
def migration_protection_decision_s501j (artDecision concernsProtectionApplicationOrCancellation : Bool) : Bool :=
  (artDecision && concernsProtectionApplicationOrCancellation)
theorem migration_protection_decision_s501j_satisfying_assignment :
    migration_protection_decision_s501j true true = true := rfl
theorem migration_protection_decision_s501j_depends_on_artDecision :
    (migration_protection_decision_s501j false true = false) ∧
      migration_protection_decision_s501j true true = true := by constructor <;> rfl
theorem migration_protection_decision_s501j_depends_on_concernsProtectionApplicationOrCancellation :
    (migration_protection_decision_s501j true false = false) ∧
      migration_protection_decision_s501j true true = true := by constructor <;> rfl
theorem migration_protection_decision_s501j_rejecting_assignment :
    migration_protection_decision_s501j false false = false := rfl

/- Reviewed on 2026-12-17. The Minister is not bound by the specified subdivisions or regulations when exercising this power.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501J Refusal or cancellation of protection visa—Minister may substitute more favourable decision / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 931f9dcf1ddff3e7d52acd06accb16d797dd7856fce583f3c2e1f8949283daca. -/
def migration_substitution_exclusions_s501j (exercisingSubsectionOnePower : Bool) : Bool :=
  exercisingSubsectionOnePower
theorem migration_substitution_exclusions_s501j_satisfying_assignment :
    migration_substitution_exclusions_s501j true = true := rfl
theorem migration_substitution_exclusions_s501j_depends_on_exercisingSubsectionOnePower :
    (migration_substitution_exclusions_s501j false = false) ∧
      migration_substitution_exclusions_s501j true = true := by constructor <;> rfl
theorem migration_substitution_exclusions_s501j_rejecting_assignment :
    migration_substitution_exclusions_s501j false = false := rfl

/- Reviewed on 2026-12-17. Only the Minister personally may exercise the power.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501J Refusal or cancellation of protection visa—Minister may substitute more favourable decision / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 931f9dcf1ddff3e7d52acd06accb16d797dd7856fce583f3c2e1f8949283daca. -/
def migration_substitution_personal_s501j (exerciseSubsectionOnePower : Bool) : Bool :=
  exerciseSubsectionOnePower
theorem migration_substitution_personal_s501j_satisfying_assignment :
    migration_substitution_personal_s501j true = true := rfl
theorem migration_substitution_personal_s501j_depends_on_exerciseSubsectionOnePower :
    (migration_substitution_personal_s501j false = false) ∧
      migration_substitution_personal_s501j true = true := by constructor <;> rfl
theorem migration_substitution_personal_s501j_rejecting_assignment :
    migration_substitution_personal_s501j false = false := rfl

/- Reviewed on 2026-12-17. A statement of both decisions and reasons including public interest reasons must be laid before each House.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501J Refusal or cancellation of protection visa—Minister may substitute more favourable decision / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 931f9dcf1ddff3e7d52acd06accb16d797dd7856fce583f3c2e1f8949283daca. -/
def migration_substitution_statement_s501j (ministerSubstitutedDecision : Bool) : Bool :=
  ministerSubstitutedDecision
theorem migration_substitution_statement_s501j_satisfying_assignment :
    migration_substitution_statement_s501j true = true := rfl
theorem migration_substitution_statement_s501j_depends_on_ministerSubstitutedDecision :
    (migration_substitution_statement_s501j false = false) ∧
      migration_substitution_statement_s501j true = true := by constructor <;> rfl
theorem migration_substitution_statement_s501j_rejecting_assignment :
    migration_substitution_statement_s501j false = false := rfl

/- Reviewed on 2026-12-17. The statement must omit the applicant’s name and identifying information.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501J Refusal or cancellation of protection visa—Minister may substitute more favourable decision / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 931f9dcf1ddff3e7d52acd06accb16d797dd7856fce583f3c2e1f8949283daca. -/
def migration_statement_redaction_s501j (statementUnderSubsectionFive mayIdentifyApplicant : Bool) : Bool :=
  (statementUnderSubsectionFive && mayIdentifyApplicant)
theorem migration_statement_redaction_s501j_satisfying_assignment :
    migration_statement_redaction_s501j true true = true := rfl
theorem migration_statement_redaction_s501j_depends_on_statementUnderSubsectionFive :
    (migration_statement_redaction_s501j false true = false) ∧
      migration_statement_redaction_s501j true true = true := by constructor <;> rfl
theorem migration_statement_redaction_s501j_depends_on_mayIdentifyApplicant :
    (migration_statement_redaction_s501j true false = false) ∧
      migration_statement_redaction_s501j true true = true := by constructor <;> rfl
theorem migration_statement_redaction_s501j_rejecting_assignment :
    migration_statement_redaction_s501j false false = false := rfl

/- Reviewed on 2026-12-17. The statement must omit identifying information about the other person in this case.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501J Refusal or cancellation of protection visa—Minister may substitute more favourable decision / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 931f9dcf1ddff3e7d52acd06accb16d797dd7856fce583f3c2e1f8949283daca. -/
def migration_other_redaction_s501j (statementUnderSubsectionFive identifiesOtherPerson ministerThinksNonpublicationPublicInterest : Bool) : Bool :=
  (statementUnderSubsectionFive && identifiesOtherPerson && ministerThinksNonpublicationPublicInterest)
theorem migration_other_redaction_s501j_satisfying_assignment :
    migration_other_redaction_s501j true true true = true := rfl
theorem migration_other_redaction_s501j_depends_on_statementUnderSubsectionFive :
    (migration_other_redaction_s501j false true true = false) ∧
      migration_other_redaction_s501j true true true = true := by constructor <;> rfl
theorem migration_other_redaction_s501j_depends_on_identifiesOtherPerson :
    (migration_other_redaction_s501j true false true = false) ∧
      migration_other_redaction_s501j true true true = true := by constructor <;> rfl
theorem migration_other_redaction_s501j_depends_on_ministerThinksNonpublicationPublicInterest :
    (migration_other_redaction_s501j true true false = false) ∧
      migration_other_redaction_s501j true true true = true := by constructor <;> rfl
theorem migration_other_redaction_s501j_rejecting_assignment :
    migration_other_redaction_s501j false false false = false := rfl

/- Reviewed on 2026-12-17. The statement must be laid within 15 sitting days of each House after the specified half-year boundary.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501J Refusal or cancellation of protection visa—Minister may substitute more favourable decision / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 931f9dcf1ddff3e7d52acd06accb16d797dd7856fce583f3c2e1f8949283daca. -/
def migration_statement_timing_s501j (statementUnderSubsectionFive : Bool) : Bool :=
  statementUnderSubsectionFive
theorem migration_statement_timing_s501j_satisfying_assignment :
    migration_statement_timing_s501j true = true := rfl
theorem migration_statement_timing_s501j_depends_on_statementUnderSubsectionFive :
    (migration_statement_timing_s501j false = false) ∧
      migration_statement_timing_s501j true = true := by constructor <;> rfl
theorem migration_statement_timing_s501j_rejecting_assignment :
    migration_statement_timing_s501j false = false := rfl

/- Reviewed on 2026-12-17. The Minister has no duty to consider exercising the power for a decision, even when requested.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501J Refusal or cancellation of protection visa—Minister may substitute more favourable decision / subsection (8).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 931f9dcf1ddff3e7d52acd06accb16d797dd7856fce583f3c2e1f8949283daca. -/
def migration_no_consideration_duty_s501j (decisionUnderConsideration : Bool) : Bool :=
  decisionUnderConsideration
theorem migration_no_consideration_duty_s501j_satisfying_assignment :
    migration_no_consideration_duty_s501j true = true := rfl
theorem migration_no_consideration_duty_s501j_depends_on_decisionUnderConsideration :
    (migration_no_consideration_duty_s501j false = false) ∧
      migration_no_consideration_duty_s501j true = true := by constructor <;> rfl
theorem migration_no_consideration_duty_s501j_rejecting_assignment :
    migration_no_consideration_duty_s501j false = false := rfl

/- Reviewed on 2026-12-17. The section applies to review relating to the person in a specified protection or related bridging capacity.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501K Identity of applicants for protection visas not to be published by the ART / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: fc85cb927df39b26d2835c0aada117a0ef1cc1cb1ce22fd22c9a3ed04702c6f0. -/
def migration_art_privacy_scope_s501k (artReview specifiedProtectionOrBridgingApplicantOrCancellation : Bool) : Bool :=
  (artReview && specifiedProtectionOrBridgingApplicantOrCancellation)
theorem migration_art_privacy_scope_s501k_satisfying_assignment :
    migration_art_privacy_scope_s501k true true = true := rfl
theorem migration_art_privacy_scope_s501k_depends_on_artReview :
    (migration_art_privacy_scope_s501k false true = false) ∧
      migration_art_privacy_scope_s501k true true = true := by constructor <;> rfl
theorem migration_art_privacy_scope_s501k_depends_on_specifiedProtectionOrBridgingApplicantOrCancellation :
    (migration_art_privacy_scope_s501k true false = false) ∧
      migration_art_privacy_scope_s501k true true = true := by constructor <;> rfl
theorem migration_art_privacy_scope_s501k_rejecting_assignment :
    migration_art_privacy_scope_s501k false false = false := rfl

/- Reviewed on 2026-12-17. The ART must not publish information that may identify the person.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501K Identity of applicants for protection visas not to be published by the ART / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: fc85cb927df39b26d2835c0aada117a0ef1cc1cb1ce22fd22c9a3ed04702c6f0. -/
def migration_art_privacy_person_s501k (reviewWithinSection informationMayIdentifyPerson : Bool) : Bool :=
  (reviewWithinSection && informationMayIdentifyPerson)
theorem migration_art_privacy_person_s501k_satisfying_assignment :
    migration_art_privacy_person_s501k true true = true := rfl
theorem migration_art_privacy_person_s501k_depends_on_reviewWithinSection :
    (migration_art_privacy_person_s501k false true = false) ∧
      migration_art_privacy_person_s501k true true = true := by constructor <;> rfl
theorem migration_art_privacy_person_s501k_depends_on_informationMayIdentifyPerson :
    (migration_art_privacy_person_s501k true false = false) ∧
      migration_art_privacy_person_s501k true true = true := by constructor <;> rfl
theorem migration_art_privacy_person_s501k_rejecting_assignment :
    migration_art_privacy_person_s501k false false = false := rfl

/- Reviewed on 2026-12-17. The ART must not publish information that may identify a relative or dependant.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501K Identity of applicants for protection visas not to be published by the ART / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: fc85cb927df39b26d2835c0aada117a0ef1cc1cb1ce22fd22c9a3ed04702c6f0. -/
def migration_art_privacy_relative_s501k (reviewWithinSection informationMayIdentifyRelativeOrDependant : Bool) : Bool :=
  (reviewWithinSection && informationMayIdentifyRelativeOrDependant)
theorem migration_art_privacy_relative_s501k_satisfying_assignment :
    migration_art_privacy_relative_s501k true true = true := rfl
theorem migration_art_privacy_relative_s501k_depends_on_reviewWithinSection :
    (migration_art_privacy_relative_s501k false true = false) ∧
      migration_art_privacy_relative_s501k true true = true := by constructor <;> rfl
theorem migration_art_privacy_relative_s501k_depends_on_informationMayIdentifyRelativeOrDependant :
    (migration_art_privacy_relative_s501k true false = false) ∧
      migration_art_privacy_relative_s501k true true = true := by constructor <;> rfl
theorem migration_art_privacy_relative_s501k_rejecting_assignment :
    migration_art_privacy_relative_s501k false false = false := rfl

/- Reviewed on 2026-12-17. The Minister may require the agency head to disclose the specified personal information.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501L Disclosure of information to the Minister / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5aa81afc744f093dfca3c00b46f8e116d6ee1583eb1b52b26d60aa568b740c5b. -/
def migration_information_request_s501l (writtenNotice specifiedKindAndPersonOrClass : Bool) : Bool :=
  (writtenNotice && specifiedKindAndPersonOrClass)
theorem migration_information_request_s501l_satisfying_assignment :
    migration_information_request_s501l true true = true := rfl
theorem migration_information_request_s501l_depends_on_writtenNotice :
    (migration_information_request_s501l false true = false) ∧
      migration_information_request_s501l true true = true := by constructor <;> rfl
theorem migration_information_request_s501l_depends_on_specifiedKindAndPersonOrClass :
    (migration_information_request_s501l true false = false) ∧
      migration_information_request_s501l true true = true := by constructor <;> rfl
theorem migration_information_request_s501l_rejecting_assignment :
    migration_information_request_s501l false false = false := rfl

/- Reviewed on 2026-12-17. A notice requires both reasonable beliefs about availability and character-test relevance.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501L Disclosure of information to the Minister / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5aa81afc744f093dfca3c00b46f8e116d6ee1583eb1b52b26d60aa568b740c5b. -/
def migration_information_notice_limit_s501l (reasonablyBelievesAvailable reasonablyBelievesCharacterRelevant : Bool) : Bool :=
  (reasonablyBelievesAvailable && reasonablyBelievesCharacterRelevant)
theorem migration_information_notice_limit_s501l_satisfying_assignment :
    migration_information_notice_limit_s501l true true = true := rfl
theorem migration_information_notice_limit_s501l_depends_on_reasonablyBelievesAvailable :
    (migration_information_notice_limit_s501l false true = false) ∧
      migration_information_notice_limit_s501l true true = true := by constructor <;> rfl
theorem migration_information_notice_limit_s501l_depends_on_reasonablyBelievesCharacterRelevant :
    (migration_information_notice_limit_s501l true false = false) ∧
      migration_information_notice_limit_s501l true true = true := by constructor <;> rfl
theorem migration_information_notice_limit_s501l_rejecting_assignment :
    migration_information_notice_limit_s501l false false = false := rfl

/- Reviewed on 2026-12-17. The agency head must comply as soon as practicable to the extent information is available.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501L Disclosure of information to the Minister / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5aa81afc744f093dfca3c00b46f8e116d6ee1583eb1b52b26d60aa568b740c5b. -/
def migration_information_disclose_s501l (noticeGiven hasOrCanReasonablyAcquire : Bool) : Bool :=
  (noticeGiven && hasOrCanReasonablyAcquire)
theorem migration_information_disclose_s501l_satisfying_assignment :
    migration_information_disclose_s501l true true = true := rfl
theorem migration_information_disclose_s501l_depends_on_noticeGiven :
    (migration_information_disclose_s501l false true = false) ∧
      migration_information_disclose_s501l true true = true := by constructor <;> rfl
theorem migration_information_disclose_s501l_depends_on_hasOrCanReasonablyAcquire :
    (migration_information_disclose_s501l true false = false) ∧
      migration_information_disclose_s501l true true = true := by constructor <;> rfl
theorem migration_information_disclose_s501l_rejecting_assignment :
    migration_information_disclose_s501l false false = false := rfl

/- Reviewed on 2026-12-17. The registrar need not comply to the extent the information concerns proceedings not finally determined.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501L Disclosure of information to the Minister / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5aa81afc744f093dfca3c00b46f8e116d6ee1583eb1b52b26d60aa568b740c5b. -/
def migration_court_exception_s501l (courtRegistrar informationRelatesToUnfinalisedCourtProceedings : Bool) : Bool :=
  (courtRegistrar && informationRelatesToUnfinalisedCourtProceedings)
theorem migration_court_exception_s501l_satisfying_assignment :
    migration_court_exception_s501l true true = true := rfl
theorem migration_court_exception_s501l_depends_on_courtRegistrar :
    (migration_court_exception_s501l false true = false) ∧
      migration_court_exception_s501l true true = true := by constructor <;> rfl
theorem migration_court_exception_s501l_depends_on_informationRelatesToUnfinalisedCourtProceedings :
    (migration_court_exception_s501l true false = false) ∧
      migration_court_exception_s501l true true = true := by constructor <;> rfl
theorem migration_court_exception_s501l_rejecting_assignment :
    migration_court_exception_s501l false false = false := rfl

/- Reviewed on 2026-12-17. The specified privacy law is not an excuse for noncompliance.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501L Disclosure of information to the Minister / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5aa81afc744f093dfca3c00b46f8e116d6ee1583eb1b52b26d60aa568b740c5b. -/
def migration_privacy_no_excuse_s501l (noticeGiven lawPrimarilyProtectsPrivacy lawRegulatesPersonalDisclosureOrUse : Bool) : Bool :=
  (noticeGiven && lawPrimarilyProtectsPrivacy && lawRegulatesPersonalDisclosureOrUse)
theorem migration_privacy_no_excuse_s501l_satisfying_assignment :
    migration_privacy_no_excuse_s501l true true true = true := rfl
theorem migration_privacy_no_excuse_s501l_depends_on_noticeGiven :
    (migration_privacy_no_excuse_s501l false true true = false) ∧
      migration_privacy_no_excuse_s501l true true true = true := by constructor <;> rfl
theorem migration_privacy_no_excuse_s501l_depends_on_lawPrimarilyProtectsPrivacy :
    (migration_privacy_no_excuse_s501l true false true = false) ∧
      migration_privacy_no_excuse_s501l true true true = true := by constructor <;> rfl
theorem migration_privacy_no_excuse_s501l_depends_on_lawRegulatesPersonalDisclosureOrUse :
    (migration_privacy_no_excuse_s501l true true false = false) ∧
      migration_privacy_no_excuse_s501l true true true = true := by constructor <;> rfl
theorem migration_privacy_no_excuse_s501l_rejecting_assignment :
    migration_privacy_no_excuse_s501l false false false = false := rfl

/- Reviewed on 2026-12-17. The specified disclosure alone does not create liability for the listed proceedings.
   Source: Migration Act 1958, C2026C00522, Part 9 — Miscellaneous / Division 2 — Other / section 501L Disclosure of information to the Minister / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5aa81afc744f093dfca3c00b46f8e116d6ee1583eb1b52b26d60aa568b740c5b. -/
def migration_disclosure_immunity_s501l (informationGivenToMinisterToEnsureCompliance : Bool) : Bool :=
  informationGivenToMinisterToEnsureCompliance
theorem migration_disclosure_immunity_s501l_satisfying_assignment :
    migration_disclosure_immunity_s501l true = true := rfl
theorem migration_disclosure_immunity_s501l_depends_on_informationGivenToMinisterToEnsureCompliance :
    (migration_disclosure_immunity_s501l false = false) ∧
      migration_disclosure_immunity_s501l true = true := by constructor <;> rfl
theorem migration_disclosure_immunity_s501l_rejecting_assignment :
    migration_disclosure_immunity_s501l false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(a) requires ministerial satisfaction of the grant basis and its subsequent cessation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_changed_s116 (grantBasedOnFactNoLongerExists : Bool) : Bool :=
  grantBasedOnFactNoLongerExists
theorem migration_cancel_changed_s116_satisfying_assignment :
    migration_cancel_changed_s116 true = true := rfl
theorem migration_cancel_changed_s116_depends_on_grantBasedOnFactNoLongerExists :
    (migration_cancel_changed_s116 false = false) ∧
      migration_cancel_changed_s116 true = true := by constructor <;> rfl
theorem migration_cancel_changed_s116_rejecting_assignment :
    migration_cancel_changed_s116 false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(aa) addresses a grant basis that did not exist.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_absent_s116 (grantBasedOnFactThatDidNotExist : Bool) : Bool :=
  grantBasedOnFactThatDidNotExist
theorem migration_cancel_absent_s116_satisfying_assignment :
    migration_cancel_absent_s116 true = true := rfl
theorem migration_cancel_absent_s116_depends_on_grantBasedOnFactThatDidNotExist :
    (migration_cancel_absent_s116 false = false) ∧
      migration_cancel_absent_s116 true = true := by constructor <;> rfl
theorem migration_cancel_absent_s116_rejecting_assignment :
    migration_cancel_absent_s116 false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(b) concerns the holder’s noncompliance.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_condition_s116 (holderBreachedVisaCondition : Bool) : Bool :=
  holderBreachedVisaCondition
theorem migration_cancel_condition_s116_satisfying_assignment :
    migration_cancel_condition_s116 true = true := rfl
theorem migration_cancel_condition_s116_depends_on_holderBreachedVisaCondition :
    (migration_cancel_condition_s116 false = false) ∧
      migration_cancel_condition_s116 true = true := by constructor <;> rfl
theorem migration_cancel_condition_s116_rejecting_assignment :
    migration_cancel_condition_s116 false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(c) concerns another person required to comply.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_other_condition_s116 (otherRequiredPersonBreachedCondition : Bool) : Bool :=
  otherRequiredPersonBreachedCondition
theorem migration_cancel_other_condition_s116_satisfying_assignment :
    migration_cancel_other_condition_s116 true = true := rfl
theorem migration_cancel_other_condition_s116_depends_on_otherRequiredPersonBreachedCondition :
    (migration_cancel_other_condition_s116 false = false) ∧
      migration_cancel_other_condition_s116 true = true := by constructor <;> rfl
theorem migration_cancel_other_condition_s116_rejecting_assignment :
    migration_cancel_other_condition_s116 false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(d) applies when the holder has not entered or has not been immigration cleared, and the counterfactual cancellation ground holds. The input includes both conditions.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_clearance_s116 (wouldBeLiableUnderSubdivisionCIfEnteredAndCleared : Bool) : Bool :=
  wouldBeLiableUnderSubdivisionCIfEnteredAndCleared
theorem migration_cancel_clearance_s116_satisfying_assignment :
    migration_cancel_clearance_s116 true = true := rfl
theorem migration_cancel_clearance_s116_depends_on_wouldBeLiableUnderSubdivisionCIfEnteredAndCleared :
    (migration_cancel_clearance_s116 false = false) ∧
      migration_cancel_clearance_s116 true = true := by constructor <;> rfl
theorem migration_cancel_clearance_s116_rejecting_assignment :
    migration_cancel_clearance_s116 false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(e) includes actual or possible community health, safety or good-order risk and individual health or safety risk.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_risk_s116 (presenceActualOrPossibleSpecifiedRisk : Bool) : Bool :=
  presenceActualOrPossibleSpecifiedRisk
theorem migration_cancel_risk_s116_satisfying_assignment :
    migration_cancel_risk_s116 true = true := rfl
theorem migration_cancel_risk_s116_depends_on_presenceActualOrPossibleSpecifiedRisk :
    (migration_cancel_risk_s116 false = false) ∧
      migration_cancel_risk_s116 true = true := by constructor <;> rfl
theorem migration_cancel_risk_s116_rejecting_assignment :
    migration_cancel_risk_s116 false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(f) requires that the visa should not have been granted because the application or grant contravened Commonwealth law.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_unlawful_grant_s116 (applicationOrGrantContravenedCommonwealthLaw : Bool) : Bool :=
  applicationOrGrantContravenedCommonwealthLaw
theorem migration_cancel_unlawful_grant_s116_satisfying_assignment :
    migration_cancel_unlawful_grant_s116 true = true := rfl
theorem migration_cancel_unlawful_grant_s116_depends_on_applicationOrGrantContravenedCommonwealthLaw :
    (migration_cancel_unlawful_grant_s116 false = false) ∧
      migration_cancel_unlawful_grant_s116 true = true := by constructor <;> rfl
theorem migration_cancel_unlawful_grant_s116_rejecting_assignment :
    migration_cancel_unlawful_grant_s116 false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(fa) covers lack of genuine student status or actual or likely conduct in Australia not contemplated by the visa, including omissions.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_student_s116 (studentVisa notOrLikelyGenuineStudent uncontemplatedConductActualOrLikely : Bool) : Bool :=
  (studentVisa && (notOrLikelyGenuineStudent || uncontemplatedConductActualOrLikely))
theorem migration_cancel_student_s116_satisfying_assignment :
    migration_cancel_student_s116 true false true = true := rfl
theorem migration_cancel_student_s116_depends_on_studentVisa :
    (migration_cancel_student_s116 false false true = false) ∧
      migration_cancel_student_s116 true false true = true := by constructor <;> rfl
theorem migration_cancel_student_s116_depends_on_notOrLikelyGenuineStudent :
    (migration_cancel_student_s116 true false false = false) ∧
      migration_cancel_student_s116 true true false = true := by constructor <;> rfl
theorem migration_cancel_student_s116_depends_on_uncontemplatedConductActualOrLikely :
    (migration_cancel_student_s116 true false false = false) ∧
      migration_cancel_student_s116 true false true = true := by constructor <;> rfl
theorem migration_cancel_student_s116_rejecting_assignment :
    migration_cancel_student_s116 false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(g) requires an applicable prescribed ground.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_prescribed_s116 (prescribedGroundApplies : Bool) : Bool :=
  prescribedGroundApplies
theorem migration_cancel_prescribed_s116_satisfying_assignment :
    migration_cancel_prescribed_s116 true = true := rfl
theorem migration_cancel_prescribed_s116_depends_on_prescribedGroundApplies :
    (migration_cancel_prescribed_s116 false = false) ∧
      migration_cancel_prescribed_s116 true = true := by constructor <;> rfl
theorem migration_cancel_prescribed_s116_rejecting_assignment :
    migration_cancel_prescribed_s116 false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1AA) requires the Minister not to be satisfied as to the holder’s identity.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1AA).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_identity_s116 (identityNotSatisfactory : Bool) : Bool :=
  identityNotSatisfactory
theorem migration_cancel_identity_s116_satisfying_assignment :
    migration_cancel_identity_s116 true = true := rfl
theorem migration_cancel_identity_s116_depends_on_identityNotSatisfactory :
    (migration_cancel_identity_s116 false = false) ∧
      migration_cancel_identity_s116 true = true := by constructor <;> rfl
theorem migration_cancel_identity_s116_rejecting_assignment :
    migration_cancel_identity_s116 false = false := rfl

/- Reviewed on 2026-12-17. Incorrect information given by or for the holder to a specified recipient must have been taken into account for a valid-application enabling or visa grant decision and be outside Subdivision C. The decision may concern a previous visa.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1AB).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_information_s116 (incorrectInformationToSpecifiedRecipient takenIntoAccountForQualifyingDecision notCoveredBySubdivisionC : Bool) : Bool :=
  (incorrectInformationToSpecifiedRecipient && takenIntoAccountForQualifyingDecision && notCoveredBySubdivisionC)
theorem migration_cancel_information_s116_satisfying_assignment :
    migration_cancel_information_s116 true true true = true := rfl
theorem migration_cancel_information_s116_depends_on_incorrectInformationToSpecifiedRecipient :
    (migration_cancel_information_s116 false true true = false) ∧
      migration_cancel_information_s116 true true true = true := by constructor <;> rfl
theorem migration_cancel_information_s116_depends_on_takenIntoAccountForQualifyingDecision :
    (migration_cancel_information_s116 true false true = false) ∧
      migration_cancel_information_s116 true true true = true := by constructor <;> rfl
theorem migration_cancel_information_s116_depends_on_notCoveredBySubdivisionC :
    (migration_cancel_information_s116 true true false = false) ∧
      migration_cancel_information_s116 true true true = true := by constructor <;> rfl
theorem migration_cancel_information_s116_rejecting_assignment :
    migration_cancel_information_s116 false false false = false := rfl

/- Reviewed on 2026-12-17. A benefit sought, received, offered or provided by or on behalf of the holder in return for a sponsorship-related event may ground cancellation. Subsection (1AD) removes temporal and event-occurrence restrictions.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (1AC).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_sponsorship_s116 (benefitAskedOrReceivedForEvent benefitOfferedOrProvidedForEvent : Bool) : Bool :=
  (benefitAskedOrReceivedForEvent || benefitOfferedOrProvidedForEvent)
theorem migration_cancel_sponsorship_s116_satisfying_assignment :
    migration_cancel_sponsorship_s116 false true = true := rfl
theorem migration_cancel_sponsorship_s116_depends_on_benefitAskedOrReceivedForEvent :
    (migration_cancel_sponsorship_s116 false false = false) ∧
      migration_cancel_sponsorship_s116 true false = true := by constructor <;> rfl
theorem migration_cancel_sponsorship_s116_depends_on_benefitOfferedOrProvidedForEvent :
    (migration_cancel_sponsorship_s116 false false = false) ∧
      migration_cancel_sponsorship_s116 false true = true := by constructor <;> rfl
theorem migration_cancel_sponsorship_s116_rejecting_assignment :
    migration_cancel_sponsorship_s116 false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) prohibits cancellation under the listed powers where prescribed non-cancellation circumstances exist.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_prohibited_s116 (prescribedNoCancellationCircumstances : Bool) : Bool :=
  prescribedNoCancellationCircumstances
theorem migration_cancel_prohibited_s116_satisfying_assignment :
    migration_cancel_prohibited_s116 true = true := rfl
theorem migration_cancel_prohibited_s116_depends_on_prescribedNoCancellationCircumstances :
    (migration_cancel_prohibited_s116 false = false) ∧
      migration_cancel_prohibited_s116 true = true := by constructor <;> rfl
theorem migration_cancel_prohibited_s116_rejecting_assignment :
    migration_cancel_prohibited_s116 false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) requires cancellation where the Minister may cancel and prescribed mandatory circumstances exist. Subsection (2) remains applicable.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 116 Power to cancel / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e812b5996d821dfedf0558999ab1275e47f6a445e8c8888b1f659cb5dd402896. -/
def migration_cancel_mandatory_s116 (mayCancelUnderListedPower prescribedMandatoryCircumstances : Bool) : Bool :=
  (mayCancelUnderListedPower && prescribedMandatoryCircumstances)
theorem migration_cancel_mandatory_s116_satisfying_assignment :
    migration_cancel_mandatory_s116 true true = true := rfl
theorem migration_cancel_mandatory_s116_depends_on_mayCancelUnderListedPower :
    (migration_cancel_mandatory_s116 false true = false) ∧
      migration_cancel_mandatory_s116 true true = true := by constructor <;> rfl
theorem migration_cancel_mandatory_s116_depends_on_prescribedMandatoryCircumstances :
    (migration_cancel_mandatory_s116 true false = false) ∧
      migration_cancel_mandatory_s116 true true = true := by constructor <;> rfl
theorem migration_cancel_mandatory_s116_rejecting_assignment :
    migration_cancel_mandatory_s116 false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) lists the locations or stages for cancellation under the four section 116 powers, subject to subsection (2).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 117 When visa may be cancelled / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 994c1aba08711d00335dbb9abc92cd0c3fe269aa48235fb6209ee7a6bf1c2ae6. -/
def migration_cancel_location_s117 (beforeEntry inImmigrationClearance leavingAustralia inMigrationZone : Bool) : Bool :=
  (beforeEntry || inImmigrationClearance || leavingAustralia || inMigrationZone)
theorem migration_cancel_location_s117_satisfying_assignment :
    migration_cancel_location_s117 false false false true = true := rfl
theorem migration_cancel_location_s117_depends_on_beforeEntry :
    (migration_cancel_location_s117 false false false false = false) ∧
      migration_cancel_location_s117 true false false false = true := by constructor <;> rfl
theorem migration_cancel_location_s117_depends_on_inImmigrationClearance :
    (migration_cancel_location_s117 false false false false = false) ∧
      migration_cancel_location_s117 false true false false = true := by constructor <;> rfl
theorem migration_cancel_location_s117_depends_on_leavingAustralia :
    (migration_cancel_location_s117 false false false false = false) ∧
      migration_cancel_location_s117 false false true false = true := by constructor <;> rfl
theorem migration_cancel_location_s117_depends_on_inMigrationZone :
    (migration_cancel_location_s117 false false false false = false) ∧
      migration_cancel_location_s117 false false false true = true := by constructor <;> rfl
theorem migration_cancel_location_s117_rejecting_assignment :
    migration_cancel_location_s117 false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) bars cancellation under subsection 116(1) for a permanent visa when both location and last-entry clearance conditions hold.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision D — Visas may be cancelled on certain grounds / section 117 When visa may be cancelled / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 994c1aba08711d00335dbb9abc92cd0c3fe269aa48235fb6209ee7a6bf1c2ae6. -/
def migration_cancel_location_bar_s117 (permanentVisa inMigrationZone clearedOnLastEntry : Bool) : Bool :=
  (permanentVisa && inMigrationZone && clearedOnLastEntry)
theorem migration_cancel_location_bar_s117_satisfying_assignment :
    migration_cancel_location_bar_s117 true true true = true := rfl
theorem migration_cancel_location_bar_s117_depends_on_permanentVisa :
    (migration_cancel_location_bar_s117 false true true = false) ∧
      migration_cancel_location_bar_s117 true true true = true := by constructor <;> rfl
theorem migration_cancel_location_bar_s117_depends_on_inMigrationZone :
    (migration_cancel_location_bar_s117 true false true = false) ∧
      migration_cancel_location_bar_s117 true true true = true := by constructor <;> rfl
theorem migration_cancel_location_bar_s117_depends_on_clearedOnLastEntry :
    (migration_cancel_location_bar_s117 true true false = false) ∧
      migration_cancel_location_bar_s117 true true true = true := by constructor <;> rfl
theorem migration_cancel_location_bar_s117_rejecting_assignment :
    migration_cancel_location_bar_s117 false false false = false := rfl

/- Reviewed on 2026-12-17. Subject to Subdivision F, considering section 116 cancellation triggers written notice to the holder, whether inside or outside Australia.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 119 Notice of proposed cancellation / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c7da1273da27e94fe87252d5f70f5eaa0002f7525ee9fd0e80b2771a14148ea5. -/
def migration_cancel_notice_required_s119 (consideringSection116 subdivisionFApplies : Bool) : Bool :=
  (consideringSection116 && (!subdivisionFApplies))
theorem migration_cancel_notice_required_s119_satisfying_assignment :
    migration_cancel_notice_required_s119 true false = true := rfl
theorem migration_cancel_notice_required_s119_depends_on_consideringSection116 :
    (migration_cancel_notice_required_s119 false false = false) ∧
      migration_cancel_notice_required_s119 true false = true := by constructor <;> rfl
theorem migration_cancel_notice_required_s119_depends_on_subdivisionFApplies :
    (migration_cancel_notice_required_s119 true false = true) ∧
      migration_cancel_notice_required_s119 true true = false := by constructor <;> rfl
theorem migration_cancel_notice_required_s119_rejecting_assignment :
    migration_cancel_notice_required_s119 false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (1) and (2) require written notice, particulars excluding non-disclosable information, an invitation to show grounds absent or a reason against cancellation within a specified time, and prescribed delivery.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 119 Notice of proposed cancellation / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c7da1273da27e94fe87252d5f70f5eaa0002f7525ee9fd0e80b2771a14148ea5. -/
def migration_cancel_notice_content_s119 (writtenNotice apparentGroundsNotified groundsParticularised disclosableInformationParticularised invitedToDisputeOrShowReason specifiedResponseTime prescribedMethod : Bool) : Bool :=
  (writtenNotice && apparentGroundsNotified && groundsParticularised && disclosableInformationParticularised && invitedToDisputeOrShowReason && specifiedResponseTime && prescribedMethod)
theorem migration_cancel_notice_content_s119_satisfying_assignment :
    migration_cancel_notice_content_s119 true true true true true true true = true := rfl
theorem migration_cancel_notice_content_s119_depends_on_writtenNotice :
    (migration_cancel_notice_content_s119 false true true true true true true = false) ∧
      migration_cancel_notice_content_s119 true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_content_s119_depends_on_apparentGroundsNotified :
    (migration_cancel_notice_content_s119 true false true true true true true = false) ∧
      migration_cancel_notice_content_s119 true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_content_s119_depends_on_groundsParticularised :
    (migration_cancel_notice_content_s119 true true false true true true true = false) ∧
      migration_cancel_notice_content_s119 true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_content_s119_depends_on_disclosableInformationParticularised :
    (migration_cancel_notice_content_s119 true true true false true true true = false) ∧
      migration_cancel_notice_content_s119 true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_content_s119_depends_on_invitedToDisputeOrShowReason :
    (migration_cancel_notice_content_s119 true true true true false true true = false) ∧
      migration_cancel_notice_content_s119 true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_content_s119_depends_on_specifiedResponseTime :
    (migration_cancel_notice_content_s119 true true true true true false true = false) ∧
      migration_cancel_notice_content_s119 true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_content_s119_depends_on_prescribedMethod :
    (migration_cancel_notice_content_s119 true true true true true true false = false) ∧
      migration_cancel_notice_content_s119 true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_content_s119_rejecting_assignment :
    migration_cancel_notice_content_s119 false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The other provisions of this Subdivision do not apply to cancellation under another provision or where Subdivision F applies.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 119 Notice of proposed cancellation / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c7da1273da27e94fe87252d5f70f5eaa0002f7525ee9fd0e80b2771a14148ea5. -/
def migration_cancel_subdivision_scope_s119 (underSection116 subdivisionFApplies : Bool) : Bool :=
  (underSection116 && (!subdivisionFApplies))
theorem migration_cancel_subdivision_scope_s119_satisfying_assignment :
    migration_cancel_subdivision_scope_s119 true false = true := rfl
theorem migration_cancel_subdivision_scope_s119_depends_on_underSection116 :
    (migration_cancel_subdivision_scope_s119 false false = false) ∧
      migration_cancel_subdivision_scope_s119 true false = true := by constructor <;> rfl
theorem migration_cancel_subdivision_scope_s119_depends_on_subdivisionFApplies :
    (migration_cancel_subdivision_scope_s119 true false = true) ∧
      migration_cancel_subdivision_scope_s119 true true = false := by constructor <;> rfl
theorem migration_cancel_subdivision_scope_s119_rejecting_assignment :
    migration_cancel_subdivision_scope_s119 false false = false := rfl

/- Reviewed on 2026-12-17. Relevant information excludes non-disclosable information and must meet all four conditions. Specificity excludes information merely about a class.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 120 Certain information must be given to visa holder / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 460a9f5f62d986ffe820142cc25f2048e720a8ac06dfe4cf6f2253f10fc6d18b. -/
def migration_cancel_relevant_info_s120 (disclosable ministerConsidersReasonOrPart specificToPerson notGivenByHolder notDisclosedUnder119 : Bool) : Bool :=
  (disclosable && ministerConsidersReasonOrPart && specificToPerson && notGivenByHolder && notDisclosedUnder119)
theorem migration_cancel_relevant_info_s120_satisfying_assignment :
    migration_cancel_relevant_info_s120 true true true true true = true := rfl
theorem migration_cancel_relevant_info_s120_depends_on_disclosable :
    (migration_cancel_relevant_info_s120 false true true true true = false) ∧
      migration_cancel_relevant_info_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_relevant_info_s120_depends_on_ministerConsidersReasonOrPart :
    (migration_cancel_relevant_info_s120 true false true true true = false) ∧
      migration_cancel_relevant_info_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_relevant_info_s120_depends_on_specificToPerson :
    (migration_cancel_relevant_info_s120 true true false true true = false) ∧
      migration_cancel_relevant_info_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_relevant_info_s120_depends_on_notGivenByHolder :
    (migration_cancel_relevant_info_s120 true true true false true = false) ∧
      migration_cancel_relevant_info_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_relevant_info_s120_depends_on_notDisclosedUnder119 :
    (migration_cancel_relevant_info_s120 true true true true false = false) ∧
      migration_cancel_relevant_info_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_relevant_info_s120_rejecting_assignment :
    migration_cancel_relevant_info_s120 false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (2) and (3) require written particulars, explanation of relevance, invitation to comment and prescribed delivery for relevant information.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 120 Certain information must be given to visa holder / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 460a9f5f62d986ffe820142cc25f2048e720a8ac06dfe4cf6f2253f10fc6d18b. -/
def migration_cancel_info_notice_s120 (writtenNotice particularsGiven relevanceExplained invitedComment prescribedMethod : Bool) : Bool :=
  (writtenNotice && particularsGiven && relevanceExplained && invitedComment && prescribedMethod)
theorem migration_cancel_info_notice_s120_satisfying_assignment :
    migration_cancel_info_notice_s120 true true true true true = true := rfl
theorem migration_cancel_info_notice_s120_depends_on_writtenNotice :
    (migration_cancel_info_notice_s120 false true true true true = false) ∧
      migration_cancel_info_notice_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_info_notice_s120_depends_on_particularsGiven :
    (migration_cancel_info_notice_s120 true false true true true = false) ∧
      migration_cancel_info_notice_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_info_notice_s120_depends_on_relevanceExplained :
    (migration_cancel_info_notice_s120 true true false true true = false) ∧
      migration_cancel_info_notice_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_info_notice_s120_depends_on_invitedComment :
    (migration_cancel_info_notice_s120 true true true false true = false) ∧
      migration_cancel_info_notice_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_info_notice_s120_depends_on_prescribedMethod :
    (migration_cancel_info_notice_s120 true true true true false = false) ∧
      migration_cancel_info_notice_s120 true true true true true = true := by constructor <;> rfl
theorem migration_cancel_info_notice_s120_rejecting_assignment :
    migration_cancel_info_notice_s120 false false false false false = false := rfl

/- Reviewed on 2026-12-17. An invitation under 119(1)(b) or 120(2)(c) specifies an allowed response mode.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 121 Invitation to give comments etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 80292b58b3a527fb6723f9de56e267216b5a96185cb28d1eaf34095a6edbc971. -/
def migration_cancel_invitation_mode_s121 (writtenResponseSpecified interviewSpecified telephoneSpecified : Bool) : Bool :=
  (writtenResponseSpecified || interviewSpecified || telephoneSpecified)
theorem migration_cancel_invitation_mode_s121_satisfying_assignment :
    migration_cancel_invitation_mode_s121 false false true = true := rfl
theorem migration_cancel_invitation_mode_s121_depends_on_writtenResponseSpecified :
    (migration_cancel_invitation_mode_s121 false false false = false) ∧
      migration_cancel_invitation_mode_s121 true false false = true := by constructor <;> rfl
theorem migration_cancel_invitation_mode_s121_depends_on_interviewSpecified :
    (migration_cancel_invitation_mode_s121 false false false = false) ∧
      migration_cancel_invitation_mode_s121 false true false = true := by constructor <;> rfl
theorem migration_cancel_invitation_mode_s121_depends_on_telephoneSpecified :
    (migration_cancel_invitation_mode_s121 false false false = false) ∧
      migration_cancel_invitation_mode_s121 false false true = true := by constructor <;> rfl
theorem migration_cancel_invitation_mode_s121_rejecting_assignment :
    migration_cancel_invitation_mode_s121 false false false = false := rfl

/- Reviewed on 2026-12-17. For non-interview responses, use the prescribed period or a reasonable period if none is prescribed, subject to subsection (4) and sections 125–126.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 121 Invitation to give comments etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 80292b58b3a527fb6723f9de56e267216b5a96185cb28d1eaf34095a6edbc971. -/
def migration_cancel_response_period_s121 (prescribedPeriodExists withinPrescribedPeriod reasonablePeriod : Bool) : Bool :=
  ((prescribedPeriodExists && withinPrescribedPeriod) || ((!prescribedPeriodExists) && reasonablePeriod))
theorem migration_cancel_response_period_s121_satisfying_assignment :
    migration_cancel_response_period_s121 false false true = true := rfl
theorem migration_cancel_response_period_s121_depends_on_prescribedPeriodExists :
    (migration_cancel_response_period_s121 false false true = true) ∧
      migration_cancel_response_period_s121 true false true = false := by constructor <;> rfl
theorem migration_cancel_response_period_s121_depends_on_withinPrescribedPeriod :
    (migration_cancel_response_period_s121 true false false = false) ∧
      migration_cancel_response_period_s121 true true false = true := by constructor <;> rfl
theorem migration_cancel_response_period_s121_depends_on_reasonablePeriod :
    (migration_cancel_response_period_s121 false false false = false) ∧
      migration_cancel_response_period_s121 false false true = true := by constructor <;> rfl
theorem migration_cancel_response_period_s121_rejecting_assignment :
    migration_cancel_response_period_s121 false false false = false := rfl

/- Reviewed on 2026-12-17. An interview place is prescribed or, if none is prescribed, reasonable, subject to subsection (5) and sections 125–126.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 121 Invitation to give comments etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 80292b58b3a527fb6723f9de56e267216b5a96185cb28d1eaf34095a6edbc971. -/
def migration_cancel_interview_place_s121 (prescribedPlaceExists atPrescribedPlace atReasonablePlace : Bool) : Bool :=
  ((prescribedPlaceExists && atPrescribedPlace) || ((!prescribedPlaceExists) && atReasonablePlace))
theorem migration_cancel_interview_place_s121_satisfying_assignment :
    migration_cancel_interview_place_s121 false false true = true := rfl
theorem migration_cancel_interview_place_s121_depends_on_prescribedPlaceExists :
    (migration_cancel_interview_place_s121 false false true = true) ∧
      migration_cancel_interview_place_s121 true false true = false := by constructor <;> rfl
theorem migration_cancel_interview_place_s121_depends_on_atPrescribedPlace :
    (migration_cancel_interview_place_s121 true false false = false) ∧
      migration_cancel_interview_place_s121 true true false = true := by constructor <;> rfl
theorem migration_cancel_interview_place_s121_depends_on_atReasonablePlace :
    (migration_cancel_interview_place_s121 false false false = false) ∧
      migration_cancel_interview_place_s121 false false true = true := by constructor <;> rfl
theorem migration_cancel_interview_place_s121_rejecting_assignment :
    migration_cancel_interview_place_s121 false false false = false := rfl

/- Reviewed on 2026-12-17. An interview time is within the prescribed period or, if none is prescribed, a reasonable period, subject to subsection (5) and sections 125–126.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 121 Invitation to give comments etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 80292b58b3a527fb6723f9de56e267216b5a96185cb28d1eaf34095a6edbc971. -/
def migration_cancel_interview_time_s121 (prescribedPeriodExists withinPrescribedPeriod withinReasonablePeriod : Bool) : Bool :=
  ((prescribedPeriodExists && withinPrescribedPeriod) || ((!prescribedPeriodExists) && withinReasonablePeriod))
theorem migration_cancel_interview_time_s121_satisfying_assignment :
    migration_cancel_interview_time_s121 false false true = true := rfl
theorem migration_cancel_interview_time_s121_depends_on_prescribedPeriodExists :
    (migration_cancel_interview_time_s121 false false true = true) ∧
      migration_cancel_interview_time_s121 true false true = false := by constructor <;> rfl
theorem migration_cancel_interview_time_s121_depends_on_withinPrescribedPeriod :
    (migration_cancel_interview_time_s121 true false false = false) ∧
      migration_cancel_interview_time_s121 true true false = true := by constructor <;> rfl
theorem migration_cancel_interview_time_s121_depends_on_withinReasonablePeriod :
    (migration_cancel_interview_time_s121 false false false = false) ∧
      migration_cancel_interview_time_s121 false false true = true := by constructor <;> rfl
theorem migration_cancel_interview_time_s121_rejecting_assignment :
    migration_cancel_interview_time_s121 false false false = false := rfl

/- Reviewed on 2026-12-17. A prescribed response period may be extended by the Minister for a prescribed further period.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 121 Invitation to give comments etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 80292b58b3a527fb6723f9de56e267216b5a96185cb28d1eaf34095a6edbc971. -/
def migration_cancel_extension_s121 (prescribedPeriod ministerExtendedForPrescribedFurtherPeriod withinExtendedPeriod : Bool) : Bool :=
  (prescribedPeriod && ministerExtendedForPrescribedFurtherPeriod && withinExtendedPeriod)
theorem migration_cancel_extension_s121_satisfying_assignment :
    migration_cancel_extension_s121 true true true = true := rfl
theorem migration_cancel_extension_s121_depends_on_prescribedPeriod :
    (migration_cancel_extension_s121 false true true = false) ∧
      migration_cancel_extension_s121 true true true = true := by constructor <;> rfl
theorem migration_cancel_extension_s121_depends_on_ministerExtendedForPrescribedFurtherPeriod :
    (migration_cancel_extension_s121 true false true = false) ∧
      migration_cancel_extension_s121 true true true = true := by constructor <;> rfl
theorem migration_cancel_extension_s121_depends_on_withinExtendedPeriod :
    (migration_cancel_extension_s121 true true false = false) ∧
      migration_cancel_extension_s121 true true true = true := by constructor <;> rfl
theorem migration_cancel_extension_s121_rejecting_assignment :
    migration_cancel_extension_s121 false false false = false := rfl

/- Reviewed on 2026-12-17. An interview originally within a prescribed period may be moved to a later time within it or within its prescribed extension.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 121 Invitation to give comments etc. / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 80292b58b3a527fb6723f9de56e267216b5a96185cb28d1eaf34095a6edbc971. -/
def migration_cancel_interview_change_s121 (originalWithinPrescribedPeriod ministerChangedTime laterWithinPeriod withinPeriodExtendedForPrescribedFurtherPeriod : Bool) : Bool :=
  (originalWithinPrescribedPeriod && ministerChangedTime && (laterWithinPeriod || withinPeriodExtendedForPrescribedFurtherPeriod))
theorem migration_cancel_interview_change_s121_satisfying_assignment :
    migration_cancel_interview_change_s121 true true false true = true := rfl
theorem migration_cancel_interview_change_s121_depends_on_originalWithinPrescribedPeriod :
    (migration_cancel_interview_change_s121 false true false true = false) ∧
      migration_cancel_interview_change_s121 true true false true = true := by constructor <;> rfl
theorem migration_cancel_interview_change_s121_depends_on_ministerChangedTime :
    (migration_cancel_interview_change_s121 true false false true = false) ∧
      migration_cancel_interview_change_s121 true true false true = true := by constructor <;> rfl
theorem migration_cancel_interview_change_s121_depends_on_laterWithinPeriod :
    (migration_cancel_interview_change_s121 true true false false = false) ∧
      migration_cancel_interview_change_s121 true true true false = true := by constructor <;> rfl
theorem migration_cancel_interview_change_s121_depends_on_withinPeriodExtendedForPrescribedFurtherPeriod :
    (migration_cancel_interview_change_s121 true true false false = false) ∧
      migration_cancel_interview_change_s121 true true false true = true := by constructor <;> rfl
theorem migration_cancel_interview_change_s121_rejecting_assignment :
    migration_cancel_interview_change_s121 false false false false = false := rfl

/- Reviewed on 2026-12-17. After nonresponse by the deadline or an express refusal to respond to a qualifying invitation, the Minister may decide without further action about the information. This does not itself authorise cancellation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 123 Failure to accept invitation not require action.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e269a359668f65d0fc117a454c54afcc6c4b5423f210602c8ce0f8f3afb5e702. -/
def migration_cancel_no_further_action_s123 (invitation119Or120 noResponseByDeadline toldMinisterDeclined : Bool) : Bool :=
  (invitation119Or120 && (noResponseByDeadline || toldMinisterDeclined))
theorem migration_cancel_no_further_action_s123_satisfying_assignment :
    migration_cancel_no_further_action_s123 true false true = true := rfl
theorem migration_cancel_no_further_action_s123_depends_on_invitation119Or120 :
    (migration_cancel_no_further_action_s123 false false true = false) ∧
      migration_cancel_no_further_action_s123 true false true = true := by constructor <;> rfl
theorem migration_cancel_no_further_action_s123_depends_on_noResponseByDeadline :
    (migration_cancel_no_further_action_s123 true false false = false) ∧
      migration_cancel_no_further_action_s123 true true false = true := by constructor <;> rfl
theorem migration_cancel_no_further_action_s123_depends_on_toldMinisterDeclined :
    (migration_cancel_no_further_action_s123 true false false = false) ∧
      migration_cancel_no_further_action_s123 true false true = true := by constructor <;> rfl
theorem migration_cancel_no_further_action_s123_rejecting_assignment :
    migration_cancel_no_further_action_s123 false false false = false := rfl

/- Reviewed on 2026-12-17. Cancellation may occur after notice under 119 and the first of response, refusal or expiry, subject to section 120 and subsection (2). Other cancellation grounds and limits remain separate.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 124 When decision about visa cancellation may be made / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: caab1155f37aaa4854ca9d6c471dd9615fb1dd05c11d15db6f84d8a706fff82a. -/
def migration_cancel_decision_time_s124 (notice119Given responded declinedResponse responseTimePassed section120Satisfied subsection2Allows : Bool) : Bool :=
  (notice119Given && (responded || declinedResponse || responseTimePassed) && section120Satisfied && subsection2Allows)
theorem migration_cancel_decision_time_s124_satisfying_assignment :
    migration_cancel_decision_time_s124 true false false true true true = true := rfl
theorem migration_cancel_decision_time_s124_depends_on_notice119Given :
    (migration_cancel_decision_time_s124 false false false true true true = false) ∧
      migration_cancel_decision_time_s124 true false false true true true = true := by constructor <;> rfl
theorem migration_cancel_decision_time_s124_depends_on_responded :
    (migration_cancel_decision_time_s124 true false false false true true = false) ∧
      migration_cancel_decision_time_s124 true true false false true true = true := by constructor <;> rfl
theorem migration_cancel_decision_time_s124_depends_on_declinedResponse :
    (migration_cancel_decision_time_s124 true false false false true true = false) ∧
      migration_cancel_decision_time_s124 true false true false true true = true := by constructor <;> rfl
theorem migration_cancel_decision_time_s124_depends_on_responseTimePassed :
    (migration_cancel_decision_time_s124 true false false false true true = false) ∧
      migration_cancel_decision_time_s124 true false false true true true = true := by constructor <;> rfl
theorem migration_cancel_decision_time_s124_depends_on_section120Satisfied :
    (migration_cancel_decision_time_s124 true false false true false true = false) ∧
      migration_cancel_decision_time_s124 true false false true true true = true := by constructor <;> rfl
theorem migration_cancel_decision_time_s124_depends_on_subsection2Allows :
    (migration_cancel_decision_time_s124 true false false true true false = false) ∧
      migration_cancel_decision_time_s124 true false false true true true = true := by constructor <;> rfl
theorem migration_cancel_decision_time_s124_rejecting_assignment :
    migration_cancel_decision_time_s124 false false false false false false = false := rfl

/- Reviewed on 2026-12-17. After inviting comment, cancellation is barred until comments are given, declined or the commenting time passes. Without an invitation this subsection imposes no waiting bar.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 124 When decision about visa cancellation may be made / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: caab1155f37aaa4854ca9d6c471dd9615fb1dd05c11d15db6f84d8a706fff82a. -/
def migration_cancel_comment_wait_s124 (invitedComment commentsGiven declinedComment commentTimePassed : Bool) : Bool :=
  ((!invitedComment) || commentsGiven || declinedComment || commentTimePassed)
theorem migration_cancel_comment_wait_s124_satisfying_assignment :
    migration_cancel_comment_wait_s124 false false false false = true := rfl
theorem migration_cancel_comment_wait_s124_depends_on_invitedComment :
    (migration_cancel_comment_wait_s124 false false false false = true) ∧
      migration_cancel_comment_wait_s124 true false false false = false := by constructor <;> rfl
theorem migration_cancel_comment_wait_s124_depends_on_commentsGiven :
    (migration_cancel_comment_wait_s124 true false false false = false) ∧
      migration_cancel_comment_wait_s124 true true false false = true := by constructor <;> rfl
theorem migration_cancel_comment_wait_s124_depends_on_declinedComment :
    (migration_cancel_comment_wait_s124 true false false false = false) ∧
      migration_cancel_comment_wait_s124 true false true false = true := by constructor <;> rfl
theorem migration_cancel_comment_wait_s124_depends_on_commentTimePassed :
    (migration_cancel_comment_wait_s124 true false false false = false) ∧
      migration_cancel_comment_wait_s124 true false false true = true := by constructor <;> rfl
theorem migration_cancel_comment_wait_s124_rejecting_assignment :
    migration_cancel_comment_wait_s124 true false false false = false := rfl

/- Reviewed on 2026-12-17. For an invitation given in questioning detention, if not released before the four-hour period ends, the response deadline must be no later than that end.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 126 Application of Subdivision to non ‑ citizen in questioning detention / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ffaef1f5431f661543795e9b49cee741daa4a6bf51bfc7b937c4109d131b5289. -/
def migration_cancel_detention_deadline_s126_1 (inQuestioningDetention notReleasedBeforeFourHoursEnd invitation119Or120 deadlineByFourHoursEnd : Bool) : Bool :=
  (inQuestioningDetention && notReleasedBeforeFourHoursEnd && invitation119Or120 && deadlineByFourHoursEnd)
theorem migration_cancel_detention_deadline_s126_1_satisfying_assignment :
    migration_cancel_detention_deadline_s126_1 true true true true = true := rfl
theorem migration_cancel_detention_deadline_s126_1_depends_on_inQuestioningDetention :
    (migration_cancel_detention_deadline_s126_1 false true true true = false) ∧
      migration_cancel_detention_deadline_s126_1 true true true true = true := by constructor <;> rfl
theorem migration_cancel_detention_deadline_s126_1_depends_on_notReleasedBeforeFourHoursEnd :
    (migration_cancel_detention_deadline_s126_1 true false true true = false) ∧
      migration_cancel_detention_deadline_s126_1 true true true true = true := by constructor <;> rfl
theorem migration_cancel_detention_deadline_s126_1_depends_on_invitation119Or120 :
    (migration_cancel_detention_deadline_s126_1 true true false true = false) ∧
      migration_cancel_detention_deadline_s126_1 true true true true = true := by constructor <;> rfl
theorem migration_cancel_detention_deadline_s126_1_depends_on_deadlineByFourHoursEnd :
    (migration_cancel_detention_deadline_s126_1 true true true false = false) ∧
      migration_cancel_detention_deadline_s126_1 true true true true = true := by constructor <;> rfl
theorem migration_cancel_detention_deadline_s126_1_rejecting_assignment :
    migration_cancel_detention_deadline_s126_1 false false false false = false := rfl

/- Reviewed on 2026-12-17. A qualifying invitee later taken into questioning detention and not released before the four-hour period ends must have a response deadline no later than that end.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 126 Application of Subdivision to non ‑ citizen in questioning detention / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ffaef1f5431f661543795e9b49cee741daa4a6bf51bfc7b937c4109d131b5289. -/
def migration_cancel_later_detention_deadline_s126_2 (invitation119Or120 takenIntoQuestioningAfterInvitation notReleasedBeforeFourHoursEnd deadlineByFourHoursEnd : Bool) : Bool :=
  (invitation119Or120 && takenIntoQuestioningAfterInvitation && notReleasedBeforeFourHoursEnd && deadlineByFourHoursEnd)
theorem migration_cancel_later_detention_deadline_s126_2_satisfying_assignment :
    migration_cancel_later_detention_deadline_s126_2 true true true true = true := rfl
theorem migration_cancel_later_detention_deadline_s126_2_depends_on_invitation119Or120 :
    (migration_cancel_later_detention_deadline_s126_2 false true true true = false) ∧
      migration_cancel_later_detention_deadline_s126_2 true true true true = true := by constructor <;> rfl
theorem migration_cancel_later_detention_deadline_s126_2_depends_on_takenIntoQuestioningAfterInvitation :
    (migration_cancel_later_detention_deadline_s126_2 true false true true = false) ∧
      migration_cancel_later_detention_deadline_s126_2 true true true true = true := by constructor <;> rfl
theorem migration_cancel_later_detention_deadline_s126_2_depends_on_notReleasedBeforeFourHoursEnd :
    (migration_cancel_later_detention_deadline_s126_2 true true false true = false) ∧
      migration_cancel_later_detention_deadline_s126_2 true true true true = true := by constructor <;> rfl
theorem migration_cancel_later_detention_deadline_s126_2_depends_on_deadlineByFourHoursEnd :
    (migration_cancel_later_detention_deadline_s126_2 true true true false = false) ∧
      migration_cancel_later_detention_deadline_s126_2 true true true true = true := by constructor <;> rfl
theorem migration_cancel_later_detention_deadline_s126_2_rejecting_assignment :
    migration_cancel_later_detention_deadline_s126_2 false false false false = false := rfl

/- Reviewed on 2026-12-17. For a qualifying invitation in immigration clearance outside questioning detention, the response period ends no later than cessation of clearance.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 125 Application of Subdivision to non ‑ citizen in immigration clearance.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 47771692ce6d87a92708086c43436d79ada63cec07871e0bde1a9966bab0bfb6. -/
def migration_cancel_clearance_deadline_s125 (inClearance notTakenIntoQuestioningDetention invitation119Or120 deadlineByClearanceEnd : Bool) : Bool :=
  (inClearance && notTakenIntoQuestioningDetention && invitation119Or120 && deadlineByClearanceEnd)
theorem migration_cancel_clearance_deadline_s125_satisfying_assignment :
    migration_cancel_clearance_deadline_s125 true true true true = true := rfl
theorem migration_cancel_clearance_deadline_s125_depends_on_inClearance :
    (migration_cancel_clearance_deadline_s125 false true true true = false) ∧
      migration_cancel_clearance_deadline_s125 true true true true = true := by constructor <;> rfl
theorem migration_cancel_clearance_deadline_s125_depends_on_notTakenIntoQuestioningDetention :
    (migration_cancel_clearance_deadline_s125 true false true true = false) ∧
      migration_cancel_clearance_deadline_s125 true true true true = true := by constructor <;> rfl
theorem migration_cancel_clearance_deadline_s125_depends_on_invitation119Or120 :
    (migration_cancel_clearance_deadline_s125 true true false true = false) ∧
      migration_cancel_clearance_deadline_s125 true true true true = true := by constructor <;> rfl
theorem migration_cancel_clearance_deadline_s125_depends_on_deadlineByClearanceEnd :
    (migration_cancel_clearance_deadline_s125 true true true false = false) ∧
      migration_cancel_clearance_deadline_s125 true true true true = true := by constructor <;> rfl
theorem migration_cancel_clearance_deadline_s125_rejecting_assignment :
    migration_cancel_clearance_deadline_s125 false false false false = false := rfl

/- Reviewed on 2026-12-17. A decision to cancel triggers written notification to the visa holder.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 127 Notification of decision / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7f98753fa920dc0c4e6443a89e0f67086a9348bd2b51e754fc023ebe9e816dad. -/
def migration_cancel_notify_s127 (decisionToCancel : Bool) : Bool :=
  decisionToCancel
theorem migration_cancel_notify_s127_satisfying_assignment :
    migration_cancel_notify_s127 true = true := rfl
theorem migration_cancel_notify_s127_depends_on_decisionToCancel :
    (migration_cancel_notify_s127 false = false) ∧
      migration_cancel_notify_s127 true = true := by constructor <;> rfl
theorem migration_cancel_notify_s127_rejecting_assignment :
    migration_cancel_notify_s127 false = false := rfl

/- Reviewed on 2026-12-17. The ground must be specified. If Part 5 review by application is available, the notice must state ART review, time, eligible applicants and place.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 127 Notification of decision / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7f98753fa920dc0c4e6443a89e0f67086a9348bd2b51e754fc023ebe9e816dad. -/
def migration_cancel_notice_contents_s127 (groundSpecified reviewRight artReviewStated timeStated whoStated whereStated : Bool) : Bool :=
  (groundSpecified && ((!reviewRight) || (artReviewStated && timeStated && whoStated && whereStated)))
theorem migration_cancel_notice_contents_s127_satisfying_assignment :
    migration_cancel_notice_contents_s127 true false false false false false = true := rfl
theorem migration_cancel_notice_contents_s127_depends_on_groundSpecified :
    (migration_cancel_notice_contents_s127 false false false false false false = false) ∧
      migration_cancel_notice_contents_s127 true false false false false false = true := by constructor <;> rfl
theorem migration_cancel_notice_contents_s127_depends_on_reviewRight :
    (migration_cancel_notice_contents_s127 true false false false false false = true) ∧
      migration_cancel_notice_contents_s127 true true false false false false = false := by constructor <;> rfl
theorem migration_cancel_notice_contents_s127_depends_on_artReviewStated :
    (migration_cancel_notice_contents_s127 true true false true true true = false) ∧
      migration_cancel_notice_contents_s127 true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_contents_s127_depends_on_timeStated :
    (migration_cancel_notice_contents_s127 true true true false true true = false) ∧
      migration_cancel_notice_contents_s127 true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_contents_s127_depends_on_whoStated :
    (migration_cancel_notice_contents_s127 true true true true false true = false) ∧
      migration_cancel_notice_contents_s127 true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_contents_s127_depends_on_whereStated :
    (migration_cancel_notice_contents_s127 true true true true true false = false) ∧
      migration_cancel_notice_contents_s127 true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_notice_contents_s127_rejecting_assignment :
    migration_cancel_notice_contents_s127 false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Notification under subsection (1) must be given in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 127 Notification of decision / subsection (2A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7f98753fa920dc0c4e6443a89e0f67086a9348bd2b51e754fc023ebe9e816dad. -/
def migration_cancel_notice_method_s127 (prescribedMethod : Bool) : Bool :=
  prescribedMethod
theorem migration_cancel_notice_method_s127_satisfying_assignment :
    migration_cancel_notice_method_s127 true = true := rfl
theorem migration_cancel_notice_method_s127_depends_on_prescribedMethod :
    (migration_cancel_notice_method_s127 false = false) ∧
      migration_cancel_notice_method_s127 true = true := by constructor <;> rfl
theorem migration_cancel_notice_method_s127_rejecting_assignment :
    migration_cancel_notice_method_s127 false = false := rfl

/- Reviewed on 2026-12-17. Failure to notify does not affect validity. The input is validity independently of this notification failure.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 127 Notification of decision / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7f98753fa920dc0c4e6443a89e0f67086a9348bd2b51e754fc023ebe9e816dad. -/
def migration_cancel_notice_validity_s127 (notificationFailed decisionOtherwiseValid : Bool) : Bool :=
  (notificationFailed && decisionOtherwiseValid)
theorem migration_cancel_notice_validity_s127_satisfying_assignment :
    migration_cancel_notice_validity_s127 true true = true := rfl
theorem migration_cancel_notice_validity_s127_depends_on_notificationFailed :
    (migration_cancel_notice_validity_s127 false true = false) ∧
      migration_cancel_notice_validity_s127 true true = true := by constructor <;> rfl
theorem migration_cancel_notice_validity_s127_depends_on_decisionOtherwiseValid :
    (migration_cancel_notice_validity_s127 true false = false) ∧
      migration_cancel_notice_validity_s127 true true = true := by constructor <;> rfl
theorem migration_cancel_notice_validity_s127_rejecting_assignment :
    migration_cancel_notice_validity_s127 false false = false := rfl

/- Reviewed on 2026-12-17. Section 267 of the ART Act does not apply to notifications given under section 127.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 127 Notification of decision / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7f98753fa920dc0c4e6443a89e0f67086a9348bd2b51e754fc023ebe9e816dad. -/
def migration_cancel_art267_excluded_s127 (notificationUnder127 : Bool) : Bool :=
  notificationUnder127
theorem migration_cancel_art267_excluded_s127_satisfying_assignment :
    migration_cancel_art267_excluded_s127 true = true := rfl
theorem migration_cancel_art267_excluded_s127_depends_on_notificationUnder127 :
    (migration_cancel_art267_excluded_s127 false = false) ∧
      migration_cancel_art267_excluded_s127 true = true := by constructor <;> rfl
theorem migration_cancel_art267_excluded_s127_rejecting_assignment :
    migration_cancel_art267_excluded_s127 false = false := rfl

/- Reviewed on 2026-12-17. Section 268 of the ART Act does not apply to decisions to cancel a visa.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision E — Procedure for cancelling visas under Subdivision D in or outside Australia / section 127 Notification of decision / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 7f98753fa920dc0c4e6443a89e0f67086a9348bd2b51e754fc023ebe9e816dad. -/
def migration_cancel_art268_excluded_s127 (decisionToCancel : Bool) : Bool :=
  decisionToCancel
theorem migration_cancel_art268_excluded_s127_satisfying_assignment :
    migration_cancel_art268_excluded_s127 true = true := rfl
theorem migration_cancel_art268_excluded_s127_depends_on_decisionToCancel :
    (migration_cancel_art268_excluded_s127 false = false) ∧
      migration_cancel_art268_excluded_s127 true = true := by constructor <;> rfl
theorem migration_cancel_art268_excluded_s127_rejecting_assignment :
    migration_cancel_art268_excluded_s127 false = false := rfl

/- Reviewed on 2026-12-17. The Minister may cancel without prior notice if satisfied of a section 116 ground and appropriateness under this Subdivision and the non-citizen is outside Australia.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 128 Cancellation of visas of people outside Australia.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: aec8308744eeecdb95fcbb2c0b079809e60855af59c7e20c881bd99ee4547779. -/
def migration_cancel_outside_s128 (ministerSatisfiedGround116 ministerSatisfiedAppropriateUnderSubdivision outsideAustralia : Bool) : Bool :=
  (ministerSatisfiedGround116 && ministerSatisfiedAppropriateUnderSubdivision && outsideAustralia)
theorem migration_cancel_outside_s128_satisfying_assignment :
    migration_cancel_outside_s128 true true true = true := rfl
theorem migration_cancel_outside_s128_depends_on_ministerSatisfiedGround116 :
    (migration_cancel_outside_s128 false true true = false) ∧
      migration_cancel_outside_s128 true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_s128_depends_on_ministerSatisfiedAppropriateUnderSubdivision :
    (migration_cancel_outside_s128 true false true = false) ∧
      migration_cancel_outside_s128 true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_s128_depends_on_outsideAustralia :
    (migration_cancel_outside_s128 true true false = false) ∧
      migration_cancel_outside_s128 true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_s128_rejecting_assignment :
    migration_cancel_outside_s128 false false false = false := rfl

/- Reviewed on 2026-12-17. Cancellation under section 128 requires a written notice to the former holder.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 129 Notice of cancellation / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42b688f1f3b9f79b3ce4c835ed711d2ab8399e8693074fc92bebfa0359544e08. -/
def migration_cancel_outside_notice_required_s129 (cancelledUnder128 : Bool) : Bool :=
  cancelledUnder128
theorem migration_cancel_outside_notice_required_s129_satisfying_assignment :
    migration_cancel_outside_notice_required_s129 true = true := rfl
theorem migration_cancel_outside_notice_required_s129_depends_on_cancelledUnder128 :
    (migration_cancel_outside_notice_required_s129 false = false) ∧
      migration_cancel_outside_notice_required_s129 true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_required_s129_rejecting_assignment :
    migration_cancel_outside_notice_required_s129 false = false := rfl

/- Reviewed on 2026-12-17. The notice states the ground and particulars, invites both grounds-absent and other-reason responses within a prescribed time, and distinguishes will from might revoke.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 129 Notice of cancellation / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42b688f1f3b9f79b3ce4c835ed711d2ab8399e8693074fc92bebfa0359544e08. -/
def migration_cancel_outside_notice_contents_s129 (writtenToFormerHolder groundStated groundParticulars informationParticularsDisclosable invitationWithinSpecifiedTime prescribedTime groundAbsenceOption reasonAgainstOption mandatoryRevocationStatement possibleRevocationStatement : Bool) : Bool :=
  (writtenToFormerHolder && groundStated && groundParticulars && informationParticularsDisclosable && invitationWithinSpecifiedTime && prescribedTime && groundAbsenceOption && reasonAgainstOption && mandatoryRevocationStatement && possibleRevocationStatement)
theorem migration_cancel_outside_notice_contents_s129_satisfying_assignment :
    migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_writtenToFormerHolder :
    (migration_cancel_outside_notice_contents_s129 false true true true true true true true true true = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_groundStated :
    (migration_cancel_outside_notice_contents_s129 true false true true true true true true true true = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_groundParticulars :
    (migration_cancel_outside_notice_contents_s129 true true false true true true true true true true = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_informationParticularsDisclosable :
    (migration_cancel_outside_notice_contents_s129 true true true false true true true true true true = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_invitationWithinSpecifiedTime :
    (migration_cancel_outside_notice_contents_s129 true true true true false true true true true true = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_prescribedTime :
    (migration_cancel_outside_notice_contents_s129 true true true true true false true true true true = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_groundAbsenceOption :
    (migration_cancel_outside_notice_contents_s129 true true true true true true false true true true = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_reasonAgainstOption :
    (migration_cancel_outside_notice_contents_s129 true true true true true true true false true true = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_mandatoryRevocationStatement :
    (migration_cancel_outside_notice_contents_s129 true true true true true true true true false true = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_depends_on_possibleRevocationStatement :
    (migration_cancel_outside_notice_contents_s129 true true true true true true true true true false = false) ∧
      migration_cancel_outside_notice_contents_s129 true true true true true true true true true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_contents_s129_rejecting_assignment :
    migration_cancel_outside_notice_contents_s129 false false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The notice must be given in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 129 Notice of cancellation / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42b688f1f3b9f79b3ce4c835ed711d2ab8399e8693074fc92bebfa0359544e08. -/
def migration_cancel_outside_notice_method_s129 (prescribedMethod : Bool) : Bool :=
  prescribedMethod
theorem migration_cancel_outside_notice_method_s129_satisfying_assignment :
    migration_cancel_outside_notice_method_s129 true = true := rfl
theorem migration_cancel_outside_notice_method_s129_depends_on_prescribedMethod :
    (migration_cancel_outside_notice_method_s129 false = false) ∧
      migration_cancel_outside_notice_method_s129 true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_method_s129_rejecting_assignment :
    migration_cancel_outside_notice_method_s129 false = false := rfl

/- Reviewed on 2026-12-17. Failure to notify does not affect validity of the decision. The input supplies validity independently of that failure.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 129 Notice of cancellation / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 42b688f1f3b9f79b3ce4c835ed711d2ab8399e8693074fc92bebfa0359544e08. -/
def migration_cancel_outside_notice_validity_s129 (notificationFailed decisionOtherwiseValid : Bool) : Bool :=
  (notificationFailed && decisionOtherwiseValid)
theorem migration_cancel_outside_notice_validity_s129_satisfying_assignment :
    migration_cancel_outside_notice_validity_s129 true true = true := rfl
theorem migration_cancel_outside_notice_validity_s129_depends_on_notificationFailed :
    (migration_cancel_outside_notice_validity_s129 false true = false) ∧
      migration_cancel_outside_notice_validity_s129 true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_validity_s129_depends_on_decisionOtherwiseValid :
    (migration_cancel_outside_notice_validity_s129 true false = false) ∧
      migration_cancel_outside_notice_validity_s129 true true = true := by constructor <;> rfl
theorem migration_cancel_outside_notice_validity_s129_rejecting_assignment :
    migration_cancel_outside_notice_validity_s129 false false = false := rfl

/- Reviewed on 2026-12-17. A prescribed period under paragraph 129(1)(c) is selected according to its specified application. The listed classes and circumstances do not exhaust the regulation-making power.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 130 Prescribed periods.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 88b375298cdd8807fca8b3210488411bf402de920da2110860d8db887a20d8d7. -/
def migration_cancel_period_scope_s130 (prescribedFor129 periodAppliesToCase : Bool) : Bool :=
  (prescribedFor129 && periodAppliesToCase)
theorem migration_cancel_period_scope_s130_satisfying_assignment :
    migration_cancel_period_scope_s130 true true = true := rfl
theorem migration_cancel_period_scope_s130_depends_on_prescribedFor129 :
    (migration_cancel_period_scope_s130 false true = false) ∧
      migration_cancel_period_scope_s130 true true = true := by constructor <;> rfl
theorem migration_cancel_period_scope_s130_depends_on_periodAppliesToCase :
    (migration_cancel_period_scope_s130 true false = false) ∧
      migration_cancel_period_scope_s130 true true = true := by constructor <;> rfl
theorem migration_cancel_period_scope_s130_rejecting_assignment :
    migration_cancel_period_scope_s130 false false = false := rfl

/- Reviewed on 2026-12-17. After considering any response, revocation is required on either ground, subject to subsection (2).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 131 Decision about revocation of cancellation / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 538788aeaa0be170aa120443433310b2a83e440b15308bcfc0a9ca634630935f. -/
def migration_revoke_required_s131 (responsesConsidered notSatisfiedGround satisfiedOtherReason : Bool) : Bool :=
  (responsesConsidered && (notSatisfiedGround || satisfiedOtherReason))
theorem migration_revoke_required_s131_satisfying_assignment :
    migration_revoke_required_s131 true false true = true := rfl
theorem migration_revoke_required_s131_depends_on_responsesConsidered :
    (migration_revoke_required_s131 false false true = false) ∧
      migration_revoke_required_s131 true false true = true := by constructor <;> rfl
theorem migration_revoke_required_s131_depends_on_notSatisfiedGround :
    (migration_revoke_required_s131 true false false = false) ∧
      migration_revoke_required_s131 true true false = true := by constructor <;> rfl
theorem migration_revoke_required_s131_depends_on_satisfiedOtherReason :
    (migration_revoke_required_s131 true false false = false) ∧
      migration_revoke_required_s131 true false true = true := by constructor <;> rfl
theorem migration_revoke_required_s131_rejecting_assignment :
    migration_revoke_required_s131 false false false = false := rfl

/- Reviewed on 2026-12-17. Prescribed circumstances requiring cancellation prohibit revocation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 131 Decision about revocation of cancellation / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 538788aeaa0be170aa120443433310b2a83e440b15308bcfc0a9ca634630935f. -/
def migration_revoke_bar_s131 (prescribedMandatoryCancellation : Bool) : Bool :=
  prescribedMandatoryCancellation
theorem migration_revoke_bar_s131_satisfying_assignment :
    migration_revoke_bar_s131 true = true := rfl
theorem migration_revoke_bar_s131_depends_on_prescribedMandatoryCancellation :
    (migration_revoke_bar_s131 false = false) ∧
      migration_revoke_bar_s131 true = true := by constructor <;> rfl
theorem migration_revoke_bar_s131_rejecting_assignment :
    migration_revoke_bar_s131 false = false := rfl

/- Reviewed on 2026-12-17. A decision to revoke or not revoke under section 131 requires written notice to the holder or former holder.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 132 Notification of decision about revocation of cancellation / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: cfbc038eee8ad151596954d0a23b35af73f785c9ff2c1df8aed9c0df789901b9. -/
def migration_revoke_notice_required_s132 (revoked didNotRevoke : Bool) : Bool :=
  (revoked || didNotRevoke)
theorem migration_revoke_notice_required_s132_satisfying_assignment :
    migration_revoke_notice_required_s132 false true = true := rfl
theorem migration_revoke_notice_required_s132_depends_on_revoked :
    (migration_revoke_notice_required_s132 false false = false) ∧
      migration_revoke_notice_required_s132 true false = true := by constructor <;> rfl
theorem migration_revoke_notice_required_s132_depends_on_didNotRevoke :
    (migration_revoke_notice_required_s132 false false = false) ∧
      migration_revoke_notice_required_s132 false true = true := by constructor <;> rfl
theorem migration_revoke_notice_required_s132_rejecting_assignment :
    migration_revoke_notice_required_s132 false false = false := rfl

/- Reviewed on 2026-12-17. Notification under section 132 must be written to the holder or former holder and given in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 132 Notification of decision about revocation of cancellation.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: cfbc038eee8ad151596954d0a23b35af73f785c9ff2c1df8aed9c0df789901b9. -/
def migration_revoke_notice_contents_s132 (writtenToHolderOrFormerHolder prescribedMethod : Bool) : Bool :=
  (writtenToHolderOrFormerHolder && prescribedMethod)
theorem migration_revoke_notice_contents_s132_satisfying_assignment :
    migration_revoke_notice_contents_s132 true true = true := rfl
theorem migration_revoke_notice_contents_s132_depends_on_writtenToHolderOrFormerHolder :
    (migration_revoke_notice_contents_s132 false true = false) ∧
      migration_revoke_notice_contents_s132 true true = true := by constructor <;> rfl
theorem migration_revoke_notice_contents_s132_depends_on_prescribedMethod :
    (migration_revoke_notice_contents_s132 true false = false) ∧
      migration_revoke_notice_contents_s132 true true = true := by constructor <;> rfl
theorem migration_revoke_notice_contents_s132_rejecting_assignment :
    migration_revoke_notice_contents_s132 false false = false := rfl

/- Reviewed on 2026-12-17. On revocation the visa has effect as if granted on revocation, without limiting its operation before cancellation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 133 Effect of revocation of cancellation / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e7a6ce1380944810a5c053692ad57bdd845f9741e10f6a73e06953676f1c5947. -/
def migration_revoke_effect_s133 (cancellationRevoked : Bool) : Bool :=
  cancellationRevoked
theorem migration_revoke_effect_s133_satisfying_assignment :
    migration_revoke_effect_s133 true = true := rfl
theorem migration_revoke_effect_s133_depends_on_cancellationRevoked :
    (migration_revoke_effect_s133 false = false) ∧
      migration_revoke_effect_s133 true = true := by constructor <;> rfl
theorem migration_revoke_effect_s133_rejecting_assignment :
    migration_revoke_effect_s133 false = false := rfl

/- Reviewed on 2026-12-17. Subject to subsection (1), the Minister may vary the time in effect or travel, entry and stay periods or dates.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision F — Other procedure for cancelling visas under Subdivision D outside Australia / section 133 Effect of revocation of cancellation / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: e7a6ce1380944810a5c053692ad57bdd845f9741e10f6a73e06953676f1c5947. -/
def migration_revoke_variation_s133 (cancellationRevoked subjectToSubsection1 : Bool) : Bool :=
  (cancellationRevoked && subjectToSubsection1)
theorem migration_revoke_variation_s133_satisfying_assignment :
    migration_revoke_variation_s133 true true = true := rfl
theorem migration_revoke_variation_s133_depends_on_cancellationRevoked :
    (migration_revoke_variation_s133 false true = false) ∧
      migration_revoke_variation_s133 true true = true := by constructor <;> rfl
theorem migration_revoke_variation_s133_depends_on_subjectToSubsection1 :
    (migration_revoke_variation_s133 true false = false) ∧
      migration_revoke_variation_s133 true true = true := by constructor <;> rfl
theorem migration_revoke_variation_s133_rejecting_assignment :
    migration_revoke_variation_s133 false false = false := rfl

/- Reviewed on 2026-12-17. The ordinary business cancellation route excludes established-business, investment-linked and family member visas.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_scope_s134 (businessVisa establishedVisa investmentLinked familyVisa : Bool) : Bool :=
  (businessVisa && (!establishedVisa) && (!investmentLinked) && (!familyVisa))
theorem migration_business_scope_s134_satisfying_assignment :
    migration_business_scope_s134 true false false false = true := rfl
theorem migration_business_scope_s134_depends_on_businessVisa :
    (migration_business_scope_s134 false false false false = false) ∧
      migration_business_scope_s134 true false false false = true := by constructor <;> rfl
theorem migration_business_scope_s134_depends_on_establishedVisa :
    (migration_business_scope_s134 true false false false = true) ∧
      migration_business_scope_s134 true true false false = false := by constructor <;> rfl
theorem migration_business_scope_s134_depends_on_investmentLinked :
    (migration_business_scope_s134 true false false false = true) ∧
      migration_business_scope_s134 true false true false = false := by constructor <;> rfl
theorem migration_business_scope_s134_depends_on_familyVisa :
    (migration_business_scope_s134 true false false false = true) ∧
      migration_business_scope_s134 true false false true = false := by constructor <;> rfl
theorem migration_business_scope_s134_rejecting_assignment :
    migration_business_scope_s134 false false false false = false := rfl

/- Reviewed on 2026-12-17. The Minister must be satisfied of at least one paragraph (1) ground. The final input denotes lack of intention to continue both required activities.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_ground_s134 (noSubstantialOwnership noSeniorManagement noIntentContinueBoth : Bool) : Bool :=
  (noSubstantialOwnership || noSeniorManagement || noIntentContinueBoth)
theorem migration_business_ground_s134_satisfying_assignment :
    migration_business_ground_s134 false false true = true := rfl
theorem migration_business_ground_s134_depends_on_noSubstantialOwnership :
    (migration_business_ground_s134 false false false = false) ∧
      migration_business_ground_s134 true false false = true := by constructor <;> rfl
theorem migration_business_ground_s134_depends_on_noSeniorManagement :
    (migration_business_ground_s134 false false false = false) ∧
      migration_business_ground_s134 false true false = true := by constructor <;> rfl
theorem migration_business_ground_s134_depends_on_noIntentContinueBoth :
    (migration_business_ground_s134 false false false = false) ∧
      migration_business_ground_s134 false false true = true := by constructor <;> rfl
theorem migration_business_ground_s134_rejecting_assignment :
    migration_business_ground_s134 false false false = false := rfl

/- Reviewed on 2026-12-17. All three findings in subsection (2) prohibit cancellation under subsection (1).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_effort_bar_s134 (genuineOwnershipEffort genuineManagementEffort intendsContinueEfforts : Bool) : Bool :=
  (genuineOwnershipEffort && genuineManagementEffort && intendsContinueEfforts)
theorem migration_business_effort_bar_s134_satisfying_assignment :
    migration_business_effort_bar_s134 true true true = true := rfl
theorem migration_business_effort_bar_s134_depends_on_genuineOwnershipEffort :
    (migration_business_effort_bar_s134 false true true = false) ∧
      migration_business_effort_bar_s134 true true true = true := by constructor <;> rfl
theorem migration_business_effort_bar_s134_depends_on_genuineManagementEffort :
    (migration_business_effort_bar_s134 true false true = false) ∧
      migration_business_effort_bar_s134 true true true = true := by constructor <;> rfl
theorem migration_business_effort_bar_s134_depends_on_intendsContinueEfforts :
    (migration_business_effort_bar_s134 true true false = false) ∧
      migration_business_effort_bar_s134 true true true = true := by constructor <;> rfl
theorem migration_business_effort_bar_s134_rejecting_assignment :
    migration_business_effort_bar_s134 false false false = false := rfl

/- Reviewed on 2026-12-17. The investment-linked route excludes family member visas. The relevant holder or holders must have ceased holding the designated investment within three years of its being made.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (3A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_investment_s134 (investmentLinked familyVisa holderCeasedRelevantInvestment withinThreeYearsOfInvestment : Bool) : Bool :=
  (investmentLinked && (!familyVisa) && holderCeasedRelevantInvestment && withinThreeYearsOfInvestment)
theorem migration_business_investment_s134_satisfying_assignment :
    migration_business_investment_s134 true false true true = true := rfl
theorem migration_business_investment_s134_depends_on_investmentLinked :
    (migration_business_investment_s134 false false true true = false) ∧
      migration_business_investment_s134 true false true true = true := by constructor <;> rfl
theorem migration_business_investment_s134_depends_on_familyVisa :
    (migration_business_investment_s134 true false true true = true) ∧
      migration_business_investment_s134 true true true true = false := by constructor <;> rfl
theorem migration_business_investment_s134_depends_on_holderCeasedRelevantInvestment :
    (migration_business_investment_s134 true false false true = false) ∧
      migration_business_investment_s134 true false true true = true := by constructor <;> rfl
theorem migration_business_investment_s134_depends_on_withinThreeYearsOfInvestment :
    (migration_business_investment_s134 true false true false = false) ∧
      migration_business_investment_s134 true false true true = true := by constructor <;> rfl
theorem migration_business_investment_s134_rejecting_assignment :
    migration_business_investment_s134 false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) requires cancellation of the dependent business permit or visa when all family and counterfactual conditions hold, subject to subsections (5), (6) and section 135.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_family_trigger_s134 (primaryCancelledUnder1Or3A familyBusinessVisa familyMembershipNowOrPast wouldNotHoldButForFamily : Bool) : Bool :=
  (primaryCancelledUnder1Or3A && familyBusinessVisa && familyMembershipNowOrPast && wouldNotHoldButForFamily)
theorem migration_business_family_trigger_s134_satisfying_assignment :
    migration_business_family_trigger_s134 true true true true = true := rfl
theorem migration_business_family_trigger_s134_depends_on_primaryCancelledUnder1Or3A :
    (migration_business_family_trigger_s134 false true true true = false) ∧
      migration_business_family_trigger_s134 true true true true = true := by constructor <;> rfl
theorem migration_business_family_trigger_s134_depends_on_familyBusinessVisa :
    (migration_business_family_trigger_s134 true false true true = false) ∧
      migration_business_family_trigger_s134 true true true true = true := by constructor <;> rfl
theorem migration_business_family_trigger_s134_depends_on_familyMembershipNowOrPast :
    (migration_business_family_trigger_s134 true true false true = false) ∧
      migration_business_family_trigger_s134 true true true true = true := by constructor <;> rfl
theorem migration_business_family_trigger_s134_depends_on_wouldNotHoldButForFamily :
    (migration_business_family_trigger_s134 true true true false = false) ∧
      migration_business_family_trigger_s134 true true true true = true := by constructor <;> rfl
theorem migration_business_family_trigger_s134_rejecting_assignment :
    migration_business_family_trigger_s134 false false false false = false := rfl

/- Reviewed on 2026-12-17. Extreme hardship prohibits the dependent business visa cancellation under subsection (4).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_hardship_bar_s134 (extremeHardship : Bool) : Bool :=
  extremeHardship
theorem migration_business_hardship_bar_s134_satisfying_assignment :
    migration_business_hardship_bar_s134 true = true := rfl
theorem migration_business_hardship_bar_s134_depends_on_extremeHardship :
    (migration_business_hardship_bar_s134 false = false) ∧
      migration_business_hardship_bar_s134 true = true := by constructor <;> rfl
theorem migration_business_hardship_bar_s134_rejecting_assignment :
    migration_business_hardship_bar_s134 false = false := rfl

/- Reviewed on 2026-12-17. A subsection (4) cancellation is taken not to have occurred if the ART sets aside the relevant primary cancellation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_setaside_s134 (cancelledUnder4 primaryDecisionSetAsideByART : Bool) : Bool :=
  (cancelledUnder4 && primaryDecisionSetAsideByART)
theorem migration_business_setaside_s134_satisfying_assignment :
    migration_business_setaside_s134 true true = true := rfl
theorem migration_business_setaside_s134_depends_on_cancelledUnder4 :
    (migration_business_setaside_s134 false true = false) ∧
      migration_business_setaside_s134 true true = true := by constructor <;> rfl
theorem migration_business_setaside_s134_depends_on_primaryDecisionSetAsideByART :
    (migration_business_setaside_s134 true false = false) ∧
      migration_business_setaside_s134 true true = true := by constructor <;> rfl
theorem migration_business_setaside_s134_rejecting_assignment :
    migration_business_setaside_s134 false false = false := rfl

/- Reviewed on 2026-12-17. A cancellation under this section requires written notice with reasons and the 28-day ART review statement. Subsection (7A) prescribes delivery.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_notice_s134 (cancelledUnderSection writtenNotice reasonIncluded reviewStatement28DaysAfterReceipt : Bool) : Bool :=
  (cancelledUnderSection && writtenNotice && reasonIncluded && reviewStatement28DaysAfterReceipt)
theorem migration_business_notice_s134_satisfying_assignment :
    migration_business_notice_s134 true true true true = true := rfl
theorem migration_business_notice_s134_depends_on_cancelledUnderSection :
    (migration_business_notice_s134 false true true true = false) ∧
      migration_business_notice_s134 true true true true = true := by constructor <;> rfl
theorem migration_business_notice_s134_depends_on_writtenNotice :
    (migration_business_notice_s134 true false true true = false) ∧
      migration_business_notice_s134 true true true true = true := by constructor <;> rfl
theorem migration_business_notice_s134_depends_on_reasonIncluded :
    (migration_business_notice_s134 true true false true = false) ∧
      migration_business_notice_s134 true true true true = true := by constructor <;> rfl
theorem migration_business_notice_s134_depends_on_reviewStatement28DaysAfterReceipt :
    (migration_business_notice_s134 true true true false = false) ∧
      migration_business_notice_s134 true true true true = true := by constructor <;> rfl
theorem migration_business_notice_s134_rejecting_assignment :
    migration_business_notice_s134 false false false false = false := rfl

/- Reviewed on 2026-12-17. A section 135 notice must be given within the three-year period starting at first grant if in Australia then, otherwise first subsequent entry.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (9).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_notice_limit_s134 (notice135Given withinThreeYearsFromFirstGrant withinThreeYearsFromFirstEntry inAustraliaAtFirstGrant : Bool) : Bool :=
  (notice135Given && ((inAustraliaAtFirstGrant && withinThreeYearsFromFirstGrant) || ((!inAustraliaAtFirstGrant) && withinThreeYearsFromFirstEntry)))
theorem migration_business_notice_limit_s134_satisfying_assignment :
    migration_business_notice_limit_s134 true false true false = true := rfl
theorem migration_business_notice_limit_s134_depends_on_notice135Given :
    (migration_business_notice_limit_s134 false false true false = false) ∧
      migration_business_notice_limit_s134 true false true false = true := by constructor <;> rfl
theorem migration_business_notice_limit_s134_depends_on_withinThreeYearsFromFirstGrant :
    (migration_business_notice_limit_s134 true false false true = false) ∧
      migration_business_notice_limit_s134 true true false true = true := by constructor <;> rfl
theorem migration_business_notice_limit_s134_depends_on_withinThreeYearsFromFirstEntry :
    (migration_business_notice_limit_s134 true false false false = false) ∧
      migration_business_notice_limit_s134 true false true false = true := by constructor <;> rfl
theorem migration_business_notice_limit_s134_depends_on_inAustraliaAtFirstGrant :
    (migration_business_notice_limit_s134 true false true false = true) ∧
      migration_business_notice_limit_s134 true false true true = false := by constructor <;> rfl
theorem migration_business_notice_limit_s134_rejecting_assignment :
    migration_business_notice_limit_s134 false false false false = false := rfl

/- Reviewed on 2026-12-17. The definition has three routes and a 17 February 1992 grant cutoff. Prescribed classes and kinds are supplied.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (10).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_visa_definition_s134 (businessSkillsClass prescribedClass transitionalProvision prescribedKind returnVisa formerOrCurrentBusinessPermitOrVisa grantedOnOrAfterCutoff : Bool) : Bool :=
  (grantedOnOrAfterCutoff && ((businessSkillsClass && prescribedClass) || (transitionalProvision && prescribedKind) || (returnVisa && formerOrCurrentBusinessPermitOrVisa)))
theorem migration_business_visa_definition_s134_satisfying_assignment :
    migration_business_visa_definition_s134 false false false false true true true = true := rfl
theorem migration_business_visa_definition_s134_depends_on_businessSkillsClass :
    (migration_business_visa_definition_s134 false true false false false false true = false) ∧
      migration_business_visa_definition_s134 true true false false false false true = true := by constructor <;> rfl
theorem migration_business_visa_definition_s134_depends_on_prescribedClass :
    (migration_business_visa_definition_s134 true false false false false false true = false) ∧
      migration_business_visa_definition_s134 true true false false false false true = true := by constructor <;> rfl
theorem migration_business_visa_definition_s134_depends_on_transitionalProvision :
    (migration_business_visa_definition_s134 false false false true false false true = false) ∧
      migration_business_visa_definition_s134 false false true true false false true = true := by constructor <;> rfl
theorem migration_business_visa_definition_s134_depends_on_prescribedKind :
    (migration_business_visa_definition_s134 false false true false false false true = false) ∧
      migration_business_visa_definition_s134 false false true true false false true = true := by constructor <;> rfl
theorem migration_business_visa_definition_s134_depends_on_returnVisa :
    (migration_business_visa_definition_s134 false false false false false true true = false) ∧
      migration_business_visa_definition_s134 false false false false true true true = true := by constructor <;> rfl
theorem migration_business_visa_definition_s134_depends_on_formerOrCurrentBusinessPermitOrVisa :
    (migration_business_visa_definition_s134 false false false false true false true = false) ∧
      migration_business_visa_definition_s134 false false false false true true true = true := by constructor <;> rfl
theorem migration_business_visa_definition_s134_depends_on_grantedOnOrAfterCutoff :
    (migration_business_visa_definition_s134 false false false false true true false = false) ∧
      migration_business_visa_definition_s134 false false false false true true true = true := by constructor <;> rfl
theorem migration_business_visa_definition_s134_rejecting_assignment :
    migration_business_visa_definition_s134 false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. An eligible business is one the Minister reasonably believes results or will result in at least one listed Australian economic outcome.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (10).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_eligible_s134 (reasonableMinisterBelief internationalLinks employment exports importReplacement technology commercialCompetition : Bool) : Bool :=
  (reasonableMinisterBelief && (internationalLinks || employment || exports || importReplacement || technology || commercialCompetition))
theorem migration_business_eligible_s134_satisfying_assignment :
    migration_business_eligible_s134 true false false false false false true = true := rfl
theorem migration_business_eligible_s134_depends_on_reasonableMinisterBelief :
    (migration_business_eligible_s134 false false false false false false true = false) ∧
      migration_business_eligible_s134 true false false false false false true = true := by constructor <;> rfl
theorem migration_business_eligible_s134_depends_on_internationalLinks :
    (migration_business_eligible_s134 true false false false false false false = false) ∧
      migration_business_eligible_s134 true true false false false false false = true := by constructor <;> rfl
theorem migration_business_eligible_s134_depends_on_employment :
    (migration_business_eligible_s134 true false false false false false false = false) ∧
      migration_business_eligible_s134 true false true false false false false = true := by constructor <;> rfl
theorem migration_business_eligible_s134_depends_on_exports :
    (migration_business_eligible_s134 true false false false false false false = false) ∧
      migration_business_eligible_s134 true false false true false false false = true := by constructor <;> rfl
theorem migration_business_eligible_s134_depends_on_importReplacement :
    (migration_business_eligible_s134 true false false false false false false = false) ∧
      migration_business_eligible_s134 true false false false true false false = true := by constructor <;> rfl
theorem migration_business_eligible_s134_depends_on_technology :
    (migration_business_eligible_s134 true false false false false false false = false) ∧
      migration_business_eligible_s134 true false false false false true false = true := by constructor <;> rfl
theorem migration_business_eligible_s134_depends_on_commercialCompetition :
    (migration_business_eligible_s134 true false false false false false false = false) ∧
      migration_business_eligible_s134 true false false false false false true = true := by constructor <;> rfl
theorem migration_business_eligible_s134_rejecting_assignment :
    migration_business_eligible_s134 false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Before cancellation under the listed routes, written notice states the proposal and invites representations in the applicable 28- or 70-day period, given in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 135 Representations concerning cancellation of business visa / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: bee634992de0929aa2aaaf06da5086d27a2c88c64411ded1223997cd83dd1248. -/
def migration_business_prior_notice_s135 (beforeCancellationUnder1_3AOr4 writtenNotice proposalStated invitationGiven correctPeriod prescribedMethod : Bool) : Bool :=
  (beforeCancellationUnder1_3AOr4 && writtenNotice && proposalStated && invitationGiven && correctPeriod && prescribedMethod)
theorem migration_business_prior_notice_s135_satisfying_assignment :
    migration_business_prior_notice_s135 true true true true true true = true := rfl
theorem migration_business_prior_notice_s135_depends_on_beforeCancellationUnder1_3AOr4 :
    (migration_business_prior_notice_s135 false true true true true true = false) ∧
      migration_business_prior_notice_s135 true true true true true true = true := by constructor <;> rfl
theorem migration_business_prior_notice_s135_depends_on_writtenNotice :
    (migration_business_prior_notice_s135 true false true true true true = false) ∧
      migration_business_prior_notice_s135 true true true true true true = true := by constructor <;> rfl
theorem migration_business_prior_notice_s135_depends_on_proposalStated :
    (migration_business_prior_notice_s135 true true false true true true = false) ∧
      migration_business_prior_notice_s135 true true true true true true = true := by constructor <;> rfl
theorem migration_business_prior_notice_s135_depends_on_invitationGiven :
    (migration_business_prior_notice_s135 true true true false true true = false) ∧
      migration_business_prior_notice_s135 true true true true true true = true := by constructor <;> rfl
theorem migration_business_prior_notice_s135_depends_on_correctPeriod :
    (migration_business_prior_notice_s135 true true true true false true = false) ∧
      migration_business_prior_notice_s135 true true true true true true = true := by constructor <;> rfl
theorem migration_business_prior_notice_s135_depends_on_prescribedMethod :
    (migration_business_prior_notice_s135 true true true true true false = false) ∧
      migration_business_prior_notice_s135 true true true true true true = true := by constructor <;> rfl
theorem migration_business_prior_notice_s135_rejecting_assignment :
    migration_business_prior_notice_s135 false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The Minister must give due consideration to any representations. The rule records compliance where representations are made.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 135 Representations concerning cancellation of business visa / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: bee634992de0929aa2aaaf06da5086d27a2c88c64411ded1223997cd83dd1248. -/
def migration_business_representations_s135 (representationsMade dueConsiderationGiven : Bool) : Bool :=
  (representationsMade && dueConsiderationGiven)
theorem migration_business_representations_s135_satisfying_assignment :
    migration_business_representations_s135 true true = true := rfl
theorem migration_business_representations_s135_depends_on_representationsMade :
    (migration_business_representations_s135 false true = false) ∧
      migration_business_representations_s135 true true = true := by constructor <;> rfl
theorem migration_business_representations_s135_depends_on_dueConsiderationGiven :
    (migration_business_representations_s135 true false = false) ∧
      migration_business_representations_s135 true true = true := by constructor <;> rfl
theorem migration_business_representations_s135_rejecting_assignment :
    migration_business_representations_s135 false false = false := rfl

/- Reviewed on 2026-12-17. If the notice period ends after the section 134(9) period and no decision is made by the end of 90 days from the specified time, the Minister must not proceed.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 135 Representations concerning cancellation of business visa / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: bee634992de0929aa2aaaf06da5086d27a2c88c64411ded1223997cd83dd1248. -/
def migration_business_stop_s135 (noticePeriodEndsAfterThreeYears noDecisionAtEndOf90Days : Bool) : Bool :=
  (noticePeriodEndsAfterThreeYears && noDecisionAtEndOf90Days)
theorem migration_business_stop_s135_satisfying_assignment :
    migration_business_stop_s135 true true = true := rfl
theorem migration_business_stop_s135_depends_on_noticePeriodEndsAfterThreeYears :
    (migration_business_stop_s135 false true = false) ∧
      migration_business_stop_s135 true true = true := by constructor <;> rfl
theorem migration_business_stop_s135_depends_on_noDecisionAtEndOf90Days :
    (migration_business_stop_s135 true false = false) ∧
      migration_business_stop_s135 true true = true := by constructor <;> rfl
theorem migration_business_stop_s135_rejecting_assignment :
    migration_business_stop_s135 false false = false := rfl

/- Reviewed on 2026-12-17. A decision not to proceed requires written notice to the holder in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 135 Representations concerning cancellation of business visa / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: bee634992de0929aa2aaaf06da5086d27a2c88c64411ded1223997cd83dd1248. -/
def migration_business_no_proceed_notice_s135 (decidedNotProceed writtenNotice prescribedMethod : Bool) : Bool :=
  (decidedNotProceed && writtenNotice && prescribedMethod)
theorem migration_business_no_proceed_notice_s135_satisfying_assignment :
    migration_business_no_proceed_notice_s135 true true true = true := rfl
theorem migration_business_no_proceed_notice_s135_depends_on_decidedNotProceed :
    (migration_business_no_proceed_notice_s135 false true true = false) ∧
      migration_business_no_proceed_notice_s135 true true true = true := by constructor <;> rfl
theorem migration_business_no_proceed_notice_s135_depends_on_writtenNotice :
    (migration_business_no_proceed_notice_s135 true false true = false) ∧
      migration_business_no_proceed_notice_s135 true true true = true := by constructor <;> rfl
theorem migration_business_no_proceed_notice_s135_depends_on_prescribedMethod :
    (migration_business_no_proceed_notice_s135 true true false = false) ∧
      migration_business_no_proceed_notice_s135 true true true = true := by constructor <;> rfl
theorem migration_business_no_proceed_notice_s135_rejecting_assignment :
    migration_business_no_proceed_notice_s135 false false false = false := rfl

/- Reviewed on 2026-12-17. An application may be made to the ART for review of a decision under section 134(1), (3A) or (4).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 136 Review of decisions.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: b52a9c9a006d9f21f12ab5733dc085c1f3d730d9cbe12f8eb21da77e41a0cb9a. -/
def migration_business_review_s136 (decisionUnder1_3AOr4 : Bool) : Bool :=
  decisionUnder1_3AOr4
theorem migration_business_review_s136_satisfying_assignment :
    migration_business_review_s136 true = true := rfl
theorem migration_business_review_s136_depends_on_decisionUnder1_3AOr4 :
    (migration_business_review_s136 false = false) ∧
      migration_business_review_s136 true = true := by constructor <;> rfl
theorem migration_business_review_s136_rejecting_assignment :
    migration_business_review_s136 false = false := rfl

/- Reviewed on 2026-12-17. The Secretary or Australian Border Force Commissioner may require specified information from a business visa holder by written notice, subject to subsections (2) and (3).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 137 Provision of information—holders of business visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: d981e53b770edebbb397b5fee5c6f441a7887453ab95052a295e2dca025146ff. -/
def migration_business_info_power_s137 (authorisedOfficer businessVisa writtenNotice informationSpecified : Bool) : Bool :=
  (authorisedOfficer && businessVisa && writtenNotice && informationSpecified)
theorem migration_business_info_power_s137_satisfying_assignment :
    migration_business_info_power_s137 true true true true = true := rfl
theorem migration_business_info_power_s137_depends_on_authorisedOfficer :
    (migration_business_info_power_s137 false true true true = false) ∧
      migration_business_info_power_s137 true true true true = true := by constructor <;> rfl
theorem migration_business_info_power_s137_depends_on_businessVisa :
    (migration_business_info_power_s137 true false true true = false) ∧
      migration_business_info_power_s137 true true true true = true := by constructor <;> rfl
theorem migration_business_info_power_s137_depends_on_writtenNotice :
    (migration_business_info_power_s137 true true false true = false) ∧
      migration_business_info_power_s137 true true true true = true := by constructor <;> rfl
theorem migration_business_info_power_s137_depends_on_informationSpecified :
    (migration_business_info_power_s137 true true true false = false) ∧
      migration_business_info_power_s137 true true true true = true := by constructor <;> rfl
theorem migration_business_info_power_s137_rejecting_assignment :
    migration_business_info_power_s137 false false false false = false := rfl

/- Reviewed on 2026-12-17. Information may only be required for administration of the Act or its regulations by the specified officials.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 137 Provision of information—holders of business visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: d981e53b770edebbb397b5fee5c6f441a7887453ab95052a295e2dca025146ff. -/
def migration_business_info_purpose_s137 (administrationOfActOrRegulations : Bool) : Bool :=
  administrationOfActOrRegulations
theorem migration_business_info_purpose_s137_satisfying_assignment :
    migration_business_info_purpose_s137 true = true := rfl
theorem migration_business_info_purpose_s137_depends_on_administrationOfActOrRegulations :
    (migration_business_info_purpose_s137 false = false) ∧
      migration_business_info_purpose_s137 true = true := by constructor <;> rfl
theorem migration_business_info_purpose_s137_rejecting_assignment :
    migration_business_info_purpose_s137 false = false := rfl

/- Reviewed on 2026-12-17. A notice is valid only during the three-year period starting on first business visa grant in Australia or first subsequent entry otherwise.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 137 Provision of information—holders of business visas / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: d981e53b770edebbb397b5fee5c6f441a7887453ab95052a295e2dca025146ff. -/
def migration_business_info_limit_s137 (withinThreeYearsFromFirstGrant withinThreeYearsFromFirstEntry inAustraliaAtFirstGrant : Bool) : Bool :=
  ((inAustraliaAtFirstGrant && withinThreeYearsFromFirstGrant) || ((!inAustraliaAtFirstGrant) && withinThreeYearsFromFirstEntry))
theorem migration_business_info_limit_s137_satisfying_assignment :
    migration_business_info_limit_s137 false true false = true := rfl
theorem migration_business_info_limit_s137_depends_on_withinThreeYearsFromFirstGrant :
    (migration_business_info_limit_s137 false false true = false) ∧
      migration_business_info_limit_s137 true false true = true := by constructor <;> rfl
theorem migration_business_info_limit_s137_depends_on_withinThreeYearsFromFirstEntry :
    (migration_business_info_limit_s137 false false false = false) ∧
      migration_business_info_limit_s137 false true false = true := by constructor <;> rfl
theorem migration_business_info_limit_s137_depends_on_inAustraliaAtFirstGrant :
    (migration_business_info_limit_s137 false true false = true) ∧
      migration_business_info_limit_s137 false true true = false := by constructor <;> rfl
theorem migration_business_info_limit_s137_rejecting_assignment :
    migration_business_info_limit_s137 false false false = false := rfl

/- Reviewed on 2026-12-17. The notice must state that information must be provided within 28 days commencing on a specified day.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 137 Provision of information—holders of business visas / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: d981e53b770edebbb397b5fee5c6f441a7887453ab95052a295e2dca025146ff. -/
def migration_business_info_period_s137 (noticeStates28Days startDaySpecified : Bool) : Bool :=
  (noticeStates28Days && startDaySpecified)
theorem migration_business_info_period_s137_satisfying_assignment :
    migration_business_info_period_s137 true true = true := rfl
theorem migration_business_info_period_s137_depends_on_noticeStates28Days :
    (migration_business_info_period_s137 false true = false) ∧
      migration_business_info_period_s137 true true = true := by constructor <;> rfl
theorem migration_business_info_period_s137_depends_on_startDaySpecified :
    (migration_business_info_period_s137 true false = false) ∧
      migration_business_info_period_s137 true true = true := by constructor <;> rfl
theorem migration_business_info_period_s137_rejecting_assignment :
    migration_business_info_period_s137 false false = false := rfl

/- Reviewed on 2026-12-17. The specified start may be the issue day, a later particular day, or the day a specified event occurs.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 137 Provision of information—holders of business visas / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: d981e53b770edebbb397b5fee5c6f441a7887453ab95052a295e2dca025146ff. -/
def migration_business_info_start_s137 (issueDay laterParticularDay specifiedEventDay : Bool) : Bool :=
  (issueDay || laterParticularDay || specifiedEventDay)
theorem migration_business_info_start_s137_satisfying_assignment :
    migration_business_info_start_s137 false false true = true := rfl
theorem migration_business_info_start_s137_depends_on_issueDay :
    (migration_business_info_start_s137 false false false = false) ∧
      migration_business_info_start_s137 true false false = true := by constructor <;> rfl
theorem migration_business_info_start_s137_depends_on_laterParticularDay :
    (migration_business_info_start_s137 false false false = false) ∧
      migration_business_info_start_s137 false true false = true := by constructor <;> rfl
theorem migration_business_info_start_s137_depends_on_specifiedEventDay :
    (migration_business_info_start_s137 false false false = false) ∧
      migration_business_info_start_s137 false false true = true := by constructor <;> rfl
theorem migration_business_info_start_s137_rejecting_assignment :
    migration_business_info_start_s137 false false false = false := rfl

/- Reviewed on 2026-12-17. The offence provision operates at the end of each complete successive 28-day period of noncompliance, subject to the reasonable-excuse exception.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 137 Provision of information—holders of business visas / subsection (7).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: d981e53b770edebbb397b5fee5c6f441a7887453ab95052a295e2dca025146ff. -/
def migration_business_info_offence_s137 (noticeUnder1 failureAtPeriodEnd successive28DayPeriod : Bool) : Bool :=
  (noticeUnder1 && failureAtPeriodEnd && successive28DayPeriod)
theorem migration_business_info_offence_s137_satisfying_assignment :
    migration_business_info_offence_s137 true true true = true := rfl
theorem migration_business_info_offence_s137_depends_on_noticeUnder1 :
    (migration_business_info_offence_s137 false true true = false) ∧
      migration_business_info_offence_s137 true true true = true := by constructor <;> rfl
theorem migration_business_info_offence_s137_depends_on_failureAtPeriodEnd :
    (migration_business_info_offence_s137 true false true = false) ∧
      migration_business_info_offence_s137 true true true = true := by constructor <;> rfl
theorem migration_business_info_offence_s137_depends_on_successive28DayPeriod :
    (migration_business_info_offence_s137 true true false = false) ∧
      migration_business_info_offence_s137 true true true = true := by constructor <;> rfl
theorem migration_business_info_offence_s137_rejecting_assignment :
    migration_business_info_offence_s137 false false false = false := rfl

/- Reviewed on 2026-12-17. A reasonable excuse excludes application of subsection (7). Subsection (7B) specifies strict liability.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 137 Provision of information—holders of business visas / subsection (7A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: d981e53b770edebbb397b5fee5c6f441a7887453ab95052a295e2dca025146ff. -/
def migration_business_info_excuse_s137 (reasonableExcuse : Bool) : Bool :=
  reasonableExcuse
theorem migration_business_info_excuse_s137_satisfying_assignment :
    migration_business_info_excuse_s137 true = true := rfl
theorem migration_business_info_excuse_s137_depends_on_reasonableExcuse :
    (migration_business_info_excuse_s137 false = false) ∧
      migration_business_info_excuse_s137 true = true := by constructor <;> rfl
theorem migration_business_info_excuse_s137_rejecting_assignment :
    migration_business_info_excuse_s137 false = false := rfl

/- Reviewed on 2026-12-17. Notice under subsection (7) must be given in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (7A).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_notice_method_s134 (prescribedMethod : Bool) : Bool :=
  prescribedMethod
theorem migration_business_notice_method_s134_satisfying_assignment :
    migration_business_notice_method_s134 true = true := rfl
theorem migration_business_notice_method_s134_depends_on_prescribedMethod :
    (migration_business_notice_method_s134 false = false) ∧
      migration_business_notice_method_s134 true = true := by constructor <;> rfl
theorem migration_business_notice_method_s134_rejecting_assignment :
    migration_business_notice_method_s134 false = false := rfl

/- Reviewed on 2026-12-17. ART Act section 267 does not apply to a notice under subsection (7).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (7B).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_art267_excluded_s134 (noticeUnder7 : Bool) : Bool :=
  noticeUnder7
theorem migration_business_art267_excluded_s134_satisfying_assignment :
    migration_business_art267_excluded_s134 true = true := rfl
theorem migration_business_art267_excluded_s134_depends_on_noticeUnder7 :
    (migration_business_art267_excluded_s134 false = false) ∧
      migration_business_art267_excluded_s134 true = true := by constructor <;> rfl
theorem migration_business_art267_excluded_s134_rejecting_assignment :
    migration_business_art267_excluded_s134 false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (8)(a) uses the 28th day after the ART decision on the holder’s review.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (8).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_holder_review_date_s134 (holderAppliedForReview : Bool) : Bool :=
  holderAppliedForReview
theorem migration_business_holder_review_date_s134_satisfying_assignment :
    migration_business_holder_review_date_s134 true = true := rfl
theorem migration_business_holder_review_date_s134_depends_on_holderAppliedForReview :
    (migration_business_holder_review_date_s134 false = false) ∧
      migration_business_holder_review_date_s134 true = true := by constructor <;> rfl
theorem migration_business_holder_review_date_s134_rejecting_assignment :
    migration_business_holder_review_date_s134 false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (8)(b) uses the 28th day after the ART decision on the primary holder’s review for a subsection (4) cancellation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (8).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_primary_review_date_s134 (dependentCancelledUnder4 primaryAppliedForReview : Bool) : Bool :=
  (dependentCancelledUnder4 && primaryAppliedForReview)
theorem migration_business_primary_review_date_s134_satisfying_assignment :
    migration_business_primary_review_date_s134 true true = true := rfl
theorem migration_business_primary_review_date_s134_depends_on_dependentCancelledUnder4 :
    (migration_business_primary_review_date_s134 false true = false) ∧
      migration_business_primary_review_date_s134 true true = true := by constructor <;> rfl
theorem migration_business_primary_review_date_s134_depends_on_primaryAppliedForReview :
    (migration_business_primary_review_date_s134 true false = false) ∧
      migration_business_primary_review_date_s134 true true = true := by constructor <;> rfl
theorem migration_business_primary_review_date_s134_rejecting_assignment :
    migration_business_primary_review_date_s134 false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (8)(c) uses the 28th day after notice is given, subject to the latest applicable date.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 134 Cancellation of business visas / subsection (8).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 8e2def4751b0b7249fab2b51b844e83804193939c5efd5318e1c19ebd7172072. -/
def migration_business_notice_date_s134 (noticeGiven : Bool) : Bool :=
  noticeGiven
theorem migration_business_notice_date_s134_satisfying_assignment :
    migration_business_notice_date_s134 true = true := rfl
theorem migration_business_notice_date_s134_depends_on_noticeGiven :
    (migration_business_notice_date_s134 false = false) ∧
      migration_business_notice_date_s134 true = true := by constructor <;> rfl
theorem migration_business_notice_date_s134_rejecting_assignment :
    migration_business_notice_date_s134 false = false := rfl

/- Reviewed on 2026-12-17. Notices under subsection (1) or (5) must be given in the prescribed way.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 135 Representations concerning cancellation of business visa / subsection (6).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: bee634992de0929aa2aaaf06da5086d27a2c88c64411ded1223997cd83dd1248. -/
def migration_business_notice_method_s135 (prescribedMethod : Bool) : Bool :=
  prescribedMethod
theorem migration_business_notice_method_s135_satisfying_assignment :
    migration_business_notice_method_s135 true = true := rfl
theorem migration_business_notice_method_s135_depends_on_prescribedMethod :
    (migration_business_notice_method_s135 false = false) ∧
      migration_business_notice_method_s135 true = true := by constructor <;> rfl
theorem migration_business_notice_method_s135_rejecting_assignment :
    migration_business_notice_method_s135 false = false := rfl

/- Reviewed on 2026-12-17. The information power includes a written request to advise of address changes during a specified period.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision G — Cancellation of business visas / section 137 Provision of information—holders of business visas / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: d981e53b770edebbb397b5fee5c6f441a7887453ab95052a295e2dca025146ff. -/
def migration_business_address_info_s137 (writtenAddressChangeRequest specifiedPeriod : Bool) : Bool :=
  (writtenAddressChangeRequest && specifiedPeriod)
theorem migration_business_address_info_s137_satisfying_assignment :
    migration_business_address_info_s137 true true = true := rfl
theorem migration_business_address_info_s137_depends_on_writtenAddressChangeRequest :
    (migration_business_address_info_s137 false true = false) ∧
      migration_business_address_info_s137 true true = true := by constructor <;> rfl
theorem migration_business_address_info_s137_depends_on_specifiedPeriod :
    (migration_business_address_info_s137 true false = false) ∧
      migration_business_address_info_s137 true true = true := by constructor <;> rfl
theorem migration_business_address_info_s137_rejecting_assignment :
    migration_business_address_info_s137 false false = false := rfl

/- Reviewed on 2026-12-17. A section 20 notice sent in relation to the non-citizen’s visa triggers the section even if never received.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137J Non ‑ complying students may have their visas automatically cancelled / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9502c3e4ea3be5c63b9ecd09fd2224ef205ae176aa0d9ffbc933a923072167a5. -/
def migration_student_scope_s137j (noticeSentUnder20 relatedVisa heldByNonCitizen : Bool) : Bool :=
  (noticeSentUnder20 && relatedVisa && heldByNonCitizen)
theorem migration_student_scope_s137j_satisfying_assignment :
    migration_student_scope_s137j true true true = true := rfl
theorem migration_student_scope_s137j_depends_on_noticeSentUnder20 :
    (migration_student_scope_s137j false true true = false) ∧
      migration_student_scope_s137j true true true = true := by constructor <;> rfl
theorem migration_student_scope_s137j_depends_on_relatedVisa :
    (migration_student_scope_s137j true false true = false) ∧
      migration_student_scope_s137j true true true = true := by constructor <;> rfl
theorem migration_student_scope_s137j_depends_on_heldByNonCitizen :
    (migration_student_scope_s137j true true false = false) ∧
      migration_student_scope_s137j true true true = true := by constructor <;> rfl
theorem migration_student_scope_s137j_rejecting_assignment :
    migration_student_scope_s137j false false false = false := rfl

/- Reviewed on 2026-12-17. Cancellation occurs by force of law at the end of day 28 after the notice date unless either timely compliance or qualifying in-person availability occurs. The latter requires an Australian or Gazette-approved immigration office and the stated purpose.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137J Non ‑ complying students may have their visas automatically cancelled / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 9502c3e4ea3be5c63b9ecd09fd2224ef205ae176aa0d9ffbc933a923072167a5. -/
def migration_student_cancel_s137j (sectionApplies endOf28thDayReached compliedBeforeEnd availableInPersonBeforeEnd : Bool) : Bool :=
  (sectionApplies && endOf28thDayReached && (!compliedBeforeEnd) && (!availableInPersonBeforeEnd))
theorem migration_student_cancel_s137j_satisfying_assignment :
    migration_student_cancel_s137j true true false false = true := rfl
theorem migration_student_cancel_s137j_depends_on_sectionApplies :
    (migration_student_cancel_s137j false true false false = false) ∧
      migration_student_cancel_s137j true true false false = true := by constructor <;> rfl
theorem migration_student_cancel_s137j_depends_on_endOf28thDayReached :
    (migration_student_cancel_s137j true false false false = false) ∧
      migration_student_cancel_s137j true true false false = true := by constructor <;> rfl
theorem migration_student_cancel_s137j_depends_on_compliedBeforeEnd :
    (migration_student_cancel_s137j true true false false = true) ∧
      migration_student_cancel_s137j true true true false = false := by constructor <;> rfl
theorem migration_student_cancel_s137j_depends_on_availableInPersonBeforeEnd :
    (migration_student_cancel_s137j true true false false = true) ∧
      migration_student_cancel_s137j true true false true = false := by constructor <;> rfl
theorem migration_student_cancel_s137j_rejecting_assignment :
    migration_student_cancel_s137j false false false false = false := rfl

/- Reviewed on 2026-12-17. A person whose visa was cancelled under section 137J may apply in writing, subject to the remaining subsections.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137K Applying for revocation of cancellation / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: f07bc7d4d3761022364ef005e84085e5ce034666b4a711c7273231be0db09e86. -/
def migration_student_apply_s137k (cancelledUnder137J writtenApplication : Bool) : Bool :=
  (cancelledUnder137J && writtenApplication)
theorem migration_student_apply_s137k_satisfying_assignment :
    migration_student_apply_s137k true true = true := rfl
theorem migration_student_apply_s137k_depends_on_cancelledUnder137J :
    (migration_student_apply_s137k false true = false) ∧
      migration_student_apply_s137k true true = true := by constructor <;> rfl
theorem migration_student_apply_s137k_depends_on_writtenApplication :
    (migration_student_apply_s137k true false = false) ∧
      migration_student_apply_s137k true true = true := by constructor <;> rfl
theorem migration_student_apply_s137k_rejecting_assignment :
    migration_student_apply_s137k false false = false := rfl

/- Reviewed on 2026-12-17. In the migration zone, an application is barred if the visa would already have ceased under section 82 absent cancellation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137K Applying for revocation of cancellation / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: f07bc7d4d3761022364ef005e84085e5ce034666b4a711c7273231be0db09e86. -/
def migration_student_zone_bar_s137k (inMigrationZone wouldNoLongerBeInEffectUnder82 : Bool) : Bool :=
  (inMigrationZone && wouldNoLongerBeInEffectUnder82)
theorem migration_student_zone_bar_s137k_satisfying_assignment :
    migration_student_zone_bar_s137k true true = true := rfl
theorem migration_student_zone_bar_s137k_depends_on_inMigrationZone :
    (migration_student_zone_bar_s137k false true = false) ∧
      migration_student_zone_bar_s137k true true = true := by constructor <;> rfl
theorem migration_student_zone_bar_s137k_depends_on_wouldNoLongerBeInEffectUnder82 :
    (migration_student_zone_bar_s137k true false = false) ∧
      migration_student_zone_bar_s137k true true = true := by constructor <;> rfl
theorem migration_student_zone_bar_s137k_rejecting_assignment :
    migration_student_zone_bar_s137k false false = false := rfl

/- Reviewed on 2026-12-17. For a detained person in the zone, the deadline is two working days after section 194 compliance, or the next five working days following those two if timely written intention was given. Subsection (2) still applies.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137K Applying for revocation of cancellation / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: f07bc7d4d3761022364ef005e84085e5ce034666b4a711c7273231be0db09e86. -/
def migration_student_detained_limit_s137k (inMigrationZone detainedUnder189 withinTwoWorkingDays writtenIntentWithinTwo withinNextFiveWorkingDays : Bool) : Bool :=
  (inMigrationZone && detainedUnder189 && (withinTwoWorkingDays || (writtenIntentWithinTwo && withinNextFiveWorkingDays)))
theorem migration_student_detained_limit_s137k_satisfying_assignment :
    migration_student_detained_limit_s137k true true false true true = true := rfl
theorem migration_student_detained_limit_s137k_depends_on_inMigrationZone :
    (migration_student_detained_limit_s137k false true false true true = false) ∧
      migration_student_detained_limit_s137k true true false true true = true := by constructor <;> rfl
theorem migration_student_detained_limit_s137k_depends_on_detainedUnder189 :
    (migration_student_detained_limit_s137k true false false true true = false) ∧
      migration_student_detained_limit_s137k true true false true true = true := by constructor <;> rfl
theorem migration_student_detained_limit_s137k_depends_on_withinTwoWorkingDays :
    (migration_student_detained_limit_s137k true true false false false = false) ∧
      migration_student_detained_limit_s137k true true true false false = true := by constructor <;> rfl
theorem migration_student_detained_limit_s137k_depends_on_writtenIntentWithinTwo :
    (migration_student_detained_limit_s137k true true false false true = false) ∧
      migration_student_detained_limit_s137k true true false true true = true := by constructor <;> rfl
theorem migration_student_detained_limit_s137k_depends_on_withinNextFiveWorkingDays :
    (migration_student_detained_limit_s137k true true false true false = false) ∧
      migration_student_detained_limit_s137k true true false true true = true := by constructor <;> rfl
theorem migration_student_detained_limit_s137k_rejecting_assignment :
    migration_student_detained_limit_s137k false false false false false = false := rfl

/- Reviewed on 2026-12-17. Outside the zone, application must be no later than 28 days after cancellation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137K Applying for revocation of cancellation / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: f07bc7d4d3761022364ef005e84085e5ce034666b4a711c7273231be0db09e86. -/
def migration_student_outside_limit_s137k (outsideMigrationZone within28DaysAfterCancellation : Bool) : Bool :=
  (outsideMigrationZone && within28DaysAfterCancellation)
theorem migration_student_outside_limit_s137k_satisfying_assignment :
    migration_student_outside_limit_s137k true true = true := rfl
theorem migration_student_outside_limit_s137k_depends_on_outsideMigrationZone :
    (migration_student_outside_limit_s137k false true = false) ∧
      migration_student_outside_limit_s137k true true = true := by constructor <;> rfl
theorem migration_student_outside_limit_s137k_depends_on_within28DaysAfterCancellation :
    (migration_student_outside_limit_s137k true false = false) ∧
      migration_student_outside_limit_s137k true true = true := by constructor <;> rfl
theorem migration_student_outside_limit_s137k_rejecting_assignment :
    migration_student_outside_limit_s137k false false = false := rfl

/- Reviewed on 2026-12-17. A previous application for the same cancellation bars another application in every location.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137K Applying for revocation of cancellation / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: f07bc7d4d3761022364ef005e84085e5ce034666b4a711c7273231be0db09e86. -/
def migration_student_repeat_bar_s137k (previousApplicationSameCancellation : Bool) : Bool :=
  previousApplicationSameCancellation
theorem migration_student_repeat_bar_s137k_satisfying_assignment :
    migration_student_repeat_bar_s137k true = true := rfl
theorem migration_student_repeat_bar_s137k_depends_on_previousApplicationSameCancellation :
    (migration_student_repeat_bar_s137k false = false) ∧
      migration_student_repeat_bar_s137k true = true := by constructor <;> rfl
theorem migration_student_repeat_bar_s137k_rejecting_assignment :
    migration_student_repeat_bar_s137k false = false := rfl

/- Reviewed on 2026-12-17. On a section 137K application, revocation is permitted only if the applicant satisfies the Minister of at least one listed matter.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137L Dealing with the application / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 673f7d5554393ffe87bf949a48d3ef10a6fe37971ac47ed87ed9d5110e2de4bc. -/
def migration_student_revoke_ground_s137l (validApplication noActualBreach exceptionalBeyondControl prescribedMatter : Bool) : Bool :=
  (validApplication && (noActualBreach || exceptionalBeyondControl || prescribedMatter))
theorem migration_student_revoke_ground_s137l_satisfying_assignment :
    migration_student_revoke_ground_s137l true false false true = true := rfl
theorem migration_student_revoke_ground_s137l_depends_on_validApplication :
    (migration_student_revoke_ground_s137l false false false true = false) ∧
      migration_student_revoke_ground_s137l true false false true = true := by constructor <;> rfl
theorem migration_student_revoke_ground_s137l_depends_on_noActualBreach :
    (migration_student_revoke_ground_s137l true false false false = false) ∧
      migration_student_revoke_ground_s137l true true false false = true := by constructor <;> rfl
theorem migration_student_revoke_ground_s137l_depends_on_exceptionalBeyondControl :
    (migration_student_revoke_ground_s137l true false false false = false) ∧
      migration_student_revoke_ground_s137l true false true false = true := by constructor <;> rfl
theorem migration_student_revoke_ground_s137l_depends_on_prescribedMatter :
    (migration_student_revoke_ground_s137l true false false false = false) ∧
      migration_student_revoke_ground_s137l true false false true = true := by constructor <;> rfl
theorem migration_student_revoke_ground_s137l_rejecting_assignment :
    migration_student_revoke_ground_s137l false false false false = false := rfl

/- Reviewed on 2026-12-17. Unawareness of the notice or section 137J effect cannot be the ground of revocation. Independent permitted grounds remain separate.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137L Dealing with the application / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 673f7d5554393ffe87bf949a48d3ef10a6fe37971ac47ed87ed9d5110e2de4bc. -/
def migration_student_unaware_bar_s137l (basisIsUnawareOfNoticeOrEffect : Bool) : Bool :=
  basisIsUnawareOfNoticeOrEffect
theorem migration_student_unaware_bar_s137l_satisfying_assignment :
    migration_student_unaware_bar_s137l true = true := rfl
theorem migration_student_unaware_bar_s137l_depends_on_basisIsUnawareOfNoticeOrEffect :
    (migration_student_unaware_bar_s137l false = false) ∧
      migration_student_unaware_bar_s137l true = true := by constructor <;> rfl
theorem migration_student_unaware_bar_s137l_rejecting_assignment :
    migration_student_unaware_bar_s137l false = false := rfl

/- Reviewed on 2026-12-17. Revocation is effected by the Minister causing a record of revocation to be made.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137L Dealing with the application / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 673f7d5554393ffe87bf949a48d3ef10a6fe37971ac47ed87ed9d5110e2de4bc. -/
def migration_student_record_s137l (recordOfRevocationMade : Bool) : Bool :=
  recordOfRevocationMade
theorem migration_student_record_s137l_satisfying_assignment :
    migration_student_record_s137l true = true := rfl
theorem migration_student_record_s137l_depends_on_recordOfRevocationMade :
    (migration_student_record_s137l false = false) ∧
      migration_student_record_s137l true = true := by constructor <;> rfl
theorem migration_student_record_s137l_rejecting_assignment :
    migration_student_record_s137l false = false := rfl

/- Reviewed on 2026-12-17. A decision whether to revoke under section 137L requires written notification to the non-citizen.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137M Notification of decision / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3c0511116385d924de423f31e1a99f6586fbfa223d9905fbdc8f1a34d8a80dd7. -/
def migration_student_notify_s137m (decisionWhetherToRevoke : Bool) : Bool :=
  decisionWhetherToRevoke
theorem migration_student_notify_s137m_satisfying_assignment :
    migration_student_notify_s137m true = true := rfl
theorem migration_student_notify_s137m_depends_on_decisionWhetherToRevoke :
    (migration_student_notify_s137m false = false) ∧
      migration_student_notify_s137m true = true := by constructor <;> rfl
theorem migration_student_notify_s137m_rejecting_assignment :
    migration_student_notify_s137m false = false := rfl

/- Reviewed on 2026-12-17. A refusal notice specifies grounds and states the conditional ART review right for a person in the zone at decision, the time, who may apply and where.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137M Notification of decision / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3c0511116385d924de423f31e1a99f6586fbfa223d9905fbdc8f1a34d8a80dd7. -/
def migration_student_refusal_notice_s137m (groundsSpecified conditionalZoneReviewStated timeStated whoStated whereStated : Bool) : Bool :=
  (groundsSpecified && conditionalZoneReviewStated && timeStated && whoStated && whereStated)
theorem migration_student_refusal_notice_s137m_satisfying_assignment :
    migration_student_refusal_notice_s137m true true true true true = true := rfl
theorem migration_student_refusal_notice_s137m_depends_on_groundsSpecified :
    (migration_student_refusal_notice_s137m false true true true true = false) ∧
      migration_student_refusal_notice_s137m true true true true true = true := by constructor <;> rfl
theorem migration_student_refusal_notice_s137m_depends_on_conditionalZoneReviewStated :
    (migration_student_refusal_notice_s137m true false true true true = false) ∧
      migration_student_refusal_notice_s137m true true true true true = true := by constructor <;> rfl
theorem migration_student_refusal_notice_s137m_depends_on_timeStated :
    (migration_student_refusal_notice_s137m true true false true true = false) ∧
      migration_student_refusal_notice_s137m true true true true true = true := by constructor <;> rfl
theorem migration_student_refusal_notice_s137m_depends_on_whoStated :
    (migration_student_refusal_notice_s137m true true true false true = false) ∧
      migration_student_refusal_notice_s137m true true true true true = true := by constructor <;> rfl
theorem migration_student_refusal_notice_s137m_depends_on_whereStated :
    (migration_student_refusal_notice_s137m true true true true false = false) ∧
      migration_student_refusal_notice_s137m true true true true true = true := by constructor <;> rfl
theorem migration_student_refusal_notice_s137m_rejecting_assignment :
    migration_student_refusal_notice_s137m false false false false false = false := rfl

/- Reviewed on 2026-12-17. Failure to notify does not affect validity independently of that failure.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137M Notification of decision / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3c0511116385d924de423f31e1a99f6586fbfa223d9905fbdc8f1a34d8a80dd7. -/
def migration_student_notice_validity_s137m (notificationFailed otherwiseValid : Bool) : Bool :=
  (notificationFailed && otherwiseValid)
theorem migration_student_notice_validity_s137m_satisfying_assignment :
    migration_student_notice_validity_s137m true true = true := rfl
theorem migration_student_notice_validity_s137m_depends_on_notificationFailed :
    (migration_student_notice_validity_s137m false true = false) ∧
      migration_student_notice_validity_s137m true true = true := by constructor <;> rfl
theorem migration_student_notice_validity_s137m_depends_on_otherwiseValid :
    (migration_student_notice_validity_s137m true false = false) ∧
      migration_student_notice_validity_s137m true true = true := by constructor <;> rfl
theorem migration_student_notice_validity_s137m_rejecting_assignment :
    migration_student_notice_validity_s137m false false = false := rfl

/- Reviewed on 2026-12-17. ART Act section 267 does not apply to notices under section 137M.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137M Notification of decision / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3c0511116385d924de423f31e1a99f6586fbfa223d9905fbdc8f1a34d8a80dd7. -/
def migration_student_art267_excluded_s137m (noticeUnder137M : Bool) : Bool :=
  noticeUnder137M
theorem migration_student_art267_excluded_s137m_satisfying_assignment :
    migration_student_art267_excluded_s137m true = true := rfl
theorem migration_student_art267_excluded_s137m_depends_on_noticeUnder137M :
    (migration_student_art267_excluded_s137m false = false) ∧
      migration_student_art267_excluded_s137m true = true := by constructor <;> rfl
theorem migration_student_art267_excluded_s137m_rejecting_assignment :
    migration_student_art267_excluded_s137m false = false := rfl

/- Reviewed on 2026-12-17. ART Act section 268 does not apply to a decision not to revoke under section 137L.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GB — Automatic cancellation of student visas / section 137M Notification of decision / subsection (5).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 3c0511116385d924de423f31e1a99f6586fbfa223d9905fbdc8f1a34d8a80dd7. -/
def migration_student_art268_excluded_s137m (decisionNotToRevokeUnder137L : Bool) : Bool :=
  decisionNotToRevokeUnder137L
theorem migration_student_art268_excluded_s137m_satisfying_assignment :
    migration_student_art268_excluded_s137m true = true := rfl
theorem migration_student_art268_excluded_s137m_depends_on_decisionNotToRevokeUnder137L :
    (migration_student_art268_excluded_s137m false = false) ∧
      migration_student_art268_excluded_s137m true = true := by constructor <;> rfl
theorem migration_student_art268_excluded_s137m_rejecting_assignment :
    migration_student_art268_excluded_s137m false = false := rfl

/- Reviewed on 2026-12-17. The Minister may cancel if satisfied employment did not commence within the prescribed period and the person does not satisfy the Minister of genuine effort to commence within it.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GC — Cancellation of regional sponsored employment visas / section 137Q Cancellation of regional sponsored employment visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ce6be5491eda51a37a83d14bffbcbd0c011a3da8005d3dcfaa475acec6d68b20. -/
def migration_regional_noncommencement_s137q (regionalVisa notCommencedWithinPrescribed notSatisfiedGenuineEffort : Bool) : Bool :=
  (regionalVisa && notCommencedWithinPrescribed && notSatisfiedGenuineEffort)
theorem migration_regional_noncommencement_s137q_satisfying_assignment :
    migration_regional_noncommencement_s137q true true true = true := rfl
theorem migration_regional_noncommencement_s137q_depends_on_regionalVisa :
    (migration_regional_noncommencement_s137q false true true = false) ∧
      migration_regional_noncommencement_s137q true true true = true := by constructor <;> rfl
theorem migration_regional_noncommencement_s137q_depends_on_notCommencedWithinPrescribed :
    (migration_regional_noncommencement_s137q true false true = false) ∧
      migration_regional_noncommencement_s137q true true true = true := by constructor <;> rfl
theorem migration_regional_noncommencement_s137q_depends_on_notSatisfiedGenuineEffort :
    (migration_regional_noncommencement_s137q true true false = false) ∧
      migration_regional_noncommencement_s137q true true true = true := by constructor <;> rfl
theorem migration_regional_noncommencement_s137q_rejecting_assignment :
    migration_regional_noncommencement_s137q false false false = false := rfl

/- Reviewed on 2026-12-17. Employment must have commenced and terminated within two years from commencement. The person must not satisfy the Minister of genuine effort for the required period.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GC — Cancellation of regional sponsored employment visas / section 137Q Cancellation of regional sponsored employment visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ce6be5491eda51a37a83d14bffbcbd0c011a3da8005d3dcfaa475acec6d68b20. -/
def migration_regional_termination_s137q (regionalVisa commencedNominationEmployment terminatedWithinTwoYears notSatisfiedGenuineEffortForPeriod : Bool) : Bool :=
  (regionalVisa && commencedNominationEmployment && terminatedWithinTwoYears && notSatisfiedGenuineEffortForPeriod)
theorem migration_regional_termination_s137q_satisfying_assignment :
    migration_regional_termination_s137q true true true true = true := rfl
theorem migration_regional_termination_s137q_depends_on_regionalVisa :
    (migration_regional_termination_s137q false true true true = false) ∧
      migration_regional_termination_s137q true true true true = true := by constructor <;> rfl
theorem migration_regional_termination_s137q_depends_on_commencedNominationEmployment :
    (migration_regional_termination_s137q true false true true = false) ∧
      migration_regional_termination_s137q true true true true = true := by constructor <;> rfl
theorem migration_regional_termination_s137q_depends_on_terminatedWithinTwoYears :
    (migration_regional_termination_s137q true true false true = false) ∧
      migration_regional_termination_s137q true true true true = true := by constructor <;> rfl
theorem migration_regional_termination_s137q_depends_on_notSatisfiedGenuineEffortForPeriod :
    (migration_regional_termination_s137q true true true false = false) ∧
      migration_regional_termination_s137q true true true true = true := by constructor <;> rfl
theorem migration_regional_termination_s137q_rejecting_assignment :
    migration_regional_termination_s137q false false false false = false := rfl

/- Reviewed on 2026-12-17. The class title must contain Employer Nomination and the kind must be prescribed.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision GC — Cancellation of regional sponsored employment visas / section 137Q Cancellation of regional sponsored employment visas / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: ce6be5491eda51a37a83d14bffbcbd0c011a3da8005d3dcfaa475acec6d68b20. -/
def migration_regional_visa_definition_s137q (employerNominationClass prescribedKind : Bool) : Bool :=
  (employerNominationClass && prescribedKind)
theorem migration_regional_visa_definition_s137q_satisfying_assignment :
    migration_regional_visa_definition_s137q true true = true := rfl
theorem migration_regional_visa_definition_s137q_depends_on_employerNominationClass :
    (migration_regional_visa_definition_s137q false true = false) ∧
      migration_regional_visa_definition_s137q true true = true := by constructor <;> rfl
theorem migration_regional_visa_definition_s137q_depends_on_prescribedKind :
    (migration_regional_visa_definition_s137q true false = false) ∧
      migration_regional_visa_definition_s137q true true = true := by constructor <;> rfl
theorem migration_regional_visa_definition_s137q_rejecting_assignment :
    migration_regional_visa_definition_s137q false false = false := rfl

/- Reviewed on 2026-12-18. Each holder travelling on the same vessel with another holder of the same visa is deemed to possess the evidence if one holder possesses it on entry.
   Source: Migration Act 1958, C2026C00522, Part 1 — Preliminary / section 11 Visa applicable to 2 or more persons.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: aa708458a4d6ca76f2c4f9af03404b42924b9034679db01a5f5df7167074ec6e. -/
def mig_status_shared_visa_evidence (multipleHoldersSameVisaSameVesselTravel oneHolderHasEvidenceOnEntry : Bool) : Bool :=
  (multipleHoldersSameVisaSameVesselTravel && oneHolderHasEvidenceOnEntry)
theorem mig_status_shared_visa_evidence_satisfying_assignment :
    mig_status_shared_visa_evidence true true = true := rfl
theorem mig_status_shared_visa_evidence_depends_on_multipleHoldersSameVisaSameVesselTravel :
    (mig_status_shared_visa_evidence false true = false) ∧
      mig_status_shared_visa_evidence true true = true := by constructor <;> rfl
theorem mig_status_shared_visa_evidence_depends_on_oneHolderHasEvidenceOnEntry :
    (mig_status_shared_visa_evidence true false = false) ∧
      mig_status_shared_visa_evidence true true = true := by constructor <;> rfl
theorem mig_status_shared_visa_evidence_rejecting_assignment :
    mig_status_shared_visa_evidence false false = false := rfl

/- Reviewed on 2026-12-18. A non-citizen in the migration zone holding a visa in effect is lawful.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 1 — Immigration status / section 13 Lawful non ‑ citizens / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 6c4ad2ecbc1061a1ea096921f6f078b39e62d5381e1fa36d85acdd99d4f379d8. -/
def mig_status_lawful_zone (nonCitizen inMigrationZone holdsVisa visaInEffect : Bool) : Bool :=
  (nonCitizen && inMigrationZone && holdsVisa && visaInEffect)
theorem mig_status_lawful_zone_satisfying_assignment :
    mig_status_lawful_zone true true true true = true := rfl
theorem mig_status_lawful_zone_depends_on_nonCitizen :
    (mig_status_lawful_zone false true true true = false) ∧
      mig_status_lawful_zone true true true true = true := by constructor <;> rfl
theorem mig_status_lawful_zone_depends_on_inMigrationZone :
    (mig_status_lawful_zone true false true true = false) ∧
      mig_status_lawful_zone true true true true = true := by constructor <;> rfl
theorem mig_status_lawful_zone_depends_on_holdsVisa :
    (mig_status_lawful_zone true true false true = false) ∧
      mig_status_lawful_zone true true true true = true := by constructor <;> rfl
theorem mig_status_lawful_zone_depends_on_visaInEffect :
    (mig_status_lawful_zone true true true false = false) ∧
      mig_status_lawful_zone true true true true = true := by constructor <;> rfl
theorem mig_status_lawful_zone_rejecting_assignment :
    mig_status_lawful_zone false false false false = false := rfl

/- Reviewed on 2026-12-18. An allowed inhabitant in a protected area in connection with traditional activities is lawful.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 1 — Immigration status / section 13 Lawful non ‑ citizens / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 6c4ad2ecbc1061a1ea096921f6f078b39e62d5381e1fa36d85acdd99d4f379d8. -/
def mig_status_lawful_traditional (allowedInhabitant inProtectedArea connectedTraditionalActivities : Bool) : Bool :=
  (allowedInhabitant && inProtectedArea && connectedTraditionalActivities)
theorem mig_status_lawful_traditional_satisfying_assignment :
    mig_status_lawful_traditional true true true = true := rfl
theorem mig_status_lawful_traditional_depends_on_allowedInhabitant :
    (mig_status_lawful_traditional false true true = false) ∧
      mig_status_lawful_traditional true true true = true := by constructor <;> rfl
theorem mig_status_lawful_traditional_depends_on_inProtectedArea :
    (mig_status_lawful_traditional true false true = false) ∧
      mig_status_lawful_traditional true true true = true := by constructor <;> rfl
theorem mig_status_lawful_traditional_depends_on_connectedTraditionalActivities :
    (mig_status_lawful_traditional true true false = false) ∧
      mig_status_lawful_traditional true true true = true := by constructor <;> rfl
theorem mig_status_lawful_traditional_rejecting_assignment :
    mig_status_lawful_traditional false false false = false := rfl

/- Reviewed on 2026-12-18. A non-citizen in the migration zone is unlawful if not lawful.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 1 — Immigration status / section 14 Unlawful non ‑ citizens / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 939aa4b0de95b2a56a94c421dbec22f31e495af46a4171c33dc11f7ab854645a. -/
def mig_status_unlawful_zone (nonCitizen inMigrationZone lawful : Bool) : Bool :=
  (nonCitizen && inMigrationZone && (!lawful))
theorem mig_status_unlawful_zone_satisfying_assignment :
    mig_status_unlawful_zone true true false = true := rfl
theorem mig_status_unlawful_zone_depends_on_nonCitizen :
    (mig_status_unlawful_zone false true false = false) ∧
      mig_status_unlawful_zone true true false = true := by constructor <;> rfl
theorem mig_status_unlawful_zone_depends_on_inMigrationZone :
    (mig_status_unlawful_zone true false false = false) ∧
      mig_status_unlawful_zone true true false = true := by constructor <;> rfl
theorem mig_status_unlawful_zone_depends_on_lawful :
    (mig_status_unlawful_zone true true false = true) ∧
      mig_status_unlawful_zone true true true = false := by constructor <;> rfl
theorem mig_status_unlawful_zone_rejecting_assignment :
    mig_status_unlawful_zone false false false = false := rfl

/- Reviewed on 2026-12-18. The historical rule records becoming unlawful on 1 September 1994, not a separate ongoing visa test.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 1 — Immigration status / section 14 Unlawful non ‑ citizens / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 939aa4b0de95b2a56a94c421dbec22f31e495af46a4171c33dc11f7ab854645a. -/
def mig_status_unlawful_transition (nonCitizen inMigrationZone illegalEntrantImmediatelyBeforeSeptember1994 : Bool) : Bool :=
  (nonCitizen && inMigrationZone && illegalEntrantImmediatelyBeforeSeptember1994)
theorem mig_status_unlawful_transition_satisfying_assignment :
    mig_status_unlawful_transition true true true = true := rfl
theorem mig_status_unlawful_transition_depends_on_nonCitizen :
    (mig_status_unlawful_transition false true true = false) ∧
      mig_status_unlawful_transition true true true = true := by constructor <;> rfl
theorem mig_status_unlawful_transition_depends_on_inMigrationZone :
    (mig_status_unlawful_transition true false true = false) ∧
      mig_status_unlawful_transition true true true = true := by constructor <;> rfl
theorem mig_status_unlawful_transition_depends_on_illegalEntrantImmediatelyBeforeSeptember1994 :
    (mig_status_unlawful_transition true true false = false) ∧
      mig_status_unlawful_transition true true true = true := by constructor <;> rfl
theorem mig_status_unlawful_transition_rejecting_assignment :
    mig_status_unlawful_transition false false false = false := rfl

/- Reviewed on 2026-12-18. On cancellation the former holder in the zone becomes unlawful unless another visa is immediately in effect or subsection 13(2) applies.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 1 — Immigration status / section 15 Effect of cancellation of visa on status.
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 659ba4357c6a4e7179352e7275b254cd17a1c8876f474f78291ed2cbb6383bfa. -/
def mig_status_cancelled_unlawful (visaCancelled formerHolderInMigrationZone otherVisaImmediatelyInEffect protectedTraditionalLawful : Bool) : Bool :=
  (visaCancelled && formerHolderInMigrationZone && (!otherVisaImmediatelyInEffect) && (!protectedTraditionalLawful))
theorem mig_status_cancelled_unlawful_satisfying_assignment :
    mig_status_cancelled_unlawful true true false false = true := rfl
theorem mig_status_cancelled_unlawful_depends_on_visaCancelled :
    (mig_status_cancelled_unlawful false true false false = false) ∧
      mig_status_cancelled_unlawful true true false false = true := by constructor <;> rfl
theorem mig_status_cancelled_unlawful_depends_on_formerHolderInMigrationZone :
    (mig_status_cancelled_unlawful true false false false = false) ∧
      mig_status_cancelled_unlawful true true false false = true := by constructor <;> rfl
theorem mig_status_cancelled_unlawful_depends_on_otherVisaImmediatelyInEffect :
    (mig_status_cancelled_unlawful true true false false = true) ∧
      mig_status_cancelled_unlawful true true true false = false := by constructor <;> rfl
theorem mig_status_cancelled_unlawful_depends_on_protectedTraditionalLawful :
    (mig_status_cancelled_unlawful true true false false = true) ∧
      mig_status_cancelled_unlawful true true false true = false := by constructor <;> rfl
theorem mig_status_cancelled_unlawful_rejecting_assignment :
    mig_status_cancelled_unlawful false false false false = false := rfl

/- Reviewed on 2026-12-18. A visa is permission granted by the Minister to a non-citizen for travel and entry, remaining, or both, subject to the Act.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 29 Visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a6f045b37aac78e7510cb4e393c836030b8984fab7b72433ccf7537a9ffd213d. -/
def mig_status_grant_permission (subjectToAct ministerGrants nonCitizen travelAndEnter remain : Bool) : Bool :=
  (subjectToAct && ministerGrants && nonCitizen && (travelAndEnter || remain))
theorem mig_status_grant_permission_satisfying_assignment :
    mig_status_grant_permission true true true false true = true := rfl
theorem mig_status_grant_permission_depends_on_subjectToAct :
    (mig_status_grant_permission false true true false true = false) ∧
      mig_status_grant_permission true true true false true = true := by constructor <;> rfl
theorem mig_status_grant_permission_depends_on_ministerGrants :
    (mig_status_grant_permission true false true false true = false) ∧
      mig_status_grant_permission true true true false true = true := by constructor <;> rfl
theorem mig_status_grant_permission_depends_on_nonCitizen :
    (mig_status_grant_permission true true false false true = false) ∧
      mig_status_grant_permission true true true false true = true := by constructor <;> rfl
theorem mig_status_grant_permission_depends_on_travelAndEnter :
    (mig_status_grant_permission true true true false false = false) ∧
      mig_status_grant_permission true true true true false = true := by constructor <;> rfl
theorem mig_status_grant_permission_depends_on_remain :
    (mig_status_grant_permission true true true false false = false) ∧
      mig_status_grant_permission true true true false true = true := by constructor <;> rfl
theorem mig_status_grant_permission_rejecting_assignment :
    mig_status_grant_permission false false false false false = false := rfl

/- Reviewed on 2026-12-18. For the described visa, entry in the travel period is necessary for the specified or indefinite permission to remain.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 29 Visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a6f045b37aac78e7510cb4e393c836030b8984fab7b72433ccf7537a9ffd213d. -/
def mig_status_conditional_remain (visaOfSpecifiedKind travelledAndEnteredInPeriod withinRemainPeriodOrIndefinite : Bool) : Bool :=
  (visaOfSpecifiedKind && travelledAndEnteredInPeriod && withinRemainPeriodOrIndefinite)
theorem mig_status_conditional_remain_satisfying_assignment :
    mig_status_conditional_remain true true true = true := rfl
theorem mig_status_conditional_remain_depends_on_visaOfSpecifiedKind :
    (mig_status_conditional_remain false true true = false) ∧
      mig_status_conditional_remain true true true = true := by constructor <;> rfl
theorem mig_status_conditional_remain_depends_on_travelledAndEnteredInPeriod :
    (mig_status_conditional_remain true false true = false) ∧
      mig_status_conditional_remain true true true = true := by constructor <;> rfl
theorem mig_status_conditional_remain_depends_on_withinRemainPeriodOrIndefinite :
    (mig_status_conditional_remain true true false = false) ∧
      mig_status_conditional_remain true true true = true := by constructor <;> rfl
theorem mig_status_conditional_remain_rejecting_assignment :
    mig_status_conditional_remain false false false = false := rfl

/- Reviewed on 2026-12-18. For the described visa, re-entry is conditional on initial entry and departure within the specified periods and re-entry within its period.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 29 Visas / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a6f045b37aac78e7510cb4e393c836030b8984fab7b72433ccf7537a9ffd213d. -/
def mig_status_conditional_reentry (visaOfSpecifiedKind travelledAndEnteredInPeriod leftInDeparturePeriod withinReentryPeriod : Bool) : Bool :=
  (visaOfSpecifiedKind && travelledAndEnteredInPeriod && leftInDeparturePeriod && withinReentryPeriod)
theorem mig_status_conditional_reentry_satisfying_assignment :
    mig_status_conditional_reentry true true true true = true := rfl
theorem mig_status_conditional_reentry_depends_on_visaOfSpecifiedKind :
    (mig_status_conditional_reentry false true true true = false) ∧
      mig_status_conditional_reentry true true true true = true := by constructor <;> rfl
theorem mig_status_conditional_reentry_depends_on_travelledAndEnteredInPeriod :
    (mig_status_conditional_reentry true false true true = false) ∧
      mig_status_conditional_reentry true true true true = true := by constructor <;> rfl
theorem mig_status_conditional_reentry_depends_on_leftInDeparturePeriod :
    (mig_status_conditional_reentry true true false true = false) ∧
      mig_status_conditional_reentry true true true true = true := by constructor <;> rfl
theorem mig_status_conditional_reentry_depends_on_withinReentryPeriod :
    (mig_status_conditional_reentry true true true false = false) ∧
      mig_status_conditional_reentry true true true true = true := by constructor <;> rfl
theorem mig_status_conditional_reentry_rejecting_assignment :
    mig_status_conditional_reentry false false false false = false := rfl

/- Reviewed on 2026-12-18. The described visa with re-entry permission also permits remaining after timely initial entry.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 29 Visas / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: a6f045b37aac78e7510cb4e393c836030b8984fab7b72433ccf7537a9ffd213d. -/
def mig_status_conditional_remain_with_return (visaOfSpecifiedKind travelledAndEnteredInPeriod withinRemainPeriodOrIndefinite : Bool) : Bool :=
  (visaOfSpecifiedKind && travelledAndEnteredInPeriod && withinRemainPeriodOrIndefinite)
theorem mig_status_conditional_remain_with_return_satisfying_assignment :
    mig_status_conditional_remain_with_return true true true = true := rfl
theorem mig_status_conditional_remain_with_return_depends_on_visaOfSpecifiedKind :
    (mig_status_conditional_remain_with_return false true true = false) ∧
      mig_status_conditional_remain_with_return true true true = true := by constructor <;> rfl
theorem mig_status_conditional_remain_with_return_depends_on_travelledAndEnteredInPeriod :
    (mig_status_conditional_remain_with_return true false true = false) ∧
      mig_status_conditional_remain_with_return true true true = true := by constructor <;> rfl
theorem mig_status_conditional_remain_with_return_depends_on_withinRemainPeriodOrIndefinite :
    (mig_status_conditional_remain_with_return true true false = false) ∧
      mig_status_conditional_remain_with_return true true true = true := by constructor <;> rfl
theorem mig_status_conditional_remain_with_return_rejecting_assignment :
    mig_status_conditional_remain_with_return false false false = false := rfl

/- Reviewed on 2026-12-18. A visa to remain indefinitely may be a permanent visa.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 30 Kinds of visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c1ce79fa3c0d34e6e89ecfaa0a88cc558fca91c4a75ade6361d6460c4dfde74c. -/
def mig_status_permanent (visaToRemain indefinitely : Bool) : Bool :=
  (visaToRemain && indefinitely)
theorem mig_status_permanent_satisfying_assignment :
    mig_status_permanent true true = true := rfl
theorem mig_status_permanent_depends_on_visaToRemain :
    (mig_status_permanent false true = false) ∧
      mig_status_permanent true true = true := by constructor <;> rfl
theorem mig_status_permanent_depends_on_indefinitely :
    (mig_status_permanent true false = false) ∧
      mig_status_permanent true true = true := by constructor <;> rfl
theorem mig_status_permanent_rejecting_assignment :
    mig_status_permanent false false = false := rfl

/- Reviewed on 2026-12-18. A visa to remain for a period, until an event, or while a status lasts may be temporary.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 30 Kinds of visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: c1ce79fa3c0d34e6e89ecfaa0a88cc558fca91c4a75ade6361d6460c4dfde74c. -/
def mig_status_temporary (visaToRemain specifiedPeriod untilSpecifiedEvent whileSpecifiedStatus : Bool) : Bool :=
  (visaToRemain && (specifiedPeriod || untilSpecifiedEvent || whileSpecifiedStatus))
theorem mig_status_temporary_satisfying_assignment :
    mig_status_temporary true false false true = true := rfl
theorem mig_status_temporary_depends_on_visaToRemain :
    (mig_status_temporary false false false true = false) ∧
      mig_status_temporary true false false true = true := by constructor <;> rfl
theorem mig_status_temporary_depends_on_specifiedPeriod :
    (mig_status_temporary true false false false = false) ∧
      mig_status_temporary true true false false = true := by constructor <;> rfl
theorem mig_status_temporary_depends_on_untilSpecifiedEvent :
    (mig_status_temporary true false false false = false) ∧
      mig_status_temporary true false true false = true := by constructor <;> rfl
theorem mig_status_temporary_depends_on_whileSpecifiedStatus :
    (mig_status_temporary true false false false = false) ∧
      mig_status_temporary true false false true = true := by constructor <;> rfl
theorem mig_status_temporary_rejecting_assignment :
    mig_status_temporary false false false false = false := rfl

/- Reviewed on 2026-12-18. The New Zealand route requires the Minister to be satisfied of citizenship, passport and concern conditions. System presentation is subject to subsection (3).
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 32 Special category visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: feb6db225ee056ae7d58cb7d6e35eb02ca21469d6522bf44c6b01a887f5bb949. -/
def mig_status_special_category_nz (nonCitizen newZealandCitizen holdsValidNZPassport presentedToOfficer presentedToAuthorisedSystem behaviourConcern healthConcern : Bool) : Bool :=
  (nonCitizen && newZealandCitizen && holdsValidNZPassport && (presentedToOfficer || presentedToAuthorisedSystem) && (!behaviourConcern) && (!healthConcern))
theorem mig_status_special_category_nz_satisfying_assignment :
    mig_status_special_category_nz true true true false true false false = true := rfl
theorem mig_status_special_category_nz_depends_on_nonCitizen :
    (mig_status_special_category_nz false true true false true false false = false) ∧
      mig_status_special_category_nz true true true false true false false = true := by constructor <;> rfl
theorem mig_status_special_category_nz_depends_on_newZealandCitizen :
    (mig_status_special_category_nz true false true false true false false = false) ∧
      mig_status_special_category_nz true true true false true false false = true := by constructor <;> rfl
theorem mig_status_special_category_nz_depends_on_holdsValidNZPassport :
    (mig_status_special_category_nz true true false false true false false = false) ∧
      mig_status_special_category_nz true true true false true false false = true := by constructor <;> rfl
theorem mig_status_special_category_nz_depends_on_presentedToOfficer :
    (mig_status_special_category_nz true true true false false false false = false) ∧
      mig_status_special_category_nz true true true true false false false = true := by constructor <;> rfl
theorem mig_status_special_category_nz_depends_on_presentedToAuthorisedSystem :
    (mig_status_special_category_nz true true true false false false false = false) ∧
      mig_status_special_category_nz true true true false true false false = true := by constructor <;> rfl
theorem mig_status_special_category_nz_depends_on_behaviourConcern :
    (mig_status_special_category_nz true true true false true false false = true) ∧
      mig_status_special_category_nz true true true false true true false = false := by constructor <;> rfl
theorem mig_status_special_category_nz_depends_on_healthConcern :
    (mig_status_special_category_nz true true true false true false false = true) ∧
      mig_status_special_category_nz true true true false true false true = false := by constructor <;> rfl
theorem mig_status_special_category_nz_rejecting_assignment :
    mig_status_special_category_nz false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. A person or class declared by regulations supplies an alternative criterion.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 32 Special category visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: feb6db225ee056ae7d58cb7d6e35eb02ca21469d6522bf44c6b01a887f5bb949. -/
def mig_status_special_category_declared (declaredPerson memberDeclaredClass : Bool) : Bool :=
  (declaredPerson || memberDeclaredClass)
theorem mig_status_special_category_declared_satisfying_assignment :
    mig_status_special_category_declared false true = true := rfl
theorem mig_status_special_category_declared_depends_on_declaredPerson :
    (mig_status_special_category_declared false false = false) ∧
      mig_status_special_category_declared true false = true := by constructor <;> rfl
theorem mig_status_special_category_declared_depends_on_memberDeclaredClass :
    (mig_status_special_category_declared false false = false) ∧
      mig_status_special_category_declared false true = true := by constructor <;> rfl
theorem mig_status_special_category_declared_rejecting_assignment :
    mig_status_special_category_declared false false = false := rfl

/- Reviewed on 2026-12-18. Ministerial satisfaction of either statutory route is a criterion, not by itself a grant.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 32 Special category visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: feb6db225ee056ae7d58cb7d6e35eb02ca21469d6522bf44c6b01a887f5bb949. -/
def mig_status_special_category_criterion (ministerSatisfiedNZRoute ministerSatisfiedDeclaredRoute : Bool) : Bool :=
  (ministerSatisfiedNZRoute || ministerSatisfiedDeclaredRoute)
theorem mig_status_special_category_criterion_satisfying_assignment :
    mig_status_special_category_criterion false true = true := rfl
theorem mig_status_special_category_criterion_depends_on_ministerSatisfiedNZRoute :
    (mig_status_special_category_criterion false false = false) ∧
      mig_status_special_category_criterion true false = true := by constructor <;> rfl
theorem mig_status_special_category_criterion_depends_on_ministerSatisfiedDeclaredRoute :
    (mig_status_special_category_criterion false false = false) ∧
      mig_status_special_category_criterion false true = true := by constructor <;> rfl
theorem mig_status_special_category_criterion_rejecting_assignment :
    mig_status_special_category_criterion false false = false := rfl

/- Reviewed on 2026-12-18. System presentation can satisfy the passport presentation route only for an eligible passport absent a prior requirement for officer presentation.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 32 Special category visas / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: feb6db225ee056ae7d58cb7d6e35eb02ca21469d6522bf44c6b01a887f5bb949. -/
def mig_status_special_category_system (eligiblePassportKind systemRequiresOfficerPresentationBeforeGrant officerRequiresPresentationBeforeGrant : Bool) : Bool :=
  (eligiblePassportKind && (!systemRequiresOfficerPresentationBeforeGrant) && (!officerRequiresPresentationBeforeGrant))
theorem mig_status_special_category_system_satisfying_assignment :
    mig_status_special_category_system true false false = true := rfl
theorem mig_status_special_category_system_depends_on_eligiblePassportKind :
    (mig_status_special_category_system false false false = false) ∧
      mig_status_special_category_system true false false = true := by constructor <;> rfl
theorem mig_status_special_category_system_depends_on_systemRequiresOfficerPresentationBeforeGrant :
    (mig_status_special_category_system true false false = true) ∧
      mig_status_special_category_system true true false = false := by constructor <;> rfl
theorem mig_status_special_category_system_depends_on_officerRequiresPresentationBeforeGrant :
    (mig_status_special_category_system true false false = true) ∧
      mig_status_special_category_system true false true = false := by constructor <;> rfl
theorem mig_status_special_category_system_rejecting_assignment :
    mig_status_special_category_system false false false = false := rfl

/- Reviewed on 2026-12-18. The historical conditions deem an absorbed person visa granted on 1 September 1994.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 34 Absorbed person visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5b1c278d0e534879cccd65daed982894dea4a0661cf22ea1713c0b423475d1a3. -/
def mig_status_absorbed_grant (nonCitizenInZone inAustraliaOn2April1984 ceasedImmigrantBeforeDate leftSinceUnderHistoricalMeaning section20AppliedImmediatelyBeforeSeptember1994 : Bool) : Bool :=
  (nonCitizenInZone && inAustraliaOn2April1984 && ceasedImmigrantBeforeDate && (!leftSinceUnderHistoricalMeaning) && (!section20AppliedImmediatelyBeforeSeptember1994))
theorem mig_status_absorbed_grant_satisfying_assignment :
    mig_status_absorbed_grant true true true false false = true := rfl
theorem mig_status_absorbed_grant_depends_on_nonCitizenInZone :
    (mig_status_absorbed_grant false true true false false = false) ∧
      mig_status_absorbed_grant true true true false false = true := by constructor <;> rfl
theorem mig_status_absorbed_grant_depends_on_inAustraliaOn2April1984 :
    (mig_status_absorbed_grant true false true false false = false) ∧
      mig_status_absorbed_grant true true true false false = true := by constructor <;> rfl
theorem mig_status_absorbed_grant_depends_on_ceasedImmigrantBeforeDate :
    (mig_status_absorbed_grant true true false false false = false) ∧
      mig_status_absorbed_grant true true true false false = true := by constructor <;> rfl
theorem mig_status_absorbed_grant_depends_on_leftSinceUnderHistoricalMeaning :
    (mig_status_absorbed_grant true true true false false = true) ∧
      mig_status_absorbed_grant true true true true false = false := by constructor <;> rfl
theorem mig_status_absorbed_grant_depends_on_section20AppliedImmediatelyBeforeSeptember1994 :
    (mig_status_absorbed_grant true true true false false = true) ∧
      mig_status_absorbed_grant true true true false true = false := by constructor <;> rfl
theorem mig_status_absorbed_grant_rejecting_assignment :
    mig_status_absorbed_grant false false false false false = false := rfl

/- Reviewed on 2026-12-18. The listed subdivisions do not apply to absorbed person visas, except section 68.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 34 Absorbed person visas / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5b1c278d0e534879cccd65daed982894dea4a0661cf22ea1713c0b423475d1a3. -/
def mig_status_absorbed_excluded_subdivision (listedSubdivision section68 : Bool) : Bool :=
  (listedSubdivision && (!section68))
theorem mig_status_absorbed_excluded_subdivision_satisfying_assignment :
    mig_status_absorbed_excluded_subdivision true false = true := rfl
theorem mig_status_absorbed_excluded_subdivision_depends_on_listedSubdivision :
    (mig_status_absorbed_excluded_subdivision false false = false) ∧
      mig_status_absorbed_excluded_subdivision true false = true := by constructor <;> rfl
theorem mig_status_absorbed_excluded_subdivision_depends_on_section68 :
    (mig_status_absorbed_excluded_subdivision true false = true) ∧
      mig_status_absorbed_excluded_subdivision true true = false := by constructor <;> rfl
theorem mig_status_absorbed_excluded_subdivision_rejecting_assignment :
    mig_status_absorbed_excluded_subdivision false false = false := rfl

/- Reviewed on 2026-12-18. The historical ex-citizen visa is deemed granted on 1 September 1994.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 35 Ex ‑ citizen visas / subsection (2).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 6be46dc23432dba54a51d59818c753b0c31ab39aa05a130e24265c6d824d1657. -/
def mig_status_ex_citizen_historical (ceasedCitizenBeforeSeptember1994InZone leftBeforeSeptember1994AfterCessation : Bool) : Bool :=
  (ceasedCitizenBeforeSeptember1994InZone && (!leftBeforeSeptember1994AfterCessation))
theorem mig_status_ex_citizen_historical_satisfying_assignment :
    mig_status_ex_citizen_historical true false = true := rfl
theorem mig_status_ex_citizen_historical_depends_on_ceasedCitizenBeforeSeptember1994InZone :
    (mig_status_ex_citizen_historical false false = false) ∧
      mig_status_ex_citizen_historical true false = true := by constructor <;> rfl
theorem mig_status_ex_citizen_historical_depends_on_leftBeforeSeptember1994AfterCessation :
    (mig_status_ex_citizen_historical true false = true) ∧
      mig_status_ex_citizen_historical true true = false := by constructor <;> rfl
theorem mig_status_ex_citizen_historical_rejecting_assignment :
    mig_status_ex_citizen_historical false false = false := rfl

/- Reviewed on 2026-12-18. The later ex-citizen visa is deemed granted when citizenship ceases.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 35 Ex ‑ citizen visas / subsection (3).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 6be46dc23432dba54a51d59818c753b0c31ab39aa05a130e24265c6d824d1657. -/
def mig_status_ex_citizen_later (ceasedCitizenOnOrAfterSeptember1994InZone : Bool) : Bool :=
  ceasedCitizenOnOrAfterSeptember1994InZone
theorem mig_status_ex_citizen_later_satisfying_assignment :
    mig_status_ex_citizen_later true = true := rfl
theorem mig_status_ex_citizen_later_depends_on_ceasedCitizenOnOrAfterSeptember1994InZone :
    (mig_status_ex_citizen_later false = false) ∧
      mig_status_ex_citizen_later true = true := by constructor <;> rfl
theorem mig_status_ex_citizen_later_rejecting_assignment :
    mig_status_ex_citizen_later false = false := rfl

/- Reviewed on 2026-12-18. The listed subdivisions do not apply to ex-citizen visas, except section 68.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 35 Ex ‑ citizen visas / subsection (4).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 6be46dc23432dba54a51d59818c753b0c31ab39aa05a130e24265c6d824d1657. -/
def mig_status_ex_citizen_excluded_subdivision (listedSubdivision section68 : Bool) : Bool :=
  (listedSubdivision && (!section68))
theorem mig_status_ex_citizen_excluded_subdivision_satisfying_assignment :
    mig_status_ex_citizen_excluded_subdivision true false = true := rfl
theorem mig_status_ex_citizen_excluded_subdivision_depends_on_listedSubdivision :
    (mig_status_ex_citizen_excluded_subdivision false false = false) ∧
      mig_status_ex_citizen_excluded_subdivision true false = true := by constructor <;> rfl
theorem mig_status_ex_citizen_excluded_subdivision_depends_on_section68 :
    (mig_status_ex_citizen_excluded_subdivision true false = true) ∧
      mig_status_ex_citizen_excluded_subdivision true true = false := by constructor <;> rfl
theorem mig_status_ex_citizen_excluded_subdivision_rejecting_assignment :
    mig_status_ex_citizen_excluded_subdivision false false = false := rfl

/- Reviewed on 2026-12-18. Special category visas are a class of temporary visas.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 32 Special category visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: feb6db225ee056ae7d58cb7d6e35eb02ca21469d6522bf44c6b01a887f5bb949. -/
def mig_status_special_category_properties (temporaryVisa specialCategoryClass : Bool) : Bool :=
  (temporaryVisa && specialCategoryClass)
theorem mig_status_special_category_properties_satisfying_assignment :
    mig_status_special_category_properties true true = true := rfl
theorem mig_status_special_category_properties_depends_on_temporaryVisa :
    (mig_status_special_category_properties false true = false) ∧
      mig_status_special_category_properties true true = true := by constructor <;> rfl
theorem mig_status_special_category_properties_depends_on_specialCategoryClass :
    (mig_status_special_category_properties true false = false) ∧
      mig_status_special_category_properties true true = true := by constructor <;> rfl
theorem mig_status_special_category_properties_rejecting_assignment :
    mig_status_special_category_properties false false = false := rfl

/- Reviewed on 2026-12-18. The absorbed person class permits remaining, but not re-entry under that visa.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 34 Absorbed person visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 5b1c278d0e534879cccd65daed982894dea4a0661cf22ea1713c0b423475d1a3. -/
def mig_status_absorbed_class_properties (permanentVisa permitsRemain permitsReentry : Bool) : Bool :=
  (permanentVisa && permitsRemain && (!permitsReentry))
theorem mig_status_absorbed_class_properties_satisfying_assignment :
    mig_status_absorbed_class_properties true true false = true := rfl
theorem mig_status_absorbed_class_properties_depends_on_permanentVisa :
    (mig_status_absorbed_class_properties false true false = false) ∧
      mig_status_absorbed_class_properties true true false = true := by constructor <;> rfl
theorem mig_status_absorbed_class_properties_depends_on_permitsRemain :
    (mig_status_absorbed_class_properties true false false = false) ∧
      mig_status_absorbed_class_properties true true false = true := by constructor <;> rfl
theorem mig_status_absorbed_class_properties_depends_on_permitsReentry :
    (mig_status_absorbed_class_properties true true false = true) ∧
      mig_status_absorbed_class_properties true true true = false := by constructor <;> rfl
theorem mig_status_absorbed_class_properties_rejecting_assignment :
    mig_status_absorbed_class_properties false false false = false := rfl

/- Reviewed on 2026-12-18. The ex-citizen class permits remaining, but not re-entry under that visa.
   Source: Migration Act 1958, C2026C00522, Part 2 — Arrival, presence and departure of persons / Division 3 — Visas for non ‑ citizens / Subdivision A — General provisions about visas / section 35 Ex ‑ citizen visas / subsection (1).
   Source URL: https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub
   Source SHA-256: 4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f
   Extracted provision SHA-256: 6be46dc23432dba54a51d59818c753b0c31ab39aa05a130e24265c6d824d1657. -/
def mig_status_ex_citizen_class_properties (permanentVisa permitsRemain permitsReentry : Bool) : Bool :=
  (permanentVisa && permitsRemain && (!permitsReentry))
theorem mig_status_ex_citizen_class_properties_satisfying_assignment :
    mig_status_ex_citizen_class_properties true true false = true := rfl
theorem mig_status_ex_citizen_class_properties_depends_on_permanentVisa :
    (mig_status_ex_citizen_class_properties false true false = false) ∧
      mig_status_ex_citizen_class_properties true true false = true := by constructor <;> rfl
theorem mig_status_ex_citizen_class_properties_depends_on_permitsRemain :
    (mig_status_ex_citizen_class_properties true false false = false) ∧
      mig_status_ex_citizen_class_properties true true false = true := by constructor <;> rfl
theorem mig_status_ex_citizen_class_properties_depends_on_permitsReentry :
    (mig_status_ex_citizen_class_properties true true false = true) ∧
      mig_status_ex_citizen_class_properties true true true = false := by constructor <;> rfl
theorem mig_status_ex_citizen_class_properties_rejecting_assignment :
    mig_status_ex_citizen_class_properties false false false = false := rfl

/- migration_act_section_46_valid_application: the generator exhaustively enumerates all 32768 assignments in Python.
   Lean keeps the reviewed predicate and its explicit precedence examples, but does not reflect this
   wide truth table because the reflected decide proof has excessive compile cost. -/

def migration_act_section_47_consideration_requirement_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [visaApplicationValid, applicationWithdrawn, visaGranted, visaRefused, furtherConsiderationPreventedBySection39Or84] =>
        migration_act_section_47_consideration_requirement visaApplicationValid applicationWithdrawn visaGranted visaRefused furtherConsiderationPreventedBySection39Or84
    | _ => false)
theorem migration_act_section_47_consideration_requirement_truth_table_row_count : migration_act_section_47_consideration_requirement_truth_table.length = 32 := by simp [migration_act_section_47_consideration_requirement_truth_table, booleanAssignments_length]
theorem migration_act_section_47_consideration_requirement_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_act_section_47_consideration_requirement_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_act_section_47_consideration_requirement_truth_table_true_count : booleanTrueCount migration_act_section_47_consideration_requirement_truth_table = 1 := by decide
theorem migration_act_section_47_consideration_requirement_truth_table_false_count : booleanFalseCount migration_act_section_47_consideration_requirement_truth_table = 31 := by decide

def migration_act_section_47_invalidity_is_not_refusal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ministerDeterminedInvalidAndCannotBeConsidered, otherBasisWouldClassifyAsVisaRefusal] =>
        migration_act_section_47_invalidity_is_not_refusal ministerDeterminedInvalidAndCannotBeConsidered otherBasisWouldClassifyAsVisaRefusal
    | _ => false)
theorem migration_act_section_47_invalidity_is_not_refusal_truth_table_row_count : migration_act_section_47_invalidity_is_not_refusal_truth_table.length = 4 := by simp [migration_act_section_47_invalidity_is_not_refusal_truth_table, booleanAssignments_length]
theorem migration_act_section_47_invalidity_is_not_refusal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_act_section_47_invalidity_is_not_refusal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_act_section_47_invalidity_is_not_refusal_truth_table_true_count : booleanTrueCount migration_act_section_47_invalidity_is_not_refusal_truth_table = 1 := by decide
theorem migration_act_section_47_invalidity_is_not_refusal_truth_table_false_count : booleanFalseCount migration_act_section_47_invalidity_is_not_refusal_truth_table = 3 := by decide

def migration_act_section_48_not_barred_by_subsections_1_and_1a_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [inMigrationZone, noSubstantiveVisa, ownApplicationRefusedAfterLastEntry, refusalWasBridgingVisa, refusalWasUnderSection501_501A_501B, visaCancelledAfterLastEntryUnderListedSection, onBehalfApplicationRefusedAfterLastEntry, requestedVisaClassPrescribedForSection48, regulationsPermitRequestedPrescribedClass] =>
        migration_act_section_48_not_barred_by_subsections_1_and_1a inMigrationZone noSubstantiveVisa ownApplicationRefusedAfterLastEntry refusalWasBridgingVisa refusalWasUnderSection501_501A_501B visaCancelledAfterLastEntryUnderListedSection onBehalfApplicationRefusedAfterLastEntry requestedVisaClassPrescribedForSection48 regulationsPermitRequestedPrescribedClass
    | _ => false)
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_truth_table_row_count : migration_act_section_48_not_barred_by_subsections_1_and_1a_truth_table.length = 512 := by simp [migration_act_section_48_not_barred_by_subsections_1_and_1a_truth_table, booleanAssignments_length]
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_truth_table_true_count : booleanTrueCount migration_act_section_48_not_barred_by_subsections_1_and_1a_truth_table = 455 := by decide
theorem migration_act_section_48_not_barred_by_subsections_1_and_1a_truth_table_false_count : booleanFalseCount migration_act_section_48_not_barred_by_subsections_1_and_1a_truth_table = 57 := by decide

def migration_act_section_48_deemed_continuous_presence_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [incompleteRemovalAndReturnUnderSection42_2a_d, removalAndReturnUnderSection42_2a_daOrE, leftAndReenteredWhileHoldingBridgingVisa] =>
        migration_act_section_48_deemed_continuous_presence incompleteRemovalAndReturnUnderSection42_2a_d removalAndReturnUnderSection42_2a_daOrE leftAndReenteredWhileHoldingBridgingVisa
    | _ => false)
theorem migration_act_section_48_deemed_continuous_presence_truth_table_row_count : migration_act_section_48_deemed_continuous_presence_truth_table.length = 8 := by simp [migration_act_section_48_deemed_continuous_presence_truth_table, booleanAssignments_length]
theorem migration_act_section_48_deemed_continuous_presence_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_act_section_48_deemed_continuous_presence_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_act_section_48_deemed_continuous_presence_truth_table_true_count : booleanTrueCount migration_act_section_48_deemed_continuous_presence_truth_table = 7 := by decide
theorem migration_act_section_48_deemed_continuous_presence_truth_table_false_count : booleanFalseCount migration_act_section_48_deemed_continuous_presence_truth_table = 1 := by decide

def migration_act_section_48_application_reference_includes_deemed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [applicationMadeByOrOnBehalfOfNonCitizen, applicationTakenToBeMadeByActOrRegulation] =>
        migration_act_section_48_application_reference_includes_deemed applicationMadeByOrOnBehalfOfNonCitizen applicationTakenToBeMadeByActOrRegulation
    | _ => false)
theorem migration_act_section_48_application_reference_includes_deemed_truth_table_row_count : migration_act_section_48_application_reference_includes_deemed_truth_table.length = 4 := by simp [migration_act_section_48_application_reference_includes_deemed_truth_table, booleanAssignments_length]
theorem migration_act_section_48_application_reference_includes_deemed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_act_section_48_application_reference_includes_deemed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_act_section_48_application_reference_includes_deemed_truth_table_true_count : booleanTrueCount migration_act_section_48_application_reference_includes_deemed_truth_table = 3 := by decide
theorem migration_act_section_48_application_reference_includes_deemed_truth_table_false_count : booleanFalseCount migration_act_section_48_application_reference_includes_deemed_truth_table = 1 := by decide

def migration_act_section_48_cancellation_reference_includes_deemed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [visaCancellationOtherwiseReferenced, visaForApplicationTakenToBeMadeUnderActOrRegulationIsCancelled] =>
        migration_act_section_48_cancellation_reference_includes_deemed visaCancellationOtherwiseReferenced visaForApplicationTakenToBeMadeUnderActOrRegulationIsCancelled
    | _ => false)
theorem migration_act_section_48_cancellation_reference_includes_deemed_truth_table_row_count : migration_act_section_48_cancellation_reference_includes_deemed_truth_table.length = 4 := by simp [migration_act_section_48_cancellation_reference_includes_deemed_truth_table, booleanAssignments_length]
theorem migration_act_section_48_cancellation_reference_includes_deemed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_act_section_48_cancellation_reference_includes_deemed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_act_section_48_cancellation_reference_includes_deemed_truth_table_true_count : booleanTrueCount migration_act_section_48_cancellation_reference_includes_deemed_truth_table = 3 := by decide
theorem migration_act_section_48_cancellation_reference_includes_deemed_truth_table_false_count : booleanFalseCount migration_act_section_48_cancellation_reference_includes_deemed_truth_table = 1 := by decide

def migration_act_section_36_significant_harm_types_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [arbitrarilyDeprivedOfLife, deathPenaltyCarriedOut, torture, cruelOrInhumanTreatmentOrPunishment, degradingTreatmentOrPunishment] =>
        migration_act_section_36_significant_harm_types arbitrarilyDeprivedOfLife deathPenaltyCarriedOut torture cruelOrInhumanTreatmentOrPunishment degradingTreatmentOrPunishment
    | _ => false)
theorem migration_act_section_36_significant_harm_types_truth_table_row_count : migration_act_section_36_significant_harm_types_truth_table.length = 32 := by simp [migration_act_section_36_significant_harm_types_truth_table, booleanAssignments_length]
theorem migration_act_section_36_significant_harm_types_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_act_section_36_significant_harm_types_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_act_section_36_significant_harm_types_truth_table_true_count : booleanTrueCount migration_act_section_36_significant_harm_types_truth_table = 31 := by decide
theorem migration_act_section_36_significant_harm_types_truth_table_false_count : booleanFalseCount migration_act_section_36_significant_harm_types_truth_table = 1 := by decide

def migration_act_section_36_complementary_protection_criterion_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [notAlreadyCriterion2A, substantialGrounds, removalNecessaryAndForeseeable, realRiskOfSignificantHarm, reasonableRelocationAvailable, countryAuthorityProtectionAvailable, riskFacedByPopulationGenerallyNotPersonally, ineligibleUnder2C] =>
        migration_act_section_36_complementary_protection_criterion notAlreadyCriterion2A substantialGrounds removalNecessaryAndForeseeable realRiskOfSignificantHarm reasonableRelocationAvailable countryAuthorityProtectionAvailable riskFacedByPopulationGenerallyNotPersonally ineligibleUnder2C
    | _ => false)
theorem migration_act_section_36_complementary_protection_criterion_truth_table_row_count : migration_act_section_36_complementary_protection_criterion_truth_table.length = 256 := by simp [migration_act_section_36_complementary_protection_criterion_truth_table, booleanAssignments_length]
theorem migration_act_section_36_complementary_protection_criterion_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem migration_act_section_36_complementary_protection_criterion_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem migration_act_section_36_complementary_protection_criterion_truth_table_true_count : booleanTrueCount migration_act_section_36_complementary_protection_criterion_truth_table = 1 := by decide
theorem migration_act_section_36_complementary_protection_criterion_truth_table_false_count : booleanFalseCount migration_act_section_36_complementary_protection_criterion_truth_table = 255 := by decide

def migration_act_section_36_protection_visa_criterion_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [satisfiesSecurityCriterion1B, satisfiesSecurityCriterion1C, satisfiesRefugeeCriterion2A, satisfiesComplementaryCriterion2AA, satisfiesFamilyRoute2B, satisfiesFamilyRoute2C] =>
        migration_act_section_36_protection_visa_criterion satisfiesSecurityCriterion1B satisfiesSecurityCriterion1C satisfiesRefugeeCriterion2A satisfiesComplementaryCriterion2AA satisfiesFamilyRoute2B satisfiesFamilyRoute2C
    | _ => false)
theorem migration_act_section_36_protection_visa_criterion_truth_table_row_count : migration_act_section_36_protection_visa_criterion_truth_table.length = 64 := by simp [migration_act_section_36_protection_visa_criterion_truth_table, booleanAssignments_length]
theorem migration_act_section_36_protection_visa_criterion_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem migration_act_section_36_protection_visa_criterion_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem migration_act_section_36_protection_visa_criterion_truth_table_true_count : booleanTrueCount migration_act_section_36_protection_visa_criterion_truth_table = 15 := by decide
theorem migration_act_section_36_protection_visa_criterion_truth_table_false_count : booleanFalseCount migration_act_section_36_protection_visa_criterion_truth_table = 49 := by decide

def migration_act_section_36_other_country_exclusion_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [rightToEnterAndResideInOtherCountry, allPossibleStepsTakenToAvailRight, s36_4aFearOfPersecutionInCountry, s36_4bRealRiskFromAvailingRight, s36_5RefoulementPersecutionFear, s36_5aRefoulementRealRisk] =>
        migration_act_section_36_other_country_exclusion rightToEnterAndResideInOtherCountry allPossibleStepsTakenToAvailRight s36_4aFearOfPersecutionInCountry s36_4bRealRiskFromAvailingRight s36_5RefoulementPersecutionFear s36_5aRefoulementRealRisk
    | _ => false)
theorem migration_act_section_36_other_country_exclusion_truth_table_row_count : migration_act_section_36_other_country_exclusion_truth_table.length = 64 := by simp [migration_act_section_36_other_country_exclusion_truth_table, booleanAssignments_length]
theorem migration_act_section_36_other_country_exclusion_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem migration_act_section_36_other_country_exclusion_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem migration_act_section_36_other_country_exclusion_truth_table_true_count : booleanTrueCount migration_act_section_36_other_country_exclusion_truth_table = 1 := by decide
theorem migration_act_section_36_other_country_exclusion_truth_table_false_count : booleanFalseCount migration_act_section_36_other_country_exclusion_truth_table = 63 := by decide

def migration_act_section_36a_consideration_process_applies_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [validProtectionVisaApplication, sameFamilyUnitAndSameVisaClass, applicationBeforeFamilyVisaGrant, familyVisaHolderMeets36_2aOr2aa] =>
        migration_act_section_36a_consideration_process_applies validProtectionVisaApplication sameFamilyUnitAndSameVisaClass applicationBeforeFamilyVisaGrant familyVisaHolderMeets36_2aOr2aa
    | _ => false)
theorem migration_act_section_36a_consideration_process_applies_truth_table_row_count : migration_act_section_36a_consideration_process_applies_truth_table.length = 16 := by simp [migration_act_section_36a_consideration_process_applies_truth_table, booleanAssignments_length]
theorem migration_act_section_36a_consideration_process_applies_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_act_section_36a_consideration_process_applies_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_act_section_36a_consideration_process_applies_truth_table_true_count : booleanTrueCount migration_act_section_36a_consideration_process_applies_truth_table = 7 := by decide
theorem migration_act_section_36a_consideration_process_applies_truth_table_false_count : booleanFalseCount migration_act_section_36a_consideration_process_applies_truth_table = 9 := by decide

def migration_act_section_36a_consideration_process_compliance_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [processApplies, recordMade, beforeVisaDecision, beforeOtherVisaCriteriaConsidered, beforeStatutoryGrantBarConsidered, withoutRegardTo36_2cAnd3] =>
        migration_act_section_36a_consideration_process_compliance processApplies recordMade beforeVisaDecision beforeOtherVisaCriteriaConsidered beforeStatutoryGrantBarConsidered withoutRegardTo36_2cAnd3
    | _ => false)
theorem migration_act_section_36a_consideration_process_compliance_truth_table_row_count : migration_act_section_36a_consideration_process_compliance_truth_table.length = 64 := by simp [migration_act_section_36a_consideration_process_compliance_truth_table, booleanAssignments_length]
theorem migration_act_section_36a_consideration_process_compliance_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem migration_act_section_36a_consideration_process_compliance_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem migration_act_section_36a_consideration_process_compliance_truth_table_true_count : booleanTrueCount migration_act_section_36a_consideration_process_compliance_truth_table = 33 := by decide
theorem migration_act_section_36a_consideration_process_compliance_truth_table_false_count : booleanFalseCount migration_act_section_36a_consideration_process_compliance_truth_table = 31 := by decide

def migration_3a_default_reading_down_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [contrary_intention, invalid_application, at_least_one_valid_application] =>
        migration_3a_default_reading_down contrary_intention invalid_application at_least_one_valid_application
    | _ => false)
theorem migration_3a_default_reading_down_truth_table_row_count : migration_3a_default_reading_down_truth_table.length = 8 := by simp [migration_3a_default_reading_down_truth_table, booleanAssignments_length]
theorem migration_3a_default_reading_down_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_3a_default_reading_down_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_3a_default_reading_down_truth_table_true_count : booleanTrueCount migration_3a_default_reading_down_truth_table = 1 := by decide
theorem migration_3a_default_reading_down_truth_table_false_count : booleanFalseCount migration_3a_default_reading_down_truth_table = 7 := by decide

def migration_3a_conditional_intention_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [clear_from_context_and_purpose, intended_only_if_invalid_application_within_power] =>
        migration_3a_conditional_intention_exception clear_from_context_and_purpose intended_only_if_invalid_application_within_power
    | _ => false)
theorem migration_3a_conditional_intention_exception_truth_table_row_count : migration_3a_conditional_intention_exception_truth_table.length = 4 := by simp [migration_3a_conditional_intention_exception_truth_table, booleanAssignments_length]
theorem migration_3a_conditional_intention_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_3a_conditional_intention_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_3a_conditional_intention_exception_truth_table_true_count : booleanTrueCount migration_3a_conditional_intention_exception_truth_table = 1 := by decide
theorem migration_3a_conditional_intention_exception_truth_table_false_count : booleanFalseCount migration_3a_conditional_intention_exception_truth_table = 3 := by decide

def migration_3a_substantial_difference_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [operation_differs_substantially_from_all_invalid_applications_within_power, particular_application_is_valid] =>
        migration_3a_substantial_difference_exception operation_differs_substantially_from_all_invalid_applications_within_power particular_application_is_valid
    | _ => false)
theorem migration_3a_substantial_difference_exception_truth_table_row_count : migration_3a_substantial_difference_exception_truth_table.length = 4 := by simp [migration_3a_substantial_difference_exception_truth_table, booleanAssignments_length]
theorem migration_3a_substantial_difference_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_3a_substantial_difference_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_3a_substantial_difference_exception_truth_table_true_count : booleanTrueCount migration_3a_substantial_difference_exception_truth_table = 1 := by decide
theorem migration_3a_substantial_difference_exception_truth_table_false_count : booleanFalseCount migration_3a_substantial_difference_exception_truth_table = 3 := by decide

def migration_3a_valid_application_excluded_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [particular_application_is_valid, conditional_intention_exception, substantial_difference_exception] =>
        migration_3a_valid_application_excluded particular_application_is_valid conditional_intention_exception substantial_difference_exception
    | _ => false)
theorem migration_3a_valid_application_excluded_truth_table_row_count : migration_3a_valid_application_excluded_truth_table.length = 8 := by simp [migration_3a_valid_application_excluded_truth_table, booleanAssignments_length]
theorem migration_3a_valid_application_excluded_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_3a_valid_application_excluded_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_3a_valid_application_excluded_truth_table_true_count : booleanTrueCount migration_3a_valid_application_excluded_truth_table = 3 := by decide
theorem migration_3a_valid_application_excluded_truth_table_false_count : booleanFalseCount migration_3a_valid_application_excluded_truth_table = 5 := by decide

def migration_pool_considered_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [putAside, removedFromPool] =>
        migration_pool_considered putAside removedFromPool
    | _ => false)
theorem migration_pool_considered_truth_table_row_count : migration_pool_considered_truth_table.length = 4 := by simp [migration_pool_considered_truth_table, booleanAssignments_length]
theorem migration_pool_considered_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_pool_considered_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_pool_considered_truth_table_true_count : booleanTrueCount migration_pool_considered_truth_table = 3 := by decide
theorem migration_pool_considered_truth_table_false_count : booleanFalseCount migration_pool_considered_truth_table = 1 := by decide

def migration_decision_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [validApplication, considered, ordinaryDecisionAvailable, poolConsiderationAllowed] =>
        migration_decision_scope validApplication considered ordinaryDecisionAvailable poolConsiderationAllowed
    | _ => false)
theorem migration_decision_scope_truth_table_row_count : migration_decision_scope_truth_table.length = 16 := by simp [migration_decision_scope_truth_table, booleanAssignments_length]
theorem migration_decision_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_decision_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_decision_scope_truth_table_true_count : booleanTrueCount migration_decision_scope_truth_table = 1 := by decide
theorem migration_decision_scope_truth_table_false_count : booleanFalseCount migration_decision_scope_truth_table = 15 := by decide

def migration_grant_conditions_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [healthSatisfied, otherCriteriaSatisfied, noLegalBar, chargePaid] =>
        migration_grant_conditions healthSatisfied otherCriteriaSatisfied noLegalBar chargePaid
    | _ => false)
theorem migration_grant_conditions_truth_table_row_count : migration_grant_conditions_truth_table.length = 16 := by simp [migration_grant_conditions_truth_table, booleanAssignments_length]
theorem migration_grant_conditions_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_grant_conditions_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_grant_conditions_truth_table_true_count : booleanTrueCount migration_grant_conditions_truth_table = 1 := by decide
theorem migration_grant_conditions_truth_table_false_count : booleanFalseCount migration_grant_conditions_truth_table = 15 := by decide

def migration_grant_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [decisionInScope, grantConditionsSatisfied] =>
        migration_grant decisionInScope grantConditionsSatisfied
    | _ => false)
theorem migration_grant_truth_table_row_count : migration_grant_truth_table.length = 4 := by simp [migration_grant_truth_table, booleanAssignments_length]
theorem migration_grant_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_grant_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_grant_truth_table_true_count : booleanTrueCount migration_grant_truth_table = 1 := by decide
theorem migration_grant_truth_table_false_count : booleanFalseCount migration_grant_truth_table = 3 := by decide

def migration_refuse_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [decisionInScope, grantConditionsSatisfied] =>
        migration_refuse decisionInScope grantConditionsSatisfied
    | _ => false)
theorem migration_refuse_truth_table_row_count : migration_refuse_truth_table.length = 4 := by simp [migration_refuse_truth_table, booleanAssignments_length]
theorem migration_refuse_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_refuse_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_refuse_truth_table_true_count : booleanTrueCount migration_refuse_truth_table = 1 := by decide
theorem migration_refuse_truth_table_false_count : booleanFalseCount migration_refuse_truth_table = 3 := by decide

def migration_notice_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [grantOrRefusal, excludedRefusal] =>
        migration_notice_scope grantOrRefusal excludedRefusal
    | _ => false)
theorem migration_notice_scope_truth_table_row_count : migration_notice_scope_truth_table.length = 4 := by simp [migration_notice_scope_truth_table, booleanAssignments_length]
theorem migration_notice_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_notice_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_notice_scope_truth_table_true_count : booleanTrueCount migration_notice_scope_truth_table = 1 := by decide
theorem migration_notice_scope_truth_table_false_count : booleanFalseCount migration_notice_scope_truth_table = 3 := by decide

def migration_notice_prescribed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [section66Applies] =>
        migration_notice_prescribed section66Applies
    | _ => false)
theorem migration_notice_prescribed_truth_table_row_count : migration_notice_prescribed_truth_table.length = 2 := by simp [migration_notice_prescribed_truth_table, booleanAssignments_length]
theorem migration_notice_prescribed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_notice_prescribed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_notice_prescribed_truth_table_true_count : booleanTrueCount migration_notice_prescribed_truth_table = 1 := by decide
theorem migration_notice_prescribed_truth_table_false_count : booleanFalseCount migration_notice_prescribed_truth_table = 1 := by decide

def migration_notice_criterion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [refusalNotice, criterionNotSatisfied] =>
        migration_notice_criterion refusalNotice criterionNotSatisfied
    | _ => false)
theorem migration_notice_criterion_truth_table_row_count : migration_notice_criterion_truth_table.length = 4 := by simp [migration_notice_criterion_truth_table, booleanAssignments_length]
theorem migration_notice_criterion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_notice_criterion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_notice_criterion_truth_table_true_count : booleanTrueCount migration_notice_criterion_truth_table = 1 := by decide
theorem migration_notice_criterion_truth_table_false_count : booleanFalseCount migration_notice_criterion_truth_table = 3 := by decide

def migration_notice_provision_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [refusalNotice, provisionPreventedGrant] =>
        migration_notice_provision refusalNotice provisionPreventedGrant
    | _ => false)
theorem migration_notice_provision_truth_table_row_count : migration_notice_provision_truth_table.length = 4 := by simp [migration_notice_provision_truth_table, booleanAssignments_length]
theorem migration_notice_provision_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_notice_provision_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_notice_provision_truth_table_true_count : booleanTrueCount migration_notice_provision_truth_table = 1 := by decide
theorem migration_notice_provision_truth_table_false_count : booleanFalseCount migration_notice_provision_truth_table = 3 := by decide

def migration_notice_reasons_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [refusalNotice, offshoreOnly, noPart5Review] =>
        migration_notice_reasons refusalNotice offshoreOnly noPart5Review
    | _ => false)
theorem migration_notice_reasons_truth_table_row_count : migration_notice_reasons_truth_table.length = 8 := by simp [migration_notice_reasons_truth_table, booleanAssignments_length]
theorem migration_notice_reasons_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_notice_reasons_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_notice_reasons_truth_table_true_count : booleanTrueCount migration_notice_reasons_truth_table = 3 := by decide
theorem migration_notice_reasons_truth_table_false_count : booleanFalseCount migration_notice_reasons_truth_table = 5 := by decide

def migration_notice_review_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [refusalNotice, reviewRight] =>
        migration_notice_review refusalNotice reviewRight
    | _ => false)
theorem migration_notice_review_truth_table_row_count : migration_notice_review_truth_table.length = 4 := by simp [migration_notice_review_truth_table, booleanAssignments_length]
theorem migration_notice_review_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_notice_review_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_notice_review_truth_table_true_count : booleanTrueCount migration_notice_review_truth_table = 1 := by decide
theorem migration_notice_review_truth_table_false_count : booleanFalseCount migration_notice_review_truth_table = 3 := by decide

def migration_notice_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [offshoreOnly, noPart5Review] =>
        migration_notice_exception offshoreOnly noPart5Review
    | _ => false)
theorem migration_notice_exception_truth_table_row_count : migration_notice_exception_truth_table.length = 4 := by simp [migration_notice_exception_truth_table, booleanAssignments_length]
theorem migration_notice_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_notice_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_notice_exception_truth_table_true_count : booleanTrueCount migration_notice_exception_truth_table = 1 := by decide
theorem migration_notice_exception_truth_table_false_count : booleanFalseCount migration_notice_exception_truth_table = 3 := by decide

def migration_notice_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failureToNotify] =>
        migration_notice_validity failureToNotify
    | _ => false)
theorem migration_notice_validity_truth_table_row_count : migration_notice_validity_truth_table.length = 2 := by simp [migration_notice_validity_truth_table, booleanAssignments_length]
theorem migration_notice_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_notice_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_notice_validity_truth_table_true_count : booleanTrueCount migration_notice_validity_truth_table = 1 := by decide
theorem migration_notice_validity_truth_table_false_count : booleanFalseCount migration_notice_validity_truth_table = 1 := by decide

def migration_notice_art_rules_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notificationUnder66] =>
        migration_notice_art_rules notificationUnder66
    | _ => false)
theorem migration_notice_art_rules_truth_table_row_count : migration_notice_art_rules_truth_table.length = 2 := by simp [migration_notice_art_rules_truth_table, booleanAssignments_length]
theorem migration_notice_art_rules_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_notice_art_rules_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_notice_art_rules_truth_table_true_count : booleanTrueCount migration_notice_art_rules_truth_table = 1 := by decide
theorem migration_notice_art_rules_truth_table_false_count : booleanFalseCount migration_notice_art_rules_truth_table = 1 := by decide

def migration_notice_art_reasons_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [visaRefusal] =>
        migration_notice_art_reasons visaRefusal
    | _ => false)
theorem migration_notice_art_reasons_truth_table_row_count : migration_notice_art_reasons_truth_table.length = 2 := by simp [migration_notice_art_reasons_truth_table, booleanAssignments_length]
theorem migration_notice_art_reasons_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_notice_art_reasons_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_notice_art_reasons_truth_table_true_count : booleanTrueCount migration_notice_art_reasons_truth_table = 1 := by decide
theorem migration_notice_art_reasons_truth_table_false_count : booleanFalseCount migration_notice_art_reasons_truth_table = 1 := by decide

def migration_record_decision_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [grantOrRefusal, recordCaused] =>
        migration_record_decision grantOrRefusal recordCaused
    | _ => false)
theorem migration_record_decision_truth_table_row_count : migration_record_decision_truth_table.length = 4 := by simp [migration_record_decision_truth_table, booleanAssignments_length]
theorem migration_record_decision_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_record_decision_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_record_decision_truth_table_true_count : booleanTrueCount migration_record_decision_truth_table = 1 := by decide
theorem migration_record_decision_truth_table_false_count : booleanFalseCount migration_record_decision_truth_table = 3 := by decide

def migration_record_timestamp_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [recordMade] =>
        migration_record_timestamp recordMade
    | _ => false)
theorem migration_record_timestamp_truth_table_row_count : migration_record_timestamp_truth_table.length = 2 := by simp [migration_record_timestamp_truth_table, booleanAssignments_length]
theorem migration_record_timestamp_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_record_timestamp_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_record_timestamp_truth_table_true_count : booleanTrueCount migration_record_timestamp_truth_table = 1 := by decide
theorem migration_record_timestamp_truth_table_false_count : booleanFalseCount migration_record_timestamp_truth_table = 1 := by decide

def migration_decision_time_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [recordMade] =>
        migration_decision_time recordMade
    | _ => false)
theorem migration_decision_time_truth_table_row_count : migration_decision_time_truth_table.length = 2 := by simp [migration_decision_time_truth_table, booleanAssignments_length]
theorem migration_decision_time_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_decision_time_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_decision_time_truth_table_true_count : booleanTrueCount migration_decision_time_truth_table = 1 := by decide
theorem migration_decision_time_truth_table_false_count : booleanFalseCount migration_decision_time_truth_table = 1 := by decide

def migration_no_variation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [recordMade] =>
        migration_no_variation recordMade
    | _ => false)
theorem migration_no_variation_truth_table_row_count : migration_no_variation_truth_table.length = 2 := by simp [migration_no_variation_truth_table, booleanAssignments_length]
theorem migration_no_variation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_no_variation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_no_variation_truth_table_true_count : booleanTrueCount migration_no_variation_truth_table = 1 := by decide
theorem migration_no_variation_truth_table_false_count : booleanFalseCount migration_no_variation_truth_table = 1 := by decide

def migration_timestamp_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [timestampRequirementFailed] =>
        migration_timestamp_validity timestampRequirementFailed
    | _ => false)
theorem migration_timestamp_validity_truth_table_row_count : migration_timestamp_validity_truth_table.length = 2 := by simp [migration_timestamp_validity_truth_table, booleanAssignments_length]
theorem migration_timestamp_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_timestamp_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_timestamp_validity_truth_table_true_count : booleanTrueCount migration_timestamp_validity_truth_table = 1 := by decide
theorem migration_timestamp_validity_truth_table_false_count : booleanFalseCount migration_timestamp_validity_truth_table = 1 := by decide

def migration_effect_immediate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [granted, delayedStartProvided, withinVisaPeriod] =>
        migration_effect_immediate granted delayedStartProvided withinVisaPeriod
    | _ => false)
theorem migration_effect_immediate_truth_table_row_count : migration_effect_immediate_truth_table.length = 8 := by simp [migration_effect_immediate_truth_table, booleanAssignments_length]
theorem migration_effect_immediate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_effect_immediate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_effect_immediate_truth_table_true_count : booleanTrueCount migration_effect_immediate_truth_table = 1 := by decide
theorem migration_effect_immediate_truth_table_false_count : booleanFalseCount migration_effect_immediate_truth_table = 7 := by decide

def migration_effect_delayed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [delayedStartProvided, specifiedStartDayBegun, withinVisaPeriod] =>
        migration_effect_delayed delayedStartProvided specifiedStartDayBegun withinVisaPeriod
    | _ => false)
theorem migration_effect_delayed_truth_table_row_count : migration_effect_delayed_truth_table.length = 8 := by simp [migration_effect_delayed_truth_table, booleanAssignments_length]
theorem migration_effect_delayed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_effect_delayed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_effect_delayed_truth_table_true_count : booleanTrueCount migration_effect_delayed_truth_table = 1 := by decide
theorem migration_effect_delayed_truth_table_false_count : booleanFalseCount migration_effect_delayed_truth_table = 7 := by decide

def migration_effect_period_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [withinVisaPeriod] =>
        migration_effect_period withinVisaPeriod
    | _ => false)
theorem migration_effect_period_truth_table_row_count : migration_effect_period_truth_table.length = 2 := by simp [migration_effect_period_truth_table, booleanAssignments_length]
theorem migration_effect_period_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_effect_period_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_effect_period_truth_table_true_count : booleanTrueCount migration_effect_period_truth_table = 1 := by decide
theorem migration_effect_period_truth_table_false_count : booleanFalseCount migration_effect_period_truth_table = 1 := by decide

def migration_bridge_selection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noSubstantiveInEffect, noOtherBridging, mostBeneficialUnderRegulations] =>
        migration_bridge_selection noSubstantiveInEffect noOtherBridging mostBeneficialUnderRegulations
    | _ => false)
theorem migration_bridge_selection_truth_table_row_count : migration_bridge_selection_truth_table.length = 8 := by simp [migration_bridge_selection_truth_table, booleanAssignments_length]
theorem migration_bridge_selection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_bridge_selection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_bridge_selection_truth_table_true_count : booleanTrueCount migration_bridge_selection_truth_table = 3 := by decide
theorem migration_bridge_selection_truth_table_false_count : booleanFalseCount migration_bridge_selection_truth_table = 5 := by decide

def migration_bridge_070_exclusion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [firstSubclass070, secondSubclass070, ceasedBecauseSecond] =>
        migration_bridge_070_exclusion firstSubclass070 secondSubclass070 ceasedBecauseSecond
    | _ => false)
theorem migration_bridge_070_exclusion_truth_table_row_count : migration_bridge_070_exclusion_truth_table.length = 8 := by simp [migration_bridge_070_exclusion_truth_table, booleanAssignments_length]
theorem migration_bridge_070_exclusion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_bridge_070_exclusion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_bridge_070_exclusion_truth_table_true_count : booleanTrueCount migration_bridge_070_exclusion_truth_table = 1 := by decide
theorem migration_bridge_070_exclusion_truth_table_false_count : booleanFalseCount migration_bridge_070_exclusion_truth_table = 7 := by decide

def migration_bridge_reactivate_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [heldBridgingVisa, ceasedUnder82_3, withinVisaPeriod, selectionSatisfied, excluded070] =>
        migration_bridge_reactivate heldBridgingVisa ceasedUnder82_3 withinVisaPeriod selectionSatisfied excluded070
    | _ => false)
theorem migration_bridge_reactivate_truth_table_row_count : migration_bridge_reactivate_truth_table.length = 32 := by simp [migration_bridge_reactivate_truth_table, booleanAssignments_length]
theorem migration_bridge_reactivate_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_bridge_reactivate_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_bridge_reactivate_truth_table_true_count : booleanTrueCount migration_bridge_reactivate_truth_table = 1 := by decide
theorem migration_bridge_reactivate_truth_table_false_count : booleanFalseCount migration_bridge_reactivate_truth_table = 31 := by decide

def migration_bridge_deemed_cessation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [subsection5Applies] =>
        migration_bridge_deemed_cessation subsection5Applies
    | _ => false)
theorem migration_bridge_deemed_cessation_truth_table_row_count : migration_bridge_deemed_cessation_truth_table.length = 2 := by simp [migration_bridge_deemed_cessation_truth_table, booleanAssignments_length]
theorem migration_bridge_deemed_cessation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_bridge_deemed_cessation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_bridge_deemed_cessation_truth_table_true_count : booleanTrueCount migration_bridge_deemed_cessation_truth_table = 1 := by decide
theorem migration_bridge_deemed_cessation_truth_table_false_count : booleanFalseCount migration_bridge_deemed_cessation_truth_table = 1 := by decide

def migration_noncompliance_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noncomplianceWithAA_AB_or494D] =>
        migration_noncompliance_validity noncomplianceWithAA_AB_or494D
    | _ => false)
theorem migration_noncompliance_validity_truth_table_row_count : migration_noncompliance_validity_truth_table.length = 2 := by simp [migration_noncompliance_validity_truth_table, booleanAssignments_length]
theorem migration_noncompliance_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_noncompliance_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_noncompliance_validity_truth_table_true_count : booleanTrueCount migration_noncompliance_validity_truth_table = 1 := by decide
theorem migration_noncompliance_validity_truth_table_false_count : booleanFalseCount migration_noncompliance_validity_truth_table = 1 := by decide

def migration_no_further_action_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [compliesWithAA_AB_andThisSubdivision] =>
        migration_no_further_action compliesWithAA_AB_andThisSubdivision
    | _ => false)
theorem migration_no_further_action_truth_table_row_count : migration_no_further_action_truth_table.length = 2 := by simp [migration_no_further_action_truth_table, booleanAssignments_length]
theorem migration_no_further_action_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_no_further_action_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_no_further_action_truth_table_true_count : booleanTrueCount migration_no_further_action_truth_table = 1 := by decide
theorem migration_no_further_action_truth_table_false_count : booleanFalseCount migration_no_further_action_truth_table = 1 := by decide

def migration_eligible_noncitizen_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [immigrationCleared, prescribedClass, ministerDetermined] =>
        migration_eligible_noncitizen immigrationCleared prescribedClass ministerDetermined
    | _ => false)
theorem migration_eligible_noncitizen_truth_table_row_count : migration_eligible_noncitizen_truth_table.length = 8 := by simp [migration_eligible_noncitizen_truth_table, booleanAssignments_length]
theorem migration_eligible_noncitizen_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_eligible_noncitizen_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_eligible_noncitizen_truth_table_true_count : booleanTrueCount migration_eligible_noncitizen_truth_table = 7 := by decide
theorem migration_eligible_noncitizen_truth_table_false_count : booleanFalseCount migration_eligible_noncitizen_truth_table = 1 := by decide

def migration_eligible_determination_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [unlawfulOnEntry, validProtectionApplicationAfterArrival, detentionAfterApplicationOverSixMonths, noPrimaryDecision, ministerThinksPublicInterest] =>
        migration_eligible_determination unlawfulOnEntry validProtectionApplicationAfterArrival detentionAfterApplicationOverSixMonths noPrimaryDecision ministerThinksPublicInterest
    | _ => false)
theorem migration_eligible_determination_truth_table_row_count : migration_eligible_determination_truth_table.length = 32 := by simp [migration_eligible_determination_truth_table, booleanAssignments_length]
theorem migration_eligible_determination_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_eligible_determination_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_eligible_determination_truth_table_true_count : booleanTrueCount migration_eligible_determination_truth_table = 1 := by decide
theorem migration_eligible_determination_truth_table_false_count : booleanFalseCount migration_eligible_determination_truth_table = 31 := by decide

def migration_personal_determination_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determinationUnderParagraphC, ministerPersonally] =>
        migration_personal_determination determinationUnderParagraphC ministerPersonally
    | _ => false)
theorem migration_personal_determination_truth_table_row_count : migration_personal_determination_truth_table.length = 4 := by simp [migration_personal_determination_truth_table, booleanAssignments_length]
theorem migration_personal_determination_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_personal_determination_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_personal_determination_truth_table_true_count : booleanTrueCount migration_personal_determination_truth_table = 1 := by decide
theorem migration_personal_determination_truth_table_false_count : booleanFalseCount migration_personal_determination_truth_table = 3 := by decide

def migration_statement_required_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [determinationUnderParagraphC] =>
        migration_statement_required determinationUnderParagraphC
    | _ => false)
theorem migration_statement_required_truth_table_row_count : migration_statement_required_truth_table.length = 2 := by simp [migration_statement_required_truth_table, booleanAssignments_length]
theorem migration_statement_required_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_statement_required_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_statement_required_truth_table_true_count : booleanTrueCount migration_statement_required_truth_table = 1 := by decide
theorem migration_statement_required_truth_table_false_count : booleanFalseCount migration_statement_required_truth_table = 1 := by decide

def migration_statement_exclude_subject_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [identifiesSubject] =>
        migration_statement_exclude_subject identifiesSubject
    | _ => false)
theorem migration_statement_exclude_subject_truth_table_row_count : migration_statement_exclude_subject_truth_table.length = 2 := by simp [migration_statement_exclude_subject_truth_table, booleanAssignments_length]
theorem migration_statement_exclude_subject_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_statement_exclude_subject_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_statement_exclude_subject_truth_table_true_count : booleanTrueCount migration_statement_exclude_subject_truth_table = 1 := by decide
theorem migration_statement_exclude_subject_truth_table_false_count : booleanFalseCount migration_statement_exclude_subject_truth_table = 1 := by decide

def migration_statement_exclude_other_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [identifiesOther, ministerThinksNotPublicInterestToPublish] =>
        migration_statement_exclude_other identifiesOther ministerThinksNotPublicInterestToPublish
    | _ => false)
theorem migration_statement_exclude_other_truth_table_row_count : migration_statement_exclude_other_truth_table.length = 4 := by simp [migration_statement_exclude_other_truth_table, booleanAssignments_length]
theorem migration_statement_exclude_other_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_statement_exclude_other_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_statement_exclude_other_truth_table_true_count : booleanTrueCount migration_statement_exclude_other_truth_table = 1 := by decide
theorem migration_statement_exclude_other_truth_table_false_count : booleanFalseCount migration_statement_exclude_other_truth_table = 3 := by decide

def migration_no_duty_consider_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [underParagraphC] =>
        migration_no_duty_consider underParagraphC
    | _ => false)
theorem migration_no_duty_consider_truth_table_row_count : migration_no_duty_consider_truth_table.length = 2 := by simp [migration_no_duty_consider_truth_table, booleanAssignments_length]
theorem migration_no_duty_consider_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_no_duty_consider_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_no_duty_consider_truth_table_true_count : booleanTrueCount migration_no_duty_consider_truth_table = 1 := by decide
theorem migration_no_duty_consider_truth_table_false_count : booleanFalseCount migration_no_duty_consider_truth_table = 1 := by decide

def migration_bridging_grant_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [eligibleNoncitizen, ministerSatisfiedCriteria] =>
        migration_bridging_grant eligibleNoncitizen ministerSatisfiedCriteria
    | _ => false)
theorem migration_bridging_grant_truth_table_row_count : migration_bridging_grant_truth_table.length = 4 := by simp [migration_bridging_grant_truth_table, booleanAssignments_length]
theorem migration_bridging_grant_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_bridging_grant_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_bridging_grant_truth_table_true_count : booleanTrueCount migration_bridging_grant_truth_table = 1 := by decide
theorem migration_bridging_grant_truth_table_false_count : booleanFalseCount migration_bridging_grant_truth_table = 3 := by decide

def migration_further_application_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [eligibleNoncitizen, inDetention, bridgingApplication, refused] =>
        migration_further_application eligibleNoncitizen inDetention bridgingApplication refused
    | _ => false)
theorem migration_further_application_truth_table_row_count : migration_further_application_truth_table.length = 16 := by simp [migration_further_application_truth_table, booleanAssignments_length]
theorem migration_further_application_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_further_application_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_further_application_truth_table_true_count : booleanTrueCount migration_further_application_truth_table = 1 := by decide
theorem migration_further_application_truth_table_false_count : booleanFalseCount migration_further_application_truth_table = 15 := by decide

def migration_further_application_time_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [prescribedCircumstances, reviewApplied, thirtyDaysAfterRefusal, thirtyDaysAfterFinalDetermination] =>
        migration_further_application_time prescribedCircumstances reviewApplied thirtyDaysAfterRefusal thirtyDaysAfterFinalDetermination
    | _ => false)
theorem migration_further_application_time_truth_table_row_count : migration_further_application_time_truth_table.length = 16 := by simp [migration_further_application_time_truth_table, booleanAssignments_length]
theorem migration_further_application_time_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_further_application_time_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_further_application_time_truth_table_true_count : booleanTrueCount migration_further_application_time_truth_table = 12 := by decide
theorem migration_further_application_time_truth_table_false_count : booleanFalseCount migration_further_application_time_truth_table = 4 := by decide

def migration_deemed_bridging_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [eligibleNoncitizen, inDetention, prescribedClassApplication, periodEnded, noGrantOrRefusalWithinPeriod] =>
        migration_deemed_bridging eligibleNoncitizen inDetention prescribedClassApplication periodEnded noGrantOrRefusalWithinPeriod
    | _ => false)
theorem migration_deemed_bridging_truth_table_row_count : migration_deemed_bridging_truth_table.length = 32 := by simp [migration_deemed_bridging_truth_table, booleanAssignments_length]
theorem migration_deemed_bridging_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_deemed_bridging_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_deemed_bridging_truth_table_true_count : booleanTrueCount migration_deemed_bridging_truth_table = 1 := by decide
theorem migration_deemed_bridging_truth_table_false_count : booleanFalseCount migration_deemed_bridging_truth_table = 31 := by decide

def migration_extend_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [applicantAgrees, ministerAgrees] =>
        migration_extend_period applicantAgrees ministerAgrees
    | _ => false)
theorem migration_extend_period_truth_table_row_count : migration_extend_period_truth_table.length = 4 := by simp [migration_extend_period_truth_table, booleanAssignments_length]
theorem migration_extend_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_extend_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_extend_period_truth_table_true_count : booleanTrueCount migration_extend_period_truth_table = 1 := by decide
theorem migration_extend_period_truth_table_false_count : booleanFalseCount migration_extend_period_truth_table = 3 := by decide

def migration_bridging_no_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [holdsBridgingVisa, otherVisaClass] =>
        migration_bridging_no_bar holdsBridgingVisa otherVisaClass
    | _ => false)
theorem migration_bridging_no_bar_truth_table_row_count : migration_bridging_no_bar_truth_table.length = 4 := by simp [migration_bridging_no_bar_truth_table, booleanAssignments_length]
theorem migration_bridging_no_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_bridging_no_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_bridging_no_bar_truth_table_true_count : booleanTrueCount migration_bridging_no_bar_truth_table = 1 := by decide
theorem migration_bridging_no_bar_truth_table_false_count : booleanFalseCount migration_bridging_no_bar_truth_table = 3 := by decide

def migration_bridging_not_held_for_application_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [holdsBridgingVisa, applicationOtherClass] =>
        migration_bridging_not_held_for_application holdsBridgingVisa applicationOtherClass
    | _ => false)
theorem migration_bridging_not_held_for_application_truth_table_row_count : migration_bridging_not_held_for_application_truth_table.length = 4 := by simp [migration_bridging_not_held_for_application_truth_table, booleanAssignments_length]
theorem migration_bridging_not_held_for_application_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_bridging_not_held_for_application_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_bridging_not_held_for_application_truth_table_true_count : booleanTrueCount migration_bridging_not_held_for_application_truth_table = 1 := by decide
theorem migration_bridging_not_held_for_application_truth_table_false_count : booleanFalseCount migration_bridging_not_held_for_application_truth_table = 3 := by decide

def migration_visa_held_period_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [withinVisaPeriod] =>
        migration_visa_held_period withinVisaPeriod
    | _ => false)
theorem migration_visa_held_period_truth_table_row_count : migration_visa_held_period_truth_table.length = 2 := by simp [migration_visa_held_period_truth_table, booleanAssignments_length]
theorem migration_visa_held_period_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_visa_held_period_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_visa_held_period_truth_table_true_count : booleanTrueCount migration_visa_held_period_truth_table = 1 := by decide
theorem migration_visa_held_period_truth_table_false_count : booleanFalseCount migration_visa_held_period_truth_table = 1 := by decide

def migration_statement_deadline_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [afterRelevantAnchor, withinFifteenSittingDays] =>
        migration_statement_deadline afterRelevantAnchor withinFifteenSittingDays
    | _ => false)
theorem migration_statement_deadline_truth_table_row_count : migration_statement_deadline_truth_table.length = 4 := by simp [migration_statement_deadline_truth_table, booleanAssignments_length]
theorem migration_statement_deadline_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_statement_deadline_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_statement_deadline_truth_table_true_count : booleanTrueCount migration_statement_deadline_truth_table = 1 := by decide
theorem migration_statement_deadline_truth_table_false_count : booleanFalseCount migration_statement_deadline_truth_table = 3 := by decide

def migration_birth_single_visa_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [bornInAustralia, nonCitizenAtBirth, oneParentNonSpecialVisa, otherIncludedInVisa, otherNoNonSpecialVisa] =>
        migration_birth_single_visa bornInAustralia nonCitizenAtBirth oneParentNonSpecialVisa otherIncludedInVisa otherNoNonSpecialVisa
    | _ => false)
theorem migration_birth_single_visa_truth_table_row_count : migration_birth_single_visa_truth_table.length = 32 := by simp [migration_birth_single_visa_truth_table, booleanAssignments_length]
theorem migration_birth_single_visa_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_birth_single_visa_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_birth_single_visa_truth_table_true_count : booleanTrueCount migration_birth_single_visa_truth_table = 3 := by decide
theorem migration_birth_single_visa_truth_table_false_count : booleanFalseCount migration_birth_single_visa_truth_table = 29 := by decide

def migration_birth_each_visa_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [bornInAustralia, nonCitizenAtBirth, eachParentNonSpecialVisa] =>
        migration_birth_each_visa bornInAustralia nonCitizenAtBirth eachParentNonSpecialVisa
    | _ => false)
theorem migration_birth_each_visa_truth_table_row_count : migration_birth_each_visa_truth_table.length = 8 := by simp [migration_birth_each_visa_truth_table, booleanAssignments_length]
theorem migration_birth_each_visa_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_birth_each_visa_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_birth_each_visa_truth_table_true_count : booleanTrueCount migration_birth_each_visa_truth_table = 1 := by decide
theorem migration_birth_each_visa_truth_table_false_count : booleanFalseCount migration_birth_each_visa_truth_table = 7 := by decide

def migration_birth_excluded_subdivisions_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [visaGrantedUnderSection78] =>
        migration_birth_excluded_subdivisions visaGrantedUnderSection78
    | _ => false)
theorem migration_birth_excluded_subdivisions_truth_table_row_count : migration_birth_excluded_subdivisions_truth_table.length = 2 := by simp [migration_birth_excluded_subdivisions_truth_table, booleanAssignments_length]
theorem migration_birth_excluded_subdivisions_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_birth_excluded_subdivisions_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_birth_excluded_subdivisions_truth_table_true_count : booleanTrueCount migration_birth_excluded_subdivisions_truth_table = 1 := by decide
theorem migration_birth_excluded_subdivisions_truth_table_false_count : booleanFalseCount migration_birth_excluded_subdivisions_truth_table = 1 := by decide

def migration_reentry_gate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [holderLeftAustralia, visaPermitsReentry, visaInEffectOnReentry] =>
        migration_reentry_gate holderLeftAustralia visaPermitsReentry visaInEffectOnReentry
    | _ => false)
theorem migration_reentry_gate_truth_table_row_count : migration_reentry_gate_truth_table.length = 8 := by simp [migration_reentry_gate_truth_table, booleanAssignments_length]
theorem migration_reentry_gate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_reentry_gate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_reentry_gate_truth_table_true_count : booleanTrueCount migration_reentry_gate_truth_table = 1 := by decide
theorem migration_reentry_gate_truth_table_false_count : booleanFalseCount migration_reentry_gate_truth_table = 7 := by decide

def migration_not_leave_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [outsideZoneOnVessel, visitedForeignCountryOtherThanTransit, remainedPassengerOrCrew, withinPrescribedPeriod] =>
        migration_not_leave outsideZoneOnVessel visitedForeignCountryOtherThanTransit remainedPassengerOrCrew withinPrescribedPeriod
    | _ => false)
theorem migration_not_leave_truth_table_row_count : migration_not_leave_truth_table.length = 16 := by simp [migration_not_leave_truth_table, booleanAssignments_length]
theorem migration_not_leave_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_not_leave_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_not_leave_truth_table_true_count : booleanTrueCount migration_not_leave_truth_table = 1 := by decide
theorem migration_not_leave_truth_table_false_count : booleanFalseCount migration_not_leave_truth_table = 15 := by decide

def migration_travel_outside_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [visaForTravel, outsidePeriod] =>
        migration_travel_outside_period visaForTravel outsidePeriod
    | _ => false)
theorem migration_travel_outside_period_truth_table_row_count : migration_travel_outside_period_truth_table.length = 4 := by simp [migration_travel_outside_period_truth_table, booleanAssignments_length]
theorem migration_travel_outside_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_travel_outside_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_travel_outside_period_truth_table_true_count : booleanTrueCount migration_travel_outside_period_truth_table = 1 := by decide
theorem migration_travel_outside_period_truth_table_false_count : booleanFalseCount migration_travel_outside_period_truth_table = 3 := by decide

def migration_entry_outside_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [visaForEntry, outsidePeriod] =>
        migration_entry_outside_period visaForEntry outsidePeriod
    | _ => false)
theorem migration_entry_outside_period_truth_table_row_count : migration_entry_outside_period_truth_table.length = 4 := by simp [migration_entry_outside_period_truth_table, booleanAssignments_length]
theorem migration_entry_outside_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_entry_outside_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_entry_outside_period_truth_table_true_count : booleanTrueCount migration_entry_outside_period_truth_table = 1 := by decide
theorem migration_entry_outside_period_truth_table_false_count : booleanFalseCount migration_entry_outside_period_truth_table = 3 := by decide

def migration_remain_outside_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [visaForRemain, outsidePeriod] =>
        migration_remain_outside_period visaForRemain outsidePeriod
    | _ => false)
theorem migration_remain_outside_period_truth_table_row_count : migration_remain_outside_period_truth_table.length = 4 := by simp [migration_remain_outside_period_truth_table, booleanAssignments_length]
theorem migration_remain_outside_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_remain_outside_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_remain_outside_period_truth_table_true_count : booleanTrueCount migration_remain_outside_period_truth_table = 1 := by decide
theorem migration_remain_outside_period_truth_table_false_count : booleanFalseCount migration_remain_outside_period_truth_table = 3 := by decide

def migration_cancel_ceases_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [cancelled] =>
        migration_cancel_ceases cancelled
    | _ => false)
theorem migration_cancel_ceases_truth_table_row_count : migration_cancel_ceases_truth_table.length = 2 := by simp [migration_cancel_ceases_truth_table, booleanAssignments_length]
theorem migration_cancel_ceases_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_ceases_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_ceases_truth_table_true_count : booleanTrueCount migration_cancel_ceases_truth_table = 1 := by decide
theorem migration_cancel_ceases_truth_table_false_count : booleanFalseCount migration_cancel_ceases_truth_table = 1 := by decide

def migration_substantive_ceases_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [heldSubstantive, incomingSubstantive, incomingSpecialPurpose, maritimeException] =>
        migration_substantive_ceases heldSubstantive incomingSubstantive incomingSpecialPurpose maritimeException
    | _ => false)
theorem migration_substantive_ceases_truth_table_row_count : migration_substantive_ceases_truth_table.length = 16 := by simp [migration_substantive_ceases_truth_table, booleanAssignments_length]
theorem migration_substantive_ceases_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_substantive_ceases_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_substantive_ceases_truth_table_true_count : booleanTrueCount migration_substantive_ceases_truth_table = 1 := by decide
theorem migration_substantive_ceases_truth_table_false_count : booleanFalseCount migration_substantive_ceases_truth_table = 15 := by decide

def migration_maritime_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [heldMaritime, incomingSpecifiedSubstantive, heldSpecifiedSubstantive, incomingMaritime] =>
        migration_maritime_exception heldMaritime incomingSpecifiedSubstantive heldSpecifiedSubstantive incomingMaritime
    | _ => false)
theorem migration_maritime_exception_truth_table_row_count : migration_maritime_exception_truth_table.length = 16 := by simp [migration_maritime_exception_truth_table, booleanAssignments_length]
theorem migration_maritime_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_maritime_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_maritime_exception_truth_table_true_count : booleanTrueCount migration_maritime_exception_truth_table = 7 := by decide
theorem migration_maritime_exception_truth_table_false_count : booleanFalseCount migration_maritime_exception_truth_table = 9 := by decide

def migration_temporary_enforcement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [heldTemporary, incomingEnforcement] =>
        migration_temporary_enforcement heldTemporary incomingEnforcement
    | _ => false)
theorem migration_temporary_enforcement_truth_table_row_count : migration_temporary_enforcement_truth_table.length = 4 := by simp [migration_temporary_enforcement_truth_table, booleanAssignments_length]
theorem migration_temporary_enforcement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_temporary_enforcement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_temporary_enforcement_truth_table_true_count : booleanTrueCount migration_temporary_enforcement_truth_table = 1 := by decide
theorem migration_temporary_enforcement_truth_table_false_count : booleanFalseCount migration_temporary_enforcement_truth_table = 3 := by decide

def migration_bridge_ceases_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [heldBridging, incomingVisa, incomingSpecialPurpose, incomingMaritime] =>
        migration_bridge_ceases heldBridging incomingVisa incomingSpecialPurpose incomingMaritime
    | _ => false)
theorem migration_bridge_ceases_truth_table_row_count : migration_bridge_ceases_truth_table.length = 16 := by simp [migration_bridge_ceases_truth_table, booleanAssignments_length]
theorem migration_bridge_ceases_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_bridge_ceases_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_bridge_ceases_truth_table_true_count : booleanTrueCount migration_bridge_ceases_truth_table = 1 := by decide
theorem migration_bridge_ceases_truth_table_false_count : booleanFalseCount migration_bridge_ceases_truth_table = 15 := by decide

def migration_deportation_ceases_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [leavesAustralia, becauseSection200Deportation] =>
        migration_deportation_ceases leavesAustralia becauseSection200Deportation
    | _ => false)
theorem migration_deportation_ceases_truth_table_row_count : migration_deportation_ceases_truth_table.length = 4 := by simp [migration_deportation_ceases_truth_table, booleanAssignments_length]
theorem migration_deportation_ceases_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_deportation_ceases_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_deportation_ceases_truth_table_true_count : booleanTrueCount migration_deportation_ceases_truth_table = 1 := by decide
theorem migration_deportation_ceases_truth_table_false_count : booleanFalseCount migration_deportation_ceases_truth_table = 3 := by decide

def migration_travel_end_ceases_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [travelAndEnterTimeLimited, periodEndReached, enteredInTime, presentAtEnd] =>
        migration_travel_end_ceases travelAndEnterTimeLimited periodEndReached enteredInTime presentAtEnd
    | _ => false)
theorem migration_travel_end_ceases_truth_table_row_count : migration_travel_end_ceases_truth_table.length = 16 := by simp [migration_travel_end_ceases_truth_table, booleanAssignments_length]
theorem migration_travel_end_ceases_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_travel_end_ceases_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_travel_end_ceases_truth_table_true_count : booleanTrueCount migration_travel_end_ceases_truth_table = 3 := by decide
theorem migration_travel_end_ceases_truth_table_false_count : booleanFalseCount migration_travel_end_ceases_truth_table = 13 := by decide

def migration_depart_after_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [travelAndEnterTimeLimited, leavesAfterPeriod] =>
        migration_depart_after_period travelAndEnterTimeLimited leavesAfterPeriod
    | _ => false)
theorem migration_depart_after_period_truth_table_row_count : migration_depart_after_period_truth_table.length = 4 := by simp [migration_depart_after_period_truth_table, booleanAssignments_length]
theorem migration_depart_after_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_depart_after_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_depart_after_period_truth_table_true_count : booleanTrueCount migration_depart_after_period_truth_table = 1 := by decide
theorem migration_depart_after_period_truth_table_false_count : booleanFalseCount migration_depart_after_period_truth_table = 3 := by decide

def migration_remain_end_ceases_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [remainTimeLimited, periodEndReached] =>
        migration_remain_end_ceases remainTimeLimited periodEndReached
    | _ => false)
theorem migration_remain_end_ceases_truth_table_row_count : migration_remain_end_ceases_truth_table.length = 4 := by simp [migration_remain_end_ceases_truth_table, booleanAssignments_length]
theorem migration_remain_end_ceases_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_remain_end_ceases_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_remain_end_ceases_truth_table_true_count : booleanTrueCount migration_remain_end_ceases_truth_table = 1 := by decide
theorem migration_remain_end_ceases_truth_table_false_count : booleanFalseCount migration_remain_end_ceases_truth_table = 3 := by decide

def migration_bridge_event_ceases_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bridgingUntilEvent, specifiedEventHappened] =>
        migration_bridge_event_ceases bridgingUntilEvent specifiedEventHappened
    | _ => false)
theorem migration_bridge_event_ceases_truth_table_row_count : migration_bridge_event_ceases_truth_table.length = 4 := by simp [migration_bridge_event_ceases_truth_table, booleanAssignments_length]
theorem migration_bridge_event_ceases_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_bridge_event_ceases_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_bridge_event_ceases_truth_table_true_count : booleanTrueCount migration_bridge_event_ceases_truth_table = 1 := by decide
theorem migration_bridge_event_ceases_truth_table_false_count : booleanFalseCount migration_bridge_event_ceases_truth_table = 3 := by decide

def migration_remain_departure_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [remainNotReenter, grantedInAustralia, leavesAustralia] =>
        migration_remain_departure remainNotReenter grantedInAustralia leavesAustralia
    | _ => false)
theorem migration_remain_departure_truth_table_row_count : migration_remain_departure_truth_table.length = 8 := by simp [migration_remain_departure_truth_table, booleanAssignments_length]
theorem migration_remain_departure_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_remain_departure_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_remain_departure_truth_table_true_count : booleanTrueCount migration_remain_departure_truth_table = 1 := by decide
theorem migration_remain_departure_truth_table_false_count : booleanFalseCount migration_remain_departure_truth_table = 7 := by decide

def migration_other_cessation_preserved_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherProvisionCeasesVisa] =>
        migration_other_cessation_preserved otherProvisionCeasesVisa
    | _ => false)
theorem migration_other_cessation_preserved_truth_table_row_count : migration_other_cessation_preserved_truth_table.length = 2 := by simp [migration_other_cessation_preserved_truth_table, booleanAssignments_length]
theorem migration_other_cessation_preserved_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_other_cessation_preserved_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_other_cessation_preserved_truth_table_true_count : booleanTrueCount migration_other_cessation_preserved_truth_table = 1 := by decide
theorem migration_other_cessation_preserved_truth_table_false_count : booleanFalseCount migration_other_cessation_preserved_truth_table = 1 := by decide

def migration_extended_date_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedEventDate, specifiedStatusCeasesDate] =>
        migration_extended_date specifiedEventDate specifiedStatusCeasesDate
    | _ => false)
theorem migration_extended_date_truth_table_row_count : migration_extended_date_truth_table.length = 4 := by simp [migration_extended_date_truth_table, booleanAssignments_length]
theorem migration_extended_date_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_extended_date_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_extended_date_truth_table_true_count : booleanTrueCount migration_extended_date_truth_table = 3 := by decide
theorem migration_extended_date_truth_table_false_count : booleanFalseCount migration_extended_date_truth_table = 1 := by decide

def migration_spouse_included_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nameInIdentityDocument, accompaniesSpouseOrPartner, nameInVisaEndorsement] =>
        migration_spouse_included nameInIdentityDocument accompaniesSpouseOrPartner nameInVisaEndorsement
    | _ => false)
theorem migration_spouse_included_truth_table_row_count : migration_spouse_included_truth_table.length = 8 := by simp [migration_spouse_included_truth_table, booleanAssignments_length]
theorem migration_spouse_included_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_spouse_included_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_spouse_included_truth_table_true_count : booleanTrueCount migration_spouse_included_truth_table = 1 := by decide
theorem migration_spouse_included_truth_table_false_count : booleanFalseCount migration_spouse_included_truth_table = 7 := by decide

def migration_child_included_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nameInParentIdentityDocument, accompaniesParent, nameInVisaEndorsement] =>
        migration_child_included nameInParentIdentityDocument accompaniesParent nameInVisaEndorsement
    | _ => false)
theorem migration_child_included_truth_table_row_count : migration_child_included_truth_table.length = 8 := by simp [migration_child_included_truth_table, booleanAssignments_length]
theorem migration_child_included_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_child_included_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_child_included_truth_table_true_count : booleanTrueCount migration_child_included_truth_table = 1 := by decide
theorem migration_child_included_truth_table_false_count : booleanFalseCount migration_child_included_truth_table = 7 := by decide

def migration_suspend_processing_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [validInstrument, specifiedClass, beforeResumptionDay] =>
        migration_suspend_processing validInstrument specifiedClass beforeResumptionDay
    | _ => false)
theorem migration_suspend_processing_truth_table_row_count : migration_suspend_processing_truth_table.length = 8 := by simp [migration_suspend_processing_truth_table, booleanAssignments_length]
theorem migration_suspend_processing_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_suspend_processing_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_suspend_processing_truth_table_true_count : booleanTrueCount migration_suspend_processing_truth_table = 1 := by decide
theorem migration_suspend_processing_truth_table_false_count : booleanFalseCount migration_suspend_processing_truth_table = 7 := by decide

def migration_processing_bar_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [instrumentInForce, specifiedClass, beforeResumptionDay, familyException, implementPriorDecision] =>
        migration_processing_bar instrumentInForce specifiedClass beforeResumptionDay familyException implementPriorDecision
    | _ => false)
theorem migration_processing_bar_truth_table_row_count : migration_processing_bar_truth_table.length = 32 := by simp [migration_processing_bar_truth_table, booleanAssignments_length]
theorem migration_processing_bar_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_processing_bar_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_processing_bar_truth_table_true_count : booleanTrueCount migration_processing_bar_truth_table = 1 := by decide
theorem migration_processing_bar_truth_table_false_count : booleanFalseCount migration_processing_bar_truth_table = 31 := by decide

def migration_family_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [qualifyingFamilyRelationship, australianCitizen, permanentVisaInEffect, ordinarilyResidentUnlimited] =>
        migration_family_exception qualifyingFamilyRelationship australianCitizen permanentVisaInEffect ordinarilyResidentUnlimited
    | _ => false)
theorem migration_family_exception_truth_table_row_count : migration_family_exception_truth_table.length = 16 := by simp [migration_family_exception_truth_table, booleanAssignments_length]
theorem migration_family_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_family_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_family_exception_truth_table_true_count : booleanTrueCount migration_family_exception_truth_table = 7 := by decide
theorem migration_family_exception_truth_table_false_count : booleanFalseCount migration_family_exception_truth_table = 9 := by decide

def migration_implement_prior_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [decisionBeforeDetermination, implementingDecision] =>
        migration_implement_prior decisionBeforeDetermination implementingDecision
    | _ => false)
theorem migration_implement_prior_truth_table_row_count : migration_implement_prior_truth_table.length = 4 := by simp [migration_implement_prior_truth_table, booleanAssignments_length]
theorem migration_implement_prior_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_implement_prior_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_implement_prior_truth_table_true_count : booleanTrueCount migration_implement_prior_truth_table = 1 := by decide
theorem migration_implement_prior_truth_table_false_count : booleanFalseCount migration_implement_prior_truth_table = 3 := by decide

def migration_dependent_child_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [spouseOrPartner, underEighteen, age18To20, financialAndPsychological, physicalSupport] =>
        migration_dependent_child spouseOrPartner underEighteen age18To20 financialAndPsychological physicalSupport
    | _ => false)
theorem migration_dependent_child_truth_table_row_count : migration_dependent_child_truth_table.length = 32 := by simp [migration_dependent_child_truth_table, booleanAssignments_length]
theorem migration_dependent_child_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_dependent_child_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_dependent_child_truth_table_true_count : booleanTrueCount migration_dependent_child_truth_table = 11 := by decide
theorem migration_dependent_child_truth_table_false_count : booleanFalseCount migration_dependent_child_truth_table = 21 := by decide

def migration_act_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [connectedWithActFunctionsOrPowers] =>
        migration_act_scope connectedWithActFunctionsOrPowers
    | _ => false)
theorem migration_act_scope_truth_table_row_count : migration_act_scope_truth_table.length = 2 := by simp [migration_act_scope_truth_table, booleanAssignments_length]
theorem migration_act_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_act_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_act_scope_truth_table_true_count : booleanTrueCount migration_act_scope_truth_table = 1 := by decide
theorem migration_act_scope_truth_table_false_count : booleanFalseCount migration_act_scope_truth_table = 1 := by decide

def migration_arrival_object_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [temporaryRestrictionNecessaryForSystem] =>
        migration_arrival_object temporaryRestrictionNecessaryForSystem
    | _ => false)
theorem migration_arrival_object_truth_table_row_count : migration_arrival_object_truth_table.length = 2 := by simp [migration_arrival_object_truth_table, booleanAssignments_length]
theorem migration_arrival_object_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_object_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_object_truth_table_true_count : booleanTrueCount migration_arrival_object_truth_table = 1 := by decide
theorem migration_arrival_object_truth_table_false_count : booleanFalseCount migration_arrival_object_truth_table = 1 := by decide

def migration_arrival_make_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ministerPersonally, instrument, specifiedClasses] =>
        migration_arrival_make ministerPersonally instrument specifiedClasses
    | _ => false)
theorem migration_arrival_make_truth_table_row_count : migration_arrival_make_truth_table.length = 8 := by simp [migration_arrival_make_truth_table, booleanAssignments_length]
theorem migration_arrival_make_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_arrival_make_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_arrival_make_truth_table_true_count : booleanTrueCount migration_arrival_make_truth_table = 1 := by decide
theorem migration_arrival_make_truth_table_false_count : booleanFalseCount migration_arrival_make_truth_table = 7 := by decide

def migration_arrival_prerequisites_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [reasonablySatisfiedOutsideEvent, riskRemain, visaMightNotGranted, nationalInterest] =>
        migration_arrival_prerequisites reasonablySatisfiedOutsideEvent riskRemain visaMightNotGranted nationalInterest
    | _ => false)
theorem migration_arrival_prerequisites_truth_table_row_count : migration_arrival_prerequisites_truth_table.length = 16 := by simp [migration_arrival_prerequisites_truth_table, booleanAssignments_length]
theorem migration_arrival_prerequisites_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_arrival_prerequisites_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_arrival_prerequisites_truth_table_true_count : booleanTrueCount migration_arrival_prerequisites_truth_table = 3 := by decide
theorem migration_arrival_prerequisites_truth_table_false_count : booleanFalseCount migration_arrival_prerequisites_truth_table = 13 := by decide

def migration_arrival_agreement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [pmAgreesInWriting, diplomaticMinisterAgreesInWriting] =>
        migration_arrival_agreement pmAgreesInWriting diplomaticMinisterAgreesInWriting
    | _ => false)
theorem migration_arrival_agreement_truth_table_row_count : migration_arrival_agreement_truth_table.length = 4 := by simp [migration_arrival_agreement_truth_table, booleanAssignments_length]
theorem migration_arrival_agreement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_arrival_agreement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_arrival_agreement_truth_table_true_count : booleanTrueCount migration_arrival_agreement_truth_table = 1 := by decide
theorem migration_arrival_agreement_truth_table_false_count : booleanFalseCount migration_arrival_agreement_truth_table = 3 := by decide

def migration_arrival_revoke_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ministerPersonally, instrument, existingDetermination] =>
        migration_arrival_revoke ministerPersonally instrument existingDetermination
    | _ => false)
theorem migration_arrival_revoke_truth_table_row_count : migration_arrival_revoke_truth_table.length = 8 := by simp [migration_arrival_revoke_truth_table, booleanAssignments_length]
theorem migration_arrival_revoke_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_arrival_revoke_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_arrival_revoke_truth_table_true_count : booleanTrueCount migration_arrival_revoke_truth_table = 1 := by decide
theorem migration_arrival_revoke_truth_table_false_count : booleanFalseCount migration_arrival_revoke_truth_table = 7 := by decide

def migration_arrival_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [periodSpecified, noLongerThanAppropriate] =>
        migration_arrival_period periodSpecified noLongerThanAppropriate
    | _ => false)
theorem migration_arrival_period_truth_table_row_count : migration_arrival_period_truth_table.length = 4 := by simp [migration_arrival_period_truth_table, booleanAssignments_length]
theorem migration_arrival_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_arrival_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_arrival_period_truth_table_true_count : booleanTrueCount migration_arrival_period_truth_table = 1 := by decide
theorem migration_arrival_period_truth_table_false_count : booleanFalseCount migration_arrival_period_truth_table = 3 := by decide

def migration_arrival_repeal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedPeriodEnded, sixMonthsFromDayAfterCommencementEnded] =>
        migration_arrival_repeal specifiedPeriodEnded sixMonthsFromDayAfterCommencementEnded
    | _ => false)
theorem migration_arrival_repeal_truth_table_row_count : migration_arrival_repeal_truth_table.length = 4 := by simp [migration_arrival_repeal_truth_table, booleanAssignments_length]
theorem migration_arrival_repeal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_arrival_repeal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_arrival_repeal_truth_table_true_count : booleanTrueCount migration_arrival_repeal_truth_table = 3 := by decide
theorem migration_arrival_repeal_truth_table_false_count : booleanFalseCount migration_arrival_repeal_truth_table = 1 := by decide

def migration_arrival_personal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [makingOrRevoking, ministerPersonally] =>
        migration_arrival_personal makingOrRevoking ministerPersonally
    | _ => false)
theorem migration_arrival_personal_truth_table_row_count : migration_arrival_personal_truth_table.length = 4 := by simp [migration_arrival_personal_truth_table, booleanAssignments_length]
theorem migration_arrival_personal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_arrival_personal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_arrival_personal_truth_table_true_count : booleanTrueCount migration_arrival_personal_truth_table = 1 := by decide
theorem migration_arrival_personal_truth_table_false_count : booleanFalseCount migration_arrival_personal_truth_table = 3 := by decide

def migration_arrival_no_natural_justice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [exerciseOfMakingOrRevoking] =>
        migration_arrival_no_natural_justice exerciseOfMakingOrRevoking
    | _ => false)
theorem migration_arrival_no_natural_justice_truth_table_row_count : migration_arrival_no_natural_justice_truth_table.length = 2 := by simp [migration_arrival_no_natural_justice_truth_table, booleanAssignments_length]
theorem migration_arrival_no_natural_justice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_no_natural_justice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_no_natural_justice_truth_table_true_count : booleanTrueCount migration_arrival_no_natural_justice_truth_table = 1 := by decide
theorem migration_arrival_no_natural_justice_truth_table_false_count : booleanFalseCount migration_arrival_no_natural_justice_truth_table = 1 := by decide

def migration_arrival_no_variation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [proposedVariationUnder33_3] =>
        migration_arrival_no_variation proposedVariationUnder33_3
    | _ => false)
theorem migration_arrival_no_variation_truth_table_row_count : migration_arrival_no_variation_truth_table.length = 2 := by simp [migration_arrival_no_variation_truth_table, booleanAssignments_length]
theorem migration_arrival_no_variation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_no_variation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_no_variation_truth_table_true_count : booleanTrueCount migration_arrival_no_variation_truth_table = 1 := by decide
theorem migration_arrival_no_variation_truth_table_false_count : booleanFalseCount migration_arrival_no_variation_truth_table = 1 := by decide

def migration_arrival_repeat_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [sameEventOrClass] =>
        migration_arrival_repeat sameEventOrClass
    | _ => false)
theorem migration_arrival_repeat_truth_table_row_count : migration_arrival_repeat_truth_table.length = 2 := by simp [migration_arrival_repeat_truth_table, booleanAssignments_length]
theorem migration_arrival_repeat_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_repeat_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_repeat_truth_table_true_count : booleanTrueCount migration_arrival_repeat_truth_table = 1 := by decide
theorem migration_arrival_repeat_truth_table_false_count : booleanFalseCount migration_arrival_repeat_truth_table = 1 := by decide

def migration_arrival_different_classes_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [differentClassProvisions] =>
        migration_arrival_different_classes differentClassProvisions
    | _ => false)
theorem migration_arrival_different_classes_truth_table_row_count : migration_arrival_different_classes_truth_table.length = 2 := by simp [migration_arrival_different_classes_truth_table, booleanAssignments_length]
theorem migration_arrival_different_classes_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_different_classes_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_different_classes_truth_table_true_count : booleanTrueCount migration_arrival_different_classes_truth_table = 1 := by decide
theorem migration_arrival_different_classes_truth_table_false_count : booleanFalseCount migration_arrival_different_classes_truth_table = 1 := by decide

def migration_arrival_single_active_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [moreThanOneActiveForClass] =>
        migration_arrival_single_active moreThanOneActiveForClass
    | _ => false)
theorem migration_arrival_single_active_truth_table_row_count : migration_arrival_single_active_truth_table.length = 2 := by simp [migration_arrival_single_active_truth_table, booleanAssignments_length]
theorem migration_arrival_single_active_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_single_active_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_single_active_truth_table_true_count : booleanTrueCount migration_arrival_single_active_truth_table = 1 := by decide
theorem migration_arrival_single_active_truth_table_false_count : booleanFalseCount migration_arrival_single_active_truth_table = 1 := by decide

def migration_arrival_no_disallowance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [determinationOrRevocation] =>
        migration_arrival_no_disallowance determinationOrRevocation
    | _ => false)
theorem migration_arrival_no_disallowance_truth_table_row_count : migration_arrival_no_disallowance_truth_table.length = 2 := by simp [migration_arrival_no_disallowance_truth_table, booleanAssignments_length]
theorem migration_arrival_no_disallowance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_no_disallowance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_no_disallowance_truth_table_true_count : booleanTrueCount migration_arrival_no_disallowance_truth_table = 1 := by decide
theorem migration_arrival_no_disallowance_truth_table_false_count : booleanFalseCount migration_arrival_no_disallowance_truth_table = 1 := by decide

def migration_arrival_visa_exclusion_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [temporaryProtection, temporarySafeHaven, classUO, bridgeFromExcludedApplication] =>
        migration_arrival_visa_exclusion temporaryProtection temporarySafeHaven classUO bridgeFromExcludedApplication
    | _ => false)
theorem migration_arrival_visa_exclusion_truth_table_row_count : migration_arrival_visa_exclusion_truth_table.length = 16 := by simp [migration_arrival_visa_exclusion_truth_table, booleanAssignments_length]
theorem migration_arrival_visa_exclusion_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_arrival_visa_exclusion_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_arrival_visa_exclusion_truth_table_true_count : booleanTrueCount migration_arrival_visa_exclusion_truth_table = 15 := by decide
theorem migration_arrival_visa_exclusion_truth_table_false_count : booleanFalseCount migration_arrival_visa_exclusion_truth_table = 1 := by decide

def migration_arrival_grant_time_irrelevant_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [holdsExcludedVisa] =>
        migration_arrival_grant_time_irrelevant holdsExcludedVisa
    | _ => false)
theorem migration_arrival_grant_time_irrelevant_truth_table_row_count : migration_arrival_grant_time_irrelevant_truth_table.length = 2 := by simp [migration_arrival_grant_time_irrelevant_truth_table, booleanAssignments_length]
theorem migration_arrival_grant_time_irrelevant_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_grant_time_irrelevant_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_grant_time_irrelevant_truth_table_true_count : booleanTrueCount migration_arrival_grant_time_irrelevant_truth_table = 1 := by decide
theorem migration_arrival_grant_time_irrelevant_truth_table_false_count : booleanFalseCount migration_arrival_grant_time_irrelevant_truth_table = 1 := by decide

def migration_arrival_present_at_start_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [inZoneAtCommencement] =>
        migration_arrival_present_at_start inZoneAtCommencement
    | _ => false)
theorem migration_arrival_present_at_start_truth_table_row_count : migration_arrival_present_at_start_truth_table.length = 2 := by simp [migration_arrival_present_at_start_truth_table, booleanAssignments_length]
theorem migration_arrival_present_at_start_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_present_at_start_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_present_at_start_truth_table_true_count : booleanTrueCount migration_arrival_present_at_start_truth_table = 1 := by decide
theorem migration_arrival_present_at_start_truth_table_false_count : booleanFalseCount migration_arrival_present_at_start_truth_table = 1 := by decide

def migration_arrival_family_exclusion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [qualifyingFamilyRelationship, parentOfChildUnder18InAustralia, certificateInForce] =>
        migration_arrival_family_exclusion qualifyingFamilyRelationship parentOfChildUnder18InAustralia certificateInForce
    | _ => false)
theorem migration_arrival_family_exclusion_truth_table_row_count : migration_arrival_family_exclusion_truth_table.length = 8 := by simp [migration_arrival_family_exclusion_truth_table, booleanAssignments_length]
theorem migration_arrival_family_exclusion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_arrival_family_exclusion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_arrival_family_exclusion_truth_table_true_count : booleanTrueCount migration_arrival_family_exclusion_truth_table = 7 := by decide
theorem migration_arrival_family_exclusion_truth_table_false_count : booleanFalseCount migration_arrival_family_exclusion_truth_table = 1 := by decide

def migration_arrival_override_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [visaExclusion, presentAtCommencement, familyOrCertificateExclusion] =>
        migration_arrival_override visaExclusion presentAtCommencement familyOrCertificateExclusion
    | _ => false)
theorem migration_arrival_override_truth_table_row_count : migration_arrival_override_truth_table.length = 8 := by simp [migration_arrival_override_truth_table, booleanAssignments_length]
theorem migration_arrival_override_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_arrival_override_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_arrival_override_truth_table_true_count : booleanTrueCount migration_arrival_override_truth_table = 7 := by decide
theorem migration_arrival_override_truth_table_false_count : booleanFalseCount migration_arrival_override_truth_table = 1 := by decide

def migration_certificate_issue_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ministerSatisfiedAppropriate] =>
        migration_certificate_issue ministerSatisfiedAppropriate
    | _ => false)
theorem migration_certificate_issue_truth_table_row_count : migration_certificate_issue_truth_table.length = 2 := by simp [migration_certificate_issue_truth_table, booleanAssignments_length]
theorem migration_certificate_issue_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_certificate_issue_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_certificate_issue_truth_table_true_count : booleanTrueCount migration_certificate_issue_truth_table = 1 := by decide
theorem migration_certificate_issue_truth_table_false_count : booleanFalseCount migration_certificate_issue_truth_table = 1 := by decide

def migration_certificate_request_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [nonCitizenOrAuthorised, requestWritten] =>
        migration_certificate_request nonCitizenOrAuthorised requestWritten
    | _ => false)
theorem migration_certificate_request_truth_table_row_count : migration_certificate_request_truth_table.length = 4 := by simp [migration_certificate_request_truth_table, booleanAssignments_length]
theorem migration_certificate_request_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_certificate_request_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_certificate_request_truth_table_true_count : booleanTrueCount migration_certificate_request_truth_table = 1 := by decide
theorem migration_certificate_request_truth_table_false_count : booleanFalseCount migration_certificate_request_truth_table = 3 := by decide

def migration_certificate_effect_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [certificateIssued] =>
        migration_certificate_effect certificateIssued
    | _ => false)
theorem migration_certificate_effect_truth_table_row_count : migration_certificate_effect_truth_table.length = 2 := by simp [migration_certificate_effect_truth_table, booleanAssignments_length]
theorem migration_certificate_effect_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_certificate_effect_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_certificate_effect_truth_table_true_count : booleanTrueCount migration_certificate_effect_truth_table = 1 := by decide
theorem migration_certificate_effect_truth_table_false_count : booleanFalseCount migration_certificate_effect_truth_table = 1 := by decide

def migration_certificate_form_failure_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [certificateIssued, inWriting] =>
        migration_certificate_form_failure certificateIssued inWriting
    | _ => false)
theorem migration_certificate_form_failure_truth_table_row_count : migration_certificate_form_failure_truth_table.length = 4 := by simp [migration_certificate_form_failure_truth_table, booleanAssignments_length]
theorem migration_certificate_form_failure_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_certificate_form_failure_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_certificate_form_failure_truth_table_true_count : booleanTrueCount migration_certificate_form_failure_truth_table = 1 := by decide
theorem migration_certificate_form_failure_truth_table_false_count : booleanFalseCount migration_certificate_form_failure_truth_table = 3 := by decide

def migration_certificate_revoke_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [minister, revocationWritten, inMigrationZone] =>
        migration_certificate_revoke minister revocationWritten inMigrationZone
    | _ => false)
theorem migration_certificate_revoke_truth_table_row_count : migration_certificate_revoke_truth_table.length = 8 := by simp [migration_certificate_revoke_truth_table, booleanAssignments_length]
theorem migration_certificate_revoke_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_certificate_revoke_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_certificate_revoke_truth_table_true_count : booleanTrueCount migration_certificate_revoke_truth_table = 1 := by decide
theorem migration_certificate_revoke_truth_table_false_count : booleanFalseCount migration_certificate_revoke_truth_table = 7 := by decide

def migration_certificate_noninstrument_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [certificateOrRevocation] =>
        migration_certificate_noninstrument certificateOrRevocation
    | _ => false)
theorem migration_certificate_noninstrument_truth_table_row_count : migration_certificate_noninstrument_truth_table.length = 2 := by simp [migration_certificate_noninstrument_truth_table, booleanAssignments_length]
theorem migration_certificate_noninstrument_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_certificate_noninstrument_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_certificate_noninstrument_truth_table_true_count : booleanTrueCount migration_certificate_noninstrument_truth_table = 1 := by decide
theorem migration_certificate_noninstrument_truth_table_false_count : booleanFalseCount migration_certificate_noninstrument_truth_table = 1 := by decide

def migration_certificate_no_natural_justice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [issueOrRevocation] =>
        migration_certificate_no_natural_justice issueOrRevocation
    | _ => false)
theorem migration_certificate_no_natural_justice_truth_table_row_count : migration_certificate_no_natural_justice_truth_table.length = 2 := by simp [migration_certificate_no_natural_justice_truth_table, booleanAssignments_length]
theorem migration_certificate_no_natural_justice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_certificate_no_natural_justice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_certificate_no_natural_justice_truth_table_true_count : booleanTrueCount migration_certificate_no_natural_justice_truth_table = 1 := by decide
theorem migration_certificate_no_natural_justice_truth_table_false_count : booleanFalseCount migration_certificate_no_natural_justice_truth_table = 1 := by decide

def migration_certificate_no_duty_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [considerIssue] =>
        migration_certificate_no_duty considerIssue
    | _ => false)
theorem migration_certificate_no_duty_truth_table_row_count : migration_certificate_no_duty_truth_table.length = 2 := by simp [migration_certificate_no_duty_truth_table, booleanAssignments_length]
theorem migration_certificate_no_duty_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_certificate_no_duty_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_certificate_no_duty_truth_table_true_count : booleanTrueCount migration_certificate_no_duty_truth_table = 1 := by decide
theorem migration_certificate_no_duty_truth_table_false_count : booleanFalseCount migration_certificate_no_duty_truth_table = 1 := by decide

def migration_certificate_report_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [halfYearEnded] =>
        migration_certificate_report halfYearEnded
    | _ => false)
theorem migration_certificate_report_truth_table_row_count : migration_certificate_report_truth_table.length = 2 := by simp [migration_certificate_report_truth_table, booleanAssignments_length]
theorem migration_certificate_report_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_certificate_report_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_certificate_report_truth_table_true_count : booleanTrueCount migration_certificate_report_truth_table = 1 := by decide
theorem migration_certificate_report_truth_table_false_count : booleanFalseCount migration_certificate_report_truth_table = 1 := by decide

def migration_arrival_visa_ceases_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [heldTemporaryVisa, applicableDeterminationInForce] =>
        migration_arrival_visa_ceases heldTemporaryVisa applicableDeterminationInForce
    | _ => false)
theorem migration_arrival_visa_ceases_truth_table_row_count : migration_arrival_visa_ceases_truth_table.length = 4 := by simp [migration_arrival_visa_ceases_truth_table, booleanAssignments_length]
theorem migration_arrival_visa_ceases_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_arrival_visa_ceases_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_arrival_visa_ceases_truth_table_true_count : booleanTrueCount migration_arrival_visa_ceases_truth_table = 1 := by decide
theorem migration_arrival_visa_ceases_truth_table_false_count : booleanFalseCount migration_arrival_visa_ceases_truth_table = 3 := by decide

def migration_arrival_visa_resumes_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [ceasedUnderOne, withinVisaPeriod, determinationEnded, leftSpecifiedClass, nowExcluded] =>
        migration_arrival_visa_resumes ceasedUnderOne withinVisaPeriod determinationEnded leftSpecifiedClass nowExcluded
    | _ => false)
theorem migration_arrival_visa_resumes_truth_table_row_count : migration_arrival_visa_resumes_truth_table.length = 32 := by simp [migration_arrival_visa_resumes_truth_table, booleanAssignments_length]
theorem migration_arrival_visa_resumes_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_arrival_visa_resumes_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_arrival_visa_resumes_truth_table_true_count : booleanTrueCount migration_arrival_visa_resumes_truth_table = 7 := by decide
theorem migration_arrival_visa_resumes_truth_table_false_count : booleanFalseCount migration_arrival_visa_resumes_truth_table = 25 := by decide

def migration_arrival_other_cessation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherCessationProvision] =>
        migration_arrival_other_cessation otherCessationProvision
    | _ => false)
theorem migration_arrival_other_cessation_truth_table_row_count : migration_arrival_other_cessation_truth_table.length = 2 := by simp [migration_arrival_other_cessation_truth_table, booleanAssignments_length]
theorem migration_arrival_other_cessation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_other_cessation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_other_cessation_truth_table_true_count : booleanTrueCount migration_arrival_other_cessation_truth_table = 1 := by decide
theorem migration_arrival_other_cessation_truth_table_false_count : booleanFalseCount migration_arrival_other_cessation_truth_table = 1 := by decide

def migration_arrival_table_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [determinationMade] =>
        migration_arrival_table determinationMade
    | _ => false)
theorem migration_arrival_table_truth_table_row_count : migration_arrival_table_truth_table.length = 2 := by simp [migration_arrival_table_truth_table, booleanAssignments_length]
theorem migration_arrival_table_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_table_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_table_truth_table_true_count : booleanTrueCount migration_arrival_table_truth_table = 1 := by decide
theorem migration_arrival_table_truth_table_false_count : booleanFalseCount migration_arrival_table_truth_table = 1 := by decide

def migration_arrival_table_timely_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determinationMade, withinTwoSittingDaysAfterMaking] =>
        migration_arrival_table_timely determinationMade withinTwoSittingDaysAfterMaking
    | _ => false)
theorem migration_arrival_table_timely_truth_table_row_count : migration_arrival_table_timely_truth_table.length = 4 := by simp [migration_arrival_table_timely_truth_table, booleanAssignments_length]
theorem migration_arrival_table_timely_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_arrival_table_timely_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_arrival_table_timely_truth_table_true_count : booleanTrueCount migration_arrival_table_timely_truth_table = 1 := by decide
theorem migration_arrival_table_timely_truth_table_false_count : booleanFalseCount migration_arrival_table_timely_truth_table = 3 := by decide

def migration_arrival_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failureToTable] =>
        migration_arrival_validity failureToTable
    | _ => false)
theorem migration_arrival_validity_truth_table_row_count : migration_arrival_validity_truth_table.length = 2 := by simp [migration_arrival_validity_truth_table, booleanAssignments_length]
theorem migration_arrival_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_arrival_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_arrival_validity_truth_table_true_count : booleanTrueCount migration_arrival_validity_truth_table = 1 := by decide
theorem migration_arrival_validity_truth_table_false_count : booleanFalseCount migration_arrival_validity_truth_table = 1 := by decide

def migration_limit_power_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [specifiedClasses, specifiedFinancialYear, excludedVisaClass] =>
        migration_limit_power specifiedClasses specifiedFinancialYear excludedVisaClass
    | _ => false)
theorem migration_limit_power_truth_table_row_count : migration_limit_power_truth_table.length = 8 := by simp [migration_limit_power_truth_table, booleanAssignments_length]
theorem migration_limit_power_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_limit_power_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_limit_power_truth_table_true_count : booleanTrueCount migration_limit_power_truth_table = 1 := by decide
theorem migration_limit_power_truth_table_false_count : booleanFalseCount migration_limit_power_truth_table = 7 := by decide

def migration_limit_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [temporaryProtectionVisa, safeHavenEnterpriseVisa] =>
        migration_limit_excluded temporaryProtectionVisa safeHavenEnterpriseVisa
    | _ => false)
theorem migration_limit_excluded_truth_table_row_count : migration_limit_excluded_truth_table.length = 4 := by simp [migration_limit_excluded_truth_table, booleanAssignments_length]
theorem migration_limit_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_limit_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_limit_excluded_truth_table_true_count : booleanTrueCount migration_limit_excluded_truth_table = 3 := by decide
theorem migration_limit_excluded_truth_table_false_count : booleanFalseCount migration_limit_excluded_truth_table = 1 := by decide

def migration_limit_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determinationForYear, maximumReached] =>
        migration_limit_bar determinationForYear maximumReached
    | _ => false)
theorem migration_limit_bar_truth_table_row_count : migration_limit_bar_truth_table.length = 4 := by simp [migration_limit_bar_truth_table, booleanAssignments_length]
theorem migration_limit_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_limit_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_limit_bar_truth_table_true_count : booleanTrueCount migration_limit_bar_truth_table = 1 := by decide
theorem migration_limit_bar_truth_table_false_count : booleanFalseCount migration_limit_bar_truth_table = 3 := by decide

def migration_limit_family_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appliedOnQualifyingFamilyGround, qualifyingSponsor] =>
        migration_limit_family appliedOnQualifyingFamilyGround qualifyingSponsor
    | _ => false)
theorem migration_limit_family_truth_table_row_count : migration_limit_family_truth_table.length = 4 := by simp [migration_limit_family_truth_table, booleanAssignments_length]
theorem migration_limit_family_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_limit_family_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_limit_family_truth_table_true_count : booleanTrueCount migration_limit_family_truth_table = 1 := by decide
theorem migration_limit_family_truth_table_false_count : booleanFalseCount migration_limit_family_truth_table = 3 := by decide

def migration_limit_dependent_child_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [hasSpouseOrPartner, underEighteen, ageEighteenToTwenty, financialAndPsychologicalSupport, physicalSupport] =>
        migration_limit_dependent_child hasSpouseOrPartner underEighteen ageEighteenToTwenty financialAndPsychologicalSupport physicalSupport
    | _ => false)
theorem migration_limit_dependent_child_truth_table_row_count : migration_limit_dependent_child_truth_table.length = 32 := by simp [migration_limit_dependent_child_truth_table, booleanAssignments_length]
theorem migration_limit_dependent_child_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_limit_dependent_child_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_limit_dependent_child_truth_table_true_count : booleanTrueCount migration_limit_dependent_child_truth_table = 11 := by decide
theorem migration_limit_dependent_child_truth_table_false_count : booleanFalseCount migration_limit_dependent_child_truth_table = 21 := by decide

def migration_limit_health_exception_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [applied, earlierYearBlocked, ministerRequestedHealthOrCharacterAfterBlock, satisfiedInLaterYear, laterGrantBlocked, previouslyUnableWhenUnblocked, ministerSatisfiedBeyondControl] =>
        migration_limit_health_exception applied earlierYearBlocked ministerRequestedHealthOrCharacterAfterBlock satisfiedInLaterYear laterGrantBlocked previouslyUnableWhenUnblocked ministerSatisfiedBeyondControl
    | _ => false)
theorem migration_limit_health_exception_truth_table_row_count : migration_limit_health_exception_truth_table.length = 128 := by simp [migration_limit_health_exception_truth_table, booleanAssignments_length]
theorem migration_limit_health_exception_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem migration_limit_health_exception_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem migration_limit_health_exception_truth_table_true_count : booleanTrueCount migration_limit_health_exception_truth_table = 1 := by decide
theorem migration_limit_health_exception_truth_table_false_count : booleanFalseCount migration_limit_health_exception_truth_table = 127 := by decide

def migration_limit_processing_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [grantPreventedBy86] =>
        migration_limit_processing grantPreventedBy86
    | _ => false)
theorem migration_limit_processing_truth_table_row_count : migration_limit_processing_truth_table.length = 2 := by simp [migration_limit_processing_truth_table, booleanAssignments_length]
theorem migration_limit_processing_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_limit_processing_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_limit_processing_truth_table_true_count : booleanTrueCount migration_limit_processing_truth_table = 1 := by decide
theorem migration_limit_processing_truth_table_false_count : booleanFalseCount migration_limit_processing_truth_table = 1 := by decide

def migration_limit_no_failure_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noGrantOrRefusal, determinationApplies] =>
        migration_limit_no_failure noGrantOrRefusal determinationApplies
    | _ => false)
theorem migration_limit_no_failure_truth_table_row_count : migration_limit_no_failure_truth_table.length = 4 := by simp [migration_limit_no_failure_truth_table, booleanAssignments_length]
theorem migration_limit_no_failure_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_limit_no_failure_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_limit_no_failure_truth_table_true_count : booleanTrueCount migration_limit_no_failure_truth_table = 1 := by decide
theorem migration_limit_no_failure_truth_table_false_count : booleanFalseCount migration_limit_no_failure_truth_table = 3 := by decide

def migration_order_no_delay_inference_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [earlierUndisposed, laterSameClassDisposed, determinationApplies] =>
        migration_order_no_delay_inference earlierUndisposed laterSameClassDisposed determinationApplies
    | _ => false)
theorem migration_order_no_delay_inference_truth_table_row_count : migration_order_no_delay_inference_truth_table.length = 8 := by simp [migration_order_no_delay_inference_truth_table, booleanAssignments_length]
theorem migration_order_no_delay_inference_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_order_no_delay_inference_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_order_no_delay_inference_truth_table_true_count : booleanTrueCount migration_order_no_delay_inference_truth_table = 1 := by decide
theorem migration_order_no_delay_inference_truth_table_false_count : booleanFalseCount migration_order_no_delay_inference_truth_table = 7 := by decide

def migration_order_discretion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [determinationAppliesOrApplied] =>
        migration_order_discretion determinationAppliesOrApplied
    | _ => false)
theorem migration_order_discretion_truth_table_row_count : migration_order_discretion_truth_table.length = 2 := by simp [migration_order_discretion_truth_table, booleanAssignments_length]
theorem migration_order_discretion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_order_discretion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_order_discretion_truth_table_true_count : booleanTrueCount migration_order_discretion_truth_table = 1 := by decide
theorem migration_order_discretion_truth_table_false_count : booleanFalseCount migration_order_discretion_truth_table = 1 := by decide

def migration_points_subdivision_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [qualifyingScorePrescribedCriterion] =>
        migration_points_subdivision qualifyingScorePrescribedCriterion
    | _ => false)
theorem migration_points_subdivision_truth_table_row_count : migration_points_subdivision_truth_table.length = 2 := by simp [migration_points_subdivision_truth_table, booleanAssignments_length]
theorem migration_points_subdivision_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_points_subdivision_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_points_subdivision_truth_table_true_count : booleanTrueCount migration_points_subdivision_truth_table = 1 := by decide
theorem migration_points_subdivision_truth_table_false_count : booleanFalseCount migration_points_subdivision_truth_table = 1 := by decide

def migration_score_points_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [qualificationPrescribed, qualificationSatisfied] =>
        migration_score_points qualificationPrescribed qualificationSatisfied
    | _ => false)
theorem migration_score_points_truth_table_row_count : migration_score_points_truth_table.length = 4 := by simp [migration_score_points_truth_table, booleanAssignments_length]
theorem migration_score_points_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_score_points_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_score_points_truth_table_true_count : booleanTrueCount migration_score_points_truth_table = 1 := by decide
theorem migration_score_points_truth_table_false_count : booleanFalseCount migration_score_points_truth_table = 3 := by decide

def migration_score_regulation_time_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [regulationInForceAtAssessment] =>
        migration_score_regulation_time regulationInForceAtAssessment
    | _ => false)
theorem migration_score_regulation_time_truth_table_row_count : migration_score_regulation_time_truth_table.length = 2 := by simp [migration_score_regulation_time_truth_table, booleanAssignments_length]
theorem migration_score_regulation_time_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_score_regulation_time_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_score_regulation_time_truth_table_true_count : booleanTrueCount migration_score_regulation_time_truth_table = 1 := by decide
theorem migration_score_regulation_time_truth_table_false_count : booleanFalseCount migration_score_regulation_time_truth_table = 1 := by decide

def migration_initial_pass_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [scoreAtLeastPass] =>
        migration_initial_pass scoreAtLeastPass
    | _ => false)
theorem migration_initial_pass_truth_table_row_count : migration_initial_pass_truth_table.length = 2 := by simp [migration_initial_pass_truth_table, booleanAssignments_length]
theorem migration_initial_pass_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_initial_pass_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_initial_pass_truth_table_true_count : booleanTrueCount migration_initial_pass_truth_table = 1 := by decide
theorem migration_initial_pass_truth_table_false_count : booleanFalseCount migration_initial_pass_truth_table = 1 := by decide

def migration_initial_fail_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [scoreBelowPool] =>
        migration_initial_fail scoreBelowPool
    | _ => false)
theorem migration_initial_fail_truth_table_row_count : migration_initial_fail_truth_table.length = 2 := by simp [migration_initial_fail_truth_table, booleanAssignments_length]
theorem migration_initial_fail_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_initial_fail_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_initial_fail_truth_table_true_count : booleanTrueCount migration_initial_fail_truth_table = 1 := by decide
theorem migration_initial_fail_truth_table_false_count : booleanFalseCount migration_initial_fail_truth_table = 1 := by decide

def migration_initial_pool_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [scoreAtLeastPool, scoreBelowPass] =>
        migration_initial_pool scoreAtLeastPool scoreBelowPass
    | _ => false)
theorem migration_initial_pool_truth_table_row_count : migration_initial_pool_truth_table.length = 4 := by simp [migration_initial_pool_truth_table, booleanAssignments_length]
theorem migration_initial_pool_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_initial_pool_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_initial_pool_truth_table_true_count : booleanTrueCount migration_initial_pool_truth_table = 1 := by decide
theorem migration_initial_pool_truth_table_false_count : booleanFalseCount migration_initial_pool_truth_table = 3 := by decide

def migration_initial_pool_duty_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [scoreAtLeastPool, scoreBelowPass, withdrawn] =>
        migration_initial_pool_duty scoreAtLeastPool scoreBelowPass withdrawn
    | _ => false)
theorem migration_initial_pool_duty_truth_table_row_count : migration_initial_pool_duty_truth_table.length = 8 := by simp [migration_initial_pool_duty_truth_table, booleanAssignments_length]
theorem migration_initial_pool_duty_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_initial_pool_duty_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_initial_pool_duty_truth_table_true_count : booleanTrueCount migration_initial_pool_duty_truth_table = 1 := by decide
theorem migration_initial_pool_duty_truth_table_false_count : booleanFalseCount migration_initial_pool_duty_truth_table = 7 := by decide

def migration_initial_no_failure_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [setAsideUnderSection] =>
        migration_initial_no_failure setAsideUnderSection
    | _ => false)
theorem migration_initial_no_failure_truth_table_row_count : migration_initial_no_failure_truth_table.length = 2 := by simp [migration_initial_no_failure_truth_table, booleanAssignments_length]
theorem migration_initial_no_failure_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_initial_no_failure_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_initial_no_failure_truth_table_true_count : booleanTrueCount migration_initial_no_failure_truth_table = 1 := by decide
theorem migration_initial_no_failure_truth_table_false_count : booleanFalseCount migration_initial_no_failure_truth_table = 1 := by decide

def migration_pool_applies_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [putIntoPool] =>
        migration_pool_applies putIntoPool
    | _ => false)
theorem migration_pool_applies_truth_table_row_count : migration_pool_applies_truth_table.length = 2 := by simp [migration_pool_applies_truth_table, booleanAssignments_length]
theorem migration_pool_applies_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_pool_applies_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_pool_applies_truth_table_true_count : booleanTrueCount migration_pool_applies_truth_table = 1 := by decide
theorem migration_pool_applies_truth_table_false_count : booleanFalseCount migration_pool_applies_truth_table = 1 := by decide

def migration_pool_compare_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [withinApplicablePeriod, noticeUnder96, applicableMarkVaried] =>
        migration_pool_compare withinApplicablePeriod noticeUnder96 applicableMarkVaried
    | _ => false)
theorem migration_pool_compare_truth_table_row_count : migration_pool_compare_truth_table.length = 8 := by simp [migration_pool_compare_truth_table, booleanAssignments_length]
theorem migration_pool_compare_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_pool_compare_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_pool_compare_truth_table_true_count : booleanTrueCount migration_pool_compare_truth_table = 1 := by decide
theorem migration_pool_compare_truth_table_false_count : booleanFalseCount migration_pool_compare_truth_table = 7 := by decide

def migration_pool_pass_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [comparisonRequired, scoreAtLeastPass] =>
        migration_pool_pass comparisonRequired scoreAtLeastPass
    | _ => false)
theorem migration_pool_pass_truth_table_row_count : migration_pool_pass_truth_table.length = 4 := by simp [migration_pool_pass_truth_table, booleanAssignments_length]
theorem migration_pool_pass_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_pool_pass_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_pool_pass_truth_table_true_count : booleanTrueCount migration_pool_pass_truth_table = 1 := by decide
theorem migration_pool_pass_truth_table_false_count : booleanFalseCount migration_pool_pass_truth_table = 3 := by decide

def migration_pool_fail_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [comparisonRequired, scoreBelowPool] =>
        migration_pool_fail comparisonRequired scoreBelowPool
    | _ => false)
theorem migration_pool_fail_truth_table_row_count : migration_pool_fail_truth_table.length = 4 := by simp [migration_pool_fail_truth_table, booleanAssignments_length]
theorem migration_pool_fail_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_pool_fail_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_pool_fail_truth_table_true_count : booleanTrueCount migration_pool_fail_truth_table = 1 := by decide
theorem migration_pool_fail_truth_table_false_count : booleanFalseCount migration_pool_fail_truth_table = 3 := by decide

def migration_pool_remain_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [comparisonRequired, scoreAtLeastPool, scoreBelowPass] =>
        migration_pool_remain comparisonRequired scoreAtLeastPool scoreBelowPass
    | _ => false)
theorem migration_pool_remain_truth_table_row_count : migration_pool_remain_truth_table.length = 8 := by simp [migration_pool_remain_truth_table, booleanAssignments_length]
theorem migration_pool_remain_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_pool_remain_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_pool_remain_truth_table_true_count : booleanTrueCount migration_pool_remain_truth_table = 1 := by decide
theorem migration_pool_remain_truth_table_false_count : booleanFalseCount migration_pool_remain_truth_table = 7 := by decide

def migration_pool_remove_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [periodEnded, qualifyingUnderTwo, nonqualifyingUnderTwo] =>
        migration_pool_remove periodEnded qualifyingUnderTwo nonqualifyingUnderTwo
    | _ => false)
theorem migration_pool_remove_truth_table_row_count : migration_pool_remove_truth_table.length = 8 := by simp [migration_pool_remove_truth_table, booleanAssignments_length]
theorem migration_pool_remove_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_pool_remove_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_pool_remove_truth_table_true_count : booleanTrueCount migration_pool_remove_truth_table = 7 := by decide
theorem migration_pool_remove_truth_table_false_count : booleanFalseCount migration_pool_remove_truth_table = 1 := by decide

def migration_pool_expiry_fail_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [removedBecausePeriodEnded] =>
        migration_pool_expiry_fail removedBecausePeriodEnded
    | _ => false)
theorem migration_pool_expiry_fail_truth_table_row_count : migration_pool_expiry_fail_truth_table.length = 2 := by simp [migration_pool_expiry_fail_truth_table, booleanAssignments_length]
theorem migration_pool_expiry_fail_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_pool_expiry_fail_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_pool_expiry_fail_truth_table_true_count : booleanTrueCount migration_pool_expiry_fail_truth_table = 1 := by decide
theorem migration_pool_expiry_fail_truth_table_false_count : booleanFalseCount migration_pool_expiry_fail_truth_table = 1 := by decide

def migration_pool_extension_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [inPoolAtCommencement, putInPoolAfterCommencement] =>
        migration_pool_extension inPoolAtCommencement putInPoolAfterCommencement
    | _ => false)
theorem migration_pool_extension_truth_table_row_count : migration_pool_extension_truth_table.length = 4 := by simp [migration_pool_extension_truth_table, booleanAssignments_length]
theorem migration_pool_extension_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_pool_extension_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_pool_extension_truth_table_true_count : booleanTrueCount migration_pool_extension_truth_table = 3 := by decide
theorem migration_pool_extension_truth_table_false_count : booleanFalseCount migration_pool_extension_truth_table = 1 := by decide

def migration_mark_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [visaClassSpecified] =>
        migration_mark_power visaClassSpecified
    | _ => false)
theorem migration_mark_power_truth_table_row_count : migration_mark_power_truth_table.length = 2 := by simp [migration_mark_power_truth_table, booleanAssignments_length]
theorem migration_mark_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_mark_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_mark_power_truth_table_true_count : booleanTrueCount migration_mark_power_truth_table = 1 := by decide
theorem migration_mark_power_truth_table_false_count : booleanFalseCount migration_mark_power_truth_table = 1 := by decide

def migration_pass_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [visaClassSpecified] =>
        migration_pass_power visaClassSpecified
    | _ => false)
theorem migration_pass_power_truth_table_row_count : migration_pass_power_truth_table.length = 2 := by simp [migration_pass_power_truth_table, booleanAssignments_length]
theorem migration_pass_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_pass_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_pass_power_truth_table_true_count : booleanTrueCount migration_pass_power_truth_table = 1 := by decide
theorem migration_pass_power_truth_table_false_count : booleanFalseCount migration_pass_power_truth_table = 1 := by decide

def migration_mark_revoke_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [newNoticeUnderSameSubsection, sameVisaClass] =>
        migration_mark_revoke newNoticeUnderSameSubsection sameVisaClass
    | _ => false)
theorem migration_mark_revoke_truth_table_row_count : migration_mark_revoke_truth_table.length = 4 := by simp [migration_mark_revoke_truth_table, booleanAssignments_length]
theorem migration_mark_revoke_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_mark_revoke_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_mark_revoke_truth_table_true_count : booleanTrueCount migration_mark_revoke_truth_table = 1 := by decide
theorem migration_mark_revoke_truth_table_false_count : booleanFalseCount migration_mark_revoke_truth_table = 3 := by decide

def migration_mark_table_duty_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeUnderOneOrTwo] =>
        migration_mark_table_duty noticeUnderOneOrTwo
    | _ => false)
theorem migration_mark_table_duty_truth_table_row_count : migration_mark_table_duty_truth_table.length = 2 := by simp [migration_mark_table_duty_truth_table, booleanAssignments_length]
theorem migration_mark_table_duty_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_mark_table_duty_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_mark_table_duty_truth_table_true_count : booleanTrueCount migration_mark_table_duty_truth_table = 1 := by decide
theorem migration_mark_table_duty_truth_table_false_count : booleanFalseCount migration_mark_table_duty_truth_table = 1 := by decide

def migration_marks_equal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [poolEqualsPass] =>
        migration_marks_equal poolEqualsPass
    | _ => false)
theorem migration_marks_equal_truth_table_row_count : migration_marks_equal_truth_table.length = 2 := by simp [migration_marks_equal_truth_table, booleanAssignments_length]
theorem migration_marks_equal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_marks_equal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_marks_equal_truth_table_true_count : booleanTrueCount migration_marks_equal_truth_table = 1 := by decide
theorem migration_marks_equal_truth_table_false_count : booleanFalseCount migration_marks_equal_truth_table = 1 := by decide

def migration_marks_independent_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [variationOfOneMark] =>
        migration_marks_independent variationOfOneMark
    | _ => false)
theorem migration_marks_independent_truth_table_row_count : migration_marks_independent_truth_table.length = 2 := by simp [migration_marks_independent_truth_table, booleanAssignments_length]
theorem migration_marks_independent_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_marks_independent_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_marks_independent_truth_table_true_count : booleanTrueCount migration_marks_independent_truth_table = 1 := by decide
theorem migration_marks_independent_truth_table_false_count : booleanFalseCount migration_marks_independent_truth_table = 1 := by decide

def migration_form_completion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [personFilled, causedFilled, otherwiseFilledOnBehalf] =>
        migration_form_completion personFilled causedFilled otherwiseFilledOnBehalf
    | _ => false)
theorem migration_form_completion_truth_table_row_count : migration_form_completion_truth_table.length = 8 := by simp [migration_form_completion_truth_table, booleanAssignments_length]
theorem migration_form_completion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_form_completion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_form_completion_truth_table_true_count : booleanTrueCount migration_form_completion_truth_table = 7 := by decide
theorem migration_form_completion_truth_table_false_count : booleanFalseCount migration_form_completion_truth_table = 1 := by decide

def migration_information_answer_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [informationProvidedToCoveredRecipient, visaApplicationRelated, personProvided, causedProvided, providedOnBehalf] =>
        migration_information_answer informationProvidedToCoveredRecipient visaApplicationRelated personProvided causedProvided providedOnBehalf
    | _ => false)
theorem migration_information_answer_truth_table_row_count : migration_information_answer_truth_table.length = 32 := by simp [migration_information_answer_truth_table, booleanAssignments_length]
theorem migration_information_answer_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_information_answer_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_information_answer_truth_table_true_count : booleanTrueCount migration_information_answer_truth_table = 7 := by decide
theorem migration_information_answer_truth_table_false_count : booleanFalseCount migration_information_answer_truth_table = 25 := by decide

def migration_incorrect_without_knowledge_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [answerIncorrectInFact] =>
        migration_incorrect_without_knowledge answerIncorrectInFact
    | _ => false)
theorem migration_incorrect_without_knowledge_truth_table_row_count : migration_incorrect_without_knowledge_truth_table.length = 2 := by simp [migration_incorrect_without_knowledge_truth_table, booleanAssignments_length]
theorem migration_incorrect_without_knowledge_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_incorrect_without_knowledge_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_incorrect_without_knowledge_truth_table_true_count : booleanTrueCount migration_incorrect_without_knowledge_truth_table = 1 := by decide
theorem migration_incorrect_without_knowledge_truth_table_false_count : booleanFalseCount migration_incorrect_without_knowledge_truth_table = 1 := by decide

def migration_application_correct_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [allQuestionsAnswered, noIncorrectAnswers] =>
        migration_application_correct allQuestionsAnswered noIncorrectAnswers
    | _ => false)
theorem migration_application_correct_truth_table_row_count : migration_application_correct_truth_table.length = 4 := by simp [migration_application_correct_truth_table, booleanAssignments_length]
theorem migration_application_correct_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_application_correct_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_application_correct_truth_table_true_count : booleanTrueCount migration_application_correct_truth_table = 1 := by decide
theorem migration_application_correct_truth_table_false_count : booleanFalseCount migration_application_correct_truth_table = 3 := by decide

def migration_passenger_correct_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [allQuestionsAnswered, noIncorrectAnswers] =>
        migration_passenger_correct allQuestionsAnswered noIncorrectAnswers
    | _ => false)
theorem migration_passenger_correct_truth_table_row_count : migration_passenger_correct_truth_table.length = 4 := by simp [migration_passenger_correct_truth_table, booleanAssignments_length]
theorem migration_passenger_correct_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_passenger_correct_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_passenger_correct_truth_table_true_count : booleanTrueCount migration_passenger_correct_truth_table = 1 := by decide
theorem migration_passenger_correct_truth_table_false_count : booleanFalseCount migration_passenger_correct_truth_table = 3 := by decide

def migration_bogus_document_bar_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [bogusDocument, coveredRecipientPerformingActFunction, provided, causedToBeProvided] =>
        migration_bogus_document_bar bogusDocument coveredRecipientPerformingActFunction provided causedToBeProvided
    | _ => false)
theorem migration_bogus_document_bar_truth_table_row_count : migration_bogus_document_bar_truth_table.length = 16 := by simp [migration_bogus_document_bar_truth_table, booleanAssignments_length]
theorem migration_bogus_document_bar_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_bogus_document_bar_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_bogus_document_bar_truth_table_true_count : booleanTrueCount migration_bogus_document_bar_truth_table = 3 := by decide
theorem migration_bogus_document_bar_truth_table_false_count : booleanFalseCount migration_bogus_document_bar_truth_table = 13 := by decide

def migration_change_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [circumstancesChanged, answerNowIncorrect, answerOnFormOrUnder104] =>
        migration_change_notice circumstancesChanged answerNowIncorrect answerOnFormOrUnder104
    | _ => false)
theorem migration_change_notice_truth_table_row_count : migration_change_notice_truth_table.length = 8 := by simp [migration_change_notice_truth_table, booleanAssignments_length]
theorem migration_change_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_change_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_change_notice_truth_table_true_count : booleanTrueCount migration_change_notice_truth_table = 1 := by decide
theorem migration_change_notice_truth_table_false_count : booleanFalseCount migration_change_notice_truth_table = 7 := by decide

def migration_change_in_australia_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [inAustraliaAtGrant, changeBeforeGrant] =>
        migration_change_in_australia inAustraliaAtGrant changeBeforeGrant
    | _ => false)
theorem migration_change_in_australia_truth_table_row_count : migration_change_in_australia_truth_table.length = 4 := by simp [migration_change_in_australia_truth_table, booleanAssignments_length]
theorem migration_change_in_australia_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_change_in_australia_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_change_in_australia_truth_table_true_count : booleanTrueCount migration_change_in_australia_truth_table = 1 := by decide
theorem migration_change_in_australia_truth_table_false_count : booleanFalseCount migration_change_in_australia_truth_table = 3 := by decide

def migration_change_outside_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [outsideAustraliaAtGrant, changeAfterApplication, beforeImmigrationClearance] =>
        migration_change_outside outsideAustraliaAtGrant changeAfterApplication beforeImmigrationClearance
    | _ => false)
theorem migration_change_outside_truth_table_row_count : migration_change_outside_truth_table.length = 8 := by simp [migration_change_outside_truth_table, booleanAssignments_length]
theorem migration_change_outside_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_change_outside_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_change_outside_truth_table_true_count : booleanTrueCount migration_change_outside_truth_table = 1 := by decide
theorem migration_change_outside_truth_table_false_count : booleanFalseCount migration_change_outside_truth_table = 7 := by decide

def migration_change_after_grant_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [grantOfVisa] =>
        migration_change_after_grant grantOfVisa
    | _ => false)
theorem migration_change_after_grant_truth_table_row_count : migration_change_after_grant_truth_table.length = 2 := by simp [migration_change_after_grant_truth_table, booleanAssignments_length]
theorem migration_change_after_grant_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_change_after_grant_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_change_after_grant_truth_table_true_count : booleanTrueCount migration_change_after_grant_truth_table = 1 := by decide
theorem migration_change_after_grant_truth_table_false_count : booleanFalseCount migration_change_after_grant_truth_table = 1 := by decide

def migration_incorrect_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [becameAware, incorrectWhenProvided, coveredAnswerInformation] =>
        migration_incorrect_notice becameAware incorrectWhenProvided coveredAnswerInformation
    | _ => false)
theorem migration_incorrect_notice_truth_table_row_count : migration_incorrect_notice_truth_table.length = 8 := by simp [migration_incorrect_notice_truth_table, booleanAssignments_length]
theorem migration_incorrect_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_incorrect_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_incorrect_notice_truth_table_true_count : booleanTrueCount migration_incorrect_notice_truth_table = 1 := by decide
theorem migration_incorrect_notice_truth_table_false_count : booleanFalseCount migration_incorrect_notice_truth_table = 7 := by decide

def migration_incorrect_after_grant_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [grantOfVisa] =>
        migration_incorrect_after_grant grantOfVisa
    | _ => false)
theorem migration_incorrect_after_grant_truth_table_row_count : migration_incorrect_after_grant_truth_table.length = 2 := by simp [migration_incorrect_after_grant_truth_table, booleanAssignments_length]
theorem migration_incorrect_after_grant_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_incorrect_after_grant_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_incorrect_after_grant_truth_table_true_count : booleanTrueCount migration_incorrect_after_grant_truth_table = 1 := by decide
theorem migration_incorrect_after_grant_truth_table_false_count : booleanFalseCount migration_incorrect_after_grant_truth_table = 1 := by decide

def migration_other_info_no_relief_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ministerOrOfficerHadOrAccessedOtherInformation] =>
        migration_other_info_no_relief ministerOrOfficerHadOrAccessedOtherInformation
    | _ => false)
theorem migration_other_info_no_relief_truth_table_row_count : migration_other_info_no_relief_truth_table.length = 2 := by simp [migration_other_info_no_relief_truth_table, booleanAssignments_length]
theorem migration_other_info_no_relief_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_other_info_no_relief_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_other_info_no_relief_truth_table_true_count : booleanTrueCount migration_other_info_no_relief_truth_table = 1 := by decide
theorem migration_other_info_no_relief_truth_table_false_count : booleanFalseCount migration_other_info_no_relief_truth_table = 1 := by decide

def migration_notice_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [visaHolderImmigrationCleared, ministerConsidersNoncompliance] =>
        migration_notice_power visaHolderImmigrationCleared ministerConsidersNoncompliance
    | _ => false)
theorem migration_notice_power_truth_table_row_count : migration_notice_power_truth_table.length = 4 := by simp [migration_notice_power_truth_table, booleanAssignments_length]
theorem migration_notice_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_notice_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_notice_power_truth_table_true_count : booleanTrueCount migration_notice_power_truth_table = 1 := by decide
theorem migration_notice_power_truth_table_false_count : booleanFalseCount migration_notice_power_truth_table = 3 := by decide

def migration_notice_contents_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [particulars, responseOpportunityAndTiming, cancellationConsiderationTiming, effectsSetOut, continuingDutiesStated, addressRequirements] =>
        migration_notice_contents particulars responseOpportunityAndTiming cancellationConsiderationTiming effectsSetOut continuingDutiesStated addressRequirements
    | _ => false)
theorem migration_notice_contents_truth_table_row_count : migration_notice_contents_truth_table.length = 64 := by simp [migration_notice_contents_truth_table, booleanAssignments_length]
theorem migration_notice_contents_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem migration_notice_contents_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem migration_notice_contents_truth_table_true_count : booleanTrueCount migration_notice_contents_truth_table = 1 := by decide
theorem migration_notice_contents_truth_table_false_count : booleanFalseCount migration_notice_contents_truth_table = 63 := by decide

def migration_notice_temp_period_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [temporaryVisa, prescribedPeriodExists, prescribedPeriodUsed, reasonablePeriodUsed] =>
        migration_notice_temp_period temporaryVisa prescribedPeriodExists prescribedPeriodUsed reasonablePeriodUsed
    | _ => false)
theorem migration_notice_temp_period_truth_table_row_count : migration_notice_temp_period_truth_table.length = 16 := by simp [migration_notice_temp_period_truth_table, booleanAssignments_length]
theorem migration_notice_temp_period_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_notice_temp_period_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_notice_temp_period_truth_table_true_count : booleanTrueCount migration_notice_temp_period_truth_table = 4 := by decide
theorem migration_notice_temp_period_truth_table_false_count : booleanFalseCount migration_notice_temp_period_truth_table = 12 := by decide

def migration_notice_other_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [temporaryVisa, fourteenDays] =>
        migration_notice_other_period temporaryVisa fourteenDays
    | _ => false)
theorem migration_notice_other_period_truth_table_row_count : migration_notice_other_period_truth_table.length = 4 := by simp [migration_notice_other_period_truth_table, booleanAssignments_length]
theorem migration_notice_other_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_notice_other_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_notice_other_period_truth_table_true_count : booleanTrueCount migration_notice_other_period_truth_table = 1 := by decide
theorem migration_notice_other_period_truth_table_false_count : booleanFalseCount migration_notice_other_period_truth_table = 3 := by decide

def migration_notice_method_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeUnderOne] =>
        migration_notice_method noticeUnderOne
    | _ => false)
theorem migration_notice_method_truth_table_row_count : migration_notice_method_truth_table.length = 2 := by simp [migration_notice_method_truth_table, booleanAssignments_length]
theorem migration_notice_method_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_notice_method_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_notice_method_truth_table_true_count : booleanTrueCount migration_notice_method_truth_table = 1 := by decide
theorem migration_notice_method_truth_table_false_count : booleanFalseCount migration_notice_method_truth_table = 1 := by decide

def migration_response_accuracy_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [holderResponds] =>
        migration_response_accuracy holderResponds
    | _ => false)
theorem migration_response_accuracy_truth_table_row_count : migration_response_accuracy_truth_table.length = 2 := by simp [migration_response_accuracy_truth_table, booleanAssignments_length]
theorem migration_response_accuracy_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_response_accuracy_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_response_accuracy_truth_table_true_count : booleanTrueCount migration_response_accuracy_truth_table = 1 := by decide
theorem migration_response_accuracy_truth_table_false_count : booleanFalseCount migration_response_accuracy_truth_table = 1 := by decide

def migration_previous_noncompliance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noncomplianceOccurred] =>
        migration_previous_noncompliance noncomplianceOccurred
    | _ => false)
theorem migration_previous_noncompliance_truth_table_row_count : migration_previous_noncompliance_truth_table.length = 2 := by simp [migration_previous_noncompliance_truth_table, booleanAssignments_length]
theorem migration_previous_noncompliance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_previous_noncompliance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_previous_noncompliance_truth_table_true_count : booleanTrueCount migration_previous_noncompliance_truth_table = 1 := by decide
theorem migration_previous_noncompliance_truth_table_false_count : booleanFalseCount migration_previous_noncompliance_truth_table = 1 := by decide

def migration_consider_response_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [responseInRequiredWay] =>
        migration_consider_response responseInRequiredWay
    | _ => false)
theorem migration_consider_response_truth_table_row_count : migration_consider_response_truth_table.length = 2 := by simp [migration_consider_response_truth_table, booleanAssignments_length]
theorem migration_consider_response_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_consider_response_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_consider_response_truth_table_true_count : booleanTrueCount migration_consider_response_truth_table = 1 := by decide
theorem migration_consider_response_truth_table_false_count : booleanFalseCount migration_consider_response_truth_table = 1 := by decide

def migration_decide_noncompliance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeDescribesNoncompliance] =>
        migration_decide_noncompliance noticeDescribesNoncompliance
    | _ => false)
theorem migration_decide_noncompliance_truth_table_row_count : migration_decide_noncompliance_truth_table.length = 2 := by simp [migration_decide_noncompliance_truth_table, booleanAssignments_length]
theorem migration_decide_noncompliance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_decide_noncompliance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_decide_noncompliance_truth_table_true_count : booleanTrueCount migration_decide_noncompliance_truth_table = 1 := by decide
theorem migration_decide_noncompliance_truth_table_false_count : booleanFalseCount migration_decide_noncompliance_truth_table = 1 := by decide

def migration_cancel_may_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [decidedNoncomplianceUnder108, consideredRequiredResponse, regardPrescribedCircumstances] =>
        migration_cancel_may decidedNoncomplianceUnder108 consideredRequiredResponse regardPrescribedCircumstances
    | _ => false)
theorem migration_cancel_may_truth_table_row_count : migration_cancel_may_truth_table.length = 8 := by simp [migration_cancel_may_truth_table, booleanAssignments_length]
theorem migration_cancel_may_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_may_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_may_truth_table_true_count : booleanTrueCount migration_cancel_may_truth_table = 1 := by decide
theorem migration_cancel_may_truth_table_false_count : booleanFalseCount migration_cancel_may_truth_table = 7 := by decide

def migration_cancel_must_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [mayCancel, mandatoryCircumstancesExist] =>
        migration_cancel_must mayCancel mandatoryCircumstancesExist
    | _ => false)
theorem migration_cancel_must_truth_table_row_count : migration_cancel_must_truth_table.length = 4 := by simp [migration_cancel_must_truth_table, booleanAssignments_length]
theorem migration_cancel_must_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_cancel_must_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_cancel_must_truth_table_true_count : booleanTrueCount migration_cancel_must_truth_table = 1 := by decide
theorem migration_cancel_must_truth_table_false_count : booleanFalseCount migration_cancel_must_truth_table = 3 := by decide

def migration_cancel_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [cancelledUnderOne] =>
        migration_cancel_notice cancelledUnderOne
    | _ => false)
theorem migration_cancel_notice_truth_table_row_count : migration_cancel_notice_truth_table.length = 2 := by simp [migration_cancel_notice_truth_table, booleanAssignments_length]
theorem migration_cancel_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_notice_truth_table_true_count : booleanTrueCount migration_cancel_notice_truth_table = 1 := by decide
theorem migration_cancel_notice_truth_table_false_count : booleanFalseCount migration_cancel_notice_truth_table = 1 := by decide

def migration_cancel_notice_method_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeUnderThree] =>
        migration_cancel_notice_method noticeUnderThree
    | _ => false)
theorem migration_cancel_notice_method_truth_table_row_count : migration_cancel_notice_method_truth_table.length = 2 := by simp [migration_cancel_notice_method_truth_table, booleanAssignments_length]
theorem migration_cancel_notice_method_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_notice_method_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_notice_method_truth_table_true_count : booleanTrueCount migration_cancel_notice_method_truth_table = 1 := by decide
theorem migration_cancel_notice_method_truth_table_false_count : booleanFalseCount migration_cancel_notice_method_truth_table = 1 := by decide

def migration_cancel_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failureToNotifyDecision] =>
        migration_cancel_validity failureToNotifyDecision
    | _ => false)
theorem migration_cancel_validity_truth_table_row_count : migration_cancel_validity_truth_table.length = 2 := by simp [migration_cancel_validity_truth_table, booleanAssignments_length]
theorem migration_cancel_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_validity_truth_table_true_count : booleanTrueCount migration_cancel_validity_truth_table = 1 := by decide
theorem migration_cancel_validity_truth_table_false_count : booleanFalseCount migration_cancel_validity_truth_table = 1 := by decide

def migration_cancel_art_rules_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notificationUnderThree] =>
        migration_cancel_art_rules notificationUnderThree
    | _ => false)
theorem migration_cancel_art_rules_truth_table_row_count : migration_cancel_art_rules_truth_table.length = 2 := by simp [migration_cancel_art_rules_truth_table, booleanAssignments_length]
theorem migration_cancel_art_rules_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_art_rules_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_art_rules_truth_table_true_count : booleanTrueCount migration_cancel_art_rules_truth_table = 1 := by decide
theorem migration_cancel_art_rules_truth_table_false_count : booleanFalseCount migration_cancel_art_rules_truth_table = 1 := by decide

def migration_cancel_art_reasons_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionToCancelUnder109] =>
        migration_cancel_art_reasons decisionToCancelUnder109
    | _ => false)
theorem migration_cancel_art_reasons_truth_table_row_count : migration_cancel_art_reasons_truth_table.length = 2 := by simp [migration_cancel_art_reasons_truth_table, booleanAssignments_length]
theorem migration_cancel_art_reasons_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_art_reasons_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_art_reasons_truth_table_true_count : booleanTrueCount migration_cancel_art_reasons_truth_table = 1 := by decide
theorem migration_cancel_art_reasons_truth_table_false_count : booleanFalseCount migration_cancel_art_reasons_truth_table = 1 := by decide

def migration_source_independent_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noncomplianceKnown] =>
        migration_source_independent noncomplianceKnown
    | _ => false)
theorem migration_source_independent_truth_table_row_count : migration_source_independent_truth_table.length = 2 := by simp [migration_source_independent_truth_table, booleanAssignments_length]
theorem migration_source_independent_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_source_independent_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_source_independent_truth_table_true_count : booleanTrueCount migration_source_independent_truth_table = 1 := by decide
theorem migration_source_independent_truth_table_false_count : booleanFalseCount migration_source_independent_truth_table = 1 := by decide

def migration_intent_independent_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noncompliance] =>
        migration_intent_independent noncompliance
    | _ => false)
theorem migration_intent_independent_truth_table_row_count : migration_intent_independent_truth_table.length = 2 := by simp [migration_intent_independent_truth_table, booleanAssignments_length]
theorem migration_intent_independent_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_intent_independent_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_intent_independent_truth_table_true_count : booleanTrueCount migration_intent_independent_truth_table = 1 := by decide
theorem migration_intent_independent_truth_table_false_count : booleanFalseCount migration_intent_independent_truth_table = 1 := by decide

def migration_other_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [priorNoticeForDifferentInstance] =>
        migration_other_notice priorNoticeForDifferentInstance
    | _ => false)
theorem migration_other_notice_truth_table_row_count : migration_other_notice_truth_table.length = 2 := by simp [migration_other_notice_truth_table, booleanAssignments_length]
theorem migration_other_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_other_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_other_notice_truth_table_true_count : booleanTrueCount migration_other_notice_truth_table = 1 := by decide
theorem migration_other_notice_truth_table_false_count : booleanFalseCount migration_other_notice_truth_table = 1 := by decide

def migration_other_cancel_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notCancelledForDifferentInstance] =>
        migration_other_cancel notCancelledForDifferentInstance
    | _ => false)
theorem migration_other_cancel_truth_table_row_count : migration_other_cancel_truth_table.length = 2 := by simp [migration_other_cancel_truth_table, booleanAssignments_length]
theorem migration_other_cancel_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_other_cancel_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_other_cancel_truth_table_true_count : booleanTrueCount migration_other_cancel_truth_table = 1 := by decide
theorem migration_other_cancel_truth_table_false_count : booleanFalseCount migration_other_cancel_truth_table = 1 := by decide

def migration_disclosure_no_cancel_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [holderImmigrationCleared, compliedWith101To105, matterFullyDisclosed] =>
        migration_disclosure_no_cancel holderImmigrationCleared compliedWith101To105 matterFullyDisclosed
    | _ => false)
theorem migration_disclosure_no_cancel_truth_table_row_count : migration_disclosure_no_cancel_truth_table.length = 8 := by simp [migration_disclosure_no_cancel_truth_table, booleanAssignments_length]
theorem migration_disclosure_no_cancel_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_disclosure_no_cancel_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_disclosure_no_cancel_truth_table_true_count : booleanTrueCount migration_disclosure_no_cancel_truth_table = 1 := by decide
theorem migration_disclosure_no_cancel_truth_table_false_count : booleanFalseCount migration_disclosure_no_cancel_truth_table = 7 := by decide

def migration_setaside_never_cancelled_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [specifiedCourtOrArtSetsAside109] =>
        migration_setaside_never_cancelled specifiedCourtOrArtSetsAside109
    | _ => false)
theorem migration_setaside_never_cancelled_truth_table_row_count : migration_setaside_never_cancelled_truth_table.length = 2 := by simp [migration_setaside_never_cancelled_truth_table, booleanAssignments_length]
theorem migration_setaside_never_cancelled_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_setaside_never_cancelled_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_setaside_never_cancelled_truth_table_true_count : booleanTrueCount migration_setaside_never_cancelled_truth_table = 1 := by decide
theorem migration_setaside_never_cancelled_truth_table_false_count : booleanFalseCount migration_setaside_never_cancelled_truth_table = 1 := by decide

def migration_interim_detention_lawful_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [detentionBetweenPurportedCancellationAndSettingAside] =>
        migration_interim_detention_lawful detentionBetweenPurportedCancellationAndSettingAside
    | _ => false)
theorem migration_interim_detention_lawful_truth_table_row_count : migration_interim_detention_lawful_truth_table.length = 2 := by simp [migration_interim_detention_lawful_truth_table, booleanAssignments_length]
theorem migration_interim_detention_lawful_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_interim_detention_lawful_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_interim_detention_lawful_truth_table_true_count : booleanTrueCount migration_interim_detention_lawful_truth_table = 1 := by decide
theorem migration_interim_detention_lawful_truth_table_false_count : booleanFalseCount migration_interim_detention_lawful_truth_table = 1 := by decide

def migration_501a_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [delegateOrArt, decisionNotToRefuseOrCancelUnder501] =>
        migration_501a_scope delegateOrArt decisionNotToRefuseOrCancelUnder501
    | _ => false)
theorem migration_501a_scope_truth_table_row_count : migration_501a_scope_truth_table.length = 4 := by simp [migration_501a_scope_truth_table, booleanAssignments_length]
theorem migration_501a_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_501a_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_501a_scope_truth_table_true_count : booleanTrueCount migration_501a_scope_truth_table = 1 := by decide
theorem migration_501a_scope_truth_table_false_count : booleanFalseCount migration_501a_scope_truth_table = 3 := by decide

def migration_501a_substitute_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [originalWithin501A, reasonableSuspicion, personNotSatisfyMinister, nationalInterestSatisfied, ministerPersonally] =>
        migration_501a_substitute originalWithin501A reasonableSuspicion personNotSatisfyMinister nationalInterestSatisfied ministerPersonally
    | _ => false)
theorem migration_501a_substitute_truth_table_row_count : migration_501a_substitute_truth_table.length = 32 := by simp [migration_501a_substitute_truth_table, booleanAssignments_length]
theorem migration_501a_substitute_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_501a_substitute_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_501a_substitute_truth_table_true_count : booleanTrueCount migration_501a_substitute_truth_table = 1 := by decide
theorem migration_501a_substitute_truth_table_false_count : booleanFalseCount migration_501a_substitute_truth_table = 31 := by decide

def migration_501a_alternative_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [originalWithin501A, reasonableSuspicion, nationalInterestSatisfied, ministerPersonally] =>
        migration_501a_alternative originalWithin501A reasonableSuspicion nationalInterestSatisfied ministerPersonally
    | _ => false)
theorem migration_501a_alternative_truth_table_row_count : migration_501a_alternative_truth_table.length = 16 := by simp [migration_501a_alternative_truth_table, booleanAssignments_length]
theorem migration_501a_alternative_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_501a_alternative_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_501a_alternative_truth_table_true_count : booleanTrueCount migration_501a_alternative_truth_table = 1 := by decide
theorem migration_501a_alternative_truth_table_false_count : booleanFalseCount migration_501a_alternative_truth_table = 15 := by decide

def migration_501a_procedure_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnder501A3] =>
        migration_501a_procedure_exception decisionUnder501A3
    | _ => false)
theorem migration_501a_procedure_exception_truth_table_row_count : migration_501a_procedure_exception_truth_table.length = 2 := by simp [migration_501a_procedure_exception_truth_table, booleanAssignments_length]
theorem migration_501a_procedure_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501a_procedure_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501a_procedure_exception_truth_table_true_count : booleanTrueCount migration_501a_procedure_exception_truth_table = 1 := by decide
theorem migration_501a_procedure_exception_truth_table_false_count : booleanFalseCount migration_501a_procedure_exception_truth_table = 1 := by decide

def migration_501a_no_consider_duty_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [originalWithin501A] =>
        migration_501a_no_consider_duty originalWithin501A
    | _ => false)
theorem migration_501a_no_consider_duty_truth_table_row_count : migration_501a_no_consider_duty_truth_table.length = 2 := by simp [migration_501a_no_consider_duty_truth_table, booleanAssignments_length]
theorem migration_501a_no_consider_duty_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501a_no_consider_duty_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501a_no_consider_duty_truth_table_true_count : booleanTrueCount migration_501a_no_consider_duty_truth_table = 1 := by decide
theorem migration_501a_no_consider_duty_truth_table_false_count : booleanFalseCount migration_501a_no_consider_duty_truth_table = 1 := by decide

def migration_501a_part5_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnder501A2Or3] =>
        migration_501a_part5_limit decisionUnder501A2Or3
    | _ => false)
theorem migration_501a_part5_limit_truth_table_row_count : migration_501a_part5_limit_truth_table.length = 2 := by simp [migration_501a_part5_limit_truth_table, booleanAssignments_length]
theorem migration_501a_part5_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501a_part5_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501a_part5_limit_truth_table_true_count : booleanTrueCount migration_501a_part5_limit_truth_table = 1 := by decide
theorem migration_501a_part5_limit_truth_table_false_count : booleanFalseCount migration_501a_part5_limit_truth_table = 1 := by decide

def migration_501b_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [adverseDelegateDecisionUnder501] =>
        migration_501b_scope adverseDelegateDecisionUnder501
    | _ => false)
theorem migration_501b_scope_truth_table_row_count : migration_501b_scope_truth_table.length = 2 := by simp [migration_501b_scope_truth_table, booleanAssignments_length]
theorem migration_501b_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501b_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501b_scope_truth_table_true_count : booleanTrueCount migration_501b_scope_truth_table = 1 := by decide
theorem migration_501b_scope_truth_table_false_count : booleanFalseCount migration_501b_scope_truth_table = 1 := by decide

def migration_501b_substitute_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [adverseDelegateDecisionUnder501, reasonableSuspicion, personNotSatisfyMinister, nationalInterestSatisfied, ministerPersonally] =>
        migration_501b_substitute adverseDelegateDecisionUnder501 reasonableSuspicion personNotSatisfyMinister nationalInterestSatisfied ministerPersonally
    | _ => false)
theorem migration_501b_substitute_truth_table_row_count : migration_501b_substitute_truth_table.length = 32 := by simp [migration_501b_substitute_truth_table, booleanAssignments_length]
theorem migration_501b_substitute_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_501b_substitute_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_501b_substitute_truth_table_true_count : booleanTrueCount migration_501b_substitute_truth_table = 1 := by decide
theorem migration_501b_substitute_truth_table_false_count : booleanFalseCount migration_501b_substitute_truth_table = 31 := by decide

def migration_501b_review_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnder501B2] =>
        migration_501b_review_limit decisionUnder501B2
    | _ => false)
theorem migration_501b_review_limit_truth_table_row_count : migration_501b_review_limit_truth_table.length = 2 := by simp [migration_501b_review_limit_truth_table, booleanAssignments_length]
theorem migration_501b_review_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501b_review_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501b_review_limit_truth_table_true_count : booleanTrueCount migration_501b_review_limit_truth_table = 1 := by decide
theorem migration_501b_review_limit_truth_table_false_count : booleanFalseCount migration_501b_review_limit_truth_table = 1 := by decide

def migration_501b_pending_review_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [originalWithin501B, artReviewPending] =>
        migration_501b_pending_review originalWithin501B artReviewPending
    | _ => false)
theorem migration_501b_pending_review_truth_table_row_count : migration_501b_pending_review_truth_table.length = 4 := by simp [migration_501b_pending_review_truth_table, booleanAssignments_length]
theorem migration_501b_pending_review_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_501b_pending_review_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_501b_pending_review_truth_table_true_count : booleanTrueCount migration_501b_pending_review_truth_table = 1 := by decide
theorem migration_501b_pending_review_truth_table_false_count : booleanFalseCount migration_501b_pending_review_truth_table = 3 := by decide

def migration_501ba_cancel_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [qualifyingRevocationUnder501CA, specifiedCharacterGround, nationalInterestSatisfied, ministerPersonally] =>
        migration_501ba_cancel qualifyingRevocationUnder501CA specifiedCharacterGround nationalInterestSatisfied ministerPersonally
    | _ => false)
theorem migration_501ba_cancel_truth_table_row_count : migration_501ba_cancel_truth_table.length = 16 := by simp [migration_501ba_cancel_truth_table, booleanAssignments_length]
theorem migration_501ba_cancel_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_501ba_cancel_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_501ba_cancel_truth_table_true_count : booleanTrueCount migration_501ba_cancel_truth_table = 1 := by decide
theorem migration_501ba_cancel_truth_table_false_count : booleanFalseCount migration_501ba_cancel_truth_table = 15 := by decide

def migration_501ba_procedure_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnder501BA2] =>
        migration_501ba_procedure decisionUnder501BA2
    | _ => false)
theorem migration_501ba_procedure_truth_table_row_count : migration_501ba_procedure_truth_table.length = 2 := by simp [migration_501ba_procedure_truth_table, booleanAssignments_length]
theorem migration_501ba_procedure_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501ba_procedure_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501ba_procedure_truth_table_true_count : booleanTrueCount migration_501ba_procedure_truth_table = 1 := by decide
theorem migration_501ba_procedure_truth_table_false_count : booleanFalseCount migration_501ba_procedure_truth_table = 1 := by decide

def migration_501ba_review_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnder501BA2] =>
        migration_501ba_review_limit decisionUnder501BA2
    | _ => false)
theorem migration_501ba_review_limit_truth_table_row_count : migration_501ba_review_limit_truth_table.length = 2 := by simp [migration_501ba_review_limit_truth_table, booleanAssignments_length]
theorem migration_501ba_review_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501ba_review_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501ba_review_limit_truth_table_true_count : booleanTrueCount migration_501ba_review_limit_truth_table = 1 := by decide
theorem migration_501ba_review_limit_truth_table_false_count : booleanFalseCount migration_501ba_review_limit_truth_table = 1 := by decide

def migration_501ca_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ministerDecisionUnder5013A] =>
        migration_501ca_scope ministerDecisionUnder5013A
    | _ => false)
theorem migration_501ca_scope_truth_table_row_count : migration_501ca_scope_truth_table.length = 2 := by simp [migration_501ca_scope_truth_table, booleanAssignments_length]
theorem migration_501ca_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501ca_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501ca_scope_truth_table_true_count : booleanTrueCount migration_501ca_scope_truth_table = 1 := by decide
theorem migration_501ca_scope_truth_table_false_count : booleanFalseCount migration_501ca_scope_truth_table = 1 := by decide

def migration_501ca_relevant_info_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nonDisclosable, reasonForDecision, specificallyAboutPerson] =>
        migration_501ca_relevant_info nonDisclosable reasonForDecision specificallyAboutPerson
    | _ => false)
theorem migration_501ca_relevant_info_truth_table_row_count : migration_501ca_relevant_info_truth_table.length = 8 := by simp [migration_501ca_relevant_info_truth_table, booleanAssignments_length]
theorem migration_501ca_relevant_info_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_501ca_relevant_info_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_501ca_relevant_info_truth_table_true_count : booleanTrueCount migration_501ca_relevant_info_truth_table = 1 := by decide
theorem migration_501ca_relevant_info_truth_table_false_count : booleanFalseCount migration_501ca_relevant_info_truth_table = 7 := by decide

def migration_501ca_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [originalDecisionUnder501CA] =>
        migration_501ca_notice originalDecisionUnder501CA
    | _ => false)
theorem migration_501ca_notice_truth_table_row_count : migration_501ca_notice_truth_table.length = 2 := by simp [migration_501ca_notice_truth_table, booleanAssignments_length]
theorem migration_501ca_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501ca_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501ca_notice_truth_table_true_count : booleanTrueCount migration_501ca_notice_truth_table = 1 := by decide
theorem migration_501ca_notice_truth_table_false_count : booleanFalseCount migration_501ca_notice_truth_table = 1 := by decide

def migration_501ca_revocation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [representationsInAccordance, passesCharacterTest, otherReasonToRevoke, ministerSatisfied] =>
        migration_501ca_revocation representationsInAccordance passesCharacterTest otherReasonToRevoke ministerSatisfied
    | _ => false)
theorem migration_501ca_revocation_truth_table_row_count : migration_501ca_revocation_truth_table.length = 16 := by simp [migration_501ca_revocation_truth_table, booleanAssignments_length]
theorem migration_501ca_revocation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_501ca_revocation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_501ca_revocation_truth_table_true_count : booleanTrueCount migration_501ca_revocation_truth_table = 3 := by decide
theorem migration_501ca_revocation_truth_table_false_count : booleanFalseCount migration_501ca_revocation_truth_table = 13 := by decide

def migration_501ca_effect_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [originalDecisionRevoked] =>
        migration_501ca_effect originalDecisionRevoked
    | _ => false)
theorem migration_501ca_effect_truth_table_row_count : migration_501ca_effect_truth_table.length = 2 := by simp [migration_501ca_effect_truth_table, booleanAssignments_length]
theorem migration_501ca_effect_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501ca_effect_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501ca_effect_truth_table_true_count : booleanTrueCount migration_501ca_effect_truth_table = 1 := by decide
theorem migration_501ca_effect_truth_table_false_count : booleanFalseCount migration_501ca_effect_truth_table = 1 := by decide

def migration_501ca_review_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionNotToRevokeUnder4] =>
        migration_501ca_review_limit decisionNotToRevokeUnder4
    | _ => false)
theorem migration_501ca_review_limit_truth_table_row_count : migration_501ca_review_limit_truth_table.length = 2 := by simp [migration_501ca_review_limit_truth_table, booleanAssignments_length]
theorem migration_501ca_review_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_501ca_review_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_501ca_review_limit_truth_table_true_count : booleanTrueCount migration_501ca_review_limit_truth_table = 1 := by decide
theorem migration_501ca_review_limit_truth_table_false_count : booleanFalseCount migration_501ca_review_limit_truth_table = 1 := by decide

def migration_character_submission_rule_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [regulationRequiresTimingAndManner, submissionOutsidePrescribedPeriodOrManner] =>
        migration_character_submission_rule regulationRequiresTimingAndManner submissionOutsidePrescribedPeriodOrManner
    | _ => false)
theorem migration_character_submission_rule_truth_table_row_count : migration_character_submission_rule_truth_table.length = 4 := by simp [migration_character_submission_rule_truth_table, booleanAssignments_length]
theorem migration_character_submission_rule_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_character_submission_rule_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_character_submission_rule_truth_table_true_count : booleanTrueCount migration_character_submission_rule_truth_table = 1 := by decide
theorem migration_character_submission_rule_truth_table_false_count : booleanFalseCount migration_character_submission_rule_truth_table = 3 := by decide

def migration_visa_application_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [continuouslyInZone, earlierSpecifiedMinisterDecision, setAsideOrRevokedBeforeApplication] =>
        migration_visa_application_bar continuouslyInZone earlierSpecifiedMinisterDecision setAsideOrRevokedBeforeApplication
    | _ => false)
theorem migration_visa_application_bar_truth_table_row_count : migration_visa_application_bar_truth_table.length = 8 := by simp [migration_visa_application_bar_truth_table, booleanAssignments_length]
theorem migration_visa_application_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_visa_application_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_visa_application_bar_truth_table_true_count : booleanTrueCount migration_visa_application_bar_truth_table = 1 := by decide
theorem migration_visa_application_bar_truth_table_false_count : booleanFalseCount migration_visa_application_bar_truth_table = 7 := by decide

def migration_visa_protection_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [protectionVisa, visaSpecifiedInRegulations] =>
        migration_visa_protection_exception protectionVisa visaSpecifiedInRegulations
    | _ => false)
theorem migration_visa_protection_exception_truth_table_row_count : migration_visa_protection_exception_truth_table.length = 4 := by simp [migration_visa_protection_exception_truth_table, booleanAssignments_length]
theorem migration_visa_protection_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_visa_protection_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_visa_protection_exception_truth_table_true_count : booleanTrueCount migration_visa_protection_exception_truth_table = 3 := by decide
theorem migration_visa_protection_exception_truth_table_false_count : booleanFalseCount migration_visa_protection_exception_truth_table = 1 := by decide

def migration_visa_permanent_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ministerPersonallyGrantedPermanentVisaBeforeApplication] =>
        migration_visa_permanent_exception ministerPersonallyGrantedPermanentVisaBeforeApplication
    | _ => false)
theorem migration_visa_permanent_exception_truth_table_row_count : migration_visa_permanent_exception_truth_table.length = 2 := by simp [migration_visa_permanent_exception_truth_table, booleanAssignments_length]
theorem migration_visa_permanent_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_visa_permanent_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_visa_permanent_exception_truth_table_true_count : booleanTrueCount migration_visa_permanent_exception_truth_table = 1 := by decide
theorem migration_visa_permanent_exception_truth_table_false_count : booleanFalseCount migration_visa_permanent_exception_truth_table = 1 := by decide

def migration_visa_later_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [earlierVisaUnder2Or3, wouldOtherwiseHaveBeenBarred] =>
        migration_visa_later_exception earlierVisaUnder2Or3 wouldOtherwiseHaveBeenBarred
    | _ => false)
theorem migration_visa_later_exception_truth_table_row_count : migration_visa_later_exception_truth_table.length = 4 := by simp [migration_visa_later_exception_truth_table, booleanAssignments_length]
theorem migration_visa_later_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_visa_later_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_visa_later_exception_truth_table_true_count : booleanTrueCount migration_visa_later_exception_truth_table = 1 := by decide
theorem migration_visa_later_exception_truth_table_false_count : booleanFalseCount migration_visa_later_exception_truth_table = 3 := by decide

def migration_other_application_refused_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [triggerDecisionUnderSpecifiedSection, otherApplicationPending, protectionOrPrescribed] =>
        migration_other_application_refused triggerDecisionUnderSpecifiedSection otherApplicationPending protectionOrPrescribed
    | _ => false)
theorem migration_other_application_refused_truth_table_row_count : migration_other_application_refused_truth_table.length = 8 := by simp [migration_other_application_refused_truth_table, booleanAssignments_length]
theorem migration_other_application_refused_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_other_application_refused_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_other_application_refused_truth_table_true_count : booleanTrueCount migration_other_application_refused_truth_table = 1 := by decide
theorem migration_other_application_refused_truth_table_false_count : booleanFalseCount migration_other_application_refused_truth_table = 7 := by decide

def migration_other_visa_cancelled_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [triggerDecisionUnderSpecifiedSection, holdsOtherVisa, protectionOrPrescribed] =>
        migration_other_visa_cancelled triggerDecisionUnderSpecifiedSection holdsOtherVisa protectionOrPrescribed
    | _ => false)
theorem migration_other_visa_cancelled_truth_table_row_count : migration_other_visa_cancelled_truth_table.length = 8 := by simp [migration_other_visa_cancelled_truth_table, booleanAssignments_length]
theorem migration_other_visa_cancelled_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_other_visa_cancelled_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_other_visa_cancelled_truth_table_true_count : booleanTrueCount migration_other_visa_cancelled_truth_table = 1 := by decide
theorem migration_other_visa_cancelled_truth_table_false_count : booleanFalseCount migration_other_visa_cancelled_truth_table = 7 := by decide

def migration_other_decision_reversed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [triggerDecisionSetAsideOrRevoked, deemedOtherDecision] =>
        migration_other_decision_reversed triggerDecisionSetAsideOrRevoked deemedOtherDecision
    | _ => false)
theorem migration_other_decision_reversed_truth_table_row_count : migration_other_decision_reversed_truth_table.length = 4 := by simp [migration_other_decision_reversed_truth_table, booleanAssignments_length]
theorem migration_other_decision_reversed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_other_decision_reversed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_other_decision_reversed_truth_table_true_count : booleanTrueCount migration_other_decision_reversed_truth_table = 1 := by decide
theorem migration_other_decision_reversed_truth_table_false_count : booleanFalseCount migration_other_decision_reversed_truth_table = 3 := by decide

def migration_other_review_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [deemedDecisionUnder2Or3] =>
        migration_other_review_limit deemedDecisionUnder2Or3
    | _ => false)
theorem migration_other_review_limit_truth_table_row_count : migration_other_review_limit_truth_table.length = 2 := by simp [migration_other_review_limit_truth_table, booleanAssignments_length]
theorem migration_other_review_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_other_review_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_other_review_limit_truth_table_true_count : booleanTrueCount migration_other_review_limit_truth_table = 1 := by decide
theorem migration_other_review_limit_truth_table_false_count : booleanFalseCount migration_other_review_limit_truth_table = 1 := by decide

def migration_notice_required_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [specifiedRefusalCancellationOrNonRevocation] =>
        migration_notice_required specifiedRefusalCancellationOrNonRevocation
    | _ => false)
theorem migration_notice_required_truth_table_row_count : migration_notice_required_truth_table.length = 2 := by simp [migration_notice_required_truth_table, booleanAssignments_length]
theorem migration_notice_required_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_notice_required_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_notice_required_truth_table_true_count : booleanTrueCount migration_notice_required_truth_table = 1 := by decide
theorem migration_notice_required_truth_table_false_count : booleanFalseCount migration_notice_required_truth_table = 1 := by decide

def migration_notice_review_details_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedDelegateDecision, artReviewRight] =>
        migration_notice_review_details specifiedDelegateDecision artReviewRight
    | _ => false)
theorem migration_notice_review_details_truth_table_row_count : migration_notice_review_details_truth_table.length = 4 := by simp [migration_notice_review_details_truth_table, booleanAssignments_length]
theorem migration_notice_review_details_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_notice_review_details_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_notice_review_details_truth_table_true_count : booleanTrueCount migration_notice_review_details_truth_table = 1 := by decide
theorem migration_notice_review_details_truth_table_false_count : booleanFalseCount migration_notice_review_details_truth_table = 3 := by decide

def migration_notice_documents_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [specifiedDelegateDecision, artReviewable, personInMigrationZone] =>
        migration_notice_documents specifiedDelegateDecision artReviewable personInMigrationZone
    | _ => false)
theorem migration_notice_documents_truth_table_row_count : migration_notice_documents_truth_table.length = 8 := by simp [migration_notice_documents_truth_table, booleanAssignments_length]
theorem migration_notice_documents_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_notice_documents_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_notice_documents_truth_table_true_count : booleanTrueCount migration_notice_documents_truth_table = 1 := by decide
theorem migration_notice_documents_truth_table_false_count : booleanFalseCount migration_notice_documents_truth_table = 7 := by decide

def migration_character_notice_validity_501g_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeNoncompliance] =>
        migration_character_notice_validity_501g noticeNoncompliance
    | _ => false)
theorem migration_character_notice_validity_501g_truth_table_row_count : migration_character_notice_validity_501g_truth_table.length = 2 := by simp [migration_character_notice_validity_501g_truth_table, booleanAssignments_length]
theorem migration_character_notice_validity_501g_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_character_notice_validity_501g_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_character_notice_validity_501g_truth_table_true_count : booleanTrueCount migration_character_notice_validity_501g_truth_table = 1 := by decide
theorem migration_character_notice_validity_501g_truth_table_false_count : booleanFalseCount migration_character_notice_validity_501g_truth_table = 1 := by decide

def migration_additional_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [powerUnder501To501BA] =>
        migration_additional_power powerUnder501To501BA
    | _ => false)
theorem migration_additional_power_truth_table_row_count : migration_additional_power_truth_table.length = 2 := by simp [migration_additional_power_truth_table, booleanAssignments_length]
theorem migration_additional_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_additional_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_additional_power_truth_table_true_count : booleanTrueCount migration_additional_power_truth_table = 1 := by decide
theorem migration_additional_power_truth_table_false_count : booleanFalseCount migration_additional_power_truth_table = 1 := by decide

def migration_part5_cross_reference_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnder501AorBorBAorCorF] =>
        migration_part5_cross_reference decisionUnder501AorBorBAorCorF
    | _ => false)
theorem migration_part5_cross_reference_truth_table_row_count : migration_part5_cross_reference_truth_table.length = 2 := by simp [migration_part5_cross_reference_truth_table, booleanAssignments_length]
theorem migration_part5_cross_reference_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_part5_cross_reference_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_part5_cross_reference_truth_table_true_count : booleanTrueCount migration_part5_cross_reference_truth_table = 1 := by decide
theorem migration_part5_cross_reference_truth_table_false_count : booleanFalseCount migration_part5_cross_reference_truth_table = 1 := by decide

def migration_transitional_grant_s501ha_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transitionalPermanentOrTemporaryContinuation, takenToHoldTransitionalPermanent] =>
        migration_transitional_grant_s501ha transitionalPermanentOrTemporaryContinuation takenToHoldTransitionalPermanent
    | _ => false)
theorem migration_transitional_grant_s501ha_truth_table_row_count : migration_transitional_grant_s501ha_truth_table.length = 4 := by simp [migration_transitional_grant_s501ha_truth_table, booleanAssignments_length]
theorem migration_transitional_grant_s501ha_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_transitional_grant_s501ha_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_transitional_grant_s501ha_truth_table_true_count : booleanTrueCount migration_transitional_grant_s501ha_truth_table = 3 := by decide
theorem migration_transitional_grant_s501ha_truth_table_false_count : booleanFalseCount migration_transitional_grant_s501ha_truth_table = 1 := by decide

def migration_protection_substitute_s501j_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ministerThinksPublicInterest, artProtectionVisaDecision] =>
        migration_protection_substitute_s501j ministerThinksPublicInterest artProtectionVisaDecision
    | _ => false)
theorem migration_protection_substitute_s501j_truth_table_row_count : migration_protection_substitute_s501j_truth_table.length = 4 := by simp [migration_protection_substitute_s501j_truth_table, booleanAssignments_length]
theorem migration_protection_substitute_s501j_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_protection_substitute_s501j_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_protection_substitute_s501j_truth_table_true_count : booleanTrueCount migration_protection_substitute_s501j_truth_table = 1 := by decide
theorem migration_protection_substitute_s501j_truth_table_false_count : booleanFalseCount migration_protection_substitute_s501j_truth_table = 3 := by decide

def migration_protection_decision_s501j_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [artDecision, concernsProtectionApplicationOrCancellation] =>
        migration_protection_decision_s501j artDecision concernsProtectionApplicationOrCancellation
    | _ => false)
theorem migration_protection_decision_s501j_truth_table_row_count : migration_protection_decision_s501j_truth_table.length = 4 := by simp [migration_protection_decision_s501j_truth_table, booleanAssignments_length]
theorem migration_protection_decision_s501j_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_protection_decision_s501j_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_protection_decision_s501j_truth_table_true_count : booleanTrueCount migration_protection_decision_s501j_truth_table = 1 := by decide
theorem migration_protection_decision_s501j_truth_table_false_count : booleanFalseCount migration_protection_decision_s501j_truth_table = 3 := by decide

def migration_substitution_exclusions_s501j_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [exercisingSubsectionOnePower] =>
        migration_substitution_exclusions_s501j exercisingSubsectionOnePower
    | _ => false)
theorem migration_substitution_exclusions_s501j_truth_table_row_count : migration_substitution_exclusions_s501j_truth_table.length = 2 := by simp [migration_substitution_exclusions_s501j_truth_table, booleanAssignments_length]
theorem migration_substitution_exclusions_s501j_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_substitution_exclusions_s501j_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_substitution_exclusions_s501j_truth_table_true_count : booleanTrueCount migration_substitution_exclusions_s501j_truth_table = 1 := by decide
theorem migration_substitution_exclusions_s501j_truth_table_false_count : booleanFalseCount migration_substitution_exclusions_s501j_truth_table = 1 := by decide

def migration_substitution_personal_s501j_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [exerciseSubsectionOnePower] =>
        migration_substitution_personal_s501j exerciseSubsectionOnePower
    | _ => false)
theorem migration_substitution_personal_s501j_truth_table_row_count : migration_substitution_personal_s501j_truth_table.length = 2 := by simp [migration_substitution_personal_s501j_truth_table, booleanAssignments_length]
theorem migration_substitution_personal_s501j_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_substitution_personal_s501j_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_substitution_personal_s501j_truth_table_true_count : booleanTrueCount migration_substitution_personal_s501j_truth_table = 1 := by decide
theorem migration_substitution_personal_s501j_truth_table_false_count : booleanFalseCount migration_substitution_personal_s501j_truth_table = 1 := by decide

def migration_substitution_statement_s501j_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ministerSubstitutedDecision] =>
        migration_substitution_statement_s501j ministerSubstitutedDecision
    | _ => false)
theorem migration_substitution_statement_s501j_truth_table_row_count : migration_substitution_statement_s501j_truth_table.length = 2 := by simp [migration_substitution_statement_s501j_truth_table, booleanAssignments_length]
theorem migration_substitution_statement_s501j_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_substitution_statement_s501j_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_substitution_statement_s501j_truth_table_true_count : booleanTrueCount migration_substitution_statement_s501j_truth_table = 1 := by decide
theorem migration_substitution_statement_s501j_truth_table_false_count : booleanFalseCount migration_substitution_statement_s501j_truth_table = 1 := by decide

def migration_statement_redaction_s501j_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [statementUnderSubsectionFive, mayIdentifyApplicant] =>
        migration_statement_redaction_s501j statementUnderSubsectionFive mayIdentifyApplicant
    | _ => false)
theorem migration_statement_redaction_s501j_truth_table_row_count : migration_statement_redaction_s501j_truth_table.length = 4 := by simp [migration_statement_redaction_s501j_truth_table, booleanAssignments_length]
theorem migration_statement_redaction_s501j_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_statement_redaction_s501j_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_statement_redaction_s501j_truth_table_true_count : booleanTrueCount migration_statement_redaction_s501j_truth_table = 1 := by decide
theorem migration_statement_redaction_s501j_truth_table_false_count : booleanFalseCount migration_statement_redaction_s501j_truth_table = 3 := by decide

def migration_other_redaction_s501j_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [statementUnderSubsectionFive, identifiesOtherPerson, ministerThinksNonpublicationPublicInterest] =>
        migration_other_redaction_s501j statementUnderSubsectionFive identifiesOtherPerson ministerThinksNonpublicationPublicInterest
    | _ => false)
theorem migration_other_redaction_s501j_truth_table_row_count : migration_other_redaction_s501j_truth_table.length = 8 := by simp [migration_other_redaction_s501j_truth_table, booleanAssignments_length]
theorem migration_other_redaction_s501j_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_other_redaction_s501j_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_other_redaction_s501j_truth_table_true_count : booleanTrueCount migration_other_redaction_s501j_truth_table = 1 := by decide
theorem migration_other_redaction_s501j_truth_table_false_count : booleanFalseCount migration_other_redaction_s501j_truth_table = 7 := by decide

def migration_statement_timing_s501j_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [statementUnderSubsectionFive] =>
        migration_statement_timing_s501j statementUnderSubsectionFive
    | _ => false)
theorem migration_statement_timing_s501j_truth_table_row_count : migration_statement_timing_s501j_truth_table.length = 2 := by simp [migration_statement_timing_s501j_truth_table, booleanAssignments_length]
theorem migration_statement_timing_s501j_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_statement_timing_s501j_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_statement_timing_s501j_truth_table_true_count : booleanTrueCount migration_statement_timing_s501j_truth_table = 1 := by decide
theorem migration_statement_timing_s501j_truth_table_false_count : booleanFalseCount migration_statement_timing_s501j_truth_table = 1 := by decide

def migration_no_consideration_duty_s501j_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnderConsideration] =>
        migration_no_consideration_duty_s501j decisionUnderConsideration
    | _ => false)
theorem migration_no_consideration_duty_s501j_truth_table_row_count : migration_no_consideration_duty_s501j_truth_table.length = 2 := by simp [migration_no_consideration_duty_s501j_truth_table, booleanAssignments_length]
theorem migration_no_consideration_duty_s501j_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_no_consideration_duty_s501j_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_no_consideration_duty_s501j_truth_table_true_count : booleanTrueCount migration_no_consideration_duty_s501j_truth_table = 1 := by decide
theorem migration_no_consideration_duty_s501j_truth_table_false_count : booleanFalseCount migration_no_consideration_duty_s501j_truth_table = 1 := by decide

def migration_art_privacy_scope_s501k_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [artReview, specifiedProtectionOrBridgingApplicantOrCancellation] =>
        migration_art_privacy_scope_s501k artReview specifiedProtectionOrBridgingApplicantOrCancellation
    | _ => false)
theorem migration_art_privacy_scope_s501k_truth_table_row_count : migration_art_privacy_scope_s501k_truth_table.length = 4 := by simp [migration_art_privacy_scope_s501k_truth_table, booleanAssignments_length]
theorem migration_art_privacy_scope_s501k_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_art_privacy_scope_s501k_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_art_privacy_scope_s501k_truth_table_true_count : booleanTrueCount migration_art_privacy_scope_s501k_truth_table = 1 := by decide
theorem migration_art_privacy_scope_s501k_truth_table_false_count : booleanFalseCount migration_art_privacy_scope_s501k_truth_table = 3 := by decide

def migration_art_privacy_person_s501k_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reviewWithinSection, informationMayIdentifyPerson] =>
        migration_art_privacy_person_s501k reviewWithinSection informationMayIdentifyPerson
    | _ => false)
theorem migration_art_privacy_person_s501k_truth_table_row_count : migration_art_privacy_person_s501k_truth_table.length = 4 := by simp [migration_art_privacy_person_s501k_truth_table, booleanAssignments_length]
theorem migration_art_privacy_person_s501k_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_art_privacy_person_s501k_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_art_privacy_person_s501k_truth_table_true_count : booleanTrueCount migration_art_privacy_person_s501k_truth_table = 1 := by decide
theorem migration_art_privacy_person_s501k_truth_table_false_count : booleanFalseCount migration_art_privacy_person_s501k_truth_table = 3 := by decide

def migration_art_privacy_relative_s501k_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reviewWithinSection, informationMayIdentifyRelativeOrDependant] =>
        migration_art_privacy_relative_s501k reviewWithinSection informationMayIdentifyRelativeOrDependant
    | _ => false)
theorem migration_art_privacy_relative_s501k_truth_table_row_count : migration_art_privacy_relative_s501k_truth_table.length = 4 := by simp [migration_art_privacy_relative_s501k_truth_table, booleanAssignments_length]
theorem migration_art_privacy_relative_s501k_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_art_privacy_relative_s501k_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_art_privacy_relative_s501k_truth_table_true_count : booleanTrueCount migration_art_privacy_relative_s501k_truth_table = 1 := by decide
theorem migration_art_privacy_relative_s501k_truth_table_false_count : booleanFalseCount migration_art_privacy_relative_s501k_truth_table = 3 := by decide

def migration_information_request_s501l_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [writtenNotice, specifiedKindAndPersonOrClass] =>
        migration_information_request_s501l writtenNotice specifiedKindAndPersonOrClass
    | _ => false)
theorem migration_information_request_s501l_truth_table_row_count : migration_information_request_s501l_truth_table.length = 4 := by simp [migration_information_request_s501l_truth_table, booleanAssignments_length]
theorem migration_information_request_s501l_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_information_request_s501l_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_information_request_s501l_truth_table_true_count : booleanTrueCount migration_information_request_s501l_truth_table = 1 := by decide
theorem migration_information_request_s501l_truth_table_false_count : booleanFalseCount migration_information_request_s501l_truth_table = 3 := by decide

def migration_information_notice_limit_s501l_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reasonablyBelievesAvailable, reasonablyBelievesCharacterRelevant] =>
        migration_information_notice_limit_s501l reasonablyBelievesAvailable reasonablyBelievesCharacterRelevant
    | _ => false)
theorem migration_information_notice_limit_s501l_truth_table_row_count : migration_information_notice_limit_s501l_truth_table.length = 4 := by simp [migration_information_notice_limit_s501l_truth_table, booleanAssignments_length]
theorem migration_information_notice_limit_s501l_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_information_notice_limit_s501l_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_information_notice_limit_s501l_truth_table_true_count : booleanTrueCount migration_information_notice_limit_s501l_truth_table = 1 := by decide
theorem migration_information_notice_limit_s501l_truth_table_false_count : booleanFalseCount migration_information_notice_limit_s501l_truth_table = 3 := by decide

def migration_information_disclose_s501l_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticeGiven, hasOrCanReasonablyAcquire] =>
        migration_information_disclose_s501l noticeGiven hasOrCanReasonablyAcquire
    | _ => false)
theorem migration_information_disclose_s501l_truth_table_row_count : migration_information_disclose_s501l_truth_table.length = 4 := by simp [migration_information_disclose_s501l_truth_table, booleanAssignments_length]
theorem migration_information_disclose_s501l_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_information_disclose_s501l_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_information_disclose_s501l_truth_table_true_count : booleanTrueCount migration_information_disclose_s501l_truth_table = 1 := by decide
theorem migration_information_disclose_s501l_truth_table_false_count : booleanFalseCount migration_information_disclose_s501l_truth_table = 3 := by decide

def migration_court_exception_s501l_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [courtRegistrar, informationRelatesToUnfinalisedCourtProceedings] =>
        migration_court_exception_s501l courtRegistrar informationRelatesToUnfinalisedCourtProceedings
    | _ => false)
theorem migration_court_exception_s501l_truth_table_row_count : migration_court_exception_s501l_truth_table.length = 4 := by simp [migration_court_exception_s501l_truth_table, booleanAssignments_length]
theorem migration_court_exception_s501l_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_court_exception_s501l_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_court_exception_s501l_truth_table_true_count : booleanTrueCount migration_court_exception_s501l_truth_table = 1 := by decide
theorem migration_court_exception_s501l_truth_table_false_count : booleanFalseCount migration_court_exception_s501l_truth_table = 3 := by decide

def migration_privacy_no_excuse_s501l_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noticeGiven, lawPrimarilyProtectsPrivacy, lawRegulatesPersonalDisclosureOrUse] =>
        migration_privacy_no_excuse_s501l noticeGiven lawPrimarilyProtectsPrivacy lawRegulatesPersonalDisclosureOrUse
    | _ => false)
theorem migration_privacy_no_excuse_s501l_truth_table_row_count : migration_privacy_no_excuse_s501l_truth_table.length = 8 := by simp [migration_privacy_no_excuse_s501l_truth_table, booleanAssignments_length]
theorem migration_privacy_no_excuse_s501l_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_privacy_no_excuse_s501l_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_privacy_no_excuse_s501l_truth_table_true_count : booleanTrueCount migration_privacy_no_excuse_s501l_truth_table = 1 := by decide
theorem migration_privacy_no_excuse_s501l_truth_table_false_count : booleanFalseCount migration_privacy_no_excuse_s501l_truth_table = 7 := by decide

def migration_disclosure_immunity_s501l_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [informationGivenToMinisterToEnsureCompliance] =>
        migration_disclosure_immunity_s501l informationGivenToMinisterToEnsureCompliance
    | _ => false)
theorem migration_disclosure_immunity_s501l_truth_table_row_count : migration_disclosure_immunity_s501l_truth_table.length = 2 := by simp [migration_disclosure_immunity_s501l_truth_table, booleanAssignments_length]
theorem migration_disclosure_immunity_s501l_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_disclosure_immunity_s501l_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_disclosure_immunity_s501l_truth_table_true_count : booleanTrueCount migration_disclosure_immunity_s501l_truth_table = 1 := by decide
theorem migration_disclosure_immunity_s501l_truth_table_false_count : booleanFalseCount migration_disclosure_immunity_s501l_truth_table = 1 := by decide

def migration_cancel_changed_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [grantBasedOnFactNoLongerExists] =>
        migration_cancel_changed_s116 grantBasedOnFactNoLongerExists
    | _ => false)
theorem migration_cancel_changed_s116_truth_table_row_count : migration_cancel_changed_s116_truth_table.length = 2 := by simp [migration_cancel_changed_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_changed_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_changed_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_changed_s116_truth_table_true_count : booleanTrueCount migration_cancel_changed_s116_truth_table = 1 := by decide
theorem migration_cancel_changed_s116_truth_table_false_count : booleanFalseCount migration_cancel_changed_s116_truth_table = 1 := by decide

def migration_cancel_absent_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [grantBasedOnFactThatDidNotExist] =>
        migration_cancel_absent_s116 grantBasedOnFactThatDidNotExist
    | _ => false)
theorem migration_cancel_absent_s116_truth_table_row_count : migration_cancel_absent_s116_truth_table.length = 2 := by simp [migration_cancel_absent_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_absent_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_absent_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_absent_s116_truth_table_true_count : booleanTrueCount migration_cancel_absent_s116_truth_table = 1 := by decide
theorem migration_cancel_absent_s116_truth_table_false_count : booleanFalseCount migration_cancel_absent_s116_truth_table = 1 := by decide

def migration_cancel_condition_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [holderBreachedVisaCondition] =>
        migration_cancel_condition_s116 holderBreachedVisaCondition
    | _ => false)
theorem migration_cancel_condition_s116_truth_table_row_count : migration_cancel_condition_s116_truth_table.length = 2 := by simp [migration_cancel_condition_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_condition_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_condition_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_condition_s116_truth_table_true_count : booleanTrueCount migration_cancel_condition_s116_truth_table = 1 := by decide
theorem migration_cancel_condition_s116_truth_table_false_count : booleanFalseCount migration_cancel_condition_s116_truth_table = 1 := by decide

def migration_cancel_other_condition_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherRequiredPersonBreachedCondition] =>
        migration_cancel_other_condition_s116 otherRequiredPersonBreachedCondition
    | _ => false)
theorem migration_cancel_other_condition_s116_truth_table_row_count : migration_cancel_other_condition_s116_truth_table.length = 2 := by simp [migration_cancel_other_condition_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_other_condition_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_other_condition_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_other_condition_s116_truth_table_true_count : booleanTrueCount migration_cancel_other_condition_s116_truth_table = 1 := by decide
theorem migration_cancel_other_condition_s116_truth_table_false_count : booleanFalseCount migration_cancel_other_condition_s116_truth_table = 1 := by decide

def migration_cancel_clearance_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [wouldBeLiableUnderSubdivisionCIfEnteredAndCleared] =>
        migration_cancel_clearance_s116 wouldBeLiableUnderSubdivisionCIfEnteredAndCleared
    | _ => false)
theorem migration_cancel_clearance_s116_truth_table_row_count : migration_cancel_clearance_s116_truth_table.length = 2 := by simp [migration_cancel_clearance_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_clearance_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_clearance_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_clearance_s116_truth_table_true_count : booleanTrueCount migration_cancel_clearance_s116_truth_table = 1 := by decide
theorem migration_cancel_clearance_s116_truth_table_false_count : booleanFalseCount migration_cancel_clearance_s116_truth_table = 1 := by decide

def migration_cancel_risk_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [presenceActualOrPossibleSpecifiedRisk] =>
        migration_cancel_risk_s116 presenceActualOrPossibleSpecifiedRisk
    | _ => false)
theorem migration_cancel_risk_s116_truth_table_row_count : migration_cancel_risk_s116_truth_table.length = 2 := by simp [migration_cancel_risk_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_risk_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_risk_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_risk_s116_truth_table_true_count : booleanTrueCount migration_cancel_risk_s116_truth_table = 1 := by decide
theorem migration_cancel_risk_s116_truth_table_false_count : booleanFalseCount migration_cancel_risk_s116_truth_table = 1 := by decide

def migration_cancel_unlawful_grant_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [applicationOrGrantContravenedCommonwealthLaw] =>
        migration_cancel_unlawful_grant_s116 applicationOrGrantContravenedCommonwealthLaw
    | _ => false)
theorem migration_cancel_unlawful_grant_s116_truth_table_row_count : migration_cancel_unlawful_grant_s116_truth_table.length = 2 := by simp [migration_cancel_unlawful_grant_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_unlawful_grant_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_unlawful_grant_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_unlawful_grant_s116_truth_table_true_count : booleanTrueCount migration_cancel_unlawful_grant_s116_truth_table = 1 := by decide
theorem migration_cancel_unlawful_grant_s116_truth_table_false_count : booleanFalseCount migration_cancel_unlawful_grant_s116_truth_table = 1 := by decide

def migration_cancel_student_s116_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [studentVisa, notOrLikelyGenuineStudent, uncontemplatedConductActualOrLikely] =>
        migration_cancel_student_s116 studentVisa notOrLikelyGenuineStudent uncontemplatedConductActualOrLikely
    | _ => false)
theorem migration_cancel_student_s116_truth_table_row_count : migration_cancel_student_s116_truth_table.length = 8 := by simp [migration_cancel_student_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_student_s116_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_student_s116_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_student_s116_truth_table_true_count : booleanTrueCount migration_cancel_student_s116_truth_table = 3 := by decide
theorem migration_cancel_student_s116_truth_table_false_count : booleanFalseCount migration_cancel_student_s116_truth_table = 5 := by decide

def migration_cancel_prescribed_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedGroundApplies] =>
        migration_cancel_prescribed_s116 prescribedGroundApplies
    | _ => false)
theorem migration_cancel_prescribed_s116_truth_table_row_count : migration_cancel_prescribed_s116_truth_table.length = 2 := by simp [migration_cancel_prescribed_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_prescribed_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_prescribed_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_prescribed_s116_truth_table_true_count : booleanTrueCount migration_cancel_prescribed_s116_truth_table = 1 := by decide
theorem migration_cancel_prescribed_s116_truth_table_false_count : booleanFalseCount migration_cancel_prescribed_s116_truth_table = 1 := by decide

def migration_cancel_identity_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [identityNotSatisfactory] =>
        migration_cancel_identity_s116 identityNotSatisfactory
    | _ => false)
theorem migration_cancel_identity_s116_truth_table_row_count : migration_cancel_identity_s116_truth_table.length = 2 := by simp [migration_cancel_identity_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_identity_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_identity_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_identity_s116_truth_table_true_count : booleanTrueCount migration_cancel_identity_s116_truth_table = 1 := by decide
theorem migration_cancel_identity_s116_truth_table_false_count : booleanFalseCount migration_cancel_identity_s116_truth_table = 1 := by decide

def migration_cancel_information_s116_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [incorrectInformationToSpecifiedRecipient, takenIntoAccountForQualifyingDecision, notCoveredBySubdivisionC] =>
        migration_cancel_information_s116 incorrectInformationToSpecifiedRecipient takenIntoAccountForQualifyingDecision notCoveredBySubdivisionC
    | _ => false)
theorem migration_cancel_information_s116_truth_table_row_count : migration_cancel_information_s116_truth_table.length = 8 := by simp [migration_cancel_information_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_information_s116_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_information_s116_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_information_s116_truth_table_true_count : booleanTrueCount migration_cancel_information_s116_truth_table = 1 := by decide
theorem migration_cancel_information_s116_truth_table_false_count : booleanFalseCount migration_cancel_information_s116_truth_table = 7 := by decide

def migration_cancel_sponsorship_s116_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [benefitAskedOrReceivedForEvent, benefitOfferedOrProvidedForEvent] =>
        migration_cancel_sponsorship_s116 benefitAskedOrReceivedForEvent benefitOfferedOrProvidedForEvent
    | _ => false)
theorem migration_cancel_sponsorship_s116_truth_table_row_count : migration_cancel_sponsorship_s116_truth_table.length = 4 := by simp [migration_cancel_sponsorship_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_sponsorship_s116_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_cancel_sponsorship_s116_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_cancel_sponsorship_s116_truth_table_true_count : booleanTrueCount migration_cancel_sponsorship_s116_truth_table = 3 := by decide
theorem migration_cancel_sponsorship_s116_truth_table_false_count : booleanFalseCount migration_cancel_sponsorship_s116_truth_table = 1 := by decide

def migration_cancel_prohibited_s116_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedNoCancellationCircumstances] =>
        migration_cancel_prohibited_s116 prescribedNoCancellationCircumstances
    | _ => false)
theorem migration_cancel_prohibited_s116_truth_table_row_count : migration_cancel_prohibited_s116_truth_table.length = 2 := by simp [migration_cancel_prohibited_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_prohibited_s116_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_prohibited_s116_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_prohibited_s116_truth_table_true_count : booleanTrueCount migration_cancel_prohibited_s116_truth_table = 1 := by decide
theorem migration_cancel_prohibited_s116_truth_table_false_count : booleanFalseCount migration_cancel_prohibited_s116_truth_table = 1 := by decide

def migration_cancel_mandatory_s116_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [mayCancelUnderListedPower, prescribedMandatoryCircumstances] =>
        migration_cancel_mandatory_s116 mayCancelUnderListedPower prescribedMandatoryCircumstances
    | _ => false)
theorem migration_cancel_mandatory_s116_truth_table_row_count : migration_cancel_mandatory_s116_truth_table.length = 4 := by simp [migration_cancel_mandatory_s116_truth_table, booleanAssignments_length]
theorem migration_cancel_mandatory_s116_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_cancel_mandatory_s116_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_cancel_mandatory_s116_truth_table_true_count : booleanTrueCount migration_cancel_mandatory_s116_truth_table = 1 := by decide
theorem migration_cancel_mandatory_s116_truth_table_false_count : booleanFalseCount migration_cancel_mandatory_s116_truth_table = 3 := by decide

def migration_cancel_location_s117_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [beforeEntry, inImmigrationClearance, leavingAustralia, inMigrationZone] =>
        migration_cancel_location_s117 beforeEntry inImmigrationClearance leavingAustralia inMigrationZone
    | _ => false)
theorem migration_cancel_location_s117_truth_table_row_count : migration_cancel_location_s117_truth_table.length = 16 := by simp [migration_cancel_location_s117_truth_table, booleanAssignments_length]
theorem migration_cancel_location_s117_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_cancel_location_s117_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_cancel_location_s117_truth_table_true_count : booleanTrueCount migration_cancel_location_s117_truth_table = 15 := by decide
theorem migration_cancel_location_s117_truth_table_false_count : booleanFalseCount migration_cancel_location_s117_truth_table = 1 := by decide

def migration_cancel_location_bar_s117_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [permanentVisa, inMigrationZone, clearedOnLastEntry] =>
        migration_cancel_location_bar_s117 permanentVisa inMigrationZone clearedOnLastEntry
    | _ => false)
theorem migration_cancel_location_bar_s117_truth_table_row_count : migration_cancel_location_bar_s117_truth_table.length = 8 := by simp [migration_cancel_location_bar_s117_truth_table, booleanAssignments_length]
theorem migration_cancel_location_bar_s117_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_location_bar_s117_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_location_bar_s117_truth_table_true_count : booleanTrueCount migration_cancel_location_bar_s117_truth_table = 1 := by decide
theorem migration_cancel_location_bar_s117_truth_table_false_count : booleanFalseCount migration_cancel_location_bar_s117_truth_table = 7 := by decide

def migration_cancel_notice_required_s119_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consideringSection116, subdivisionFApplies] =>
        migration_cancel_notice_required_s119 consideringSection116 subdivisionFApplies
    | _ => false)
theorem migration_cancel_notice_required_s119_truth_table_row_count : migration_cancel_notice_required_s119_truth_table.length = 4 := by simp [migration_cancel_notice_required_s119_truth_table, booleanAssignments_length]
theorem migration_cancel_notice_required_s119_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_cancel_notice_required_s119_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_cancel_notice_required_s119_truth_table_true_count : booleanTrueCount migration_cancel_notice_required_s119_truth_table = 1 := by decide
theorem migration_cancel_notice_required_s119_truth_table_false_count : booleanFalseCount migration_cancel_notice_required_s119_truth_table = 3 := by decide

def migration_cancel_notice_content_s119_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [writtenNotice, apparentGroundsNotified, groundsParticularised, disclosableInformationParticularised, invitedToDisputeOrShowReason, specifiedResponseTime, prescribedMethod] =>
        migration_cancel_notice_content_s119 writtenNotice apparentGroundsNotified groundsParticularised disclosableInformationParticularised invitedToDisputeOrShowReason specifiedResponseTime prescribedMethod
    | _ => false)
theorem migration_cancel_notice_content_s119_truth_table_row_count : migration_cancel_notice_content_s119_truth_table.length = 128 := by simp [migration_cancel_notice_content_s119_truth_table, booleanAssignments_length]
theorem migration_cancel_notice_content_s119_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem migration_cancel_notice_content_s119_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem migration_cancel_notice_content_s119_truth_table_true_count : booleanTrueCount migration_cancel_notice_content_s119_truth_table = 1 := by decide
theorem migration_cancel_notice_content_s119_truth_table_false_count : booleanFalseCount migration_cancel_notice_content_s119_truth_table = 127 := by decide

def migration_cancel_subdivision_scope_s119_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [underSection116, subdivisionFApplies] =>
        migration_cancel_subdivision_scope_s119 underSection116 subdivisionFApplies
    | _ => false)
theorem migration_cancel_subdivision_scope_s119_truth_table_row_count : migration_cancel_subdivision_scope_s119_truth_table.length = 4 := by simp [migration_cancel_subdivision_scope_s119_truth_table, booleanAssignments_length]
theorem migration_cancel_subdivision_scope_s119_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_cancel_subdivision_scope_s119_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_cancel_subdivision_scope_s119_truth_table_true_count : booleanTrueCount migration_cancel_subdivision_scope_s119_truth_table = 1 := by decide
theorem migration_cancel_subdivision_scope_s119_truth_table_false_count : booleanFalseCount migration_cancel_subdivision_scope_s119_truth_table = 3 := by decide

def migration_cancel_relevant_info_s120_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [disclosable, ministerConsidersReasonOrPart, specificToPerson, notGivenByHolder, notDisclosedUnder119] =>
        migration_cancel_relevant_info_s120 disclosable ministerConsidersReasonOrPart specificToPerson notGivenByHolder notDisclosedUnder119
    | _ => false)
theorem migration_cancel_relevant_info_s120_truth_table_row_count : migration_cancel_relevant_info_s120_truth_table.length = 32 := by simp [migration_cancel_relevant_info_s120_truth_table, booleanAssignments_length]
theorem migration_cancel_relevant_info_s120_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_cancel_relevant_info_s120_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_cancel_relevant_info_s120_truth_table_true_count : booleanTrueCount migration_cancel_relevant_info_s120_truth_table = 1 := by decide
theorem migration_cancel_relevant_info_s120_truth_table_false_count : booleanFalseCount migration_cancel_relevant_info_s120_truth_table = 31 := by decide

def migration_cancel_info_notice_s120_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [writtenNotice, particularsGiven, relevanceExplained, invitedComment, prescribedMethod] =>
        migration_cancel_info_notice_s120 writtenNotice particularsGiven relevanceExplained invitedComment prescribedMethod
    | _ => false)
theorem migration_cancel_info_notice_s120_truth_table_row_count : migration_cancel_info_notice_s120_truth_table.length = 32 := by simp [migration_cancel_info_notice_s120_truth_table, booleanAssignments_length]
theorem migration_cancel_info_notice_s120_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_cancel_info_notice_s120_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_cancel_info_notice_s120_truth_table_true_count : booleanTrueCount migration_cancel_info_notice_s120_truth_table = 1 := by decide
theorem migration_cancel_info_notice_s120_truth_table_false_count : booleanFalseCount migration_cancel_info_notice_s120_truth_table = 31 := by decide

def migration_cancel_invitation_mode_s121_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [writtenResponseSpecified, interviewSpecified, telephoneSpecified] =>
        migration_cancel_invitation_mode_s121 writtenResponseSpecified interviewSpecified telephoneSpecified
    | _ => false)
theorem migration_cancel_invitation_mode_s121_truth_table_row_count : migration_cancel_invitation_mode_s121_truth_table.length = 8 := by simp [migration_cancel_invitation_mode_s121_truth_table, booleanAssignments_length]
theorem migration_cancel_invitation_mode_s121_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_invitation_mode_s121_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_invitation_mode_s121_truth_table_true_count : booleanTrueCount migration_cancel_invitation_mode_s121_truth_table = 7 := by decide
theorem migration_cancel_invitation_mode_s121_truth_table_false_count : booleanFalseCount migration_cancel_invitation_mode_s121_truth_table = 1 := by decide

def migration_cancel_response_period_s121_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [prescribedPeriodExists, withinPrescribedPeriod, reasonablePeriod] =>
        migration_cancel_response_period_s121 prescribedPeriodExists withinPrescribedPeriod reasonablePeriod
    | _ => false)
theorem migration_cancel_response_period_s121_truth_table_row_count : migration_cancel_response_period_s121_truth_table.length = 8 := by simp [migration_cancel_response_period_s121_truth_table, booleanAssignments_length]
theorem migration_cancel_response_period_s121_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_response_period_s121_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_response_period_s121_truth_table_true_count : booleanTrueCount migration_cancel_response_period_s121_truth_table = 4 := by decide
theorem migration_cancel_response_period_s121_truth_table_false_count : booleanFalseCount migration_cancel_response_period_s121_truth_table = 4 := by decide

def migration_cancel_interview_place_s121_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [prescribedPlaceExists, atPrescribedPlace, atReasonablePlace] =>
        migration_cancel_interview_place_s121 prescribedPlaceExists atPrescribedPlace atReasonablePlace
    | _ => false)
theorem migration_cancel_interview_place_s121_truth_table_row_count : migration_cancel_interview_place_s121_truth_table.length = 8 := by simp [migration_cancel_interview_place_s121_truth_table, booleanAssignments_length]
theorem migration_cancel_interview_place_s121_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_interview_place_s121_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_interview_place_s121_truth_table_true_count : booleanTrueCount migration_cancel_interview_place_s121_truth_table = 4 := by decide
theorem migration_cancel_interview_place_s121_truth_table_false_count : booleanFalseCount migration_cancel_interview_place_s121_truth_table = 4 := by decide

def migration_cancel_interview_time_s121_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [prescribedPeriodExists, withinPrescribedPeriod, withinReasonablePeriod] =>
        migration_cancel_interview_time_s121 prescribedPeriodExists withinPrescribedPeriod withinReasonablePeriod
    | _ => false)
theorem migration_cancel_interview_time_s121_truth_table_row_count : migration_cancel_interview_time_s121_truth_table.length = 8 := by simp [migration_cancel_interview_time_s121_truth_table, booleanAssignments_length]
theorem migration_cancel_interview_time_s121_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_interview_time_s121_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_interview_time_s121_truth_table_true_count : booleanTrueCount migration_cancel_interview_time_s121_truth_table = 4 := by decide
theorem migration_cancel_interview_time_s121_truth_table_false_count : booleanFalseCount migration_cancel_interview_time_s121_truth_table = 4 := by decide

def migration_cancel_extension_s121_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [prescribedPeriod, ministerExtendedForPrescribedFurtherPeriod, withinExtendedPeriod] =>
        migration_cancel_extension_s121 prescribedPeriod ministerExtendedForPrescribedFurtherPeriod withinExtendedPeriod
    | _ => false)
theorem migration_cancel_extension_s121_truth_table_row_count : migration_cancel_extension_s121_truth_table.length = 8 := by simp [migration_cancel_extension_s121_truth_table, booleanAssignments_length]
theorem migration_cancel_extension_s121_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_extension_s121_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_extension_s121_truth_table_true_count : booleanTrueCount migration_cancel_extension_s121_truth_table = 1 := by decide
theorem migration_cancel_extension_s121_truth_table_false_count : booleanFalseCount migration_cancel_extension_s121_truth_table = 7 := by decide

def migration_cancel_interview_change_s121_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [originalWithinPrescribedPeriod, ministerChangedTime, laterWithinPeriod, withinPeriodExtendedForPrescribedFurtherPeriod] =>
        migration_cancel_interview_change_s121 originalWithinPrescribedPeriod ministerChangedTime laterWithinPeriod withinPeriodExtendedForPrescribedFurtherPeriod
    | _ => false)
theorem migration_cancel_interview_change_s121_truth_table_row_count : migration_cancel_interview_change_s121_truth_table.length = 16 := by simp [migration_cancel_interview_change_s121_truth_table, booleanAssignments_length]
theorem migration_cancel_interview_change_s121_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_cancel_interview_change_s121_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_cancel_interview_change_s121_truth_table_true_count : booleanTrueCount migration_cancel_interview_change_s121_truth_table = 3 := by decide
theorem migration_cancel_interview_change_s121_truth_table_false_count : booleanFalseCount migration_cancel_interview_change_s121_truth_table = 13 := by decide

def migration_cancel_no_further_action_s123_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [invitation119Or120, noResponseByDeadline, toldMinisterDeclined] =>
        migration_cancel_no_further_action_s123 invitation119Or120 noResponseByDeadline toldMinisterDeclined
    | _ => false)
theorem migration_cancel_no_further_action_s123_truth_table_row_count : migration_cancel_no_further_action_s123_truth_table.length = 8 := by simp [migration_cancel_no_further_action_s123_truth_table, booleanAssignments_length]
theorem migration_cancel_no_further_action_s123_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_no_further_action_s123_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_no_further_action_s123_truth_table_true_count : booleanTrueCount migration_cancel_no_further_action_s123_truth_table = 3 := by decide
theorem migration_cancel_no_further_action_s123_truth_table_false_count : booleanFalseCount migration_cancel_no_further_action_s123_truth_table = 5 := by decide

def migration_cancel_decision_time_s124_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [notice119Given, responded, declinedResponse, responseTimePassed, section120Satisfied, subsection2Allows] =>
        migration_cancel_decision_time_s124 notice119Given responded declinedResponse responseTimePassed section120Satisfied subsection2Allows
    | _ => false)
theorem migration_cancel_decision_time_s124_truth_table_row_count : migration_cancel_decision_time_s124_truth_table.length = 64 := by simp [migration_cancel_decision_time_s124_truth_table, booleanAssignments_length]
theorem migration_cancel_decision_time_s124_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem migration_cancel_decision_time_s124_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem migration_cancel_decision_time_s124_truth_table_true_count : booleanTrueCount migration_cancel_decision_time_s124_truth_table = 7 := by decide
theorem migration_cancel_decision_time_s124_truth_table_false_count : booleanFalseCount migration_cancel_decision_time_s124_truth_table = 57 := by decide

def migration_cancel_comment_wait_s124_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [invitedComment, commentsGiven, declinedComment, commentTimePassed] =>
        migration_cancel_comment_wait_s124 invitedComment commentsGiven declinedComment commentTimePassed
    | _ => false)
theorem migration_cancel_comment_wait_s124_truth_table_row_count : migration_cancel_comment_wait_s124_truth_table.length = 16 := by simp [migration_cancel_comment_wait_s124_truth_table, booleanAssignments_length]
theorem migration_cancel_comment_wait_s124_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_cancel_comment_wait_s124_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_cancel_comment_wait_s124_truth_table_true_count : booleanTrueCount migration_cancel_comment_wait_s124_truth_table = 15 := by decide
theorem migration_cancel_comment_wait_s124_truth_table_false_count : booleanFalseCount migration_cancel_comment_wait_s124_truth_table = 1 := by decide

def migration_cancel_detention_deadline_s126_1_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [inQuestioningDetention, notReleasedBeforeFourHoursEnd, invitation119Or120, deadlineByFourHoursEnd] =>
        migration_cancel_detention_deadline_s126_1 inQuestioningDetention notReleasedBeforeFourHoursEnd invitation119Or120 deadlineByFourHoursEnd
    | _ => false)
theorem migration_cancel_detention_deadline_s126_1_truth_table_row_count : migration_cancel_detention_deadline_s126_1_truth_table.length = 16 := by simp [migration_cancel_detention_deadline_s126_1_truth_table, booleanAssignments_length]
theorem migration_cancel_detention_deadline_s126_1_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_cancel_detention_deadline_s126_1_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_cancel_detention_deadline_s126_1_truth_table_true_count : booleanTrueCount migration_cancel_detention_deadline_s126_1_truth_table = 1 := by decide
theorem migration_cancel_detention_deadline_s126_1_truth_table_false_count : booleanFalseCount migration_cancel_detention_deadline_s126_1_truth_table = 15 := by decide

def migration_cancel_later_detention_deadline_s126_2_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [invitation119Or120, takenIntoQuestioningAfterInvitation, notReleasedBeforeFourHoursEnd, deadlineByFourHoursEnd] =>
        migration_cancel_later_detention_deadline_s126_2 invitation119Or120 takenIntoQuestioningAfterInvitation notReleasedBeforeFourHoursEnd deadlineByFourHoursEnd
    | _ => false)
theorem migration_cancel_later_detention_deadline_s126_2_truth_table_row_count : migration_cancel_later_detention_deadline_s126_2_truth_table.length = 16 := by simp [migration_cancel_later_detention_deadline_s126_2_truth_table, booleanAssignments_length]
theorem migration_cancel_later_detention_deadline_s126_2_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_cancel_later_detention_deadline_s126_2_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_cancel_later_detention_deadline_s126_2_truth_table_true_count : booleanTrueCount migration_cancel_later_detention_deadline_s126_2_truth_table = 1 := by decide
theorem migration_cancel_later_detention_deadline_s126_2_truth_table_false_count : booleanFalseCount migration_cancel_later_detention_deadline_s126_2_truth_table = 15 := by decide

def migration_cancel_clearance_deadline_s125_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [inClearance, notTakenIntoQuestioningDetention, invitation119Or120, deadlineByClearanceEnd] =>
        migration_cancel_clearance_deadline_s125 inClearance notTakenIntoQuestioningDetention invitation119Or120 deadlineByClearanceEnd
    | _ => false)
theorem migration_cancel_clearance_deadline_s125_truth_table_row_count : migration_cancel_clearance_deadline_s125_truth_table.length = 16 := by simp [migration_cancel_clearance_deadline_s125_truth_table, booleanAssignments_length]
theorem migration_cancel_clearance_deadline_s125_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_cancel_clearance_deadline_s125_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_cancel_clearance_deadline_s125_truth_table_true_count : booleanTrueCount migration_cancel_clearance_deadline_s125_truth_table = 1 := by decide
theorem migration_cancel_clearance_deadline_s125_truth_table_false_count : booleanFalseCount migration_cancel_clearance_deadline_s125_truth_table = 15 := by decide

def migration_cancel_notify_s127_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionToCancel] =>
        migration_cancel_notify_s127 decisionToCancel
    | _ => false)
theorem migration_cancel_notify_s127_truth_table_row_count : migration_cancel_notify_s127_truth_table.length = 2 := by simp [migration_cancel_notify_s127_truth_table, booleanAssignments_length]
theorem migration_cancel_notify_s127_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_notify_s127_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_notify_s127_truth_table_true_count : booleanTrueCount migration_cancel_notify_s127_truth_table = 1 := by decide
theorem migration_cancel_notify_s127_truth_table_false_count : booleanFalseCount migration_cancel_notify_s127_truth_table = 1 := by decide

def migration_cancel_notice_contents_s127_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [groundSpecified, reviewRight, artReviewStated, timeStated, whoStated, whereStated] =>
        migration_cancel_notice_contents_s127 groundSpecified reviewRight artReviewStated timeStated whoStated whereStated
    | _ => false)
theorem migration_cancel_notice_contents_s127_truth_table_row_count : migration_cancel_notice_contents_s127_truth_table.length = 64 := by simp [migration_cancel_notice_contents_s127_truth_table, booleanAssignments_length]
theorem migration_cancel_notice_contents_s127_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem migration_cancel_notice_contents_s127_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem migration_cancel_notice_contents_s127_truth_table_true_count : booleanTrueCount migration_cancel_notice_contents_s127_truth_table = 17 := by decide
theorem migration_cancel_notice_contents_s127_truth_table_false_count : booleanFalseCount migration_cancel_notice_contents_s127_truth_table = 47 := by decide

def migration_cancel_notice_method_s127_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedMethod] =>
        migration_cancel_notice_method_s127 prescribedMethod
    | _ => false)
theorem migration_cancel_notice_method_s127_truth_table_row_count : migration_cancel_notice_method_s127_truth_table.length = 2 := by simp [migration_cancel_notice_method_s127_truth_table, booleanAssignments_length]
theorem migration_cancel_notice_method_s127_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_notice_method_s127_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_notice_method_s127_truth_table_true_count : booleanTrueCount migration_cancel_notice_method_s127_truth_table = 1 := by decide
theorem migration_cancel_notice_method_s127_truth_table_false_count : booleanFalseCount migration_cancel_notice_method_s127_truth_table = 1 := by decide

def migration_cancel_notice_validity_s127_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notificationFailed, decisionOtherwiseValid] =>
        migration_cancel_notice_validity_s127 notificationFailed decisionOtherwiseValid
    | _ => false)
theorem migration_cancel_notice_validity_s127_truth_table_row_count : migration_cancel_notice_validity_s127_truth_table.length = 4 := by simp [migration_cancel_notice_validity_s127_truth_table, booleanAssignments_length]
theorem migration_cancel_notice_validity_s127_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_cancel_notice_validity_s127_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_cancel_notice_validity_s127_truth_table_true_count : booleanTrueCount migration_cancel_notice_validity_s127_truth_table = 1 := by decide
theorem migration_cancel_notice_validity_s127_truth_table_false_count : booleanFalseCount migration_cancel_notice_validity_s127_truth_table = 3 := by decide

def migration_cancel_art267_excluded_s127_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notificationUnder127] =>
        migration_cancel_art267_excluded_s127 notificationUnder127
    | _ => false)
theorem migration_cancel_art267_excluded_s127_truth_table_row_count : migration_cancel_art267_excluded_s127_truth_table.length = 2 := by simp [migration_cancel_art267_excluded_s127_truth_table, booleanAssignments_length]
theorem migration_cancel_art267_excluded_s127_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_art267_excluded_s127_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_art267_excluded_s127_truth_table_true_count : booleanTrueCount migration_cancel_art267_excluded_s127_truth_table = 1 := by decide
theorem migration_cancel_art267_excluded_s127_truth_table_false_count : booleanFalseCount migration_cancel_art267_excluded_s127_truth_table = 1 := by decide

def migration_cancel_art268_excluded_s127_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionToCancel] =>
        migration_cancel_art268_excluded_s127 decisionToCancel
    | _ => false)
theorem migration_cancel_art268_excluded_s127_truth_table_row_count : migration_cancel_art268_excluded_s127_truth_table.length = 2 := by simp [migration_cancel_art268_excluded_s127_truth_table, booleanAssignments_length]
theorem migration_cancel_art268_excluded_s127_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_art268_excluded_s127_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_art268_excluded_s127_truth_table_true_count : booleanTrueCount migration_cancel_art268_excluded_s127_truth_table = 1 := by decide
theorem migration_cancel_art268_excluded_s127_truth_table_false_count : booleanFalseCount migration_cancel_art268_excluded_s127_truth_table = 1 := by decide

def migration_cancel_outside_s128_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ministerSatisfiedGround116, ministerSatisfiedAppropriateUnderSubdivision, outsideAustralia] =>
        migration_cancel_outside_s128 ministerSatisfiedGround116 ministerSatisfiedAppropriateUnderSubdivision outsideAustralia
    | _ => false)
theorem migration_cancel_outside_s128_truth_table_row_count : migration_cancel_outside_s128_truth_table.length = 8 := by simp [migration_cancel_outside_s128_truth_table, booleanAssignments_length]
theorem migration_cancel_outside_s128_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_cancel_outside_s128_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_cancel_outside_s128_truth_table_true_count : booleanTrueCount migration_cancel_outside_s128_truth_table = 1 := by decide
theorem migration_cancel_outside_s128_truth_table_false_count : booleanFalseCount migration_cancel_outside_s128_truth_table = 7 := by decide

def migration_cancel_outside_notice_required_s129_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [cancelledUnder128] =>
        migration_cancel_outside_notice_required_s129 cancelledUnder128
    | _ => false)
theorem migration_cancel_outside_notice_required_s129_truth_table_row_count : migration_cancel_outside_notice_required_s129_truth_table.length = 2 := by simp [migration_cancel_outside_notice_required_s129_truth_table, booleanAssignments_length]
theorem migration_cancel_outside_notice_required_s129_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_outside_notice_required_s129_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_outside_notice_required_s129_truth_table_true_count : booleanTrueCount migration_cancel_outside_notice_required_s129_truth_table = 1 := by decide
theorem migration_cancel_outside_notice_required_s129_truth_table_false_count : booleanFalseCount migration_cancel_outside_notice_required_s129_truth_table = 1 := by decide

def migration_cancel_outside_notice_contents_s129_truth_table : List Bool :=
  (booleanAssignments 10).map (fun inputs =>
    match inputs with
    | [writtenToFormerHolder, groundStated, groundParticulars, informationParticularsDisclosable, invitationWithinSpecifiedTime, prescribedTime, groundAbsenceOption, reasonAgainstOption, mandatoryRevocationStatement, possibleRevocationStatement] =>
        migration_cancel_outside_notice_contents_s129 writtenToFormerHolder groundStated groundParticulars informationParticularsDisclosable invitationWithinSpecifiedTime prescribedTime groundAbsenceOption reasonAgainstOption mandatoryRevocationStatement possibleRevocationStatement
    | _ => false)
theorem migration_cancel_outside_notice_contents_s129_truth_table_row_count : migration_cancel_outside_notice_contents_s129_truth_table.length = 1024 := by simp [migration_cancel_outside_notice_contents_s129_truth_table, booleanAssignments_length]
theorem migration_cancel_outside_notice_contents_s129_input_assignments_are_distinct : (booleanAssignments 10).Nodup := booleanAssignments_nodup 10
theorem migration_cancel_outside_notice_contents_s129_input_rows_have_expected_width : (booleanAssignments 10).all (fun row => row.length == 10) = true := booleanAssignments_width_all 10
theorem migration_cancel_outside_notice_contents_s129_truth_table_true_count : booleanTrueCount migration_cancel_outside_notice_contents_s129_truth_table = 1 := by decide
theorem migration_cancel_outside_notice_contents_s129_truth_table_false_count : booleanFalseCount migration_cancel_outside_notice_contents_s129_truth_table = 1023 := by decide

def migration_cancel_outside_notice_method_s129_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedMethod] =>
        migration_cancel_outside_notice_method_s129 prescribedMethod
    | _ => false)
theorem migration_cancel_outside_notice_method_s129_truth_table_row_count : migration_cancel_outside_notice_method_s129_truth_table.length = 2 := by simp [migration_cancel_outside_notice_method_s129_truth_table, booleanAssignments_length]
theorem migration_cancel_outside_notice_method_s129_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_cancel_outside_notice_method_s129_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_cancel_outside_notice_method_s129_truth_table_true_count : booleanTrueCount migration_cancel_outside_notice_method_s129_truth_table = 1 := by decide
theorem migration_cancel_outside_notice_method_s129_truth_table_false_count : booleanFalseCount migration_cancel_outside_notice_method_s129_truth_table = 1 := by decide

def migration_cancel_outside_notice_validity_s129_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notificationFailed, decisionOtherwiseValid] =>
        migration_cancel_outside_notice_validity_s129 notificationFailed decisionOtherwiseValid
    | _ => false)
theorem migration_cancel_outside_notice_validity_s129_truth_table_row_count : migration_cancel_outside_notice_validity_s129_truth_table.length = 4 := by simp [migration_cancel_outside_notice_validity_s129_truth_table, booleanAssignments_length]
theorem migration_cancel_outside_notice_validity_s129_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_cancel_outside_notice_validity_s129_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_cancel_outside_notice_validity_s129_truth_table_true_count : booleanTrueCount migration_cancel_outside_notice_validity_s129_truth_table = 1 := by decide
theorem migration_cancel_outside_notice_validity_s129_truth_table_false_count : booleanFalseCount migration_cancel_outside_notice_validity_s129_truth_table = 3 := by decide

def migration_cancel_period_scope_s130_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prescribedFor129, periodAppliesToCase] =>
        migration_cancel_period_scope_s130 prescribedFor129 periodAppliesToCase
    | _ => false)
theorem migration_cancel_period_scope_s130_truth_table_row_count : migration_cancel_period_scope_s130_truth_table.length = 4 := by simp [migration_cancel_period_scope_s130_truth_table, booleanAssignments_length]
theorem migration_cancel_period_scope_s130_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_cancel_period_scope_s130_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_cancel_period_scope_s130_truth_table_true_count : booleanTrueCount migration_cancel_period_scope_s130_truth_table = 1 := by decide
theorem migration_cancel_period_scope_s130_truth_table_false_count : booleanFalseCount migration_cancel_period_scope_s130_truth_table = 3 := by decide

def migration_revoke_required_s131_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [responsesConsidered, notSatisfiedGround, satisfiedOtherReason] =>
        migration_revoke_required_s131 responsesConsidered notSatisfiedGround satisfiedOtherReason
    | _ => false)
theorem migration_revoke_required_s131_truth_table_row_count : migration_revoke_required_s131_truth_table.length = 8 := by simp [migration_revoke_required_s131_truth_table, booleanAssignments_length]
theorem migration_revoke_required_s131_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_revoke_required_s131_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_revoke_required_s131_truth_table_true_count : booleanTrueCount migration_revoke_required_s131_truth_table = 3 := by decide
theorem migration_revoke_required_s131_truth_table_false_count : booleanFalseCount migration_revoke_required_s131_truth_table = 5 := by decide

def migration_revoke_bar_s131_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedMandatoryCancellation] =>
        migration_revoke_bar_s131 prescribedMandatoryCancellation
    | _ => false)
theorem migration_revoke_bar_s131_truth_table_row_count : migration_revoke_bar_s131_truth_table.length = 2 := by simp [migration_revoke_bar_s131_truth_table, booleanAssignments_length]
theorem migration_revoke_bar_s131_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_revoke_bar_s131_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_revoke_bar_s131_truth_table_true_count : booleanTrueCount migration_revoke_bar_s131_truth_table = 1 := by decide
theorem migration_revoke_bar_s131_truth_table_false_count : booleanFalseCount migration_revoke_bar_s131_truth_table = 1 := by decide

def migration_revoke_notice_required_s132_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [revoked, didNotRevoke] =>
        migration_revoke_notice_required_s132 revoked didNotRevoke
    | _ => false)
theorem migration_revoke_notice_required_s132_truth_table_row_count : migration_revoke_notice_required_s132_truth_table.length = 4 := by simp [migration_revoke_notice_required_s132_truth_table, booleanAssignments_length]
theorem migration_revoke_notice_required_s132_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_revoke_notice_required_s132_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_revoke_notice_required_s132_truth_table_true_count : booleanTrueCount migration_revoke_notice_required_s132_truth_table = 3 := by decide
theorem migration_revoke_notice_required_s132_truth_table_false_count : booleanFalseCount migration_revoke_notice_required_s132_truth_table = 1 := by decide

def migration_revoke_notice_contents_s132_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [writtenToHolderOrFormerHolder, prescribedMethod] =>
        migration_revoke_notice_contents_s132 writtenToHolderOrFormerHolder prescribedMethod
    | _ => false)
theorem migration_revoke_notice_contents_s132_truth_table_row_count : migration_revoke_notice_contents_s132_truth_table.length = 4 := by simp [migration_revoke_notice_contents_s132_truth_table, booleanAssignments_length]
theorem migration_revoke_notice_contents_s132_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_revoke_notice_contents_s132_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_revoke_notice_contents_s132_truth_table_true_count : booleanTrueCount migration_revoke_notice_contents_s132_truth_table = 1 := by decide
theorem migration_revoke_notice_contents_s132_truth_table_false_count : booleanFalseCount migration_revoke_notice_contents_s132_truth_table = 3 := by decide

def migration_revoke_effect_s133_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [cancellationRevoked] =>
        migration_revoke_effect_s133 cancellationRevoked
    | _ => false)
theorem migration_revoke_effect_s133_truth_table_row_count : migration_revoke_effect_s133_truth_table.length = 2 := by simp [migration_revoke_effect_s133_truth_table, booleanAssignments_length]
theorem migration_revoke_effect_s133_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_revoke_effect_s133_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_revoke_effect_s133_truth_table_true_count : booleanTrueCount migration_revoke_effect_s133_truth_table = 1 := by decide
theorem migration_revoke_effect_s133_truth_table_false_count : booleanFalseCount migration_revoke_effect_s133_truth_table = 1 := by decide

def migration_revoke_variation_s133_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [cancellationRevoked, subjectToSubsection1] =>
        migration_revoke_variation_s133 cancellationRevoked subjectToSubsection1
    | _ => false)
theorem migration_revoke_variation_s133_truth_table_row_count : migration_revoke_variation_s133_truth_table.length = 4 := by simp [migration_revoke_variation_s133_truth_table, booleanAssignments_length]
theorem migration_revoke_variation_s133_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_revoke_variation_s133_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_revoke_variation_s133_truth_table_true_count : booleanTrueCount migration_revoke_variation_s133_truth_table = 1 := by decide
theorem migration_revoke_variation_s133_truth_table_false_count : booleanFalseCount migration_revoke_variation_s133_truth_table = 3 := by decide

def migration_business_scope_s134_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [businessVisa, establishedVisa, investmentLinked, familyVisa] =>
        migration_business_scope_s134 businessVisa establishedVisa investmentLinked familyVisa
    | _ => false)
theorem migration_business_scope_s134_truth_table_row_count : migration_business_scope_s134_truth_table.length = 16 := by simp [migration_business_scope_s134_truth_table, booleanAssignments_length]
theorem migration_business_scope_s134_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_business_scope_s134_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_business_scope_s134_truth_table_true_count : booleanTrueCount migration_business_scope_s134_truth_table = 1 := by decide
theorem migration_business_scope_s134_truth_table_false_count : booleanFalseCount migration_business_scope_s134_truth_table = 15 := by decide

def migration_business_ground_s134_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noSubstantialOwnership, noSeniorManagement, noIntentContinueBoth] =>
        migration_business_ground_s134 noSubstantialOwnership noSeniorManagement noIntentContinueBoth
    | _ => false)
theorem migration_business_ground_s134_truth_table_row_count : migration_business_ground_s134_truth_table.length = 8 := by simp [migration_business_ground_s134_truth_table, booleanAssignments_length]
theorem migration_business_ground_s134_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_business_ground_s134_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_business_ground_s134_truth_table_true_count : booleanTrueCount migration_business_ground_s134_truth_table = 7 := by decide
theorem migration_business_ground_s134_truth_table_false_count : booleanFalseCount migration_business_ground_s134_truth_table = 1 := by decide

def migration_business_effort_bar_s134_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [genuineOwnershipEffort, genuineManagementEffort, intendsContinueEfforts] =>
        migration_business_effort_bar_s134 genuineOwnershipEffort genuineManagementEffort intendsContinueEfforts
    | _ => false)
theorem migration_business_effort_bar_s134_truth_table_row_count : migration_business_effort_bar_s134_truth_table.length = 8 := by simp [migration_business_effort_bar_s134_truth_table, booleanAssignments_length]
theorem migration_business_effort_bar_s134_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_business_effort_bar_s134_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_business_effort_bar_s134_truth_table_true_count : booleanTrueCount migration_business_effort_bar_s134_truth_table = 1 := by decide
theorem migration_business_effort_bar_s134_truth_table_false_count : booleanFalseCount migration_business_effort_bar_s134_truth_table = 7 := by decide

def migration_business_investment_s134_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [investmentLinked, familyVisa, holderCeasedRelevantInvestment, withinThreeYearsOfInvestment] =>
        migration_business_investment_s134 investmentLinked familyVisa holderCeasedRelevantInvestment withinThreeYearsOfInvestment
    | _ => false)
theorem migration_business_investment_s134_truth_table_row_count : migration_business_investment_s134_truth_table.length = 16 := by simp [migration_business_investment_s134_truth_table, booleanAssignments_length]
theorem migration_business_investment_s134_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_business_investment_s134_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_business_investment_s134_truth_table_true_count : booleanTrueCount migration_business_investment_s134_truth_table = 1 := by decide
theorem migration_business_investment_s134_truth_table_false_count : booleanFalseCount migration_business_investment_s134_truth_table = 15 := by decide

def migration_business_family_trigger_s134_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [primaryCancelledUnder1Or3A, familyBusinessVisa, familyMembershipNowOrPast, wouldNotHoldButForFamily] =>
        migration_business_family_trigger_s134 primaryCancelledUnder1Or3A familyBusinessVisa familyMembershipNowOrPast wouldNotHoldButForFamily
    | _ => false)
theorem migration_business_family_trigger_s134_truth_table_row_count : migration_business_family_trigger_s134_truth_table.length = 16 := by simp [migration_business_family_trigger_s134_truth_table, booleanAssignments_length]
theorem migration_business_family_trigger_s134_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_business_family_trigger_s134_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_business_family_trigger_s134_truth_table_true_count : booleanTrueCount migration_business_family_trigger_s134_truth_table = 1 := by decide
theorem migration_business_family_trigger_s134_truth_table_false_count : booleanFalseCount migration_business_family_trigger_s134_truth_table = 15 := by decide

def migration_business_hardship_bar_s134_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [extremeHardship] =>
        migration_business_hardship_bar_s134 extremeHardship
    | _ => false)
theorem migration_business_hardship_bar_s134_truth_table_row_count : migration_business_hardship_bar_s134_truth_table.length = 2 := by simp [migration_business_hardship_bar_s134_truth_table, booleanAssignments_length]
theorem migration_business_hardship_bar_s134_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_business_hardship_bar_s134_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_business_hardship_bar_s134_truth_table_true_count : booleanTrueCount migration_business_hardship_bar_s134_truth_table = 1 := by decide
theorem migration_business_hardship_bar_s134_truth_table_false_count : booleanFalseCount migration_business_hardship_bar_s134_truth_table = 1 := by decide

def migration_business_setaside_s134_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [cancelledUnder4, primaryDecisionSetAsideByART] =>
        migration_business_setaside_s134 cancelledUnder4 primaryDecisionSetAsideByART
    | _ => false)
theorem migration_business_setaside_s134_truth_table_row_count : migration_business_setaside_s134_truth_table.length = 4 := by simp [migration_business_setaside_s134_truth_table, booleanAssignments_length]
theorem migration_business_setaside_s134_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_business_setaside_s134_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_business_setaside_s134_truth_table_true_count : booleanTrueCount migration_business_setaside_s134_truth_table = 1 := by decide
theorem migration_business_setaside_s134_truth_table_false_count : booleanFalseCount migration_business_setaside_s134_truth_table = 3 := by decide

def migration_business_notice_s134_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [cancelledUnderSection, writtenNotice, reasonIncluded, reviewStatement28DaysAfterReceipt] =>
        migration_business_notice_s134 cancelledUnderSection writtenNotice reasonIncluded reviewStatement28DaysAfterReceipt
    | _ => false)
theorem migration_business_notice_s134_truth_table_row_count : migration_business_notice_s134_truth_table.length = 16 := by simp [migration_business_notice_s134_truth_table, booleanAssignments_length]
theorem migration_business_notice_s134_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_business_notice_s134_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_business_notice_s134_truth_table_true_count : booleanTrueCount migration_business_notice_s134_truth_table = 1 := by decide
theorem migration_business_notice_s134_truth_table_false_count : booleanFalseCount migration_business_notice_s134_truth_table = 15 := by decide

def migration_business_notice_limit_s134_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [notice135Given, withinThreeYearsFromFirstGrant, withinThreeYearsFromFirstEntry, inAustraliaAtFirstGrant] =>
        migration_business_notice_limit_s134 notice135Given withinThreeYearsFromFirstGrant withinThreeYearsFromFirstEntry inAustraliaAtFirstGrant
    | _ => false)
theorem migration_business_notice_limit_s134_truth_table_row_count : migration_business_notice_limit_s134_truth_table.length = 16 := by simp [migration_business_notice_limit_s134_truth_table, booleanAssignments_length]
theorem migration_business_notice_limit_s134_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_business_notice_limit_s134_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_business_notice_limit_s134_truth_table_true_count : booleanTrueCount migration_business_notice_limit_s134_truth_table = 4 := by decide
theorem migration_business_notice_limit_s134_truth_table_false_count : booleanFalseCount migration_business_notice_limit_s134_truth_table = 12 := by decide

def migration_business_visa_definition_s134_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [businessSkillsClass, prescribedClass, transitionalProvision, prescribedKind, returnVisa, formerOrCurrentBusinessPermitOrVisa, grantedOnOrAfterCutoff] =>
        migration_business_visa_definition_s134 businessSkillsClass prescribedClass transitionalProvision prescribedKind returnVisa formerOrCurrentBusinessPermitOrVisa grantedOnOrAfterCutoff
    | _ => false)
theorem migration_business_visa_definition_s134_truth_table_row_count : migration_business_visa_definition_s134_truth_table.length = 128 := by simp [migration_business_visa_definition_s134_truth_table, booleanAssignments_length]
theorem migration_business_visa_definition_s134_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem migration_business_visa_definition_s134_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem migration_business_visa_definition_s134_truth_table_true_count : booleanTrueCount migration_business_visa_definition_s134_truth_table = 37 := by decide
theorem migration_business_visa_definition_s134_truth_table_false_count : booleanFalseCount migration_business_visa_definition_s134_truth_table = 91 := by decide

def migration_business_eligible_s134_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [reasonableMinisterBelief, internationalLinks, employment, exports, importReplacement, technology, commercialCompetition] =>
        migration_business_eligible_s134 reasonableMinisterBelief internationalLinks employment exports importReplacement technology commercialCompetition
    | _ => false)
theorem migration_business_eligible_s134_truth_table_row_count : migration_business_eligible_s134_truth_table.length = 128 := by simp [migration_business_eligible_s134_truth_table, booleanAssignments_length]
theorem migration_business_eligible_s134_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem migration_business_eligible_s134_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem migration_business_eligible_s134_truth_table_true_count : booleanTrueCount migration_business_eligible_s134_truth_table = 63 := by decide
theorem migration_business_eligible_s134_truth_table_false_count : booleanFalseCount migration_business_eligible_s134_truth_table = 65 := by decide

def migration_business_prior_notice_s135_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [beforeCancellationUnder1_3AOr4, writtenNotice, proposalStated, invitationGiven, correctPeriod, prescribedMethod] =>
        migration_business_prior_notice_s135 beforeCancellationUnder1_3AOr4 writtenNotice proposalStated invitationGiven correctPeriod prescribedMethod
    | _ => false)
theorem migration_business_prior_notice_s135_truth_table_row_count : migration_business_prior_notice_s135_truth_table.length = 64 := by simp [migration_business_prior_notice_s135_truth_table, booleanAssignments_length]
theorem migration_business_prior_notice_s135_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem migration_business_prior_notice_s135_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem migration_business_prior_notice_s135_truth_table_true_count : booleanTrueCount migration_business_prior_notice_s135_truth_table = 1 := by decide
theorem migration_business_prior_notice_s135_truth_table_false_count : booleanFalseCount migration_business_prior_notice_s135_truth_table = 63 := by decide

def migration_business_representations_s135_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [representationsMade, dueConsiderationGiven] =>
        migration_business_representations_s135 representationsMade dueConsiderationGiven
    | _ => false)
theorem migration_business_representations_s135_truth_table_row_count : migration_business_representations_s135_truth_table.length = 4 := by simp [migration_business_representations_s135_truth_table, booleanAssignments_length]
theorem migration_business_representations_s135_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_business_representations_s135_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_business_representations_s135_truth_table_true_count : booleanTrueCount migration_business_representations_s135_truth_table = 1 := by decide
theorem migration_business_representations_s135_truth_table_false_count : booleanFalseCount migration_business_representations_s135_truth_table = 3 := by decide

def migration_business_stop_s135_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticePeriodEndsAfterThreeYears, noDecisionAtEndOf90Days] =>
        migration_business_stop_s135 noticePeriodEndsAfterThreeYears noDecisionAtEndOf90Days
    | _ => false)
theorem migration_business_stop_s135_truth_table_row_count : migration_business_stop_s135_truth_table.length = 4 := by simp [migration_business_stop_s135_truth_table, booleanAssignments_length]
theorem migration_business_stop_s135_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_business_stop_s135_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_business_stop_s135_truth_table_true_count : booleanTrueCount migration_business_stop_s135_truth_table = 1 := by decide
theorem migration_business_stop_s135_truth_table_false_count : booleanFalseCount migration_business_stop_s135_truth_table = 3 := by decide

def migration_business_no_proceed_notice_s135_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [decidedNotProceed, writtenNotice, prescribedMethod] =>
        migration_business_no_proceed_notice_s135 decidedNotProceed writtenNotice prescribedMethod
    | _ => false)
theorem migration_business_no_proceed_notice_s135_truth_table_row_count : migration_business_no_proceed_notice_s135_truth_table.length = 8 := by simp [migration_business_no_proceed_notice_s135_truth_table, booleanAssignments_length]
theorem migration_business_no_proceed_notice_s135_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_business_no_proceed_notice_s135_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_business_no_proceed_notice_s135_truth_table_true_count : booleanTrueCount migration_business_no_proceed_notice_s135_truth_table = 1 := by decide
theorem migration_business_no_proceed_notice_s135_truth_table_false_count : booleanFalseCount migration_business_no_proceed_notice_s135_truth_table = 7 := by decide

def migration_business_review_s136_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnder1_3AOr4] =>
        migration_business_review_s136 decisionUnder1_3AOr4
    | _ => false)
theorem migration_business_review_s136_truth_table_row_count : migration_business_review_s136_truth_table.length = 2 := by simp [migration_business_review_s136_truth_table, booleanAssignments_length]
theorem migration_business_review_s136_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_business_review_s136_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_business_review_s136_truth_table_true_count : booleanTrueCount migration_business_review_s136_truth_table = 1 := by decide
theorem migration_business_review_s136_truth_table_false_count : booleanFalseCount migration_business_review_s136_truth_table = 1 := by decide

def migration_business_info_power_s137_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [authorisedOfficer, businessVisa, writtenNotice, informationSpecified] =>
        migration_business_info_power_s137 authorisedOfficer businessVisa writtenNotice informationSpecified
    | _ => false)
theorem migration_business_info_power_s137_truth_table_row_count : migration_business_info_power_s137_truth_table.length = 16 := by simp [migration_business_info_power_s137_truth_table, booleanAssignments_length]
theorem migration_business_info_power_s137_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_business_info_power_s137_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_business_info_power_s137_truth_table_true_count : booleanTrueCount migration_business_info_power_s137_truth_table = 1 := by decide
theorem migration_business_info_power_s137_truth_table_false_count : booleanFalseCount migration_business_info_power_s137_truth_table = 15 := by decide

def migration_business_info_purpose_s137_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [administrationOfActOrRegulations] =>
        migration_business_info_purpose_s137 administrationOfActOrRegulations
    | _ => false)
theorem migration_business_info_purpose_s137_truth_table_row_count : migration_business_info_purpose_s137_truth_table.length = 2 := by simp [migration_business_info_purpose_s137_truth_table, booleanAssignments_length]
theorem migration_business_info_purpose_s137_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_business_info_purpose_s137_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_business_info_purpose_s137_truth_table_true_count : booleanTrueCount migration_business_info_purpose_s137_truth_table = 1 := by decide
theorem migration_business_info_purpose_s137_truth_table_false_count : booleanFalseCount migration_business_info_purpose_s137_truth_table = 1 := by decide

def migration_business_info_limit_s137_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [withinThreeYearsFromFirstGrant, withinThreeYearsFromFirstEntry, inAustraliaAtFirstGrant] =>
        migration_business_info_limit_s137 withinThreeYearsFromFirstGrant withinThreeYearsFromFirstEntry inAustraliaAtFirstGrant
    | _ => false)
theorem migration_business_info_limit_s137_truth_table_row_count : migration_business_info_limit_s137_truth_table.length = 8 := by simp [migration_business_info_limit_s137_truth_table, booleanAssignments_length]
theorem migration_business_info_limit_s137_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_business_info_limit_s137_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_business_info_limit_s137_truth_table_true_count : booleanTrueCount migration_business_info_limit_s137_truth_table = 4 := by decide
theorem migration_business_info_limit_s137_truth_table_false_count : booleanFalseCount migration_business_info_limit_s137_truth_table = 4 := by decide

def migration_business_info_period_s137_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticeStates28Days, startDaySpecified] =>
        migration_business_info_period_s137 noticeStates28Days startDaySpecified
    | _ => false)
theorem migration_business_info_period_s137_truth_table_row_count : migration_business_info_period_s137_truth_table.length = 4 := by simp [migration_business_info_period_s137_truth_table, booleanAssignments_length]
theorem migration_business_info_period_s137_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_business_info_period_s137_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_business_info_period_s137_truth_table_true_count : booleanTrueCount migration_business_info_period_s137_truth_table = 1 := by decide
theorem migration_business_info_period_s137_truth_table_false_count : booleanFalseCount migration_business_info_period_s137_truth_table = 3 := by decide

def migration_business_info_start_s137_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [issueDay, laterParticularDay, specifiedEventDay] =>
        migration_business_info_start_s137 issueDay laterParticularDay specifiedEventDay
    | _ => false)
theorem migration_business_info_start_s137_truth_table_row_count : migration_business_info_start_s137_truth_table.length = 8 := by simp [migration_business_info_start_s137_truth_table, booleanAssignments_length]
theorem migration_business_info_start_s137_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_business_info_start_s137_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_business_info_start_s137_truth_table_true_count : booleanTrueCount migration_business_info_start_s137_truth_table = 7 := by decide
theorem migration_business_info_start_s137_truth_table_false_count : booleanFalseCount migration_business_info_start_s137_truth_table = 1 := by decide

def migration_business_info_offence_s137_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noticeUnder1, failureAtPeriodEnd, successive28DayPeriod] =>
        migration_business_info_offence_s137 noticeUnder1 failureAtPeriodEnd successive28DayPeriod
    | _ => false)
theorem migration_business_info_offence_s137_truth_table_row_count : migration_business_info_offence_s137_truth_table.length = 8 := by simp [migration_business_info_offence_s137_truth_table, booleanAssignments_length]
theorem migration_business_info_offence_s137_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_business_info_offence_s137_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_business_info_offence_s137_truth_table_true_count : booleanTrueCount migration_business_info_offence_s137_truth_table = 1 := by decide
theorem migration_business_info_offence_s137_truth_table_false_count : booleanFalseCount migration_business_info_offence_s137_truth_table = 7 := by decide

def migration_business_info_excuse_s137_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonableExcuse] =>
        migration_business_info_excuse_s137 reasonableExcuse
    | _ => false)
theorem migration_business_info_excuse_s137_truth_table_row_count : migration_business_info_excuse_s137_truth_table.length = 2 := by simp [migration_business_info_excuse_s137_truth_table, booleanAssignments_length]
theorem migration_business_info_excuse_s137_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_business_info_excuse_s137_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_business_info_excuse_s137_truth_table_true_count : booleanTrueCount migration_business_info_excuse_s137_truth_table = 1 := by decide
theorem migration_business_info_excuse_s137_truth_table_false_count : booleanFalseCount migration_business_info_excuse_s137_truth_table = 1 := by decide

def migration_business_notice_method_s134_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedMethod] =>
        migration_business_notice_method_s134 prescribedMethod
    | _ => false)
theorem migration_business_notice_method_s134_truth_table_row_count : migration_business_notice_method_s134_truth_table.length = 2 := by simp [migration_business_notice_method_s134_truth_table, booleanAssignments_length]
theorem migration_business_notice_method_s134_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_business_notice_method_s134_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_business_notice_method_s134_truth_table_true_count : booleanTrueCount migration_business_notice_method_s134_truth_table = 1 := by decide
theorem migration_business_notice_method_s134_truth_table_false_count : booleanFalseCount migration_business_notice_method_s134_truth_table = 1 := by decide

def migration_business_art267_excluded_s134_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeUnder7] =>
        migration_business_art267_excluded_s134 noticeUnder7
    | _ => false)
theorem migration_business_art267_excluded_s134_truth_table_row_count : migration_business_art267_excluded_s134_truth_table.length = 2 := by simp [migration_business_art267_excluded_s134_truth_table, booleanAssignments_length]
theorem migration_business_art267_excluded_s134_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_business_art267_excluded_s134_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_business_art267_excluded_s134_truth_table_true_count : booleanTrueCount migration_business_art267_excluded_s134_truth_table = 1 := by decide
theorem migration_business_art267_excluded_s134_truth_table_false_count : booleanFalseCount migration_business_art267_excluded_s134_truth_table = 1 := by decide

def migration_business_holder_review_date_s134_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [holderAppliedForReview] =>
        migration_business_holder_review_date_s134 holderAppliedForReview
    | _ => false)
theorem migration_business_holder_review_date_s134_truth_table_row_count : migration_business_holder_review_date_s134_truth_table.length = 2 := by simp [migration_business_holder_review_date_s134_truth_table, booleanAssignments_length]
theorem migration_business_holder_review_date_s134_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_business_holder_review_date_s134_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_business_holder_review_date_s134_truth_table_true_count : booleanTrueCount migration_business_holder_review_date_s134_truth_table = 1 := by decide
theorem migration_business_holder_review_date_s134_truth_table_false_count : booleanFalseCount migration_business_holder_review_date_s134_truth_table = 1 := by decide

def migration_business_primary_review_date_s134_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [dependentCancelledUnder4, primaryAppliedForReview] =>
        migration_business_primary_review_date_s134 dependentCancelledUnder4 primaryAppliedForReview
    | _ => false)
theorem migration_business_primary_review_date_s134_truth_table_row_count : migration_business_primary_review_date_s134_truth_table.length = 4 := by simp [migration_business_primary_review_date_s134_truth_table, booleanAssignments_length]
theorem migration_business_primary_review_date_s134_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_business_primary_review_date_s134_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_business_primary_review_date_s134_truth_table_true_count : booleanTrueCount migration_business_primary_review_date_s134_truth_table = 1 := by decide
theorem migration_business_primary_review_date_s134_truth_table_false_count : booleanFalseCount migration_business_primary_review_date_s134_truth_table = 3 := by decide

def migration_business_notice_date_s134_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeGiven] =>
        migration_business_notice_date_s134 noticeGiven
    | _ => false)
theorem migration_business_notice_date_s134_truth_table_row_count : migration_business_notice_date_s134_truth_table.length = 2 := by simp [migration_business_notice_date_s134_truth_table, booleanAssignments_length]
theorem migration_business_notice_date_s134_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_business_notice_date_s134_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_business_notice_date_s134_truth_table_true_count : booleanTrueCount migration_business_notice_date_s134_truth_table = 1 := by decide
theorem migration_business_notice_date_s134_truth_table_false_count : booleanFalseCount migration_business_notice_date_s134_truth_table = 1 := by decide

def migration_business_notice_method_s135_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedMethod] =>
        migration_business_notice_method_s135 prescribedMethod
    | _ => false)
theorem migration_business_notice_method_s135_truth_table_row_count : migration_business_notice_method_s135_truth_table.length = 2 := by simp [migration_business_notice_method_s135_truth_table, booleanAssignments_length]
theorem migration_business_notice_method_s135_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_business_notice_method_s135_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_business_notice_method_s135_truth_table_true_count : booleanTrueCount migration_business_notice_method_s135_truth_table = 1 := by decide
theorem migration_business_notice_method_s135_truth_table_false_count : booleanFalseCount migration_business_notice_method_s135_truth_table = 1 := by decide

def migration_business_address_info_s137_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [writtenAddressChangeRequest, specifiedPeriod] =>
        migration_business_address_info_s137 writtenAddressChangeRequest specifiedPeriod
    | _ => false)
theorem migration_business_address_info_s137_truth_table_row_count : migration_business_address_info_s137_truth_table.length = 4 := by simp [migration_business_address_info_s137_truth_table, booleanAssignments_length]
theorem migration_business_address_info_s137_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_business_address_info_s137_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_business_address_info_s137_truth_table_true_count : booleanTrueCount migration_business_address_info_s137_truth_table = 1 := by decide
theorem migration_business_address_info_s137_truth_table_false_count : booleanFalseCount migration_business_address_info_s137_truth_table = 3 := by decide

def migration_student_scope_s137j_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noticeSentUnder20, relatedVisa, heldByNonCitizen] =>
        migration_student_scope_s137j noticeSentUnder20 relatedVisa heldByNonCitizen
    | _ => false)
theorem migration_student_scope_s137j_truth_table_row_count : migration_student_scope_s137j_truth_table.length = 8 := by simp [migration_student_scope_s137j_truth_table, booleanAssignments_length]
theorem migration_student_scope_s137j_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_student_scope_s137j_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_student_scope_s137j_truth_table_true_count : booleanTrueCount migration_student_scope_s137j_truth_table = 1 := by decide
theorem migration_student_scope_s137j_truth_table_false_count : booleanFalseCount migration_student_scope_s137j_truth_table = 7 := by decide

def migration_student_cancel_s137j_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [sectionApplies, endOf28thDayReached, compliedBeforeEnd, availableInPersonBeforeEnd] =>
        migration_student_cancel_s137j sectionApplies endOf28thDayReached compliedBeforeEnd availableInPersonBeforeEnd
    | _ => false)
theorem migration_student_cancel_s137j_truth_table_row_count : migration_student_cancel_s137j_truth_table.length = 16 := by simp [migration_student_cancel_s137j_truth_table, booleanAssignments_length]
theorem migration_student_cancel_s137j_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_student_cancel_s137j_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_student_cancel_s137j_truth_table_true_count : booleanTrueCount migration_student_cancel_s137j_truth_table = 1 := by decide
theorem migration_student_cancel_s137j_truth_table_false_count : booleanFalseCount migration_student_cancel_s137j_truth_table = 15 := by decide

def migration_student_apply_s137k_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [cancelledUnder137J, writtenApplication] =>
        migration_student_apply_s137k cancelledUnder137J writtenApplication
    | _ => false)
theorem migration_student_apply_s137k_truth_table_row_count : migration_student_apply_s137k_truth_table.length = 4 := by simp [migration_student_apply_s137k_truth_table, booleanAssignments_length]
theorem migration_student_apply_s137k_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_student_apply_s137k_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_student_apply_s137k_truth_table_true_count : booleanTrueCount migration_student_apply_s137k_truth_table = 1 := by decide
theorem migration_student_apply_s137k_truth_table_false_count : booleanFalseCount migration_student_apply_s137k_truth_table = 3 := by decide

def migration_student_zone_bar_s137k_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [inMigrationZone, wouldNoLongerBeInEffectUnder82] =>
        migration_student_zone_bar_s137k inMigrationZone wouldNoLongerBeInEffectUnder82
    | _ => false)
theorem migration_student_zone_bar_s137k_truth_table_row_count : migration_student_zone_bar_s137k_truth_table.length = 4 := by simp [migration_student_zone_bar_s137k_truth_table, booleanAssignments_length]
theorem migration_student_zone_bar_s137k_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_student_zone_bar_s137k_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_student_zone_bar_s137k_truth_table_true_count : booleanTrueCount migration_student_zone_bar_s137k_truth_table = 1 := by decide
theorem migration_student_zone_bar_s137k_truth_table_false_count : booleanFalseCount migration_student_zone_bar_s137k_truth_table = 3 := by decide

def migration_student_detained_limit_s137k_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [inMigrationZone, detainedUnder189, withinTwoWorkingDays, writtenIntentWithinTwo, withinNextFiveWorkingDays] =>
        migration_student_detained_limit_s137k inMigrationZone detainedUnder189 withinTwoWorkingDays writtenIntentWithinTwo withinNextFiveWorkingDays
    | _ => false)
theorem migration_student_detained_limit_s137k_truth_table_row_count : migration_student_detained_limit_s137k_truth_table.length = 32 := by simp [migration_student_detained_limit_s137k_truth_table, booleanAssignments_length]
theorem migration_student_detained_limit_s137k_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_student_detained_limit_s137k_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_student_detained_limit_s137k_truth_table_true_count : booleanTrueCount migration_student_detained_limit_s137k_truth_table = 5 := by decide
theorem migration_student_detained_limit_s137k_truth_table_false_count : booleanFalseCount migration_student_detained_limit_s137k_truth_table = 27 := by decide

def migration_student_outside_limit_s137k_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [outsideMigrationZone, within28DaysAfterCancellation] =>
        migration_student_outside_limit_s137k outsideMigrationZone within28DaysAfterCancellation
    | _ => false)
theorem migration_student_outside_limit_s137k_truth_table_row_count : migration_student_outside_limit_s137k_truth_table.length = 4 := by simp [migration_student_outside_limit_s137k_truth_table, booleanAssignments_length]
theorem migration_student_outside_limit_s137k_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_student_outside_limit_s137k_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_student_outside_limit_s137k_truth_table_true_count : booleanTrueCount migration_student_outside_limit_s137k_truth_table = 1 := by decide
theorem migration_student_outside_limit_s137k_truth_table_false_count : booleanFalseCount migration_student_outside_limit_s137k_truth_table = 3 := by decide

def migration_student_repeat_bar_s137k_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [previousApplicationSameCancellation] =>
        migration_student_repeat_bar_s137k previousApplicationSameCancellation
    | _ => false)
theorem migration_student_repeat_bar_s137k_truth_table_row_count : migration_student_repeat_bar_s137k_truth_table.length = 2 := by simp [migration_student_repeat_bar_s137k_truth_table, booleanAssignments_length]
theorem migration_student_repeat_bar_s137k_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_student_repeat_bar_s137k_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_student_repeat_bar_s137k_truth_table_true_count : booleanTrueCount migration_student_repeat_bar_s137k_truth_table = 1 := by decide
theorem migration_student_repeat_bar_s137k_truth_table_false_count : booleanFalseCount migration_student_repeat_bar_s137k_truth_table = 1 := by decide

def migration_student_revoke_ground_s137l_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [validApplication, noActualBreach, exceptionalBeyondControl, prescribedMatter] =>
        migration_student_revoke_ground_s137l validApplication noActualBreach exceptionalBeyondControl prescribedMatter
    | _ => false)
theorem migration_student_revoke_ground_s137l_truth_table_row_count : migration_student_revoke_ground_s137l_truth_table.length = 16 := by simp [migration_student_revoke_ground_s137l_truth_table, booleanAssignments_length]
theorem migration_student_revoke_ground_s137l_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_student_revoke_ground_s137l_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_student_revoke_ground_s137l_truth_table_true_count : booleanTrueCount migration_student_revoke_ground_s137l_truth_table = 7 := by decide
theorem migration_student_revoke_ground_s137l_truth_table_false_count : booleanFalseCount migration_student_revoke_ground_s137l_truth_table = 9 := by decide

def migration_student_unaware_bar_s137l_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [basisIsUnawareOfNoticeOrEffect] =>
        migration_student_unaware_bar_s137l basisIsUnawareOfNoticeOrEffect
    | _ => false)
theorem migration_student_unaware_bar_s137l_truth_table_row_count : migration_student_unaware_bar_s137l_truth_table.length = 2 := by simp [migration_student_unaware_bar_s137l_truth_table, booleanAssignments_length]
theorem migration_student_unaware_bar_s137l_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_student_unaware_bar_s137l_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_student_unaware_bar_s137l_truth_table_true_count : booleanTrueCount migration_student_unaware_bar_s137l_truth_table = 1 := by decide
theorem migration_student_unaware_bar_s137l_truth_table_false_count : booleanFalseCount migration_student_unaware_bar_s137l_truth_table = 1 := by decide

def migration_student_record_s137l_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [recordOfRevocationMade] =>
        migration_student_record_s137l recordOfRevocationMade
    | _ => false)
theorem migration_student_record_s137l_truth_table_row_count : migration_student_record_s137l_truth_table.length = 2 := by simp [migration_student_record_s137l_truth_table, booleanAssignments_length]
theorem migration_student_record_s137l_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_student_record_s137l_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_student_record_s137l_truth_table_true_count : booleanTrueCount migration_student_record_s137l_truth_table = 1 := by decide
theorem migration_student_record_s137l_truth_table_false_count : booleanFalseCount migration_student_record_s137l_truth_table = 1 := by decide

def migration_student_notify_s137m_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionWhetherToRevoke] =>
        migration_student_notify_s137m decisionWhetherToRevoke
    | _ => false)
theorem migration_student_notify_s137m_truth_table_row_count : migration_student_notify_s137m_truth_table.length = 2 := by simp [migration_student_notify_s137m_truth_table, booleanAssignments_length]
theorem migration_student_notify_s137m_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_student_notify_s137m_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_student_notify_s137m_truth_table_true_count : booleanTrueCount migration_student_notify_s137m_truth_table = 1 := by decide
theorem migration_student_notify_s137m_truth_table_false_count : booleanFalseCount migration_student_notify_s137m_truth_table = 1 := by decide

def migration_student_refusal_notice_s137m_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [groundsSpecified, conditionalZoneReviewStated, timeStated, whoStated, whereStated] =>
        migration_student_refusal_notice_s137m groundsSpecified conditionalZoneReviewStated timeStated whoStated whereStated
    | _ => false)
theorem migration_student_refusal_notice_s137m_truth_table_row_count : migration_student_refusal_notice_s137m_truth_table.length = 32 := by simp [migration_student_refusal_notice_s137m_truth_table, booleanAssignments_length]
theorem migration_student_refusal_notice_s137m_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_student_refusal_notice_s137m_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_student_refusal_notice_s137m_truth_table_true_count : booleanTrueCount migration_student_refusal_notice_s137m_truth_table = 1 := by decide
theorem migration_student_refusal_notice_s137m_truth_table_false_count : booleanFalseCount migration_student_refusal_notice_s137m_truth_table = 31 := by decide

def migration_student_notice_validity_s137m_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notificationFailed, otherwiseValid] =>
        migration_student_notice_validity_s137m notificationFailed otherwiseValid
    | _ => false)
theorem migration_student_notice_validity_s137m_truth_table_row_count : migration_student_notice_validity_s137m_truth_table.length = 4 := by simp [migration_student_notice_validity_s137m_truth_table, booleanAssignments_length]
theorem migration_student_notice_validity_s137m_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_student_notice_validity_s137m_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_student_notice_validity_s137m_truth_table_true_count : booleanTrueCount migration_student_notice_validity_s137m_truth_table = 1 := by decide
theorem migration_student_notice_validity_s137m_truth_table_false_count : booleanFalseCount migration_student_notice_validity_s137m_truth_table = 3 := by decide

def migration_student_art267_excluded_s137m_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeUnder137M] =>
        migration_student_art267_excluded_s137m noticeUnder137M
    | _ => false)
theorem migration_student_art267_excluded_s137m_truth_table_row_count : migration_student_art267_excluded_s137m_truth_table.length = 2 := by simp [migration_student_art267_excluded_s137m_truth_table, booleanAssignments_length]
theorem migration_student_art267_excluded_s137m_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_student_art267_excluded_s137m_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_student_art267_excluded_s137m_truth_table_true_count : booleanTrueCount migration_student_art267_excluded_s137m_truth_table = 1 := by decide
theorem migration_student_art267_excluded_s137m_truth_table_false_count : booleanFalseCount migration_student_art267_excluded_s137m_truth_table = 1 := by decide

def migration_student_art268_excluded_s137m_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionNotToRevokeUnder137L] =>
        migration_student_art268_excluded_s137m decisionNotToRevokeUnder137L
    | _ => false)
theorem migration_student_art268_excluded_s137m_truth_table_row_count : migration_student_art268_excluded_s137m_truth_table.length = 2 := by simp [migration_student_art268_excluded_s137m_truth_table, booleanAssignments_length]
theorem migration_student_art268_excluded_s137m_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_student_art268_excluded_s137m_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_student_art268_excluded_s137m_truth_table_true_count : booleanTrueCount migration_student_art268_excluded_s137m_truth_table = 1 := by decide
theorem migration_student_art268_excluded_s137m_truth_table_false_count : booleanFalseCount migration_student_art268_excluded_s137m_truth_table = 1 := by decide

def migration_regional_noncommencement_s137q_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [regionalVisa, notCommencedWithinPrescribed, notSatisfiedGenuineEffort] =>
        migration_regional_noncommencement_s137q regionalVisa notCommencedWithinPrescribed notSatisfiedGenuineEffort
    | _ => false)
theorem migration_regional_noncommencement_s137q_truth_table_row_count : migration_regional_noncommencement_s137q_truth_table.length = 8 := by simp [migration_regional_noncommencement_s137q_truth_table, booleanAssignments_length]
theorem migration_regional_noncommencement_s137q_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_regional_noncommencement_s137q_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_regional_noncommencement_s137q_truth_table_true_count : booleanTrueCount migration_regional_noncommencement_s137q_truth_table = 1 := by decide
theorem migration_regional_noncommencement_s137q_truth_table_false_count : booleanFalseCount migration_regional_noncommencement_s137q_truth_table = 7 := by decide

def migration_regional_termination_s137q_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [regionalVisa, commencedNominationEmployment, terminatedWithinTwoYears, notSatisfiedGenuineEffortForPeriod] =>
        migration_regional_termination_s137q regionalVisa commencedNominationEmployment terminatedWithinTwoYears notSatisfiedGenuineEffortForPeriod
    | _ => false)
theorem migration_regional_termination_s137q_truth_table_row_count : migration_regional_termination_s137q_truth_table.length = 16 := by simp [migration_regional_termination_s137q_truth_table, booleanAssignments_length]
theorem migration_regional_termination_s137q_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_regional_termination_s137q_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_regional_termination_s137q_truth_table_true_count : booleanTrueCount migration_regional_termination_s137q_truth_table = 1 := by decide
theorem migration_regional_termination_s137q_truth_table_false_count : booleanFalseCount migration_regional_termination_s137q_truth_table = 15 := by decide

def migration_regional_visa_definition_s137q_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [employerNominationClass, prescribedKind] =>
        migration_regional_visa_definition_s137q employerNominationClass prescribedKind
    | _ => false)
theorem migration_regional_visa_definition_s137q_truth_table_row_count : migration_regional_visa_definition_s137q_truth_table.length = 4 := by simp [migration_regional_visa_definition_s137q_truth_table, booleanAssignments_length]
theorem migration_regional_visa_definition_s137q_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_regional_visa_definition_s137q_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_regional_visa_definition_s137q_truth_table_true_count : booleanTrueCount migration_regional_visa_definition_s137q_truth_table = 1 := by decide
theorem migration_regional_visa_definition_s137q_truth_table_false_count : booleanFalseCount migration_regional_visa_definition_s137q_truth_table = 3 := by decide

def mig_status_shared_visa_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [multipleHoldersSameVisaSameVesselTravel, oneHolderHasEvidenceOnEntry] =>
        mig_status_shared_visa_evidence multipleHoldersSameVisaSameVesselTravel oneHolderHasEvidenceOnEntry
    | _ => false)
theorem mig_status_shared_visa_evidence_truth_table_row_count : mig_status_shared_visa_evidence_truth_table.length = 4 := by simp [mig_status_shared_visa_evidence_truth_table, booleanAssignments_length]
theorem mig_status_shared_visa_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem mig_status_shared_visa_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem mig_status_shared_visa_evidence_truth_table_true_count : booleanTrueCount mig_status_shared_visa_evidence_truth_table = 1 := by decide
theorem mig_status_shared_visa_evidence_truth_table_false_count : booleanFalseCount mig_status_shared_visa_evidence_truth_table = 3 := by decide

def mig_status_lawful_zone_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [nonCitizen, inMigrationZone, holdsVisa, visaInEffect] =>
        mig_status_lawful_zone nonCitizen inMigrationZone holdsVisa visaInEffect
    | _ => false)
theorem mig_status_lawful_zone_truth_table_row_count : mig_status_lawful_zone_truth_table.length = 16 := by simp [mig_status_lawful_zone_truth_table, booleanAssignments_length]
theorem mig_status_lawful_zone_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem mig_status_lawful_zone_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem mig_status_lawful_zone_truth_table_true_count : booleanTrueCount mig_status_lawful_zone_truth_table = 1 := by decide
theorem mig_status_lawful_zone_truth_table_false_count : booleanFalseCount mig_status_lawful_zone_truth_table = 15 := by decide

def mig_status_lawful_traditional_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [allowedInhabitant, inProtectedArea, connectedTraditionalActivities] =>
        mig_status_lawful_traditional allowedInhabitant inProtectedArea connectedTraditionalActivities
    | _ => false)
theorem mig_status_lawful_traditional_truth_table_row_count : mig_status_lawful_traditional_truth_table.length = 8 := by simp [mig_status_lawful_traditional_truth_table, booleanAssignments_length]
theorem mig_status_lawful_traditional_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem mig_status_lawful_traditional_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem mig_status_lawful_traditional_truth_table_true_count : booleanTrueCount mig_status_lawful_traditional_truth_table = 1 := by decide
theorem mig_status_lawful_traditional_truth_table_false_count : booleanFalseCount mig_status_lawful_traditional_truth_table = 7 := by decide

def mig_status_unlawful_zone_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nonCitizen, inMigrationZone, lawful] =>
        mig_status_unlawful_zone nonCitizen inMigrationZone lawful
    | _ => false)
theorem mig_status_unlawful_zone_truth_table_row_count : mig_status_unlawful_zone_truth_table.length = 8 := by simp [mig_status_unlawful_zone_truth_table, booleanAssignments_length]
theorem mig_status_unlawful_zone_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem mig_status_unlawful_zone_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem mig_status_unlawful_zone_truth_table_true_count : booleanTrueCount mig_status_unlawful_zone_truth_table = 1 := by decide
theorem mig_status_unlawful_zone_truth_table_false_count : booleanFalseCount mig_status_unlawful_zone_truth_table = 7 := by decide

def mig_status_unlawful_transition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nonCitizen, inMigrationZone, illegalEntrantImmediatelyBeforeSeptember1994] =>
        mig_status_unlawful_transition nonCitizen inMigrationZone illegalEntrantImmediatelyBeforeSeptember1994
    | _ => false)
theorem mig_status_unlawful_transition_truth_table_row_count : mig_status_unlawful_transition_truth_table.length = 8 := by simp [mig_status_unlawful_transition_truth_table, booleanAssignments_length]
theorem mig_status_unlawful_transition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem mig_status_unlawful_transition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem mig_status_unlawful_transition_truth_table_true_count : booleanTrueCount mig_status_unlawful_transition_truth_table = 1 := by decide
theorem mig_status_unlawful_transition_truth_table_false_count : booleanFalseCount mig_status_unlawful_transition_truth_table = 7 := by decide

def mig_status_cancelled_unlawful_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [visaCancelled, formerHolderInMigrationZone, otherVisaImmediatelyInEffect, protectedTraditionalLawful] =>
        mig_status_cancelled_unlawful visaCancelled formerHolderInMigrationZone otherVisaImmediatelyInEffect protectedTraditionalLawful
    | _ => false)
theorem mig_status_cancelled_unlawful_truth_table_row_count : mig_status_cancelled_unlawful_truth_table.length = 16 := by simp [mig_status_cancelled_unlawful_truth_table, booleanAssignments_length]
theorem mig_status_cancelled_unlawful_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem mig_status_cancelled_unlawful_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem mig_status_cancelled_unlawful_truth_table_true_count : booleanTrueCount mig_status_cancelled_unlawful_truth_table = 1 := by decide
theorem mig_status_cancelled_unlawful_truth_table_false_count : booleanFalseCount mig_status_cancelled_unlawful_truth_table = 15 := by decide

def mig_status_grant_permission_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [subjectToAct, ministerGrants, nonCitizen, travelAndEnter, remain] =>
        mig_status_grant_permission subjectToAct ministerGrants nonCitizen travelAndEnter remain
    | _ => false)
theorem mig_status_grant_permission_truth_table_row_count : mig_status_grant_permission_truth_table.length = 32 := by simp [mig_status_grant_permission_truth_table, booleanAssignments_length]
theorem mig_status_grant_permission_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem mig_status_grant_permission_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem mig_status_grant_permission_truth_table_true_count : booleanTrueCount mig_status_grant_permission_truth_table = 3 := by decide
theorem mig_status_grant_permission_truth_table_false_count : booleanFalseCount mig_status_grant_permission_truth_table = 29 := by decide

def mig_status_conditional_remain_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [visaOfSpecifiedKind, travelledAndEnteredInPeriod, withinRemainPeriodOrIndefinite] =>
        mig_status_conditional_remain visaOfSpecifiedKind travelledAndEnteredInPeriod withinRemainPeriodOrIndefinite
    | _ => false)
theorem mig_status_conditional_remain_truth_table_row_count : mig_status_conditional_remain_truth_table.length = 8 := by simp [mig_status_conditional_remain_truth_table, booleanAssignments_length]
theorem mig_status_conditional_remain_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem mig_status_conditional_remain_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem mig_status_conditional_remain_truth_table_true_count : booleanTrueCount mig_status_conditional_remain_truth_table = 1 := by decide
theorem mig_status_conditional_remain_truth_table_false_count : booleanFalseCount mig_status_conditional_remain_truth_table = 7 := by decide

def mig_status_conditional_reentry_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [visaOfSpecifiedKind, travelledAndEnteredInPeriod, leftInDeparturePeriod, withinReentryPeriod] =>
        mig_status_conditional_reentry visaOfSpecifiedKind travelledAndEnteredInPeriod leftInDeparturePeriod withinReentryPeriod
    | _ => false)
theorem mig_status_conditional_reentry_truth_table_row_count : mig_status_conditional_reentry_truth_table.length = 16 := by simp [mig_status_conditional_reentry_truth_table, booleanAssignments_length]
theorem mig_status_conditional_reentry_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem mig_status_conditional_reentry_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem mig_status_conditional_reentry_truth_table_true_count : booleanTrueCount mig_status_conditional_reentry_truth_table = 1 := by decide
theorem mig_status_conditional_reentry_truth_table_false_count : booleanFalseCount mig_status_conditional_reentry_truth_table = 15 := by decide

def mig_status_conditional_remain_with_return_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [visaOfSpecifiedKind, travelledAndEnteredInPeriod, withinRemainPeriodOrIndefinite] =>
        mig_status_conditional_remain_with_return visaOfSpecifiedKind travelledAndEnteredInPeriod withinRemainPeriodOrIndefinite
    | _ => false)
theorem mig_status_conditional_remain_with_return_truth_table_row_count : mig_status_conditional_remain_with_return_truth_table.length = 8 := by simp [mig_status_conditional_remain_with_return_truth_table, booleanAssignments_length]
theorem mig_status_conditional_remain_with_return_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem mig_status_conditional_remain_with_return_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem mig_status_conditional_remain_with_return_truth_table_true_count : booleanTrueCount mig_status_conditional_remain_with_return_truth_table = 1 := by decide
theorem mig_status_conditional_remain_with_return_truth_table_false_count : booleanFalseCount mig_status_conditional_remain_with_return_truth_table = 7 := by decide

def mig_status_permanent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [visaToRemain, indefinitely] =>
        mig_status_permanent visaToRemain indefinitely
    | _ => false)
theorem mig_status_permanent_truth_table_row_count : mig_status_permanent_truth_table.length = 4 := by simp [mig_status_permanent_truth_table, booleanAssignments_length]
theorem mig_status_permanent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem mig_status_permanent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem mig_status_permanent_truth_table_true_count : booleanTrueCount mig_status_permanent_truth_table = 1 := by decide
theorem mig_status_permanent_truth_table_false_count : booleanFalseCount mig_status_permanent_truth_table = 3 := by decide

def mig_status_temporary_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [visaToRemain, specifiedPeriod, untilSpecifiedEvent, whileSpecifiedStatus] =>
        mig_status_temporary visaToRemain specifiedPeriod untilSpecifiedEvent whileSpecifiedStatus
    | _ => false)
theorem mig_status_temporary_truth_table_row_count : mig_status_temporary_truth_table.length = 16 := by simp [mig_status_temporary_truth_table, booleanAssignments_length]
theorem mig_status_temporary_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem mig_status_temporary_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem mig_status_temporary_truth_table_true_count : booleanTrueCount mig_status_temporary_truth_table = 7 := by decide
theorem mig_status_temporary_truth_table_false_count : booleanFalseCount mig_status_temporary_truth_table = 9 := by decide

def mig_status_special_category_nz_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [nonCitizen, newZealandCitizen, holdsValidNZPassport, presentedToOfficer, presentedToAuthorisedSystem, behaviourConcern, healthConcern] =>
        mig_status_special_category_nz nonCitizen newZealandCitizen holdsValidNZPassport presentedToOfficer presentedToAuthorisedSystem behaviourConcern healthConcern
    | _ => false)
theorem mig_status_special_category_nz_truth_table_row_count : mig_status_special_category_nz_truth_table.length = 128 := by simp [mig_status_special_category_nz_truth_table, booleanAssignments_length]
theorem mig_status_special_category_nz_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem mig_status_special_category_nz_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem mig_status_special_category_nz_truth_table_true_count : booleanTrueCount mig_status_special_category_nz_truth_table = 3 := by decide
theorem mig_status_special_category_nz_truth_table_false_count : booleanFalseCount mig_status_special_category_nz_truth_table = 125 := by decide

def mig_status_special_category_declared_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [declaredPerson, memberDeclaredClass] =>
        mig_status_special_category_declared declaredPerson memberDeclaredClass
    | _ => false)
theorem mig_status_special_category_declared_truth_table_row_count : mig_status_special_category_declared_truth_table.length = 4 := by simp [mig_status_special_category_declared_truth_table, booleanAssignments_length]
theorem mig_status_special_category_declared_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem mig_status_special_category_declared_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem mig_status_special_category_declared_truth_table_true_count : booleanTrueCount mig_status_special_category_declared_truth_table = 3 := by decide
theorem mig_status_special_category_declared_truth_table_false_count : booleanFalseCount mig_status_special_category_declared_truth_table = 1 := by decide

def mig_status_special_category_criterion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ministerSatisfiedNZRoute, ministerSatisfiedDeclaredRoute] =>
        mig_status_special_category_criterion ministerSatisfiedNZRoute ministerSatisfiedDeclaredRoute
    | _ => false)
theorem mig_status_special_category_criterion_truth_table_row_count : mig_status_special_category_criterion_truth_table.length = 4 := by simp [mig_status_special_category_criterion_truth_table, booleanAssignments_length]
theorem mig_status_special_category_criterion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem mig_status_special_category_criterion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem mig_status_special_category_criterion_truth_table_true_count : booleanTrueCount mig_status_special_category_criterion_truth_table = 3 := by decide
theorem mig_status_special_category_criterion_truth_table_false_count : booleanFalseCount mig_status_special_category_criterion_truth_table = 1 := by decide

def mig_status_special_category_system_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [eligiblePassportKind, systemRequiresOfficerPresentationBeforeGrant, officerRequiresPresentationBeforeGrant] =>
        mig_status_special_category_system eligiblePassportKind systemRequiresOfficerPresentationBeforeGrant officerRequiresPresentationBeforeGrant
    | _ => false)
theorem mig_status_special_category_system_truth_table_row_count : mig_status_special_category_system_truth_table.length = 8 := by simp [mig_status_special_category_system_truth_table, booleanAssignments_length]
theorem mig_status_special_category_system_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem mig_status_special_category_system_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem mig_status_special_category_system_truth_table_true_count : booleanTrueCount mig_status_special_category_system_truth_table = 1 := by decide
theorem mig_status_special_category_system_truth_table_false_count : booleanFalseCount mig_status_special_category_system_truth_table = 7 := by decide

def mig_status_absorbed_grant_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [nonCitizenInZone, inAustraliaOn2April1984, ceasedImmigrantBeforeDate, leftSinceUnderHistoricalMeaning, section20AppliedImmediatelyBeforeSeptember1994] =>
        mig_status_absorbed_grant nonCitizenInZone inAustraliaOn2April1984 ceasedImmigrantBeforeDate leftSinceUnderHistoricalMeaning section20AppliedImmediatelyBeforeSeptember1994
    | _ => false)
theorem mig_status_absorbed_grant_truth_table_row_count : mig_status_absorbed_grant_truth_table.length = 32 := by simp [mig_status_absorbed_grant_truth_table, booleanAssignments_length]
theorem mig_status_absorbed_grant_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem mig_status_absorbed_grant_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem mig_status_absorbed_grant_truth_table_true_count : booleanTrueCount mig_status_absorbed_grant_truth_table = 1 := by decide
theorem mig_status_absorbed_grant_truth_table_false_count : booleanFalseCount mig_status_absorbed_grant_truth_table = 31 := by decide

def mig_status_absorbed_excluded_subdivision_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [listedSubdivision, section68] =>
        mig_status_absorbed_excluded_subdivision listedSubdivision section68
    | _ => false)
theorem mig_status_absorbed_excluded_subdivision_truth_table_row_count : mig_status_absorbed_excluded_subdivision_truth_table.length = 4 := by simp [mig_status_absorbed_excluded_subdivision_truth_table, booleanAssignments_length]
theorem mig_status_absorbed_excluded_subdivision_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem mig_status_absorbed_excluded_subdivision_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem mig_status_absorbed_excluded_subdivision_truth_table_true_count : booleanTrueCount mig_status_absorbed_excluded_subdivision_truth_table = 1 := by decide
theorem mig_status_absorbed_excluded_subdivision_truth_table_false_count : booleanFalseCount mig_status_absorbed_excluded_subdivision_truth_table = 3 := by decide

def mig_status_ex_citizen_historical_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ceasedCitizenBeforeSeptember1994InZone, leftBeforeSeptember1994AfterCessation] =>
        mig_status_ex_citizen_historical ceasedCitizenBeforeSeptember1994InZone leftBeforeSeptember1994AfterCessation
    | _ => false)
theorem mig_status_ex_citizen_historical_truth_table_row_count : mig_status_ex_citizen_historical_truth_table.length = 4 := by simp [mig_status_ex_citizen_historical_truth_table, booleanAssignments_length]
theorem mig_status_ex_citizen_historical_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem mig_status_ex_citizen_historical_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem mig_status_ex_citizen_historical_truth_table_true_count : booleanTrueCount mig_status_ex_citizen_historical_truth_table = 1 := by decide
theorem mig_status_ex_citizen_historical_truth_table_false_count : booleanFalseCount mig_status_ex_citizen_historical_truth_table = 3 := by decide

def mig_status_ex_citizen_later_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ceasedCitizenOnOrAfterSeptember1994InZone] =>
        mig_status_ex_citizen_later ceasedCitizenOnOrAfterSeptember1994InZone
    | _ => false)
theorem mig_status_ex_citizen_later_truth_table_row_count : mig_status_ex_citizen_later_truth_table.length = 2 := by simp [mig_status_ex_citizen_later_truth_table, booleanAssignments_length]
theorem mig_status_ex_citizen_later_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem mig_status_ex_citizen_later_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem mig_status_ex_citizen_later_truth_table_true_count : booleanTrueCount mig_status_ex_citizen_later_truth_table = 1 := by decide
theorem mig_status_ex_citizen_later_truth_table_false_count : booleanFalseCount mig_status_ex_citizen_later_truth_table = 1 := by decide

def mig_status_ex_citizen_excluded_subdivision_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [listedSubdivision, section68] =>
        mig_status_ex_citizen_excluded_subdivision listedSubdivision section68
    | _ => false)
theorem mig_status_ex_citizen_excluded_subdivision_truth_table_row_count : mig_status_ex_citizen_excluded_subdivision_truth_table.length = 4 := by simp [mig_status_ex_citizen_excluded_subdivision_truth_table, booleanAssignments_length]
theorem mig_status_ex_citizen_excluded_subdivision_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem mig_status_ex_citizen_excluded_subdivision_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem mig_status_ex_citizen_excluded_subdivision_truth_table_true_count : booleanTrueCount mig_status_ex_citizen_excluded_subdivision_truth_table = 1 := by decide
theorem mig_status_ex_citizen_excluded_subdivision_truth_table_false_count : booleanFalseCount mig_status_ex_citizen_excluded_subdivision_truth_table = 3 := by decide

def mig_status_special_category_properties_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [temporaryVisa, specialCategoryClass] =>
        mig_status_special_category_properties temporaryVisa specialCategoryClass
    | _ => false)
theorem mig_status_special_category_properties_truth_table_row_count : mig_status_special_category_properties_truth_table.length = 4 := by simp [mig_status_special_category_properties_truth_table, booleanAssignments_length]
theorem mig_status_special_category_properties_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem mig_status_special_category_properties_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem mig_status_special_category_properties_truth_table_true_count : booleanTrueCount mig_status_special_category_properties_truth_table = 1 := by decide
theorem mig_status_special_category_properties_truth_table_false_count : booleanFalseCount mig_status_special_category_properties_truth_table = 3 := by decide

def mig_status_absorbed_class_properties_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [permanentVisa, permitsRemain, permitsReentry] =>
        mig_status_absorbed_class_properties permanentVisa permitsRemain permitsReentry
    | _ => false)
theorem mig_status_absorbed_class_properties_truth_table_row_count : mig_status_absorbed_class_properties_truth_table.length = 8 := by simp [mig_status_absorbed_class_properties_truth_table, booleanAssignments_length]
theorem mig_status_absorbed_class_properties_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem mig_status_absorbed_class_properties_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem mig_status_absorbed_class_properties_truth_table_true_count : booleanTrueCount mig_status_absorbed_class_properties_truth_table = 1 := by decide
theorem mig_status_absorbed_class_properties_truth_table_false_count : booleanFalseCount mig_status_absorbed_class_properties_truth_table = 7 := by decide

def mig_status_ex_citizen_class_properties_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [permanentVisa, permitsRemain, permitsReentry] =>
        mig_status_ex_citizen_class_properties permanentVisa permitsRemain permitsReentry
    | _ => false)
theorem mig_status_ex_citizen_class_properties_truth_table_row_count : mig_status_ex_citizen_class_properties_truth_table.length = 8 := by simp [mig_status_ex_citizen_class_properties_truth_table, booleanAssignments_length]
theorem mig_status_ex_citizen_class_properties_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem mig_status_ex_citizen_class_properties_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem mig_status_ex_citizen_class_properties_truth_table_true_count : booleanTrueCount mig_status_ex_citizen_class_properties_truth_table = 1 := by decide
theorem mig_status_ex_citizen_class_properties_truth_table_false_count : booleanFalseCount mig_status_ex_citizen_class_properties_truth_table = 7 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
