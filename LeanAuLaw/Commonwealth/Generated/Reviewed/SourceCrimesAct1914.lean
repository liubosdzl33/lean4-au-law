import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-18. The court must impose a sentence or order of severity appropriate in all circumstances of the offence.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16A Matters to which court to have regard when passing sentence etc.—federal offences / subsection (1).
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 114fe4d56b7ccb3a627b389c159d6305e073bbfa364d9768c2adb6a67adfef40. -/
def crimes_sentencing_16a_severity (federalOffence : Bool) : Bool :=
  federalOffence
theorem crimes_sentencing_16a_severity_satisfying_assignment :
    crimes_sentencing_16a_severity true = true := rfl
theorem crimes_sentencing_16a_severity_depends_on_federalOffence :
    (crimes_sentencing_16a_severity false = false) ∧
      crimes_sentencing_16a_severity true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_severity_rejecting_assignment :
    crimes_sentencing_16a_severity false = false := rfl

/- Reviewed on 2026-12-18. The listed matters must be taken into account when relevant and known, subject to the specific conditions in paragraph 2 and the statutory exceptions.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16A Matters to which court to have regard when passing sentence etc.—federal offences / subsection (2).
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 114fe4d56b7ccb3a627b389c159d6305e073bbfa364d9768c2adb6a67adfef40. -/
def crimes_sentencing_16a_factor (relevant known qualifyingCircumstance : Bool) : Bool :=
  (relevant && known && qualifyingCircumstance)
theorem crimes_sentencing_16a_factor_satisfying_assignment :
    crimes_sentencing_16a_factor true true true = true := rfl
theorem crimes_sentencing_16a_factor_depends_on_relevant :
    (crimes_sentencing_16a_factor false true true = false) ∧
      crimes_sentencing_16a_factor true true true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_factor_depends_on_known :
    (crimes_sentencing_16a_factor true false true = false) ∧
      crimes_sentencing_16a_factor true true true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_factor_depends_on_qualifyingCircumstance :
    (crimes_sentencing_16a_factor true true false = false) ∧
      crimes_sentencing_16a_factor true true true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_factor_rejecting_assignment :
    crimes_sentencing_16a_factor false false false = false := rfl

/- Reviewed on 2026-12-18. For the specified Commonwealth offence the court must have regard to rehabilitation, including the relevant and known matters in subsection 2AAA.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16A Matters to which court to have regard when passing sentence etc.—federal offences / subsection (2AAA).
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 114fe4d56b7ccb3a627b389c159d6305e073bbfa364d9768c2adb6a67adfef40. -/
def crimes_sentencing_16a_rehabilitation (specifiedOffence : Bool) : Bool :=
  specifiedOffence
theorem crimes_sentencing_16a_rehabilitation_satisfying_assignment :
    crimes_sentencing_16a_rehabilitation true = true := rfl
theorem crimes_sentencing_16a_rehabilitation_depends_on_specifiedOffence :
    (crimes_sentencing_16a_rehabilitation false = false) ∧
      crimes_sentencing_16a_rehabilitation true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_rehabilitation_rejecting_assignment :
    crimes_sentencing_16a_rehabilitation false = false := rfl

/- Reviewed on 2026-12-18. Customary law or cultural practice cannot be used for the specified reasons under subsections 1 or 2, except paragraph 2(ma) and subsection 2AA cases.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16A Matters to which court to have regard when passing sentence etc.—federal offences / subsection (2A).
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 114fe4d56b7ccb3a627b389c159d6305e073bbfa364d9768c2adb6a67adfef40. -/
def crimes_sentencing_16a_cultural_bar (underSubsection1Or2 paragraphMa exceptionUnder2AA specifiedReason : Bool) : Bool :=
  (underSubsection1Or2 && (!paragraphMa) && (!exceptionUnder2AA) && specifiedReason)
theorem crimes_sentencing_16a_cultural_bar_satisfying_assignment :
    crimes_sentencing_16a_cultural_bar true false false true = true := rfl
theorem crimes_sentencing_16a_cultural_bar_depends_on_underSubsection1Or2 :
    (crimes_sentencing_16a_cultural_bar false false false true = false) ∧
      crimes_sentencing_16a_cultural_bar true false false true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_cultural_bar_depends_on_paragraphMa :
    (crimes_sentencing_16a_cultural_bar true false false true = true) ∧
      crimes_sentencing_16a_cultural_bar true true false true = false := by constructor <;> rfl
theorem crimes_sentencing_16a_cultural_bar_depends_on_exceptionUnder2AA :
    (crimes_sentencing_16a_cultural_bar true false false true = true) ∧
      crimes_sentencing_16a_cultural_bar true false true true = false := by constructor <;> rfl
theorem crimes_sentencing_16a_cultural_bar_depends_on_specifiedReason :
    (crimes_sentencing_16a_cultural_bar true false false false = false) ∧
      crimes_sentencing_16a_cultural_bar true false false true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_cultural_bar_rejecting_assignment :
    crimes_sentencing_16a_cultural_bar false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 2(mb) does not apply for the offences enumerated in subsection 2AAB.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16A Matters to which court to have regard when passing sentence etc.—federal offences / subsection (2AAB).
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 114fe4d56b7ccb3a627b389c159d6305e073bbfa364d9768c2adb6a67adfef40. -/
def crimes_sentencing_16a_hatred_excluded (listedOffence : Bool) : Bool :=
  listedOffence
theorem crimes_sentencing_16a_hatred_excluded_satisfying_assignment :
    crimes_sentencing_16a_hatred_excluded true = true := rfl
theorem crimes_sentencing_16a_hatred_excluded_depends_on_listedOffence :
    (crimes_sentencing_16a_hatred_excluded false = false) ∧
      crimes_sentencing_16a_hatred_excluded true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_hatred_excluded_rejecting_assignment :
    crimes_sentencing_16a_hatred_excluded false = false := rfl

/- Reviewed on 2026-12-18. The specified demonstration or expression of hostility or malice is sufficient for the hatred condition. Other proof remains possible.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16A Matters to which court to have regard when passing sentence etc.—federal offences / subsection (2AAC).
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 114fe4d56b7ccb3a627b389c159d6305e073bbfa364d9768c2adb6a67adfef40. -/
def crimes_sentencing_16a_hostility_sufficient (hostilityAtRelevantTime relatedProtectedOrigin : Bool) : Bool :=
  (hostilityAtRelevantTime && relatedProtectedOrigin)
theorem crimes_sentencing_16a_hostility_sufficient_satisfying_assignment :
    crimes_sentencing_16a_hostility_sufficient true true = true := rfl
theorem crimes_sentencing_16a_hostility_sufficient_depends_on_hostilityAtRelevantTime :
    (crimes_sentencing_16a_hostility_sufficient false true = false) ∧
      crimes_sentencing_16a_hostility_sufficient true true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_hostility_sufficient_depends_on_relatedProtectedOrigin :
    (crimes_sentencing_16a_hostility_sufficient true false = false) ∧
      crimes_sentencing_16a_hostility_sufficient true true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_hostility_sufficient_rejecting_assignment :
    crimes_sentencing_16a_hostility_sufficient false false = false := rfl

/- Reviewed on 2026-12-18. For orders under 19B(1), 20(1) or 20AB(1), consider the nature and severity of conditions that may apply.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16A Matters to which court to have regard when passing sentence etc.—federal offences / subsection (3).
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 114fe4d56b7ccb3a627b389c159d6305e073bbfa364d9768c2adb6a67adfef40. -/
def crimes_sentencing_16a_order_conditions (specifiedOrder : Bool) : Bool :=
  specifiedOrder
theorem crimes_sentencing_16a_order_conditions_satisfying_assignment :
    crimes_sentencing_16a_order_conditions true = true := rfl
theorem crimes_sentencing_16a_order_conditions_depends_on_specifiedOrder :
    (crimes_sentencing_16a_order_conditions false = false) ∧
      crimes_sentencing_16a_order_conditions true = true := by constructor <;> rfl
theorem crimes_sentencing_16a_order_conditions_rejecting_assignment :
    crimes_sentencing_16a_order_conditions false = false := rfl

/- Reviewed on 2026-12-18. In federal sentencing consider unserved sentences for other federal, State or Territory offences and liabilities from the specified parole or licence revocations.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16B Court to have regard to other periods of imprisonment required to be served.
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 641535cdfde804c0607b2d6dae9c3d20736f5c3ca82a02d063ffef14bb2ad3ea. -/
def crimes_sentencing_16b_existing_sentence (unservedOtherSentence revocationLiability : Bool) : Bool :=
  (unservedOtherSentence || revocationLiability)
theorem crimes_sentencing_16b_existing_sentence_satisfying_assignment :
    crimes_sentencing_16b_existing_sentence false true = true := rfl
theorem crimes_sentencing_16b_existing_sentence_depends_on_unservedOtherSentence :
    (crimes_sentencing_16b_existing_sentence false false = false) ∧
      crimes_sentencing_16b_existing_sentence true false = true := by constructor <;> rfl
theorem crimes_sentencing_16b_existing_sentence_depends_on_revocationLiability :
    (crimes_sentencing_16b_existing_sentence false false = false) ∧
      crimes_sentencing_16b_existing_sentence false true = true := by constructor <;> rfl
theorem crimes_sentencing_16b_existing_sentence_rejecting_assignment :
    crimes_sentencing_16b_existing_sentence false false = false := rfl

/- Reviewed on 2026-12-18. Before a federal fine, consider the person’s financial circumstances, subject to subsection 2.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16C Fines / subsection (1).
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 978f1a5c18e4290c7df3b9075a3bbac72fb0bfc762134815faa7b37a5d00454f. -/
def crimes_sentencing_16c_financial_consideration (beforeFederalFine financialCircumstancesAscertainable : Bool) : Bool :=
  (beforeFederalFine && financialCircumstancesAscertainable)
theorem crimes_sentencing_16c_financial_consideration_satisfying_assignment :
    crimes_sentencing_16c_financial_consideration true true = true := rfl
theorem crimes_sentencing_16c_financial_consideration_depends_on_beforeFederalFine :
    (crimes_sentencing_16c_financial_consideration false true = false) ∧
      crimes_sentencing_16c_financial_consideration true true = true := by constructor <;> rfl
theorem crimes_sentencing_16c_financial_consideration_depends_on_financialCircumstancesAscertainable :
    (crimes_sentencing_16c_financial_consideration true false = false) ∧
      crimes_sentencing_16c_financial_consideration true true = true := by constructor <;> rfl
theorem crimes_sentencing_16c_financial_consideration_rejecting_assignment :
    crimes_sentencing_16c_financial_consideration false false = false := rfl

/- Reviewed on 2026-12-18. Inability to ascertain financial circumstances does not by itself prevent a fine.
   Source: Crimes Act 1914, C2026C00528, Part IB — Sentencing, imprisonment and release of federal offenders / Division 2 — General sentencing principles / section 16C Fines / subsection (2).
   Source URL: https://www.legislation.gov.au/C1914A00012/2026-12-06/2026-12-06/text/original/epub
   Source SHA-256: c3e85f7f296f87e940164608304d11b6b63ed70df7d4488c2cd91ccdffbf1633
   Extracted provision SHA-256: 978f1a5c18e4290c7df3b9075a3bbac72fb0bfc762134815faa7b37a5d00454f. -/
def crimes_sentencing_16c_unknown_not_bar (financialCircumstancesUnascertainable : Bool) : Bool :=
  financialCircumstancesUnascertainable
theorem crimes_sentencing_16c_unknown_not_bar_satisfying_assignment :
    crimes_sentencing_16c_unknown_not_bar true = true := rfl
theorem crimes_sentencing_16c_unknown_not_bar_depends_on_financialCircumstancesUnascertainable :
    (crimes_sentencing_16c_unknown_not_bar false = false) ∧
      crimes_sentencing_16c_unknown_not_bar true = true := by constructor <;> rfl
theorem crimes_sentencing_16c_unknown_not_bar_rejecting_assignment :
    crimes_sentencing_16c_unknown_not_bar false = false := rfl

def crimes_sentencing_16a_severity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [federalOffence] =>
        crimes_sentencing_16a_severity federalOffence
    | _ => false)
theorem crimes_sentencing_16a_severity_truth_table_row_count : crimes_sentencing_16a_severity_truth_table.length = 2 := by simp [crimes_sentencing_16a_severity_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16a_severity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem crimes_sentencing_16a_severity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem crimes_sentencing_16a_severity_truth_table_true_count : booleanTrueCount crimes_sentencing_16a_severity_truth_table = 1 := by decide
theorem crimes_sentencing_16a_severity_truth_table_false_count : booleanFalseCount crimes_sentencing_16a_severity_truth_table = 1 := by decide

def crimes_sentencing_16a_factor_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [relevant, known, qualifyingCircumstance] =>
        crimes_sentencing_16a_factor relevant known qualifyingCircumstance
    | _ => false)
theorem crimes_sentencing_16a_factor_truth_table_row_count : crimes_sentencing_16a_factor_truth_table.length = 8 := by simp [crimes_sentencing_16a_factor_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16a_factor_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem crimes_sentencing_16a_factor_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem crimes_sentencing_16a_factor_truth_table_true_count : booleanTrueCount crimes_sentencing_16a_factor_truth_table = 1 := by decide
theorem crimes_sentencing_16a_factor_truth_table_false_count : booleanFalseCount crimes_sentencing_16a_factor_truth_table = 7 := by decide

def crimes_sentencing_16a_rehabilitation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [specifiedOffence] =>
        crimes_sentencing_16a_rehabilitation specifiedOffence
    | _ => false)
theorem crimes_sentencing_16a_rehabilitation_truth_table_row_count : crimes_sentencing_16a_rehabilitation_truth_table.length = 2 := by simp [crimes_sentencing_16a_rehabilitation_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16a_rehabilitation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem crimes_sentencing_16a_rehabilitation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem crimes_sentencing_16a_rehabilitation_truth_table_true_count : booleanTrueCount crimes_sentencing_16a_rehabilitation_truth_table = 1 := by decide
theorem crimes_sentencing_16a_rehabilitation_truth_table_false_count : booleanFalseCount crimes_sentencing_16a_rehabilitation_truth_table = 1 := by decide

def crimes_sentencing_16a_cultural_bar_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [underSubsection1Or2, paragraphMa, exceptionUnder2AA, specifiedReason] =>
        crimes_sentencing_16a_cultural_bar underSubsection1Or2 paragraphMa exceptionUnder2AA specifiedReason
    | _ => false)
theorem crimes_sentencing_16a_cultural_bar_truth_table_row_count : crimes_sentencing_16a_cultural_bar_truth_table.length = 16 := by simp [crimes_sentencing_16a_cultural_bar_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16a_cultural_bar_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem crimes_sentencing_16a_cultural_bar_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem crimes_sentencing_16a_cultural_bar_truth_table_true_count : booleanTrueCount crimes_sentencing_16a_cultural_bar_truth_table = 1 := by decide
theorem crimes_sentencing_16a_cultural_bar_truth_table_false_count : booleanFalseCount crimes_sentencing_16a_cultural_bar_truth_table = 15 := by decide

def crimes_sentencing_16a_hatred_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [listedOffence] =>
        crimes_sentencing_16a_hatred_excluded listedOffence
    | _ => false)
theorem crimes_sentencing_16a_hatred_excluded_truth_table_row_count : crimes_sentencing_16a_hatred_excluded_truth_table.length = 2 := by simp [crimes_sentencing_16a_hatred_excluded_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16a_hatred_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem crimes_sentencing_16a_hatred_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem crimes_sentencing_16a_hatred_excluded_truth_table_true_count : booleanTrueCount crimes_sentencing_16a_hatred_excluded_truth_table = 1 := by decide
theorem crimes_sentencing_16a_hatred_excluded_truth_table_false_count : booleanFalseCount crimes_sentencing_16a_hatred_excluded_truth_table = 1 := by decide

def crimes_sentencing_16a_hostility_sufficient_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hostilityAtRelevantTime, relatedProtectedOrigin] =>
        crimes_sentencing_16a_hostility_sufficient hostilityAtRelevantTime relatedProtectedOrigin
    | _ => false)
theorem crimes_sentencing_16a_hostility_sufficient_truth_table_row_count : crimes_sentencing_16a_hostility_sufficient_truth_table.length = 4 := by simp [crimes_sentencing_16a_hostility_sufficient_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16a_hostility_sufficient_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem crimes_sentencing_16a_hostility_sufficient_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem crimes_sentencing_16a_hostility_sufficient_truth_table_true_count : booleanTrueCount crimes_sentencing_16a_hostility_sufficient_truth_table = 1 := by decide
theorem crimes_sentencing_16a_hostility_sufficient_truth_table_false_count : booleanFalseCount crimes_sentencing_16a_hostility_sufficient_truth_table = 3 := by decide

def crimes_sentencing_16a_order_conditions_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [specifiedOrder] =>
        crimes_sentencing_16a_order_conditions specifiedOrder
    | _ => false)
theorem crimes_sentencing_16a_order_conditions_truth_table_row_count : crimes_sentencing_16a_order_conditions_truth_table.length = 2 := by simp [crimes_sentencing_16a_order_conditions_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16a_order_conditions_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem crimes_sentencing_16a_order_conditions_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem crimes_sentencing_16a_order_conditions_truth_table_true_count : booleanTrueCount crimes_sentencing_16a_order_conditions_truth_table = 1 := by decide
theorem crimes_sentencing_16a_order_conditions_truth_table_false_count : booleanFalseCount crimes_sentencing_16a_order_conditions_truth_table = 1 := by decide

def crimes_sentencing_16b_existing_sentence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [unservedOtherSentence, revocationLiability] =>
        crimes_sentencing_16b_existing_sentence unservedOtherSentence revocationLiability
    | _ => false)
theorem crimes_sentencing_16b_existing_sentence_truth_table_row_count : crimes_sentencing_16b_existing_sentence_truth_table.length = 4 := by simp [crimes_sentencing_16b_existing_sentence_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16b_existing_sentence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem crimes_sentencing_16b_existing_sentence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem crimes_sentencing_16b_existing_sentence_truth_table_true_count : booleanTrueCount crimes_sentencing_16b_existing_sentence_truth_table = 3 := by decide
theorem crimes_sentencing_16b_existing_sentence_truth_table_false_count : booleanFalseCount crimes_sentencing_16b_existing_sentence_truth_table = 1 := by decide

def crimes_sentencing_16c_financial_consideration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeFederalFine, financialCircumstancesAscertainable] =>
        crimes_sentencing_16c_financial_consideration beforeFederalFine financialCircumstancesAscertainable
    | _ => false)
theorem crimes_sentencing_16c_financial_consideration_truth_table_row_count : crimes_sentencing_16c_financial_consideration_truth_table.length = 4 := by simp [crimes_sentencing_16c_financial_consideration_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16c_financial_consideration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem crimes_sentencing_16c_financial_consideration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem crimes_sentencing_16c_financial_consideration_truth_table_true_count : booleanTrueCount crimes_sentencing_16c_financial_consideration_truth_table = 1 := by decide
theorem crimes_sentencing_16c_financial_consideration_truth_table_false_count : booleanFalseCount crimes_sentencing_16c_financial_consideration_truth_table = 3 := by decide

def crimes_sentencing_16c_unknown_not_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [financialCircumstancesUnascertainable] =>
        crimes_sentencing_16c_unknown_not_bar financialCircumstancesUnascertainable
    | _ => false)
theorem crimes_sentencing_16c_unknown_not_bar_truth_table_row_count : crimes_sentencing_16c_unknown_not_bar_truth_table.length = 2 := by simp [crimes_sentencing_16c_unknown_not_bar_truth_table, booleanAssignments_length]
theorem crimes_sentencing_16c_unknown_not_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem crimes_sentencing_16c_unknown_not_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem crimes_sentencing_16c_unknown_not_bar_truth_table_true_count : booleanTrueCount crimes_sentencing_16c_unknown_not_bar_truth_table = 1 := by decide
theorem crimes_sentencing_16c_unknown_not_bar_truth_table_false_count : booleanFalseCount crimes_sentencing_16c_unknown_not_bar_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
