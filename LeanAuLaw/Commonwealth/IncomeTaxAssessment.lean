import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Income Tax Assessment Act 1997 sections 6-5, 6-10, 6-15, 8-1, 4-15, 25-10, and 36-10 models

Source: Federal Register compilation C2026C00471, sections 6-5(1)-(3),
6-10(2)-(5), 6-15(1)-(3), 8-1(1)-(3), 4-15(1), steps 1-3,
25-10(1)-(3), and 36-10(1)-(4).
The generated functions use explicit inputs for legal classifications and
already-aggregated amounts. They do not determine those facts, compute the
amounts, apply section 4-15(2)'s special calculations, or model section 6-5(4)'s
timing rule.
-/

namespace LeanAuLaw.Commonwealth.IncomeTaxAssessment

def sourceVersionId : String := "C2026C00471"
def sourceProvision : String := "6-5(1)-(3)"
def sourceUrl : String :=
  "https://www.legislation.gov.au/C2004A05138/2026-10-01/2026-10-01/text/original/epub"
def sourceSha256 : String :=
  "05b7d33fbbfba411672c0c9341d282d14a3f9517bcfc2e6d347c349f47ea92ba"

abbrev Residency := LeanAuLaw.Commonwealth.Generated.ReviewedRules.IncomeTaxResidency

def ordinaryIncomeAssessableScope :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_6_5_scope

def statutoryIncomeDefinition :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_6_10_statutory_income_definition

def unreceivedStatutoryIncomeApplicationRule :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_6_10_unreceived_amount_application_rule

def statutoryIncomeAssessableScope :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_6_10_residency_source_inclusion_scope

def explicitNonAssessableGrounds :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_6_15_explicit_nonassessable_grounds

def generalDeductionSourceProvision : String := "8-1(1)-(3)"

def generalDeductionScope :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_8_1_general_deduction

def taxableIncomeAfterDeductions :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_4_15_taxable_income

def taxLossRemainder :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_36_10_tax_loss_remainder

def repairDeductionScope :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_25_10_repair_deduction_scope

def noDoubleDeductionScope :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope

theorem taxable_income_is_assessable_income_less_deductions
    (assessableIncome deductions : Nat) (h : deductions < assessableIncome) :
    taxableIncomeAfterDeductions assessableIncome deductions =
      some (assessableIncome - deductions) := by
  exact LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_4_15_taxable_income_subtracts_deductions_when_below_assessable_income
    assessableIncome deductions h

theorem no_taxable_income_if_deductions_equal_or_exceed_assessable_income
    (assessableIncome deductions : Nat) (h : assessableIncome ≤ deductions) :
    taxableIncomeAfterDeductions assessableIncome deductions = none := by
  exact LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_4_15_taxable_income_no_taxable_income_when_deductions_equal_or_exceed
    assessableIncome deductions h

theorem no_taxable_income_can_coexist_with_a_tax_loss :
    taxableIncomeAfterDeductions 100 120 = none ∧
      taxLossRemainder 120 100 10 = some 10 := by
  constructor <;> rfl

theorem capital_expenditure_blocks_section_25_10_repair_deduction
    (repairExpenditureIncurred coveredProperty heldOrUsedSolelyForAssessableIncome
      heldOrUsedPartlyWithReasonableDeduction : Bool) :
    repairDeductionScope repairExpenditureIncurred coveredProperty
      heldOrUsedSolelyForAssessableIncome heldOrUsedPartlyWithReasonableDeduction true = false := by
  cases repairExpenditureIncurred <;> cases coveredProperty <;>
    cases heldOrUsedSolelyForAssessableIncome <;>
      cases heldOrUsedPartlyWithReasonableDeduction <;> rfl

theorem partial_use_without_reasonable_amount_has_no_section_25_10_scope :
    repairDeductionScope true true false false false = false := rfl

theorem general_and_repair_deduction_screens_can_coexist :
    generalDeductionScope true true false false false false = true ∧
      repairDeductionScope true true true false false = true := by
  constructor <;> rfl

theorem section_8_10_passes_only_the_most_appropriate_overlapping_provision :
    noDoubleDeductionScope true true true = true ∧
      noDoubleDeductionScope true true false = false := by
  constructor <;> rfl

theorem section_8_10_allows_at_most_one_of_two_provisions
    (firstIsMostAppropriate secondIsMostAppropriate : Bool)
    (h : (firstIsMostAppropriate && secondIsMostAppropriate) = false) :
    (noDoubleDeductionScope true true firstIsMostAppropriate &&
      noDoubleDeductionScope true true secondIsMostAppropriate) = false := by
  cases firstIsMostAppropriate <;> cases secondIsMostAppropriate <;>
    simp_all [
      noDoubleDeductionScope,
      LeanAuLaw.Commonwealth.Generated.ReviewedRules.income_tax_assessment_act_1997_section_8_10_no_double_deduction_scope,
    ]

theorem section_8_10_resolves_overlapping_section_8_1_and_25_10_scopes
    (generalIsMostAppropriate repairIsMostAppropriate : Bool)
    (h : (generalIsMostAppropriate && repairIsMostAppropriate) = false) :
    generalDeductionScope true true false false false false = true ∧
      repairDeductionScope true true true false false = true ∧
      (noDoubleDeductionScope true true generalIsMostAppropriate &&
        noDoubleDeductionScope true true repairIsMostAppropriate) = false := by
  refine ⟨rfl, rfl, ?_⟩
  exact section_8_10_allows_at_most_one_of_two_provisions
    generalIsMostAppropriate repairIsMostAppropriate h

theorem ordinary_income_is_not_statutory_income :
    ordinaryIncomeAssessableScope .australianResident true true false false = true ∧
      statutoryIncomeDefinition true true = false := by
  constructor <;> rfl

theorem nonordinary_income_included_by_a_provision_is_statutory_income :
    statutoryIncomeDefinition false true = true := rfl

theorem unreceived_statutory_income_requires_application_or_dealing :
    unreceivedStatutoryIncomeApplicationRule true true = true ∧
      unreceivedStatutoryIncomeApplicationRule true false = false := by
  constructor <;> rfl

theorem australian_resident_statutory_income_scope_is_source_independent :
    statutoryIncomeAssessableScope true true false false = true ∧
      statutoryIncomeAssessableScope true true true false = true := by
  constructor <;> rfl

theorem foreign_resident_statutory_income_uses_source_or_another_basis :
    statutoryIncomeAssessableScope true false true false = true ∧
      statutoryIncomeAssessableScope true false false true = true ∧
      statutoryIncomeAssessableScope true false false false = false := by
  constructor
  · rfl
  constructor <;> rfl

theorem statutory_income_definition_composes_with_foreign_resident_scope :
    statutoryIncomeDefinition false true = true ∧
      statutoryIncomeAssessableScope (statutoryIncomeDefinition false true)
        false true false = true := by
  constructor <;> rfl

theorem section_6_15_explicit_nonassessable_grounds :
    explicitNonAssessableGrounds false false false false = true ∧
      explicitNonAssessableGrounds false false true false = true ∧
      explicitNonAssessableGrounds false false false true = true := by
  constructor
  · rfl
  constructor <;> rfl

theorem statutory_income_can_be_made_exempt_and_nonassessable :
    statutoryIncomeDefinition false true = true ∧
      explicitNonAssessableGrounds false true true false = true := by
  constructor <;> rfl

theorem australian_resident_scope_ignores_source
    (ordinaryIncome derivedDuringIncomeYear : Bool) :
    ordinaryIncomeAssessableScope .australianResident ordinaryIncome derivedDuringIncomeYear false false =
      ordinaryIncomeAssessableScope .australianResident ordinaryIncome derivedDuringIncomeYear true false := by
  rfl

theorem foreign_source_requires_another_inclusion_basis
    (ordinaryIncome derivedDuringIncomeYear : Bool) :
    ordinaryIncomeAssessableScope .foreignResident ordinaryIncome derivedDuringIncomeYear false false = false := by
  cases ordinaryIncome <;> cases derivedDuringIncomeYear <;> rfl

theorem other_provision_basis_remains_included (ordinaryIncome : Bool) :
    ordinaryIncomeAssessableScope .foreignResident ordinaryIncome false false true = ordinaryIncome := by
  cases ordinaryIncome <;> rfl

theorem assessable_income_basis_suffices_when_unexcluded :
    generalDeductionScope true false false false false false = true := rfl

theorem business_basis_suffices_when_unexcluded :
    generalDeductionScope false true false false false false = true := rfl

theorem no_qualifying_basis_means_no_general_deduction :
    generalDeductionScope false false false false false false = false := rfl

theorem capital_exclusion_blocks_general_deduction :
    generalDeductionScope true true true false false false = false := rfl

theorem private_or_domestic_exclusion_blocks_general_deduction :
    generalDeductionScope true true false true false false = false := rfl

theorem exempt_or_nane_income_exclusion_blocks_general_deduction :
    generalDeductionScope true true false false true false = false := rfl

theorem other_act_provision_exclusion_blocks_general_deduction :
    generalDeductionScope true true false false false true = false := rfl

end LeanAuLaw.Commonwealth.IncomeTaxAssessment
