import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-18. A deduction for employer or related-party goods or services in ordinary business on terms no less favourable than public terms is reasonable.
   Source: Fair Work Regulations 2009, F2026C01347, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 9 — Other terms and conditions of employment / Division 2 — Payment of wages / section 2.12 Certain terms have no effect—reasonable and not reasonable deductions / subsection (1).
   Source URL: https://www.legislation.gov.au/F2009L02356/2026-12-11/2026-12-11/text/original/epub
   Source SHA-256: 1c5cecfd13661f82f87ae5464f9d5552b60b5122e0ef7f2afb30904f88fbc8ee
   Extracted provision SHA-256: 28112dc961a77f3ba0f67c3acbc359933c77a021778b2d8bf14d61dfb599a0a0. -/
def fw_reg_reasonable_goods (employerOrRelatedSupplyToEmployee ordinaryBusiness publicSameOrLessFavourable : Bool) : Bool :=
  (employerOrRelatedSupplyToEmployee && ordinaryBusiness && publicSameOrLessFavourable)
theorem fw_reg_reasonable_goods_satisfying_assignment :
    fw_reg_reasonable_goods true true true = true := rfl
theorem fw_reg_reasonable_goods_depends_on_employerOrRelatedSupplyToEmployee :
    (fw_reg_reasonable_goods false true true = false) ∧
      fw_reg_reasonable_goods true true true = true := by constructor <;> rfl
theorem fw_reg_reasonable_goods_depends_on_ordinaryBusiness :
    (fw_reg_reasonable_goods true false true = false) ∧
      fw_reg_reasonable_goods true true true = true := by constructor <;> rfl
theorem fw_reg_reasonable_goods_depends_on_publicSameOrLessFavourable :
    (fw_reg_reasonable_goods true true false = false) ∧
      fw_reg_reasonable_goods true true true = true := by constructor <;> rfl
theorem fw_reg_reasonable_goods_rejecting_assignment :
    fw_reg_reasonable_goods false false false = false := rfl

/- Reviewed on 2026-12-18. Recovery of costs directly incurred from voluntary private use of employer property is reasonable, whether authorised or not.
   Source: Fair Work Regulations 2009, F2026C01347, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 9 — Other terms and conditions of employment / Division 2 — Payment of wages / section 2.12 Certain terms have no effect—reasonable and not reasonable deductions / subsection (2).
   Source URL: https://www.legislation.gov.au/F2009L02356/2026-12-11/2026-12-11/text/original/epub
   Source SHA-256: 1c5cecfd13661f82f87ae5464f9d5552b60b5122e0ef7f2afb30904f88fbc8ee
   Extracted provision SHA-256: 28112dc961a77f3ba0f67c3acbc359933c77a021778b2d8bf14d61dfb599a0a0. -/
def fw_reg_reasonable_private (recoversDirectCosts voluntaryPrivateUse employerProperty : Bool) : Bool :=
  (recoversDirectCosts && voluntaryPrivateUse && employerProperty)
theorem fw_reg_reasonable_private_satisfying_assignment :
    fw_reg_reasonable_private true true true = true := rfl
theorem fw_reg_reasonable_private_depends_on_recoversDirectCosts :
    (fw_reg_reasonable_private false true true = false) ∧
      fw_reg_reasonable_private true true true = true := by constructor <;> rfl
theorem fw_reg_reasonable_private_depends_on_voluntaryPrivateUse :
    (fw_reg_reasonable_private true false true = false) ∧
      fw_reg_reasonable_private true true true = true := by constructor <;> rfl
theorem fw_reg_reasonable_private_depends_on_employerProperty :
    (fw_reg_reasonable_private true true false = false) ∧
      fw_reg_reasonable_private true true true = true := by constructor <;> rfl
theorem fw_reg_reasonable_private_rejecting_assignment :
    fw_reg_reasonable_private false false false = false := rfl

/- Reviewed on 2026-12-18. A variable deduction is not reasonable subject to the reasonable circumstances in subregulations (1) and (2).
   Source: Fair Work Regulations 2009, F2026C01347, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 9 — Other terms and conditions of employment / Division 2 — Payment of wages / section 2.12 Certain terms have no effect—reasonable and not reasonable deductions / subsection (3).
   Source URL: https://www.legislation.gov.au/F2009L02356/2026-12-11/2026-12-11/text/original/epub
   Source SHA-256: 1c5cecfd13661f82f87ae5464f9d5552b60b5122e0ef7f2afb30904f88fbc8ee
   Extracted provision SHA-256: 28112dc961a77f3ba0f67c3acbc359933c77a021778b2d8bf14d61dfb599a0a0. -/
def fw_reg_unreasonable_variable (variableAmount reasonableUnderOneOrTwo : Bool) : Bool :=
  (variableAmount && (!reasonableUnderOneOrTwo))
theorem fw_reg_unreasonable_variable_satisfying_assignment :
    fw_reg_unreasonable_variable true false = true := rfl
theorem fw_reg_unreasonable_variable_depends_on_variableAmount :
    (fw_reg_unreasonable_variable false false = false) ∧
      fw_reg_unreasonable_variable true false = true := by constructor <;> rfl
theorem fw_reg_unreasonable_variable_depends_on_reasonableUnderOneOrTwo :
    (fw_reg_unreasonable_variable true false = true) ∧
      fw_reg_unreasonable_variable true true = false := by constructor <;> rfl
theorem fw_reg_unreasonable_variable_rejecting_assignment :
    fw_reg_unreasonable_variable false false = false := rfl

/- Reviewed on 2026-12-18. Single specified deduction authorisation must include purpose, date and payee.
   Source: Fair Work Regulations 2009, F2026C01347, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 9 — Other terms and conditions of employment / Division 2 — Payment of wages / section 2.12A Employee authorised deductions—authorisation requirements / subsection (1).
   Source URL: https://www.legislation.gov.au/F2009L02356/2026-12-11/2026-12-11/text/original/epub
   Source SHA-256: 1c5cecfd13661f82f87ae5464f9d5552b60b5122e0ef7f2afb30904f88fbc8ee
   Extracted provision SHA-256: ada287483ab3ab52df6b31c948e9304128a2b8468db6fc3ad57376364117176f. -/
def fw_reg_single_fields (purpose date payee : Bool) : Bool :=
  (purpose && date && payee)
theorem fw_reg_single_fields_satisfying_assignment :
    fw_reg_single_fields true true true = true := rfl
theorem fw_reg_single_fields_depends_on_purpose :
    (fw_reg_single_fields false true true = false) ∧
      fw_reg_single_fields true true true = true := by constructor <;> rfl
theorem fw_reg_single_fields_depends_on_date :
    (fw_reg_single_fields true false true = false) ∧
      fw_reg_single_fields true true true = true := by constructor <;> rfl
theorem fw_reg_single_fields_depends_on_payee :
    (fw_reg_single_fields true true false = false) ∧
      fw_reg_single_fields true true true = true := by constructor <;> rfl
theorem fw_reg_single_fields_rejecting_assignment :
    fw_reg_single_fields false false false = false := rfl

/- Reviewed on 2026-12-18. Multiple or ongoing authorisation must include purpose, specified amounts if applicable, dates or start and frequency, and payee.
   Source: Fair Work Regulations 2009, F2026C01347, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 9 — Other terms and conditions of employment / Division 2 — Payment of wages / section 2.12A Employee authorised deductions—authorisation requirements / subsection (2).
   Source URL: https://www.legislation.gov.au/F2009L02356/2026-12-11/2026-12-11/text/original/epub
   Source SHA-256: 1c5cecfd13661f82f87ae5464f9d5552b60b5122e0ef7f2afb30904f88fbc8ee
   Extracted provision SHA-256: ada287483ab3ab52df6b31c948e9304128a2b8468db6fc3ad57376364117176f. -/
def fw_reg_multiple_fields (purpose amountsIfSpecified datesOrStartAndFrequency payee : Bool) : Bool :=
  (purpose && amountsIfSpecified && datesOrStartAndFrequency && payee)
theorem fw_reg_multiple_fields_satisfying_assignment :
    fw_reg_multiple_fields true true true true = true := rfl
theorem fw_reg_multiple_fields_depends_on_purpose :
    (fw_reg_multiple_fields false true true true = false) ∧
      fw_reg_multiple_fields true true true true = true := by constructor <;> rfl
theorem fw_reg_multiple_fields_depends_on_amountsIfSpecified :
    (fw_reg_multiple_fields true false true true = false) ∧
      fw_reg_multiple_fields true true true true = true := by constructor <;> rfl
theorem fw_reg_multiple_fields_depends_on_datesOrStartAndFrequency :
    (fw_reg_multiple_fields true true false true = false) ∧
      fw_reg_multiple_fields true true true true = true := by constructor <;> rfl
theorem fw_reg_multiple_fields_depends_on_payee :
    (fw_reg_multiple_fields true true true false = false) ∧
      fw_reg_multiple_fields true true true true = true := by constructor <;> rfl
theorem fw_reg_multiple_fields_rejecting_assignment :
    fw_reg_multiple_fields false false false false = false := rfl

/- Reviewed on 2026-12-18. Regulation 2.12A does not apply to authorisations saved by clause 90 of Schedule 1.
   Source: Fair Work Regulations 2009, F2026C01347, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 9 — Other terms and conditions of employment / Division 2 — Payment of wages / section 2.12A Employee authorised deductions—authorisation requirements / subsection (3).
   Source URL: https://www.legislation.gov.au/F2009L02356/2026-12-11/2026-12-11/text/original/epub
   Source SHA-256: 1c5cecfd13661f82f87ae5464f9d5552b60b5122e0ef7f2afb30904f88fbc8ee
   Extracted provision SHA-256: ada287483ab3ab52df6b31c948e9304128a2b8468db6fc3ad57376364117176f. -/
def fw_reg_saved_exclusion (savedUnderClause90 : Bool) : Bool :=
  savedUnderClause90
theorem fw_reg_saved_exclusion_satisfying_assignment :
    fw_reg_saved_exclusion true = true := rfl
theorem fw_reg_saved_exclusion_depends_on_savedUnderClause90 :
    (fw_reg_saved_exclusion false = false) ∧
      fw_reg_saved_exclusion true = true := by constructor <;> rfl
theorem fw_reg_saved_exclusion_rejecting_assignment :
    fw_reg_saved_exclusion false = false := rfl

def fw_reg_reasonable_goods_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [employerOrRelatedSupplyToEmployee, ordinaryBusiness, publicSameOrLessFavourable] =>
        fw_reg_reasonable_goods employerOrRelatedSupplyToEmployee ordinaryBusiness publicSameOrLessFavourable
    | _ => false)
theorem fw_reg_reasonable_goods_truth_table_row_count : fw_reg_reasonable_goods_truth_table.length = 8 := by simp [fw_reg_reasonable_goods_truth_table, booleanAssignments_length]
theorem fw_reg_reasonable_goods_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fw_reg_reasonable_goods_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fw_reg_reasonable_goods_truth_table_true_count : booleanTrueCount fw_reg_reasonable_goods_truth_table = 1 := by decide
theorem fw_reg_reasonable_goods_truth_table_false_count : booleanFalseCount fw_reg_reasonable_goods_truth_table = 7 := by decide

def fw_reg_reasonable_private_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [recoversDirectCosts, voluntaryPrivateUse, employerProperty] =>
        fw_reg_reasonable_private recoversDirectCosts voluntaryPrivateUse employerProperty
    | _ => false)
theorem fw_reg_reasonable_private_truth_table_row_count : fw_reg_reasonable_private_truth_table.length = 8 := by simp [fw_reg_reasonable_private_truth_table, booleanAssignments_length]
theorem fw_reg_reasonable_private_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fw_reg_reasonable_private_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fw_reg_reasonable_private_truth_table_true_count : booleanTrueCount fw_reg_reasonable_private_truth_table = 1 := by decide
theorem fw_reg_reasonable_private_truth_table_false_count : booleanFalseCount fw_reg_reasonable_private_truth_table = 7 := by decide

def fw_reg_unreasonable_variable_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [variableAmount, reasonableUnderOneOrTwo] =>
        fw_reg_unreasonable_variable variableAmount reasonableUnderOneOrTwo
    | _ => false)
theorem fw_reg_unreasonable_variable_truth_table_row_count : fw_reg_unreasonable_variable_truth_table.length = 4 := by simp [fw_reg_unreasonable_variable_truth_table, booleanAssignments_length]
theorem fw_reg_unreasonable_variable_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fw_reg_unreasonable_variable_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fw_reg_unreasonable_variable_truth_table_true_count : booleanTrueCount fw_reg_unreasonable_variable_truth_table = 1 := by decide
theorem fw_reg_unreasonable_variable_truth_table_false_count : booleanFalseCount fw_reg_unreasonable_variable_truth_table = 3 := by decide

def fw_reg_single_fields_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [purpose, date, payee] =>
        fw_reg_single_fields purpose date payee
    | _ => false)
theorem fw_reg_single_fields_truth_table_row_count : fw_reg_single_fields_truth_table.length = 8 := by simp [fw_reg_single_fields_truth_table, booleanAssignments_length]
theorem fw_reg_single_fields_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fw_reg_single_fields_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fw_reg_single_fields_truth_table_true_count : booleanTrueCount fw_reg_single_fields_truth_table = 1 := by decide
theorem fw_reg_single_fields_truth_table_false_count : booleanFalseCount fw_reg_single_fields_truth_table = 7 := by decide

def fw_reg_multiple_fields_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [purpose, amountsIfSpecified, datesOrStartAndFrequency, payee] =>
        fw_reg_multiple_fields purpose amountsIfSpecified datesOrStartAndFrequency payee
    | _ => false)
theorem fw_reg_multiple_fields_truth_table_row_count : fw_reg_multiple_fields_truth_table.length = 16 := by simp [fw_reg_multiple_fields_truth_table, booleanAssignments_length]
theorem fw_reg_multiple_fields_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fw_reg_multiple_fields_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fw_reg_multiple_fields_truth_table_true_count : booleanTrueCount fw_reg_multiple_fields_truth_table = 1 := by decide
theorem fw_reg_multiple_fields_truth_table_false_count : booleanFalseCount fw_reg_multiple_fields_truth_table = 15 := by decide

def fw_reg_saved_exclusion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [savedUnderClause90] =>
        fw_reg_saved_exclusion savedUnderClause90
    | _ => false)
theorem fw_reg_saved_exclusion_truth_table_row_count : fw_reg_saved_exclusion_truth_table.length = 2 := by simp [fw_reg_saved_exclusion_truth_table, booleanAssignments_length]
theorem fw_reg_saved_exclusion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fw_reg_saved_exclusion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fw_reg_saved_exclusion_truth_table_true_count : booleanTrueCount fw_reg_saved_exclusion_truth_table = 1 := by decide
theorem fw_reg_saved_exclusion_truth_table_false_count : booleanFalseCount fw_reg_saved_exclusion_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
