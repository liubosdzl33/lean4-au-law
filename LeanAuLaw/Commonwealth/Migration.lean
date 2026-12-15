import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Migration Act 1958, sections 36, 36A, and 46–48

Source: Federal Register compilation C2026C00522, sections 36(1A)-(7), 36A(1)-(3),
46(1)-(2A), 47(1)-(4), and 48(1)-(4). The generated predicates keep legal and
factual classifications as explicit Boolean inputs. They model narrow criteria,
exceptions, and precedence rules, not the meaning of those inputs or a complete
protection-visa decision.
-/

namespace LeanAuLaw.Commonwealth.Migration

def sourceVersionId : String := "C2026C00522"
def sourceSha256 : String :=
  "4a4700aa3f10e03482c75416f9979975c184a95c6ec900696323c4dbb532ef0f"
def sourceUrl : String :=
  "https://www.legislation.gov.au/C1958A00062/2026-11-27/2026-11-27/text/original/epub"
def sourceProvision : String := "36(1A)-(7); 36A(1)-(3); 46(1)-(2A); 47(1)-(4); 48(1)-(4)"

abbrev section36SignificantHarmTypes :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_36_significant_harm_types

abbrev section36ComplementaryProtectionCriterion :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_36_complementary_protection_criterion

abbrev section36ProtectionVisaCriterion :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_36_protection_visa_criterion

abbrev section36OtherCountryExclusionApplies :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_36_other_country_exclusion

abbrev section36AConsiderationProcessApplies :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_36a_consideration_process_applies

abbrev section36AConsiderationProcessCompliant :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_36a_consideration_process_compliance

def section46ValidApplication :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_46_valid_application

abbrev subsection2_overrides_subsection1a_invalidity :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_46_valid_application_subsection2_overrides_subsection1a_invalidity

abbrev subsection2a_overrides_subsection2 :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_46_valid_application_subsection2a_overrides_subsection2

abbrev subsection1a_invalidates_without_subsection2 :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_46_valid_application_subsection1a_invalidates_without_subsection2

abbrev section47ConsiderationRequirement :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_47_consideration_requirement

abbrev section47RefusalClassification :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_47_invalidity_is_not_refusal

abbrev section48NotBarredBySubsections1And1A :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_48_not_barred_by_subsections_1_and_1a

abbrev section48DeemedContinuousPresence :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_48_deemed_continuous_presence

abbrev section48ApplicationReferenceIncludesDeemed :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_48_application_reference_includes_deemed

abbrev section48CancellationReferenceIncludesDeemed :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_48_cancellation_reference_includes_deemed

def section46And47ConsiderationContinues
    (applicationVisaClassSpecified prescribedCriteriaAndRequirementsSatisfied
      visaApplicationChargeRequirementSatisfied prescribedFeesPaid
      notPreventedByAnyCommonwealthLaw notInvalidUnderAnyCommonwealthLaw
      applicantInMigrationZone heldVisaSubjectToSection41_2aConditionSinceLastEntry
      section41_2aConditionWaived applicationForKindProhibitedByThatCondition
      classPrescribedForSubsection2 regulationsTreatApplicationAsValidlyMade
      section2aOperationWaivedByMinister requiredPersonalIdentifierUnderSection257a
      compliedWithPersonalIdentifierRequirement : Bool)
    (applicationWithdrawn visaGranted visaRefused furtherConsiderationPreventedBySection39Or84 : Bool) : Bool :=
  section47ConsiderationRequirement
    (section46ValidApplication applicationVisaClassSpecified prescribedCriteriaAndRequirementsSatisfied
      visaApplicationChargeRequirementSatisfied prescribedFeesPaid notPreventedByAnyCommonwealthLaw
      notInvalidUnderAnyCommonwealthLaw applicantInMigrationZone
      heldVisaSubjectToSection41_2aConditionSinceLastEntry section41_2aConditionWaived
      applicationForKindProhibitedByThatCondition classPrescribedForSubsection2
      regulationsTreatApplicationAsValidlyMade section2aOperationWaivedByMinister
      requiredPersonalIdentifierUnderSection257a compliedWithPersonalIdentifierRequirement)
    applicationWithdrawn visaGranted visaRefused furtherConsiderationPreventedBySection39Or84

theorem section46_invalidity_blocks_section47_consideration
    (applicationVisaClassSpecified prescribedCriteriaAndRequirementsSatisfied
      visaApplicationChargeRequirementSatisfied prescribedFeesPaid
      notPreventedByAnyCommonwealthLaw notInvalidUnderAnyCommonwealthLaw
      applicantInMigrationZone heldVisaSubjectToSection41_2aConditionSinceLastEntry
      section41_2aConditionWaived applicationForKindProhibitedByThatCondition
      classPrescribedForSubsection2 regulationsTreatApplicationAsValidlyMade
      section2aOperationWaivedByMinister requiredPersonalIdentifierUnderSection257a
      compliedWithPersonalIdentifierRequirement : Bool)
    (applicationWithdrawn visaGranted visaRefused furtherConsiderationPreventedBySection39Or84 : Bool)
    (invalidity : section46ValidApplication applicationVisaClassSpecified
      prescribedCriteriaAndRequirementsSatisfied visaApplicationChargeRequirementSatisfied
      prescribedFeesPaid notPreventedByAnyCommonwealthLaw notInvalidUnderAnyCommonwealthLaw
      applicantInMigrationZone heldVisaSubjectToSection41_2aConditionSinceLastEntry
      section41_2aConditionWaived applicationForKindProhibitedByThatCondition
      classPrescribedForSubsection2 regulationsTreatApplicationAsValidlyMade
      section2aOperationWaivedByMinister requiredPersonalIdentifierUnderSection257a
      compliedWithPersonalIdentifierRequirement = false) :
    section46And47ConsiderationContinues applicationVisaClassSpecified
      prescribedCriteriaAndRequirementsSatisfied visaApplicationChargeRequirementSatisfied
      prescribedFeesPaid notPreventedByAnyCommonwealthLaw notInvalidUnderAnyCommonwealthLaw
      applicantInMigrationZone heldVisaSubjectToSection41_2aConditionSinceLastEntry
      section41_2aConditionWaived applicationForKindProhibitedByThatCondition
      classPrescribedForSubsection2 regulationsTreatApplicationAsValidlyMade
      section2aOperationWaivedByMinister requiredPersonalIdentifierUnderSection257a
      compliedWithPersonalIdentifierRequirement applicationWithdrawn visaGranted visaRefused
      furtherConsiderationPreventedBySection39Or84 = false := by
  change section47ConsiderationRequirement
    (section46ValidApplication applicationVisaClassSpecified prescribedCriteriaAndRequirementsSatisfied
      visaApplicationChargeRequirementSatisfied prescribedFeesPaid notPreventedByAnyCommonwealthLaw
      notInvalidUnderAnyCommonwealthLaw applicantInMigrationZone
      heldVisaSubjectToSection41_2aConditionSinceLastEntry section41_2aConditionWaived
      applicationForKindProhibitedByThatCondition classPrescribedForSubsection2
      regulationsTreatApplicationAsValidlyMade section2aOperationWaivedByMinister
      requiredPersonalIdentifierUnderSection257a compliedWithPersonalIdentifierRequirement)
    applicationWithdrawn visaGranted visaRefused furtherConsiderationPreventedBySection39Or84 = false
  rw [invalidity]
  rfl

theorem section47_invalidity_determination_is_not_refusal
    (otherwiseWouldBeRefusal : Bool) :
    section47RefusalClassification true otherwiseWouldBeRefusal = false :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.migration_act_section_47_invalidity_is_not_refusal_invalidity_is_not_refusal otherwiseWouldBeRefusal

end LeanAuLaw.Commonwealth.Migration
