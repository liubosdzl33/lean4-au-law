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

/- Reviewed on 2026-12-16. The application rule is subject to contrary intention.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 1 — Preliminary / section 2 Application of Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 14f305cba2c31cd879e8c33c3a8cd795f81710f4aa0292020d98f01cbd98d64d. -/
def aia_application (isAct contraryIntention : Bool) : Bool :=
  (isAct && (!contraryIntention))
theorem aia_application_satisfying_assignment :
    aia_application true false = true := rfl
theorem aia_application_depends_on_isAct :
    (aia_application false false = false) ∧
      aia_application true false = true := by constructor <;> rfl
theorem aia_application_depends_on_contraryIntention :
    (aia_application true false = true) ∧
      aia_application true true = false := by constructor <;> rfl
theorem aia_application_rejecting_assignment :
    aia_application false false = false := rfl

/- Reviewed on 2026-12-16. The office closure limb applies where the act is to be or may be done at that office or place. The extension is to the next open day.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 8 — Distance, time and age / section 36 Calculating time / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: dcd3e1bb55d7243a28c9384dc221b0fe22d31dfb5b34b54e7d0b28259cd2fa78. -/
def aia_time_extension (actRequiresOrAllows lastDaySaturday lastDaySunday publicHolidayAtPlace applicableOfficeClosedAllDay : Bool) : Bool :=
  (actRequiresOrAllows && (lastDaySaturday || lastDaySunday || publicHolidayAtPlace || applicableOfficeClosedAllDay))
theorem aia_time_extension_satisfying_assignment :
    aia_time_extension true false false false true = true := rfl
theorem aia_time_extension_depends_on_actRequiresOrAllows :
    (aia_time_extension false false false false true = false) ∧
      aia_time_extension true false false false true = true := by constructor <;> rfl
theorem aia_time_extension_depends_on_lastDaySaturday :
    (aia_time_extension true false false false false = false) ∧
      aia_time_extension true true false false false = true := by constructor <;> rfl
theorem aia_time_extension_depends_on_lastDaySunday :
    (aia_time_extension true false false false false = false) ∧
      aia_time_extension true false true false false = true := by constructor <;> rfl
theorem aia_time_extension_depends_on_publicHolidayAtPlace :
    (aia_time_extension true false false false false = false) ∧
      aia_time_extension true false false true false = true := by constructor <;> rfl
theorem aia_time_extension_depends_on_applicableOfficeClosedAllDay :
    (aia_time_extension true false false false false = false) ∧
      aia_time_extension true false false false true = true := by constructor <;> rfl
theorem aia_time_extension_rejecting_assignment :
    aia_time_extension false false false false false = false := rfl

/- Reviewed on 2026-12-16. Current section 36 defines holiday by place and applicable whole-day closure.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 8 — Distance, time and age / section 36 Calculating time / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: dcd3e1bb55d7243a28c9384dc221b0fe22d31dfb5b34b54e7d0b28259cd2fa78. -/
def aia_time_holiday (publicHolidayAtPlace applicableOfficeClosedAllDay : Bool) : Bool :=
  (publicHolidayAtPlace || applicableOfficeClosedAllDay)
theorem aia_time_holiday_satisfying_assignment :
    aia_time_holiday false true = true := rfl
theorem aia_time_holiday_depends_on_publicHolidayAtPlace :
    (aia_time_holiday false false = false) ∧
      aia_time_holiday true false = true := by constructor <;> rfl
theorem aia_time_holiday_depends_on_applicableOfficeClosedAllDay :
    (aia_time_holiday false false = false) ∧
      aia_time_holiday false true = true := by constructor <;> rfl
theorem aia_time_holiday_rejecting_assignment :
    aia_time_holiday false false = false := rfl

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

def aia_application_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [isAct, contraryIntention] =>
        aia_application isAct contraryIntention
    | _ => false)
theorem aia_application_truth_table_row_count : aia_application_truth_table.length = 4 := by simp [aia_application_truth_table, booleanAssignments_length]
theorem aia_application_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_application_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_application_truth_table_true_count : booleanTrueCount aia_application_truth_table = 1 := by decide
theorem aia_application_truth_table_false_count : booleanFalseCount aia_application_truth_table = 3 := by decide

def aia_time_extension_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [actRequiresOrAllows, lastDaySaturday, lastDaySunday, publicHolidayAtPlace, applicableOfficeClosedAllDay] =>
        aia_time_extension actRequiresOrAllows lastDaySaturday lastDaySunday publicHolidayAtPlace applicableOfficeClosedAllDay
    | _ => false)
theorem aia_time_extension_truth_table_row_count : aia_time_extension_truth_table.length = 32 := by simp [aia_time_extension_truth_table, booleanAssignments_length]
theorem aia_time_extension_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem aia_time_extension_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem aia_time_extension_truth_table_true_count : booleanTrueCount aia_time_extension_truth_table = 15 := by decide
theorem aia_time_extension_truth_table_false_count : booleanFalseCount aia_time_extension_truth_table = 17 := by decide

def aia_time_holiday_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [publicHolidayAtPlace, applicableOfficeClosedAllDay] =>
        aia_time_holiday publicHolidayAtPlace applicableOfficeClosedAllDay
    | _ => false)
theorem aia_time_holiday_truth_table_row_count : aia_time_holiday_truth_table.length = 4 := by simp [aia_time_holiday_truth_table, booleanAssignments_length]
theorem aia_time_holiday_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem aia_time_holiday_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem aia_time_holiday_truth_table_true_count : booleanTrueCount aia_time_holiday_truth_table = 3 := by decide
theorem aia_time_holiday_truth_table_false_count : booleanFalseCount aia_time_holiday_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
