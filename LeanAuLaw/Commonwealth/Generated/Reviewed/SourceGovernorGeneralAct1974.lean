import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. Manually compared with the complete extracted provision from the hash-pinned compilation.
   Source: Governor-General Act 1974, C2026C00257, section 3.
   Source URL: https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf
   Source SHA-256: c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f
   Extracted provision SHA-256: ddd3f74b6ab764841315dd76e92085c76db8fe37164cb8f4010255c671857a3a. -/
def governor_general_salary_section_3 : FixedAnnualPayment where
  amountAud := 709017
  fund := .consolidatedRevenueFund
theorem governor_general_salary_section_3_amount : governor_general_salary_section_3.amountAud = 709017 := rfl
theorem governor_general_salary_section_3_fund : governor_general_salary_section_3.fund = FundingSource.consolidatedRevenueFund := rfl

/- Reviewed on 2026-12-16. Encodes only the stated funding source; the model proposal's unsupported consequence was excluded.
   Source: Governor-General Act 1974, C2026C00257, section 5.
   Source URL: https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf
   Source SHA-256: c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f
   Extracted provision SHA-256: 00e551a53b0262fd3fb4b9fc8d750e037c3b05d890b9c570601bd1deac7a292b. -/
def governor_general_allowance_appropriation_section_5 : FundingSource := .consolidatedRevenueFund
theorem governor_general_allowance_appropriation_section_5_fund : governor_general_allowance_appropriation_section_5 = FundingSource.consolidatedRevenueFund := rfl

/- Reviewed on 2026-12-17. The final not-qualified-employee condition applies to both death paths in subsection (1). The paths and qualification are supplied facts.
   Source: Governor-General Act 1974, C2026C00257, PDF line 505, section 4AA Benefit payable where Governor-General or surviving spouse / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf
   Source SHA-256: c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f
   Extracted provision SHA-256: d2065d946cc29425dae5ed96c5675846faaa4249c49ad53bb9378e67d8b65aff. -/
def governor_general_section_4aa_1_scope (deathPathA deathPathB lastDayQualified : Bool) : Bool :=
  ((deathPathA || deathPathB) && (!lastDayQualified))
theorem governor_general_section_4aa_1_scope_satisfying_assignment :
    governor_general_section_4aa_1_scope false true false = true := rfl
theorem governor_general_section_4aa_1_scope_depends_on_deathPathA :
    (governor_general_section_4aa_1_scope false false false = false) ∧
      governor_general_section_4aa_1_scope true false false = true := by constructor <;> rfl
theorem governor_general_section_4aa_1_scope_depends_on_deathPathB :
    (governor_general_section_4aa_1_scope false false false = false) ∧
      governor_general_section_4aa_1_scope false true false = true := by constructor <;> rfl
theorem governor_general_section_4aa_1_scope_depends_on_lastDayQualified :
    (governor_general_section_4aa_1_scope false true false = true) ∧
      governor_general_section_4aa_1_scope false true true = false := by constructor <;> rfl
theorem governor_general_section_4aa_1_scope_rejecting_assignment :
    governor_general_section_4aa_1_scope false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(a) requires a current or former Governor-General, death on or after 1 July 2006 and no spouse left.
   Source: Governor-General Act 1974, C2026C00257, PDF line 505, section 4AA Benefit payable where Governor-General or surviving spouse / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf
   Source SHA-256: c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f
   Extracted provision SHA-256: d2065d946cc29425dae5ed96c5675846faaa4249c49ad53bb9378e67d8b65aff. -/
def governor_general_4aa_death_without_spouse (currentOrFormerGovernorGeneral deathOnOrAfterJuly2006 withoutLeavingSpouse : Bool) : Bool :=
  (currentOrFormerGovernorGeneral && deathOnOrAfterJuly2006 && withoutLeavingSpouse)
theorem governor_general_4aa_death_without_spouse_satisfying_assignment :
    governor_general_4aa_death_without_spouse true true true = true := rfl
theorem governor_general_4aa_death_without_spouse_depends_on_currentOrFormerGovernorGeneral :
    (governor_general_4aa_death_without_spouse false true true = false) ∧
      governor_general_4aa_death_without_spouse true true true = true := by constructor <;> rfl
theorem governor_general_4aa_death_without_spouse_depends_on_deathOnOrAfterJuly2006 :
    (governor_general_4aa_death_without_spouse true false true = false) ∧
      governor_general_4aa_death_without_spouse true true true = true := by constructor <;> rfl
theorem governor_general_4aa_death_without_spouse_depends_on_withoutLeavingSpouse :
    (governor_general_4aa_death_without_spouse true true false = false) ∧
      governor_general_4aa_death_without_spouse true true true = true := by constructor <;> rfl
theorem governor_general_4aa_death_without_spouse_rejecting_assignment :
    governor_general_4aa_death_without_spouse false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(b) distinguishes one spouse from multiple spouses. The date is 1 July 2006. The multiple-spouse input includes all deaths and the last death date.
   Source: Governor-General Act 1974, C2026C00257, PDF line 505, section 4AA Benefit payable where Governor-General or surviving spouse / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf
   Source SHA-256: c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f
   Extracted provision SHA-256: d2065d946cc29425dae5ed96c5675846faaa4249c49ad53bb9378e67d8b65aff. -/
def governor_general_4aa_death_with_spouse (currentOrFormerGovernorGeneral diedLeavingSpouseOrSpouses soleSpouseDiedOnOrAfterDate multipleSpousesAllDiedLastOnOrAfterDate : Bool) : Bool :=
  (currentOrFormerGovernorGeneral && diedLeavingSpouseOrSpouses && (soleSpouseDiedOnOrAfterDate || multipleSpousesAllDiedLastOnOrAfterDate))
theorem governor_general_4aa_death_with_spouse_satisfying_assignment :
    governor_general_4aa_death_with_spouse true true false true = true := rfl
theorem governor_general_4aa_death_with_spouse_depends_on_currentOrFormerGovernorGeneral :
    (governor_general_4aa_death_with_spouse false true false true = false) ∧
      governor_general_4aa_death_with_spouse true true false true = true := by constructor <;> rfl
theorem governor_general_4aa_death_with_spouse_depends_on_diedLeavingSpouseOrSpouses :
    (governor_general_4aa_death_with_spouse true false false true = false) ∧
      governor_general_4aa_death_with_spouse true true false true = true := by constructor <;> rfl
theorem governor_general_4aa_death_with_spouse_depends_on_soleSpouseDiedOnOrAfterDate :
    (governor_general_4aa_death_with_spouse true true false false = false) ∧
      governor_general_4aa_death_with_spouse true true true false = true := by constructor <;> rfl
theorem governor_general_4aa_death_with_spouse_depends_on_multipleSpousesAllDiedLastOnOrAfterDate :
    (governor_general_4aa_death_with_spouse true true false false = false) ∧
      governor_general_4aa_death_with_spouse true true false true = true := by constructor <;> rfl
theorem governor_general_4aa_death_with_spouse_rejecting_assignment :
    governor_general_4aa_death_with_spouse false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) directs payment to individuals determined by the Minister when the benefit is payable under (2) and no personal representative can be found. Recipient selection is external.
   Source: Governor-General Act 1974, C2026C00257, PDF line 505, section 4AA Benefit payable where Governor-General or surviving spouse / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf
   Source SHA-256: c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f
   Extracted provision SHA-256: d2065d946cc29425dae5ed96c5675846faaa4249c49ad53bb9378e67d8b65aff. -/
def governor_general_4aa_payment_fallback (benefitPayableUnderTwo noPersonalRepresentativeFound : Bool) : Bool :=
  (benefitPayableUnderTwo && noPersonalRepresentativeFound)
theorem governor_general_4aa_payment_fallback_satisfying_assignment :
    governor_general_4aa_payment_fallback true true = true := rfl
theorem governor_general_4aa_payment_fallback_depends_on_benefitPayableUnderTwo :
    (governor_general_4aa_payment_fallback false true = false) ∧
      governor_general_4aa_payment_fallback true true = true := by constructor <;> rfl
theorem governor_general_4aa_payment_fallback_depends_on_noPersonalRepresentativeFound :
    (governor_general_4aa_payment_fallback true false = false) ∧
      governor_general_4aa_payment_fallback true true = true := by constructor <;> rfl
theorem governor_general_4aa_payment_fallback_rejecting_assignment :
    governor_general_4aa_payment_fallback false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) charges a benefit under (2) to the Consolidated Revenue Fund. The input assumes the benefit is established under (2).
   Source: Governor-General Act 1974, C2026C00257, PDF line 505, section 4AA Benefit payable where Governor-General or surviving spouse / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf
   Source SHA-256: c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f
   Extracted provision SHA-256: d2065d946cc29425dae5ed96c5675846faaa4249c49ad53bb9378e67d8b65aff. -/
def governor_general_4aa_appropriation (benefitUnderTwo : Bool) : Bool :=
  benefitUnderTwo
theorem governor_general_4aa_appropriation_satisfying_assignment :
    governor_general_4aa_appropriation true = true := rfl
theorem governor_general_4aa_appropriation_depends_on_benefitUnderTwo :
    (governor_general_4aa_appropriation false = false) ∧
      governor_general_4aa_appropriation true = true := by constructor <;> rfl
theorem governor_general_4aa_appropriation_rejecting_assignment :
    governor_general_4aa_appropriation false = false := rfl

def governor_general_section_4aa_1_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [deathPathA, deathPathB, lastDayQualified] =>
        governor_general_section_4aa_1_scope deathPathA deathPathB lastDayQualified
    | _ => false)
theorem governor_general_section_4aa_1_scope_truth_table_row_count : governor_general_section_4aa_1_scope_truth_table.length = 8 := by simp [governor_general_section_4aa_1_scope_truth_table, booleanAssignments_length]
theorem governor_general_section_4aa_1_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem governor_general_section_4aa_1_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem governor_general_section_4aa_1_scope_truth_table_true_count : booleanTrueCount governor_general_section_4aa_1_scope_truth_table = 3 := by decide
theorem governor_general_section_4aa_1_scope_truth_table_false_count : booleanFalseCount governor_general_section_4aa_1_scope_truth_table = 5 := by decide

def governor_general_4aa_death_without_spouse_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [currentOrFormerGovernorGeneral, deathOnOrAfterJuly2006, withoutLeavingSpouse] =>
        governor_general_4aa_death_without_spouse currentOrFormerGovernorGeneral deathOnOrAfterJuly2006 withoutLeavingSpouse
    | _ => false)
theorem governor_general_4aa_death_without_spouse_truth_table_row_count : governor_general_4aa_death_without_spouse_truth_table.length = 8 := by simp [governor_general_4aa_death_without_spouse_truth_table, booleanAssignments_length]
theorem governor_general_4aa_death_without_spouse_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem governor_general_4aa_death_without_spouse_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem governor_general_4aa_death_without_spouse_truth_table_true_count : booleanTrueCount governor_general_4aa_death_without_spouse_truth_table = 1 := by decide
theorem governor_general_4aa_death_without_spouse_truth_table_false_count : booleanFalseCount governor_general_4aa_death_without_spouse_truth_table = 7 := by decide

def governor_general_4aa_death_with_spouse_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [currentOrFormerGovernorGeneral, diedLeavingSpouseOrSpouses, soleSpouseDiedOnOrAfterDate, multipleSpousesAllDiedLastOnOrAfterDate] =>
        governor_general_4aa_death_with_spouse currentOrFormerGovernorGeneral diedLeavingSpouseOrSpouses soleSpouseDiedOnOrAfterDate multipleSpousesAllDiedLastOnOrAfterDate
    | _ => false)
theorem governor_general_4aa_death_with_spouse_truth_table_row_count : governor_general_4aa_death_with_spouse_truth_table.length = 16 := by simp [governor_general_4aa_death_with_spouse_truth_table, booleanAssignments_length]
theorem governor_general_4aa_death_with_spouse_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem governor_general_4aa_death_with_spouse_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem governor_general_4aa_death_with_spouse_truth_table_true_count : booleanTrueCount governor_general_4aa_death_with_spouse_truth_table = 3 := by decide
theorem governor_general_4aa_death_with_spouse_truth_table_false_count : booleanFalseCount governor_general_4aa_death_with_spouse_truth_table = 13 := by decide

def governor_general_4aa_payment_fallback_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [benefitPayableUnderTwo, noPersonalRepresentativeFound] =>
        governor_general_4aa_payment_fallback benefitPayableUnderTwo noPersonalRepresentativeFound
    | _ => false)
theorem governor_general_4aa_payment_fallback_truth_table_row_count : governor_general_4aa_payment_fallback_truth_table.length = 4 := by simp [governor_general_4aa_payment_fallback_truth_table, booleanAssignments_length]
theorem governor_general_4aa_payment_fallback_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem governor_general_4aa_payment_fallback_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem governor_general_4aa_payment_fallback_truth_table_true_count : booleanTrueCount governor_general_4aa_payment_fallback_truth_table = 1 := by decide
theorem governor_general_4aa_payment_fallback_truth_table_false_count : booleanFalseCount governor_general_4aa_payment_fallback_truth_table = 3 := by decide

def governor_general_4aa_appropriation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [benefitUnderTwo] =>
        governor_general_4aa_appropriation benefitUnderTwo
    | _ => false)
theorem governor_general_4aa_appropriation_truth_table_row_count : governor_general_4aa_appropriation_truth_table.length = 2 := by simp [governor_general_4aa_appropriation_truth_table, booleanAssignments_length]
theorem governor_general_4aa_appropriation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem governor_general_4aa_appropriation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem governor_general_4aa_appropriation_truth_table_true_count : booleanTrueCount governor_general_4aa_appropriation_truth_table = 1 := by decide
theorem governor_general_4aa_appropriation_truth_table_false_count : booleanFalseCount governor_general_4aa_appropriation_truth_table = 1 := by decide

theorem governor_general_salary_section_3_and_governor_general_allowance_appropriation_section_5_same_fund :
    governor_general_salary_section_3.fund = governor_general_allowance_appropriation_section_5 := rfl

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
