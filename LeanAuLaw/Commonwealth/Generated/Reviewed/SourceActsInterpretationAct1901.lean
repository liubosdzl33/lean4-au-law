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

/- Reviewed on 2026-12-17. Extrinsic material capable of assisting may be considered to confirm the contextual and purposive ordinary meaning, subject to subsection (3).
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_confirm (materialCanAssist purposeConfirmOrdinaryMeaning : Bool) : Bool :=
  (materialCanAssist && purposeConfirmOrdinaryMeaning)
theorem interpret_extrinsic_confirm_satisfying_assignment :
    interpret_extrinsic_confirm true true = true := rfl
theorem interpret_extrinsic_confirm_depends_on_materialCanAssist :
    (interpret_extrinsic_confirm false true = false) ∧
      interpret_extrinsic_confirm true true = true := by constructor <;> rfl
theorem interpret_extrinsic_confirm_depends_on_purposeConfirmOrdinaryMeaning :
    (interpret_extrinsic_confirm true false = false) ∧
      interpret_extrinsic_confirm true true = true := by constructor <;> rfl
theorem interpret_extrinsic_confirm_rejecting_assignment :
    interpret_extrinsic_confirm false false = false := rfl

/- Reviewed on 2026-12-17. Material capable of assisting may be considered to determine an ambiguous or obscure provision’s meaning.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_ambiguous (materialCanAssist ambiguous obscure : Bool) : Bool :=
  (materialCanAssist && (ambiguous || obscure))
theorem interpret_extrinsic_ambiguous_satisfying_assignment :
    interpret_extrinsic_ambiguous true false true = true := rfl
theorem interpret_extrinsic_ambiguous_depends_on_materialCanAssist :
    (interpret_extrinsic_ambiguous false false true = false) ∧
      interpret_extrinsic_ambiguous true false true = true := by constructor <;> rfl
theorem interpret_extrinsic_ambiguous_depends_on_ambiguous :
    (interpret_extrinsic_ambiguous true false false = false) ∧
      interpret_extrinsic_ambiguous true true false = true := by constructor <;> rfl
theorem interpret_extrinsic_ambiguous_depends_on_obscure :
    (interpret_extrinsic_ambiguous true false false = false) ∧
      interpret_extrinsic_ambiguous true false true = true := by constructor <;> rfl
theorem interpret_extrinsic_ambiguous_rejecting_assignment :
    interpret_extrinsic_ambiguous false false false = false := rfl

/- Reviewed on 2026-12-17. Material may assist where contextual and purposive ordinary meaning leads to a manifestly absurd or unreasonable result.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (1).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_absurd (materialCanAssist ordinaryMeaningManifestlyAbsurdOrUnreasonable : Bool) : Bool :=
  (materialCanAssist && ordinaryMeaningManifestlyAbsurdOrUnreasonable)
theorem interpret_extrinsic_absurd_satisfying_assignment :
    interpret_extrinsic_absurd true true = true := rfl
theorem interpret_extrinsic_absurd_depends_on_materialCanAssist :
    (interpret_extrinsic_absurd false true = false) ∧
      interpret_extrinsic_absurd true true = true := by constructor <;> rfl
theorem interpret_extrinsic_absurd_depends_on_ordinaryMeaningManifestlyAbsurdOrUnreasonable :
    (interpret_extrinsic_absurd true false = false) ∧
      interpret_extrinsic_absurd true true = true := by constructor <;> rfl
theorem interpret_extrinsic_absurd_rejecting_assignment :
    interpret_extrinsic_absurd false false = false := rfl

/- Reviewed on 2026-12-17. Relevant explanatory documents furnished in the specified manner may be considered under subsection (1).
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (2).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_explanatory (explanatoryDocument furnishedByMinisterBeforeEnactment : Bool) : Bool :=
  (explanatoryDocument && furnishedByMinisterBeforeEnactment)
theorem interpret_extrinsic_explanatory_satisfying_assignment :
    interpret_extrinsic_explanatory true true = true := rfl
theorem interpret_extrinsic_explanatory_depends_on_explanatoryDocument :
    (interpret_extrinsic_explanatory false true = false) ∧
      interpret_extrinsic_explanatory true true = true := by constructor <;> rfl
theorem interpret_extrinsic_explanatory_depends_on_furnishedByMinisterBeforeEnactment :
    (interpret_extrinsic_explanatory true false = false) ∧
      interpret_extrinsic_explanatory true true = true := by constructor <;> rfl
theorem interpret_extrinsic_explanatory_rejecting_assignment :
    interpret_extrinsic_explanatory false false = false := rfl

/- Reviewed on 2026-12-17. Consider ordinary-meaning reliance and avoiding proceedings prolonged without compensating advantage, among other relevant matters.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AB Use of extrinsic material in the interpretation of an Act / subsection (3).
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 96785495735464c33a27d7a727444cf53a3f0c2291e6a424582d67b074981c6d. -/
def interpret_extrinsic_weight (consideringUseOrWeight : Bool) : Bool :=
  consideringUseOrWeight
theorem interpret_extrinsic_weight_satisfying_assignment :
    interpret_extrinsic_weight true = true := rfl
theorem interpret_extrinsic_weight_depends_on_consideringUseOrWeight :
    (interpret_extrinsic_weight false = false) ∧
      interpret_extrinsic_weight true = true := by constructor <;> rfl
theorem interpret_extrinsic_weight_rejecting_assignment :
    interpret_extrinsic_weight false = false := rfl

/- Reviewed on 2026-12-17. Different words used in a later Act for clearer style do not alone establish different ideas.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AC Changes to style not to affect meaning.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: b99618dd74c63ecde44bf860da969c31c1c84b4bd3e880c47ea760061b4030ed. -/
def interpret_style_no_difference (earlierIdea laterClearerStyleSameIdea : Bool) : Bool :=
  (earlierIdea && laterClearerStyleSameIdea)
theorem interpret_style_no_difference_satisfying_assignment :
    interpret_style_no_difference true true = true := rfl
theorem interpret_style_no_difference_depends_on_earlierIdea :
    (interpret_style_no_difference false true = false) ∧
      interpret_style_no_difference true true = true := by constructor <;> rfl
theorem interpret_style_no_difference_depends_on_laterClearerStyleSameIdea :
    (interpret_style_no_difference true false = false) ∧
      interpret_style_no_difference true true = true := by constructor <;> rfl
theorem interpret_style_no_difference_rejecting_assignment :
    interpret_style_no_difference false false = false := rfl

/- Reviewed on 2026-12-17. An example of a provision’s operation is not exhaustive.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AD Examples.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 1235fec86e23ef04cb4af443b9763becfbd3c042b9883c35a5925fec8a2aed25. -/
def interpret_example_nonexhaustive (statutoryExample : Bool) : Bool :=
  statutoryExample
theorem interpret_example_nonexhaustive_satisfying_assignment :
    interpret_example_nonexhaustive true = true := rfl
theorem interpret_example_nonexhaustive_depends_on_statutoryExample :
    (interpret_example_nonexhaustive false = false) ∧
      interpret_example_nonexhaustive true = true := by constructor <;> rfl
theorem interpret_example_nonexhaustive_rejecting_assignment :
    interpret_example_nonexhaustive false = false := rfl

/- Reviewed on 2026-12-17. An example may extend the operation of the provision.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 15AD Examples.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 1235fec86e23ef04cb4af443b9763becfbd3c042b9883c35a5925fec8a2aed25. -/
def interpret_example_may_extend (statutoryExample : Bool) : Bool :=
  statutoryExample
theorem interpret_example_may_extend_satisfying_assignment :
    interpret_example_may_extend true = true := rfl
theorem interpret_example_may_extend_depends_on_statutoryExample :
    (interpret_example_may_extend false = false) ∧
      interpret_example_may_extend true = true := by constructor <;> rfl
theorem interpret_example_may_extend_rejecting_assignment :
    interpret_example_may_extend false = false := rfl

/- Reviewed on 2026-12-17. Other parts of speech and grammatical forms have corresponding meanings.
   Source: Acts Interpretation Act 1901, C2026C00117, Part 5 — General interpretation rules / section 18A Parts of speech and grammatical forms.
   Source URL: https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub
   Source SHA-256: 0a539017208dede8d9607aba17e53c20ea1a80f087ba83800ee3086d82499f9d
   Extracted provision SHA-256: 793f8978ec4bbf8c7cfadfdb5e3e634e09b37ed6ffbbcecc56ab39a8c370eea6. -/
def interpret_grammatical_forms (definedWordOrPhrase grammaticalVariant : Bool) : Bool :=
  (definedWordOrPhrase && grammaticalVariant)
theorem interpret_grammatical_forms_satisfying_assignment :
    interpret_grammatical_forms true true = true := rfl
theorem interpret_grammatical_forms_depends_on_definedWordOrPhrase :
    (interpret_grammatical_forms false true = false) ∧
      interpret_grammatical_forms true true = true := by constructor <;> rfl
theorem interpret_grammatical_forms_depends_on_grammaticalVariant :
    (interpret_grammatical_forms true false = false) ∧
      interpret_grammatical_forms true true = true := by constructor <;> rfl
theorem interpret_grammatical_forms_rejecting_assignment :
    interpret_grammatical_forms false false = false := rfl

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

def interpret_extrinsic_confirm_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [materialCanAssist, purposeConfirmOrdinaryMeaning] =>
        interpret_extrinsic_confirm materialCanAssist purposeConfirmOrdinaryMeaning
    | _ => false)
theorem interpret_extrinsic_confirm_truth_table_row_count : interpret_extrinsic_confirm_truth_table.length = 4 := by simp [interpret_extrinsic_confirm_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_confirm_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_extrinsic_confirm_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_extrinsic_confirm_truth_table_true_count : booleanTrueCount interpret_extrinsic_confirm_truth_table = 1 := by decide
theorem interpret_extrinsic_confirm_truth_table_false_count : booleanFalseCount interpret_extrinsic_confirm_truth_table = 3 := by decide

def interpret_extrinsic_ambiguous_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [materialCanAssist, ambiguous, obscure] =>
        interpret_extrinsic_ambiguous materialCanAssist ambiguous obscure
    | _ => false)
theorem interpret_extrinsic_ambiguous_truth_table_row_count : interpret_extrinsic_ambiguous_truth_table.length = 8 := by simp [interpret_extrinsic_ambiguous_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_ambiguous_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem interpret_extrinsic_ambiguous_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem interpret_extrinsic_ambiguous_truth_table_true_count : booleanTrueCount interpret_extrinsic_ambiguous_truth_table = 3 := by decide
theorem interpret_extrinsic_ambiguous_truth_table_false_count : booleanFalseCount interpret_extrinsic_ambiguous_truth_table = 5 := by decide

def interpret_extrinsic_absurd_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [materialCanAssist, ordinaryMeaningManifestlyAbsurdOrUnreasonable] =>
        interpret_extrinsic_absurd materialCanAssist ordinaryMeaningManifestlyAbsurdOrUnreasonable
    | _ => false)
theorem interpret_extrinsic_absurd_truth_table_row_count : interpret_extrinsic_absurd_truth_table.length = 4 := by simp [interpret_extrinsic_absurd_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_absurd_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_extrinsic_absurd_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_extrinsic_absurd_truth_table_true_count : booleanTrueCount interpret_extrinsic_absurd_truth_table = 1 := by decide
theorem interpret_extrinsic_absurd_truth_table_false_count : booleanFalseCount interpret_extrinsic_absurd_truth_table = 3 := by decide

def interpret_extrinsic_explanatory_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [explanatoryDocument, furnishedByMinisterBeforeEnactment] =>
        interpret_extrinsic_explanatory explanatoryDocument furnishedByMinisterBeforeEnactment
    | _ => false)
theorem interpret_extrinsic_explanatory_truth_table_row_count : interpret_extrinsic_explanatory_truth_table.length = 4 := by simp [interpret_extrinsic_explanatory_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_explanatory_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_extrinsic_explanatory_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_extrinsic_explanatory_truth_table_true_count : booleanTrueCount interpret_extrinsic_explanatory_truth_table = 1 := by decide
theorem interpret_extrinsic_explanatory_truth_table_false_count : booleanFalseCount interpret_extrinsic_explanatory_truth_table = 3 := by decide

def interpret_extrinsic_weight_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consideringUseOrWeight] =>
        interpret_extrinsic_weight consideringUseOrWeight
    | _ => false)
theorem interpret_extrinsic_weight_truth_table_row_count : interpret_extrinsic_weight_truth_table.length = 2 := by simp [interpret_extrinsic_weight_truth_table, booleanAssignments_length]
theorem interpret_extrinsic_weight_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_extrinsic_weight_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_extrinsic_weight_truth_table_true_count : booleanTrueCount interpret_extrinsic_weight_truth_table = 1 := by decide
theorem interpret_extrinsic_weight_truth_table_false_count : booleanFalseCount interpret_extrinsic_weight_truth_table = 1 := by decide

def interpret_style_no_difference_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [earlierIdea, laterClearerStyleSameIdea] =>
        interpret_style_no_difference earlierIdea laterClearerStyleSameIdea
    | _ => false)
theorem interpret_style_no_difference_truth_table_row_count : interpret_style_no_difference_truth_table.length = 4 := by simp [interpret_style_no_difference_truth_table, booleanAssignments_length]
theorem interpret_style_no_difference_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_style_no_difference_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_style_no_difference_truth_table_true_count : booleanTrueCount interpret_style_no_difference_truth_table = 1 := by decide
theorem interpret_style_no_difference_truth_table_false_count : booleanFalseCount interpret_style_no_difference_truth_table = 3 := by decide

def interpret_example_nonexhaustive_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [statutoryExample] =>
        interpret_example_nonexhaustive statutoryExample
    | _ => false)
theorem interpret_example_nonexhaustive_truth_table_row_count : interpret_example_nonexhaustive_truth_table.length = 2 := by simp [interpret_example_nonexhaustive_truth_table, booleanAssignments_length]
theorem interpret_example_nonexhaustive_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_example_nonexhaustive_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_example_nonexhaustive_truth_table_true_count : booleanTrueCount interpret_example_nonexhaustive_truth_table = 1 := by decide
theorem interpret_example_nonexhaustive_truth_table_false_count : booleanFalseCount interpret_example_nonexhaustive_truth_table = 1 := by decide

def interpret_example_may_extend_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [statutoryExample] =>
        interpret_example_may_extend statutoryExample
    | _ => false)
theorem interpret_example_may_extend_truth_table_row_count : interpret_example_may_extend_truth_table.length = 2 := by simp [interpret_example_may_extend_truth_table, booleanAssignments_length]
theorem interpret_example_may_extend_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem interpret_example_may_extend_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem interpret_example_may_extend_truth_table_true_count : booleanTrueCount interpret_example_may_extend_truth_table = 1 := by decide
theorem interpret_example_may_extend_truth_table_false_count : booleanFalseCount interpret_example_may_extend_truth_table = 1 := by decide

def interpret_grammatical_forms_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [definedWordOrPhrase, grammaticalVariant] =>
        interpret_grammatical_forms definedWordOrPhrase grammaticalVariant
    | _ => false)
theorem interpret_grammatical_forms_truth_table_row_count : interpret_grammatical_forms_truth_table.length = 4 := by simp [interpret_grammatical_forms_truth_table, booleanAssignments_length]
theorem interpret_grammatical_forms_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem interpret_grammatical_forms_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem interpret_grammatical_forms_truth_table_true_count : booleanTrueCount interpret_grammatical_forms_truth_table = 1 := by decide
theorem interpret_grammatical_forms_truth_table_false_count : booleanFalseCount interpret_grammatical_forms_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
