import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-18. The officer-writ route is subject to subsections 1B, 1C and 1EA. Apply exclusions separately.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39B Original jurisdiction of Federal Court of Australia / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: fc56e586bbeca8a7e0226542399b173ed013642c806410cce57ddb4484f7c556. -/
def judiciary_39b_officer_writ (specifiedWrit officerWithinSubsection2 : Bool) : Bool :=
  (specifiedWrit && officerWithinSubsection2)
theorem judiciary_39b_officer_writ_satisfying_assignment :
    judiciary_39b_officer_writ true true = true := rfl
theorem judiciary_39b_officer_writ_depends_on_specifiedWrit :
    (judiciary_39b_officer_writ false true = false) ∧
      judiciary_39b_officer_writ true true = true := by constructor <;> rfl
theorem judiciary_39b_officer_writ_depends_on_officerWithinSubsection2 :
    (judiciary_39b_officer_writ true false = false) ∧
      judiciary_39b_officer_writ true true = true := by constructor <;> rfl
theorem judiciary_39b_officer_writ_rejecting_assignment :
    judiciary_39b_officer_writ false false = false := rfl

/- Reviewed on 2026-12-18. The criminal-matter exclusion qualifies paragraph 1A(c).
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39B Original jurisdiction of Federal Court of Australia / subsection (1A).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: fc56e586bbeca8a7e0226542399b173ed013642c806410cce57ddb4484f7c556. -/
def judiciary_39b_other_matter (commonwealthSeeksInjunctionOrDeclaration constitutionalMatter federalLawMatter criminalMatter : Bool) : Bool :=
  (commonwealthSeeksInjunctionOrDeclaration || constitutionalMatter || (federalLawMatter && (!criminalMatter)))
theorem judiciary_39b_other_matter_satisfying_assignment :
    judiciary_39b_other_matter false false true false = true := rfl
theorem judiciary_39b_other_matter_depends_on_commonwealthSeeksInjunctionOrDeclaration :
    (judiciary_39b_other_matter false false false false = false) ∧
      judiciary_39b_other_matter true false false false = true := by constructor <;> rfl
theorem judiciary_39b_other_matter_depends_on_constitutionalMatter :
    (judiciary_39b_other_matter false false false false = false) ∧
      judiciary_39b_other_matter false true false false = true := by constructor <;> rfl
theorem judiciary_39b_other_matter_depends_on_federalLawMatter :
    (judiciary_39b_other_matter false false false false = false) ∧
      judiciary_39b_other_matter false false true false = true := by constructor <;> rfl
theorem judiciary_39b_other_matter_depends_on_criminalMatter :
    (judiciary_39b_other_matter false false true false = true) ∧
      judiciary_39b_other_matter false false true true = false := by constructor <;> rfl
theorem judiciary_39b_other_matter_rejecting_assignment :
    judiciary_39b_other_matter false false false false = false := rfl

/- Reviewed on 2026-12-18. For a qualifying prosecution decision the Federal Court lacks jurisdiction and the relevant Supreme Court receives it.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39B Original jurisdiction of Federal Court of Australia / subsection (1B).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: fc56e586bbeca8a7e0226542399b173ed013642c806410cce57ddb4484f7c556. -/
def judiciary_39b_prosecution_exclusion (officerDecisionToProsecute proposedStateOrTerritoryCourt writRelatedToDecision : Bool) : Bool :=
  (officerDecisionToProsecute && proposedStateOrTerritoryCourt && writRelatedToDecision)
theorem judiciary_39b_prosecution_exclusion_satisfying_assignment :
    judiciary_39b_prosecution_exclusion true true true = true := rfl
theorem judiciary_39b_prosecution_exclusion_depends_on_officerDecisionToProsecute :
    (judiciary_39b_prosecution_exclusion false true true = false) ∧
      judiciary_39b_prosecution_exclusion true true true = true := by constructor <;> rfl
theorem judiciary_39b_prosecution_exclusion_depends_on_proposedStateOrTerritoryCourt :
    (judiciary_39b_prosecution_exclusion true false true = false) ∧
      judiciary_39b_prosecution_exclusion true true true = true := by constructor <;> rfl
theorem judiciary_39b_prosecution_exclusion_depends_on_writRelatedToDecision :
    (judiciary_39b_prosecution_exclusion true true false = false) ∧
      judiciary_39b_prosecution_exclusion true true true = true := by constructor <;> rfl
theorem judiciary_39b_prosecution_exclusion_rejecting_assignment :
    judiciary_39b_prosecution_exclusion false false false = false := rfl

/- Reviewed on 2026-12-18. The exclusion and Supreme Court route are subject to subsection 1D.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39B Original jurisdiction of Federal Court of Australia / subsection (1C).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: fc56e586bbeca8a7e0226542399b173ed013642c806410cce57ddb4484f7c556. -/
def judiciary_39b_pending_prosecution (prosecutionOrAppealPending defendantSeeksRelatedWrit : Bool) : Bool :=
  (prosecutionOrAppealPending && defendantSeeksRelatedWrit)
theorem judiciary_39b_pending_prosecution_satisfying_assignment :
    judiciary_39b_pending_prosecution true true = true := rfl
theorem judiciary_39b_pending_prosecution_depends_on_prosecutionOrAppealPending :
    (judiciary_39b_pending_prosecution false true = false) ∧
      judiciary_39b_pending_prosecution true true = true := by constructor <;> rfl
theorem judiciary_39b_pending_prosecution_depends_on_defendantSeeksRelatedWrit :
    (judiciary_39b_pending_prosecution true false = false) ∧
      judiciary_39b_pending_prosecution true true = true := by constructor <;> rfl
theorem judiciary_39b_pending_prosecution_rejecting_assignment :
    judiciary_39b_pending_prosecution false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 1C does not apply to the qualifying earlier application.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39B Original jurisdiction of Federal Court of Australia / subsection (1D).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: fc56e586bbeca8a7e0226542399b173ed013642c806410cce57ddb4484f7c556. -/
def judiciary_39b_prior_application (applicationBeforeProsecution relatedCriminalJusticeWrit : Bool) : Bool :=
  (applicationBeforeProsecution && relatedCriminalJusticeWrit)
theorem judiciary_39b_prior_application_satisfying_assignment :
    judiciary_39b_prior_application true true = true := rfl
theorem judiciary_39b_prior_application_depends_on_applicationBeforeProsecution :
    (judiciary_39b_prior_application false true = false) ∧
      judiciary_39b_prior_application true true = true := by constructor <;> rfl
theorem judiciary_39b_prior_application_depends_on_relatedCriminalJusticeWrit :
    (judiciary_39b_prior_application true false = false) ∧
      judiciary_39b_prior_application true true = true := by constructor <;> rfl
theorem judiciary_39b_prior_application_rejecting_assignment :
    judiciary_39b_prior_application false false = false := rfl

/- Reviewed on 2026-12-18. The court may grant a permanent stay when these conditions hold. It is discretionary.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39B Original jurisdiction of Federal Court of Australia / subsection (1E).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: fc56e586bbeca8a7e0226542399b173ed013642c806410cce57ddb4484f7c556. -/
def judiciary_39b_stay (subsection1DApplies prosecutorApplies criminalProcessMoreAppropriate noSubstantialPrejudice : Bool) : Bool :=
  (subsection1DApplies && prosecutorApplies && criminalProcessMoreAppropriate && noSubstantialPrejudice)
theorem judiciary_39b_stay_satisfying_assignment :
    judiciary_39b_stay true true true true = true := rfl
theorem judiciary_39b_stay_depends_on_subsection1DApplies :
    (judiciary_39b_stay false true true true = false) ∧
      judiciary_39b_stay true true true true = true := by constructor <;> rfl
theorem judiciary_39b_stay_depends_on_prosecutorApplies :
    (judiciary_39b_stay true false true true = false) ∧
      judiciary_39b_stay true true true true = true := by constructor <;> rfl
theorem judiciary_39b_stay_depends_on_criminalProcessMoreAppropriate :
    (judiciary_39b_stay true true false true = false) ∧
      judiciary_39b_stay true true true true = true := by constructor <;> rfl
theorem judiciary_39b_stay_depends_on_noSubstantialPrejudice :
    (judiciary_39b_stay true true true false = false) ∧
      judiciary_39b_stay true true true true = true := by constructor <;> rfl
theorem judiciary_39b_stay_rejecting_assignment :
    judiciary_39b_stay false false false false = false := rfl

/- Reviewed on 2026-12-18. The Federal Court exclusion and the receiving court depend on the qualifying civil proceeding and related decision.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39B Original jurisdiction of Federal Court of Australia / subsection (1EA).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: fc56e586bbeca8a7e0226542399b173ed013642c806410cce57ddb4484f7c556. -/
def judiciary_39b_civil_exclusion (qualifyingCivilProceedingOrAppeal partySeeksRelatedCivilWrit : Bool) : Bool :=
  (qualifyingCivilProceedingOrAppeal && partySeeksRelatedCivilWrit)
theorem judiciary_39b_civil_exclusion_satisfying_assignment :
    judiciary_39b_civil_exclusion true true = true := rfl
theorem judiciary_39b_civil_exclusion_depends_on_qualifyingCivilProceedingOrAppeal :
    (judiciary_39b_civil_exclusion false true = false) ∧
      judiciary_39b_civil_exclusion true true = true := by constructor <;> rfl
theorem judiciary_39b_civil_exclusion_depends_on_partySeeksRelatedCivilWrit :
    (judiciary_39b_civil_exclusion true false = false) ∧
      judiciary_39b_civil_exclusion true true = true := by constructor <;> rfl
theorem judiciary_39b_civil_exclusion_rejecting_assignment :
    judiciary_39b_civil_exclusion false false = false := rfl

/- Reviewed on 2026-12-18. Other laws do not confer jurisdiction contrary to the specified exclusions.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39B Original jurisdiction of Federal Court of Australia / subsection (1F).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: fc56e586bbeca8a7e0226542399b173ed013642c806410cce57ddb4484f7c556. -/
def judiciary_39b_overrides (contraryJurisdictionUnderOtherLaw excludedUnder1Bor1Cor1EA : Bool) : Bool :=
  (contraryJurisdictionUnderOtherLaw && excludedUnder1Bor1Cor1EA)
theorem judiciary_39b_overrides_satisfying_assignment :
    judiciary_39b_overrides true true = true := rfl
theorem judiciary_39b_overrides_depends_on_contraryJurisdictionUnderOtherLaw :
    (judiciary_39b_overrides false true = false) ∧
      judiciary_39b_overrides true true = true := by constructor <;> rfl
theorem judiciary_39b_overrides_depends_on_excludedUnder1Bor1Cor1EA :
    (judiciary_39b_overrides true false = false) ∧
      judiciary_39b_overrides true true = true := by constructor <;> rfl
theorem judiciary_39b_overrides_rejecting_assignment :
    judiciary_39b_overrides false false = false := rfl

/- Reviewed on 2026-12-18. For subsections 1, 1B, 1C and 1D the officer reference excludes Division 1 judges.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39B Original jurisdiction of Federal Court of Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: fc56e586bbeca8a7e0226542399b173ed013642c806410cce57ddb4484f7c556. -/
def judiciary_39b_officer_exclusion (division1Judge : Bool) : Bool :=
  division1Judge
theorem judiciary_39b_officer_exclusion_satisfying_assignment :
    judiciary_39b_officer_exclusion true = true := rfl
theorem judiciary_39b_officer_exclusion_depends_on_division1Judge :
    (judiciary_39b_officer_exclusion false = false) ∧
      judiciary_39b_officer_exclusion true = true := by constructor <;> rfl
theorem judiciary_39b_officer_exclusion_rejecting_assignment :
    judiciary_39b_officer_exclusion false = false := rfl

def judiciary_39b_officer_writ_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedWrit, officerWithinSubsection2] =>
        judiciary_39b_officer_writ specifiedWrit officerWithinSubsection2
    | _ => false)
theorem judiciary_39b_officer_writ_truth_table_row_count : judiciary_39b_officer_writ_truth_table.length = 4 := by simp [judiciary_39b_officer_writ_truth_table, booleanAssignments_length]
theorem judiciary_39b_officer_writ_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judiciary_39b_officer_writ_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judiciary_39b_officer_writ_truth_table_true_count : booleanTrueCount judiciary_39b_officer_writ_truth_table = 1 := by decide
theorem judiciary_39b_officer_writ_truth_table_false_count : booleanFalseCount judiciary_39b_officer_writ_truth_table = 3 := by decide

def judiciary_39b_other_matter_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [commonwealthSeeksInjunctionOrDeclaration, constitutionalMatter, federalLawMatter, criminalMatter] =>
        judiciary_39b_other_matter commonwealthSeeksInjunctionOrDeclaration constitutionalMatter federalLawMatter criminalMatter
    | _ => false)
theorem judiciary_39b_other_matter_truth_table_row_count : judiciary_39b_other_matter_truth_table.length = 16 := by simp [judiciary_39b_other_matter_truth_table, booleanAssignments_length]
theorem judiciary_39b_other_matter_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judiciary_39b_other_matter_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judiciary_39b_other_matter_truth_table_true_count : booleanTrueCount judiciary_39b_other_matter_truth_table = 13 := by decide
theorem judiciary_39b_other_matter_truth_table_false_count : booleanFalseCount judiciary_39b_other_matter_truth_table = 3 := by decide

def judiciary_39b_prosecution_exclusion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [officerDecisionToProsecute, proposedStateOrTerritoryCourt, writRelatedToDecision] =>
        judiciary_39b_prosecution_exclusion officerDecisionToProsecute proposedStateOrTerritoryCourt writRelatedToDecision
    | _ => false)
theorem judiciary_39b_prosecution_exclusion_truth_table_row_count : judiciary_39b_prosecution_exclusion_truth_table.length = 8 := by simp [judiciary_39b_prosecution_exclusion_truth_table, booleanAssignments_length]
theorem judiciary_39b_prosecution_exclusion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judiciary_39b_prosecution_exclusion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judiciary_39b_prosecution_exclusion_truth_table_true_count : booleanTrueCount judiciary_39b_prosecution_exclusion_truth_table = 1 := by decide
theorem judiciary_39b_prosecution_exclusion_truth_table_false_count : booleanFalseCount judiciary_39b_prosecution_exclusion_truth_table = 7 := by decide

def judiciary_39b_pending_prosecution_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prosecutionOrAppealPending, defendantSeeksRelatedWrit] =>
        judiciary_39b_pending_prosecution prosecutionOrAppealPending defendantSeeksRelatedWrit
    | _ => false)
theorem judiciary_39b_pending_prosecution_truth_table_row_count : judiciary_39b_pending_prosecution_truth_table.length = 4 := by simp [judiciary_39b_pending_prosecution_truth_table, booleanAssignments_length]
theorem judiciary_39b_pending_prosecution_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judiciary_39b_pending_prosecution_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judiciary_39b_pending_prosecution_truth_table_true_count : booleanTrueCount judiciary_39b_pending_prosecution_truth_table = 1 := by decide
theorem judiciary_39b_pending_prosecution_truth_table_false_count : booleanFalseCount judiciary_39b_pending_prosecution_truth_table = 3 := by decide

def judiciary_39b_prior_application_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [applicationBeforeProsecution, relatedCriminalJusticeWrit] =>
        judiciary_39b_prior_application applicationBeforeProsecution relatedCriminalJusticeWrit
    | _ => false)
theorem judiciary_39b_prior_application_truth_table_row_count : judiciary_39b_prior_application_truth_table.length = 4 := by simp [judiciary_39b_prior_application_truth_table, booleanAssignments_length]
theorem judiciary_39b_prior_application_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judiciary_39b_prior_application_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judiciary_39b_prior_application_truth_table_true_count : booleanTrueCount judiciary_39b_prior_application_truth_table = 1 := by decide
theorem judiciary_39b_prior_application_truth_table_false_count : booleanFalseCount judiciary_39b_prior_application_truth_table = 3 := by decide

def judiciary_39b_stay_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [subsection1DApplies, prosecutorApplies, criminalProcessMoreAppropriate, noSubstantialPrejudice] =>
        judiciary_39b_stay subsection1DApplies prosecutorApplies criminalProcessMoreAppropriate noSubstantialPrejudice
    | _ => false)
theorem judiciary_39b_stay_truth_table_row_count : judiciary_39b_stay_truth_table.length = 16 := by simp [judiciary_39b_stay_truth_table, booleanAssignments_length]
theorem judiciary_39b_stay_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judiciary_39b_stay_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judiciary_39b_stay_truth_table_true_count : booleanTrueCount judiciary_39b_stay_truth_table = 1 := by decide
theorem judiciary_39b_stay_truth_table_false_count : booleanFalseCount judiciary_39b_stay_truth_table = 15 := by decide

def judiciary_39b_civil_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [qualifyingCivilProceedingOrAppeal, partySeeksRelatedCivilWrit] =>
        judiciary_39b_civil_exclusion qualifyingCivilProceedingOrAppeal partySeeksRelatedCivilWrit
    | _ => false)
theorem judiciary_39b_civil_exclusion_truth_table_row_count : judiciary_39b_civil_exclusion_truth_table.length = 4 := by simp [judiciary_39b_civil_exclusion_truth_table, booleanAssignments_length]
theorem judiciary_39b_civil_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judiciary_39b_civil_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judiciary_39b_civil_exclusion_truth_table_true_count : booleanTrueCount judiciary_39b_civil_exclusion_truth_table = 1 := by decide
theorem judiciary_39b_civil_exclusion_truth_table_false_count : booleanFalseCount judiciary_39b_civil_exclusion_truth_table = 3 := by decide

def judiciary_39b_overrides_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [contraryJurisdictionUnderOtherLaw, excludedUnder1Bor1Cor1EA] =>
        judiciary_39b_overrides contraryJurisdictionUnderOtherLaw excludedUnder1Bor1Cor1EA
    | _ => false)
theorem judiciary_39b_overrides_truth_table_row_count : judiciary_39b_overrides_truth_table.length = 4 := by simp [judiciary_39b_overrides_truth_table, booleanAssignments_length]
theorem judiciary_39b_overrides_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judiciary_39b_overrides_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judiciary_39b_overrides_truth_table_true_count : booleanTrueCount judiciary_39b_overrides_truth_table = 1 := by decide
theorem judiciary_39b_overrides_truth_table_false_count : booleanFalseCount judiciary_39b_overrides_truth_table = 3 := by decide

def judiciary_39b_officer_exclusion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [division1Judge] =>
        judiciary_39b_officer_exclusion division1Judge
    | _ => false)
theorem judiciary_39b_officer_exclusion_truth_table_row_count : judiciary_39b_officer_exclusion_truth_table.length = 2 := by simp [judiciary_39b_officer_exclusion_truth_table, booleanAssignments_length]
theorem judiciary_39b_officer_exclusion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judiciary_39b_officer_exclusion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judiciary_39b_officer_exclusion_truth_table_true_count : booleanTrueCount judiciary_39b_officer_exclusion_truth_table = 1 := by decide
theorem judiciary_39b_officer_exclusion_truth_table_false_count : booleanFalseCount judiciary_39b_officer_exclusion_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
