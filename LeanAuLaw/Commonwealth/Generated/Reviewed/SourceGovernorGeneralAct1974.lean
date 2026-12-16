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

/- Reviewed on 2026-12-16. Models the two death paths under the shared final qualified-employee condition; legal definitions of the inputs remain unmodeled.
   Source: Governor-General Act 1974, C2026C00257, section 4AA(1).
   Source URL: https://www.legislation.gov.au/C2004A00075/2026-07-01/2026-07-01/text/original/pdf
   Source SHA-256: c57a29d5eae63b671ec45363e8917fac217057e5696d015d765128719ee2351f
   Extracted provision SHA-256: 662e011f14c9df4bc0f07195aae966bb9ecfb284de626e2f109a47f761d62b09. -/
def governor_general_section_4aa_1_scope (deathPathA deathPathB lastDayQualified : Bool) : Bool :=
  (deathPathA || deathPathB) && !lastDayQualified
theorem governor_general_section_4aa_1_scope_shared_gate_distributes
    (deathPathA deathPathB lastDayQualified : Bool) :
    governor_general_section_4aa_1_scope deathPathA deathPathB lastDayQualified =
      (deathPathA && !lastDayQualified) || (deathPathB && !lastDayQualified) := by
  cases deathPathA <;> cases deathPathB <;> cases lastDayQualified <;> rfl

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

theorem governor_general_salary_section_3_and_governor_general_allowance_appropriation_section_5_same_fund :
    governor_general_salary_section_3.fund = governor_general_allowance_appropriation_section_5 := rfl

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
