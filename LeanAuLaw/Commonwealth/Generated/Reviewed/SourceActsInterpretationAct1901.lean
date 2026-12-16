import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. A month ends immediately before the corresponding day in the next calendar month when it exists.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2G Months / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 31f377567b2dec15ffaab4d1dff2a20fab499f636d2d5b376707c01116c809b6. -/
def aia_s2g_single_corresponding (corresponding_day_exists : Bool) : Bool :=
  corresponding_day_exists
theorem aia_s2g_single_corresponding_satisfying_assignment :
    aia_s2g_single_corresponding true = true := rfl
theorem aia_s2g_single_corresponding_depends_on_corresponding_day_exists :
    (aia_s2g_single_corresponding false = false) ∧
      aia_s2g_single_corresponding true = true := by constructor <;> rfl
theorem aia_s2g_single_corresponding_rejecting_assignment :
    aia_s2g_single_corresponding false = false := rfl

/- Reviewed on 2026-12-16. If no corresponding day exists, the period ends at the end of the next calendar month.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2G Months / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 31f377567b2dec15ffaab4d1dff2a20fab499f636d2d5b376707c01116c809b6. -/
def aia_s2g_single_month_end (corresponding_day_exists : Bool) : Bool :=
  (!corresponding_day_exists)
theorem aia_s2g_single_month_end_satisfying_assignment :
    aia_s2g_single_month_end false = true := rfl
theorem aia_s2g_single_month_end_depends_on_corresponding_day_exists :
    (aia_s2g_single_month_end false = true) ∧
      aia_s2g_single_month_end true = false := by constructor <;> rfl
theorem aia_s2g_single_month_end_rejecting_assignment :
    aia_s2g_single_month_end true = false := rfl

/- Reviewed on 2026-12-16. A period of two or more months ends immediately before the corresponding day the specified number of months later when it exists.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2G Months / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 31f377567b2dec15ffaab4d1dff2a20fab499f636d2d5b376707c01116c809b6. -/
def aia_s2g_multiple_corresponding (corresponding_day_exists : Bool) : Bool :=
  corresponding_day_exists
theorem aia_s2g_multiple_corresponding_satisfying_assignment :
    aia_s2g_multiple_corresponding true = true := rfl
theorem aia_s2g_multiple_corresponding_depends_on_corresponding_day_exists :
    (aia_s2g_multiple_corresponding false = false) ∧
      aia_s2g_multiple_corresponding true = true := by constructor <;> rfl
theorem aia_s2g_multiple_corresponding_rejecting_assignment :
    aia_s2g_multiple_corresponding false = false := rfl

/- Reviewed on 2026-12-16. If no corresponding day exists, the period ends at the end of the calendar month the specified number of months later.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 2 — Definitions / section 2G Months / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 31f377567b2dec15ffaab4d1dff2a20fab499f636d2d5b376707c01116c809b6. -/
def aia_s2g_multiple_month_end (corresponding_day_exists : Bool) : Bool :=
  (!corresponding_day_exists)
theorem aia_s2g_multiple_month_end_satisfying_assignment :
    aia_s2g_multiple_month_end false = true := rfl
theorem aia_s2g_multiple_month_end_depends_on_corresponding_day_exists :
    (aia_s2g_multiple_month_end false = true) ∧
      aia_s2g_multiple_month_end true = false := by constructor <;> rfl
theorem aia_s2g_multiple_month_end_rejecting_assignment :
    aia_s2g_multiple_month_end true = false := rfl

def aia_s2g_single_corresponding_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [corresponding_day_exists] =>
        aia_s2g_single_corresponding corresponding_day_exists
    | _ => false)
theorem aia_s2g_single_corresponding_truth_table_row_count : aia_s2g_single_corresponding_truth_table.length = 2 := by simp [aia_s2g_single_corresponding_truth_table, booleanAssignments_length]
theorem aia_s2g_single_corresponding_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_s2g_single_corresponding_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_s2g_single_corresponding_truth_table_true_count : booleanTrueCount aia_s2g_single_corresponding_truth_table = 1 := by decide
theorem aia_s2g_single_corresponding_truth_table_false_count : booleanFalseCount aia_s2g_single_corresponding_truth_table = 1 := by decide

def aia_s2g_single_month_end_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [corresponding_day_exists] =>
        aia_s2g_single_month_end corresponding_day_exists
    | _ => false)
theorem aia_s2g_single_month_end_truth_table_row_count : aia_s2g_single_month_end_truth_table.length = 2 := by simp [aia_s2g_single_month_end_truth_table, booleanAssignments_length]
theorem aia_s2g_single_month_end_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_s2g_single_month_end_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_s2g_single_month_end_truth_table_true_count : booleanTrueCount aia_s2g_single_month_end_truth_table = 1 := by decide
theorem aia_s2g_single_month_end_truth_table_false_count : booleanFalseCount aia_s2g_single_month_end_truth_table = 1 := by decide

def aia_s2g_multiple_corresponding_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [corresponding_day_exists] =>
        aia_s2g_multiple_corresponding corresponding_day_exists
    | _ => false)
theorem aia_s2g_multiple_corresponding_truth_table_row_count : aia_s2g_multiple_corresponding_truth_table.length = 2 := by simp [aia_s2g_multiple_corresponding_truth_table, booleanAssignments_length]
theorem aia_s2g_multiple_corresponding_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_s2g_multiple_corresponding_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_s2g_multiple_corresponding_truth_table_true_count : booleanTrueCount aia_s2g_multiple_corresponding_truth_table = 1 := by decide
theorem aia_s2g_multiple_corresponding_truth_table_false_count : booleanFalseCount aia_s2g_multiple_corresponding_truth_table = 1 := by decide

def aia_s2g_multiple_month_end_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [corresponding_day_exists] =>
        aia_s2g_multiple_month_end corresponding_day_exists
    | _ => false)
theorem aia_s2g_multiple_month_end_truth_table_row_count : aia_s2g_multiple_month_end_truth_table.length = 2 := by simp [aia_s2g_multiple_month_end_truth_table, booleanAssignments_length]
theorem aia_s2g_multiple_month_end_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem aia_s2g_multiple_month_end_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem aia_s2g_multiple_month_end_truth_table_true_count : booleanTrueCount aia_s2g_multiple_month_end_truth_table = 1 := by decide
theorem aia_s2g_multiple_month_end_truth_table_false_count : booleanFalseCount aia_s2g_multiple_month_end_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
