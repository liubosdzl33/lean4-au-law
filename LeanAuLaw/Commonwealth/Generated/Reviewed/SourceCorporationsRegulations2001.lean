import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. The class comprises ADIs entitled under the Banking Act to use at least one listed expression for their financial business.
   Source: Corporations Regulations 2001, F2026C00854, Chapter 1 — Introductory / Part 1.0 — Miscellaneous / section 1.0.02AA Meaning of basic deposit product— prescription of prior notice requirement.
   Source URL: https://www.legislation.gov.au/F2001B00274/2026-09-01/2026-09-01/text/original/epub
   Source SHA-256: daf6e4010510d27ddbf2b61b2e5cb62a2314b8c989afb74a85b36f75b5eff340
   Extracted provision SHA-256: 5fb1c14bbb0a243decff45e96c6d75d333a9525384ffe067f7358cb8d041d1be. -/
def corporations_reg_1_0_02aa_subreg_3_adi_class (adi_entitled_under_banking_act_to_use_credit_union adi_entitled_under_banking_act_to_use_credit_society adi_entitled_under_banking_act_to_use_credit_cooperative adi_entitled_under_banking_act_to_use_building_society : Bool) : Bool :=
  (adi_entitled_under_banking_act_to_use_credit_union || adi_entitled_under_banking_act_to_use_credit_society || adi_entitled_under_banking_act_to_use_credit_cooperative || adi_entitled_under_banking_act_to_use_building_society)
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_satisfying_assignment :
    corporations_reg_1_0_02aa_subreg_3_adi_class false false false true = true := rfl
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_depends_on_adi_entitled_under_banking_act_to_use_credit_union :
    (corporations_reg_1_0_02aa_subreg_3_adi_class false false false false = false) ∧
      corporations_reg_1_0_02aa_subreg_3_adi_class true false false false = true := by constructor <;> rfl
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_depends_on_adi_entitled_under_banking_act_to_use_credit_society :
    (corporations_reg_1_0_02aa_subreg_3_adi_class false false false false = false) ∧
      corporations_reg_1_0_02aa_subreg_3_adi_class false true false false = true := by constructor <;> rfl
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_depends_on_adi_entitled_under_banking_act_to_use_credit_cooperative :
    (corporations_reg_1_0_02aa_subreg_3_adi_class false false false false = false) ∧
      corporations_reg_1_0_02aa_subreg_3_adi_class false false true false = true := by constructor <;> rfl
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_depends_on_adi_entitled_under_banking_act_to_use_building_society :
    (corporations_reg_1_0_02aa_subreg_3_adi_class false false false false = false) ∧
      corporations_reg_1_0_02aa_subreg_3_adi_class false false false true = true := by constructor <;> rfl
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_rejecting_assignment :
    corporations_reg_1_0_02aa_subreg_3_adi_class false false false false = false := rfl

/- Reviewed on 2026-12-16. For the specified ADI class, the prescribed prior notice is no more than seven days before withdrawal or transfer from a facility it provides.
   Source: Corporations Regulations 2001, F2026C00854, Chapter 1 — Introductory / Part 1.0 — Miscellaneous / section 1.0.02AA Meaning of basic deposit product— prescription of prior notice requirement.
   Source URL: https://www.legislation.gov.au/F2001B00274/2026-09-01/2026-09-01/text/original/epub
   Source SHA-256: daf6e4010510d27ddbf2b61b2e5cb62a2314b8c989afb74a85b36f75b5eff340
   Extracted provision SHA-256: 5fb1c14bbb0a243decff45e96c6d75d333a9525384ffe067f7358cb8d041d1be. -/
def corporations_reg_1_0_02aa_subreg_2_prior_notice (adi_in_subreg_3_class facility_made_available_by_adi prior_notice_before_withdrawal_or_transfer notice_period_at_most_7_days : Bool) : Bool :=
  (adi_in_subreg_3_class && facility_made_available_by_adi && prior_notice_before_withdrawal_or_transfer && notice_period_at_most_7_days)
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_satisfying_assignment :
    corporations_reg_1_0_02aa_subreg_2_prior_notice true true true true = true := rfl
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_depends_on_adi_in_subreg_3_class :
    (corporations_reg_1_0_02aa_subreg_2_prior_notice false true true true = false) ∧
      corporations_reg_1_0_02aa_subreg_2_prior_notice true true true true = true := by constructor <;> rfl
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_depends_on_facility_made_available_by_adi :
    (corporations_reg_1_0_02aa_subreg_2_prior_notice true false true true = false) ∧
      corporations_reg_1_0_02aa_subreg_2_prior_notice true true true true = true := by constructor <;> rfl
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_depends_on_prior_notice_before_withdrawal_or_transfer :
    (corporations_reg_1_0_02aa_subreg_2_prior_notice true true false true = false) ∧
      corporations_reg_1_0_02aa_subreg_2_prior_notice true true true true = true := by constructor <;> rfl
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_depends_on_notice_period_at_most_7_days :
    (corporations_reg_1_0_02aa_subreg_2_prior_notice true true true false = false) ∧
      corporations_reg_1_0_02aa_subreg_2_prior_notice true true true true = true := by constructor <;> rfl
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_rejecting_assignment :
    corporations_reg_1_0_02aa_subreg_2_prior_notice false false false false = false := rfl

/- Reviewed on 2026-12-16. The prior notice period under subregulation (2) is no more than seven days.
   Source: Corporations Regulations 2001, F2026C00854, Chapter 1 — Introductory / Part 1.0 — Miscellaneous / section 1.0.02AA Meaning of basic deposit product— prescription of prior notice requirement.
   Source URL: https://www.legislation.gov.au/F2001B00274/2026-09-01/2026-09-01/text/original/epub
   Source SHA-256: daf6e4010510d27ddbf2b61b2e5cb62a2314b8c989afb74a85b36f75b5eff340
   Extracted provision SHA-256: 5fb1c14bbb0a243decff45e96c6d75d333a9525384ffe067f7358cb8d041d1be. -/
/-- The source amount is expressed in days. -/
def corporations_reg_1_0_02aa_maximum_notice_days : Nat := 7
theorem corporations_reg_1_0_02aa_maximum_notice_days_equals_7 : corporations_reg_1_0_02aa_maximum_notice_days = 7 := rfl

def corporations_reg_1_0_02aa_subreg_3_adi_class_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [adi_entitled_under_banking_act_to_use_credit_union, adi_entitled_under_banking_act_to_use_credit_society, adi_entitled_under_banking_act_to_use_credit_cooperative, adi_entitled_under_banking_act_to_use_building_society] =>
        corporations_reg_1_0_02aa_subreg_3_adi_class adi_entitled_under_banking_act_to_use_credit_union adi_entitled_under_banking_act_to_use_credit_society adi_entitled_under_banking_act_to_use_credit_cooperative adi_entitled_under_banking_act_to_use_building_society
    | _ => false)
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_truth_table_row_count : corporations_reg_1_0_02aa_subreg_3_adi_class_truth_table.length = 16 := by simp [corporations_reg_1_0_02aa_subreg_3_adi_class_truth_table, booleanAssignments_length]
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_truth_table_true_count : booleanTrueCount corporations_reg_1_0_02aa_subreg_3_adi_class_truth_table = 15 := by decide
theorem corporations_reg_1_0_02aa_subreg_3_adi_class_truth_table_false_count : booleanFalseCount corporations_reg_1_0_02aa_subreg_3_adi_class_truth_table = 1 := by decide

def corporations_reg_1_0_02aa_subreg_2_prior_notice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [adi_in_subreg_3_class, facility_made_available_by_adi, prior_notice_before_withdrawal_or_transfer, notice_period_at_most_7_days] =>
        corporations_reg_1_0_02aa_subreg_2_prior_notice adi_in_subreg_3_class facility_made_available_by_adi prior_notice_before_withdrawal_or_transfer notice_period_at_most_7_days
    | _ => false)
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_truth_table_row_count : corporations_reg_1_0_02aa_subreg_2_prior_notice_truth_table.length = 16 := by simp [corporations_reg_1_0_02aa_subreg_2_prior_notice_truth_table, booleanAssignments_length]
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_truth_table_true_count : booleanTrueCount corporations_reg_1_0_02aa_subreg_2_prior_notice_truth_table = 1 := by decide
theorem corporations_reg_1_0_02aa_subreg_2_prior_notice_truth_table_false_count : booleanFalseCount corporations_reg_1_0_02aa_subreg_2_prior_notice_truth_table = 15 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
