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

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
