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

/- Reviewed on 2026-12-18. High Court jurisdiction is exclusive of State courts for the listed matters, subject to sections 39B and 44. The flags denote the specified treaty, inter-State, Commonwealth–State and writ categories.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 38 Matters in which jurisdiction of High Court exclusive.
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 2badf40b50a260defa024e4c6e68e7cbbb8837e20267f6fbadd3b20d1d7bf117. -/
def judicial_removal_exclusive (treaty stateSuit commonwealthAgainstState stateAgainstCommonwealth officerWrit section39B section44 : Bool) : Bool :=
  ((treaty || stateSuit || commonwealthAgainstState || stateAgainstCommonwealth || officerWrit) && (!(section39B || section44)))
theorem judicial_removal_exclusive_satisfying_assignment :
    judicial_removal_exclusive false false false false true false false = true := rfl
theorem judicial_removal_exclusive_depends_on_treaty :
    (judicial_removal_exclusive false false false false false false false = false) ∧
      judicial_removal_exclusive true false false false false false false = true := by constructor <;> rfl
theorem judicial_removal_exclusive_depends_on_stateSuit :
    (judicial_removal_exclusive false false false false false false false = false) ∧
      judicial_removal_exclusive false true false false false false false = true := by constructor <;> rfl
theorem judicial_removal_exclusive_depends_on_commonwealthAgainstState :
    (judicial_removal_exclusive false false false false false false false = false) ∧
      judicial_removal_exclusive false false true false false false false = true := by constructor <;> rfl
theorem judicial_removal_exclusive_depends_on_stateAgainstCommonwealth :
    (judicial_removal_exclusive false false false false false false false = false) ∧
      judicial_removal_exclusive false false false true false false false = true := by constructor <;> rfl
theorem judicial_removal_exclusive_depends_on_officerWrit :
    (judicial_removal_exclusive false false false false false false false = false) ∧
      judicial_removal_exclusive false false false false true false false = true := by constructor <;> rfl
theorem judicial_removal_exclusive_depends_on_section39B :
    (judicial_removal_exclusive false false false false true false false = true) ∧
      judicial_removal_exclusive false false false false true true false = false := by constructor <;> rfl
theorem judicial_removal_exclusive_depends_on_section44 :
    (judicial_removal_exclusive false false false false true false false = true) ∧
      judicial_removal_exclusive false false false false true false true = false := by constructor <;> rfl
theorem judicial_removal_exclusive_rejecting_assignment :
    judicial_removal_exclusive false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. High Court jurisdiction outside section 38 is exclusive of State courts except as provided in section 39.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39 Federal jurisdiction of State Courts in other matters / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 558dfa53899324c7ec1c6bb36c30533338accca9b9c970ca64eeb79e32d1bc8e. -/
def judicial_removal_exclusive_residual (highCourtJurisdiction exclusiveUnder38 exceptionIn39 : Bool) : Bool :=
  (highCourtJurisdiction && (!(exclusiveUnder38 || exceptionIn39)))
theorem judicial_removal_exclusive_residual_satisfying_assignment :
    judicial_removal_exclusive_residual true false false = true := rfl
theorem judicial_removal_exclusive_residual_depends_on_highCourtJurisdiction :
    (judicial_removal_exclusive_residual false false false = false) ∧
      judicial_removal_exclusive_residual true false false = true := by constructor <;> rfl
theorem judicial_removal_exclusive_residual_depends_on_exclusiveUnder38 :
    (judicial_removal_exclusive_residual true false false = true) ∧
      judicial_removal_exclusive_residual true true false = false := by constructor <;> rfl
theorem judicial_removal_exclusive_residual_depends_on_exceptionIn39 :
    (judicial_removal_exclusive_residual true false false = true) ∧
      judicial_removal_exclusive_residual true false true = false := by constructor <;> rfl
theorem judicial_removal_exclusive_residual_rejecting_assignment :
    judicial_removal_exclusive_residual false false false = false := rfl

/- Reviewed on 2026-12-18. State courts are invested within their jurisdictional limits in High Court original or conferable matters except section 38 matters. Subsection (2) imposes conditions.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39 Federal jurisdiction of State Courts in other matters / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 558dfa53899324c7ec1c6bb36c30533338accca9b9c970ca64eeb79e32d1bc8e. -/
def judicial_removal_investment (withinStateCourtLimits highCourtOriginalOrConferable section38Matter : Bool) : Bool :=
  ((withinStateCourtLimits && highCourtOriginalOrConferable) && (!section38Matter))
theorem judicial_removal_investment_satisfying_assignment :
    judicial_removal_investment true true false = true := rfl
theorem judicial_removal_investment_depends_on_withinStateCourtLimits :
    (judicial_removal_investment false true false = false) ∧
      judicial_removal_investment true true false = true := by constructor <;> rfl
theorem judicial_removal_investment_depends_on_highCourtOriginalOrConferable :
    (judicial_removal_investment true false false = false) ∧
      judicial_removal_investment true true false = true := by constructor <;> rfl
theorem judicial_removal_investment_depends_on_section38Matter :
    (judicial_removal_investment true true false = true) ∧
      judicial_removal_investment true true true = false := by constructor <;> rfl
theorem judicial_removal_investment_rejecting_assignment :
    judicial_removal_investment false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (2)(a) excludes appeals to the Privy Council from State court decisions, whether original or appellate.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39 Federal jurisdiction of State Courts in other matters / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 558dfa53899324c7ec1c6bb36c30533338accca9b9c970ca64eeb79e32d1bc8e. -/
def judicial_removal_appeal_bar (stateCourtDecision : Bool) : Bool :=
  stateCourtDecision
theorem judicial_removal_appeal_bar_satisfying_assignment :
    judicial_removal_appeal_bar true = true := rfl
theorem judicial_removal_appeal_bar_depends_on_stateCourtDecision :
    (judicial_removal_appeal_bar false = false) ∧
      judicial_removal_appeal_bar true = true := by constructor <;> rfl
theorem judicial_removal_appeal_bar_rejecting_assignment :
    judicial_removal_appeal_bar false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (2)(c) permits High Court special leave despite State law prohibiting appeal.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39 Federal jurisdiction of State Courts in other matters / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 558dfa53899324c7ec1c6bb36c30533338accca9b9c970ca64eeb79e32d1bc8e. -/
def judicial_removal_special_leave (stateCourtOrJudge : Bool) : Bool :=
  stateCourtOrJudge
theorem judicial_removal_special_leave_satisfying_assignment :
    judicial_removal_special_leave true = true := rfl
theorem judicial_removal_special_leave_depends_on_stateCourtOrJudge :
    (judicial_removal_special_leave false = false) ∧
      judicial_removal_special_leave true = true := by constructor <;> rfl
theorem judicial_removal_special_leave_rejecting_assignment :
    judicial_removal_special_leave false = false := rfl

/- Reviewed on 2026-12-18. State court federal investment by or under any Act is subject to paragraph 39(2)(a).
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39A Federal jurisdiction invested in State Courts by other provisions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: e1004345534fcd0504459cae11b5248ff2ebc53dce8baca91030d4c922b2e88e. -/
def judicial_removal_privy_condition (stateCourtFederalInvestment : Bool) : Bool :=
  stateCourtFederalInvestment
theorem judicial_removal_privy_condition_satisfying_assignment :
    judicial_removal_privy_condition true = true := rfl
theorem judicial_removal_privy_condition_depends_on_stateCourtFederalInvestment :
    (judicial_removal_privy_condition false = false) ∧
      judicial_removal_privy_condition true = true := by constructor <;> rfl
theorem judicial_removal_privy_condition_rejecting_assignment :
    judicial_removal_privy_condition false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1)(b) applies paragraph 39(2)(c) so far as applicable and consistent with the investing Act.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39A Federal jurisdiction invested in State Courts by other provisions / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: e1004345534fcd0504459cae11b5248ff2ebc53dce8baca91030d4c922b2e88e. -/
def judicial_removal_special_leave_condition (stateCourtFederalInvestment canApply inconsistentInvestingAct : Bool) : Bool :=
  ((stateCourtFederalInvestment && canApply) && (!inconsistentInvestingAct))
theorem judicial_removal_special_leave_condition_satisfying_assignment :
    judicial_removal_special_leave_condition true true false = true := rfl
theorem judicial_removal_special_leave_condition_depends_on_stateCourtFederalInvestment :
    (judicial_removal_special_leave_condition false true false = false) ∧
      judicial_removal_special_leave_condition true true false = true := by constructor <;> rfl
theorem judicial_removal_special_leave_condition_depends_on_canApply :
    (judicial_removal_special_leave_condition true false false = false) ∧
      judicial_removal_special_leave_condition true true false = true := by constructor <;> rfl
theorem judicial_removal_special_leave_condition_depends_on_inconsistentInvestingAct :
    (judicial_removal_special_leave_condition true true false = true) ∧
      judicial_removal_special_leave_condition true true true = false := by constructor <;> rfl
theorem judicial_removal_special_leave_condition_rejecting_assignment :
    judicial_removal_special_leave_condition false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) preserves sections 72–77 in relation to indictable offences.
   Source: Judiciary Act 1903, C2024C00864, Part VI — Exclusive and invested jurisdiction / section 39A Federal jurisdiction invested in State Courts by other provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: e1004345534fcd0504459cae11b5248ff2ebc53dce8baca91030d4c922b2e88e. -/
def judicial_removal_indictable_preserved (indictableJurisdiction : Bool) : Bool :=
  indictableJurisdiction
theorem judicial_removal_indictable_preserved_satisfying_assignment :
    judicial_removal_indictable_preserved true = true := rfl
theorem judicial_removal_indictable_preserved_depends_on_indictableJurisdiction :
    (judicial_removal_indictable_preserved false = false) ∧
      judicial_removal_indictable_preserved true = true := by constructor <;> rfl
theorem judicial_removal_indictable_preserved_rejecting_assignment :
    judicial_removal_indictable_preserved false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) concerns constitutional causes or parts pending in another federal court or a State or Territory court before final judgment.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_constitutional_scope (constitutionalMatter pendingFederalOtherThanHigh pendingStateOrTerritory beforeFinalJudgment : Bool) : Bool :=
  (constitutionalMatter && (pendingFederalOtherThanHigh || pendingStateOrTerritory) && beforeFinalJudgment)
theorem judicial_removal_constitutional_scope_satisfying_assignment :
    judicial_removal_constitutional_scope true false true true = true := rfl
theorem judicial_removal_constitutional_scope_depends_on_constitutionalMatter :
    (judicial_removal_constitutional_scope false false true true = false) ∧
      judicial_removal_constitutional_scope true false true true = true := by constructor <;> rfl
theorem judicial_removal_constitutional_scope_depends_on_pendingFederalOtherThanHigh :
    (judicial_removal_constitutional_scope true false false true = false) ∧
      judicial_removal_constitutional_scope true true false true = true := by constructor <;> rfl
theorem judicial_removal_constitutional_scope_depends_on_pendingStateOrTerritory :
    (judicial_removal_constitutional_scope true false false true = false) ∧
      judicial_removal_constitutional_scope true false true true = true := by constructor <;> rfl
theorem judicial_removal_constitutional_scope_depends_on_beforeFinalJudgment :
    (judicial_removal_constitutional_scope true false true false = false) ∧
      judicial_removal_constitutional_scope true false true true = true := by constructor <;> rfl
theorem judicial_removal_constitutional_scope_rejecting_assignment :
    judicial_removal_constitutional_scope false false false false = false := rfl

/- Reviewed on 2026-12-18. Within subsection (1), an application by or on behalf of the Commonwealth, a State, ACT or NT Attorney-General requires removal as of course.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_as_of_course (scope attorneyGeneralApplication : Bool) : Bool :=
  (scope && attorneyGeneralApplication)
theorem judicial_removal_as_of_course_satisfying_assignment :
    judicial_removal_as_of_course true true = true := rfl
theorem judicial_removal_as_of_course_depends_on_scope :
    (judicial_removal_as_of_course false true = false) ∧
      judicial_removal_as_of_course true true = true := by constructor <;> rfl
theorem judicial_removal_as_of_course_depends_on_attorneyGeneralApplication :
    (judicial_removal_as_of_course true false = false) ∧
      judicial_removal_as_of_course true true = true := by constructor <;> rfl
theorem judicial_removal_as_of_course_rejecting_assignment :
    judicial_removal_as_of_course false false = false := rfl

/- Reviewed on 2026-12-18. A party may seek discretionary removal for sufficient cause on terms the Court thinks fit.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_party_discretion (scope partyApplies sufficientCause : Bool) : Bool :=
  (scope && partyApplies && sufficientCause)
theorem judicial_removal_party_discretion_satisfying_assignment :
    judicial_removal_party_discretion true true true = true := rfl
theorem judicial_removal_party_discretion_depends_on_scope :
    (judicial_removal_party_discretion false true true = false) ∧
      judicial_removal_party_discretion true true true = true := by constructor <;> rfl
theorem judicial_removal_party_discretion_depends_on_partyApplies :
    (judicial_removal_party_discretion true false true = false) ∧
      judicial_removal_party_discretion true true true = true := by constructor <;> rfl
theorem judicial_removal_party_discretion_depends_on_sufficientCause :
    (judicial_removal_party_discretion true true false = false) ∧
      judicial_removal_party_discretion true true true = true := by constructor <;> rfl
theorem judicial_removal_party_discretion_rejecting_assignment :
    judicial_removal_party_discretion false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) covers causes in another federal or Territory court, or a State court exercising federal jurisdiction, before final judgment.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_general_scope (pendingFederalOtherThanHighOrTerritory pendingStateFederalJurisdiction beforeFinalJudgment : Bool) : Bool :=
  ((pendingFederalOtherThanHighOrTerritory || pendingStateFederalJurisdiction) && beforeFinalJudgment)
theorem judicial_removal_general_scope_satisfying_assignment :
    judicial_removal_general_scope false true true = true := rfl
theorem judicial_removal_general_scope_depends_on_pendingFederalOtherThanHighOrTerritory :
    (judicial_removal_general_scope false false true = false) ∧
      judicial_removal_general_scope true false true = true := by constructor <;> rfl
theorem judicial_removal_general_scope_depends_on_pendingStateFederalJurisdiction :
    (judicial_removal_general_scope false false true = false) ∧
      judicial_removal_general_scope false true true = true := by constructor <;> rfl
theorem judicial_removal_general_scope_depends_on_beforeFinalJudgment :
    (judicial_removal_general_scope false true false = false) ∧
      judicial_removal_general_scope false true true = true := by constructor <;> rfl
theorem judicial_removal_general_scope_rejecting_assignment :
    judicial_removal_general_scope false false false = false := rfl

/- Reviewed on 2026-12-18. A party or the Commonwealth Attorney-General may apply under subsection (2).
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_application (partyApplies commonwealthAGApplies : Bool) : Bool :=
  (partyApplies || commonwealthAGApplies)
theorem judicial_removal_application_satisfying_assignment :
    judicial_removal_application false true = true := rfl
theorem judicial_removal_application_depends_on_partyApplies :
    (judicial_removal_application false false = false) ∧
      judicial_removal_application true false = true := by constructor <;> rfl
theorem judicial_removal_application_depends_on_commonwealthAGApplies :
    (judicial_removal_application false false = false) ∧
      judicial_removal_application false true = true := by constructor <;> rfl
theorem judicial_removal_application_rejecting_assignment :
    judicial_removal_application false false = false := rfl

/- Reviewed on 2026-12-18. An order under subsection (2) requires all parties’ consent or the Court’s appropriateness finding, including party and public interests.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (4).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_consent_or_appropriate (allPartiesConsent courtAppropriateHavingRegardToCircumstances : Bool) : Bool :=
  (allPartiesConsent || courtAppropriateHavingRegardToCircumstances)
theorem judicial_removal_consent_or_appropriate_satisfying_assignment :
    judicial_removal_consent_or_appropriate false true = true := rfl
theorem judicial_removal_consent_or_appropriate_depends_on_allPartiesConsent :
    (judicial_removal_consent_or_appropriate false false = false) ∧
      judicial_removal_consent_or_appropriate true false = true := by constructor <;> rfl
theorem judicial_removal_consent_or_appropriate_depends_on_courtAppropriateHavingRegardToCircumstances :
    (judicial_removal_consent_or_appropriate false false = false) ∧
      judicial_removal_consent_or_appropriate false true = true := by constructor <;> rfl
theorem judicial_removal_consent_or_appropriate_rejecting_assignment :
    judicial_removal_consent_or_appropriate false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (2) and (4) permit discretionary removal on an authorised application if scope and consent or appropriateness are established.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_general_removal (scope authorisedApplication consentOrAppropriate : Bool) : Bool :=
  (scope && authorisedApplication && consentOrAppropriate)
theorem judicial_removal_general_removal_satisfying_assignment :
    judicial_removal_general_removal true true true = true := rfl
theorem judicial_removal_general_removal_depends_on_scope :
    (judicial_removal_general_removal false true true = false) ∧
      judicial_removal_general_removal true true true = true := by constructor <;> rfl
theorem judicial_removal_general_removal_depends_on_authorisedApplication :
    (judicial_removal_general_removal true false true = false) ∧
      judicial_removal_general_removal true true true = true := by constructor <;> rfl
theorem judicial_removal_general_removal_depends_on_consentOrAppropriate :
    (judicial_removal_general_removal true true false = false) ∧
      judicial_removal_general_removal true true true = true := by constructor <;> rfl
theorem judicial_removal_general_removal_rejecting_assignment :
    judicial_removal_general_removal false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (3), subject to the Constitution, confers jurisdiction to the extent not otherwise conferred for a cause removed under subsection (2).
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (3).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_jurisdiction (removedUnder2 subjectToConstitution jurisdictionOtherwiseConferred : Bool) : Bool :=
  ((removedUnder2 && subjectToConstitution) && (!jurisdictionOtherwiseConferred))
theorem judicial_removal_jurisdiction_satisfying_assignment :
    judicial_removal_jurisdiction true true false = true := rfl
theorem judicial_removal_jurisdiction_depends_on_removedUnder2 :
    (judicial_removal_jurisdiction false true false = false) ∧
      judicial_removal_jurisdiction true true false = true := by constructor <;> rfl
theorem judicial_removal_jurisdiction_depends_on_subjectToConstitution :
    (judicial_removal_jurisdiction true false false = false) ∧
      judicial_removal_jurisdiction true true false = true := by constructor <;> rfl
theorem judicial_removal_jurisdiction_depends_on_jurisdictionOtherwiseConferred :
    (judicial_removal_jurisdiction true true false = true) ∧
      judicial_removal_jurisdiction true true true = false := by constructor <;> rfl
theorem judicial_removal_jurisdiction_rejecting_assignment :
    judicial_removal_jurisdiction false false false = false := rfl

/- Reviewed on 2026-12-18. For removal of a whole cause under subsection (1) or (2), the registrar or proper officer transmits the proceedings and filed documents.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_transmit_whole (removedUnder1Or2 wholeCause : Bool) : Bool :=
  (removedUnder1Or2 && wholeCause)
theorem judicial_removal_transmit_whole_satisfying_assignment :
    judicial_removal_transmit_whole true true = true := rfl
theorem judicial_removal_transmit_whole_depends_on_removedUnder1Or2 :
    (judicial_removal_transmit_whole false true = false) ∧
      judicial_removal_transmit_whole true true = true := by constructor <;> rfl
theorem judicial_removal_transmit_whole_depends_on_wholeCause :
    (judicial_removal_transmit_whole true false = false) ∧
      judicial_removal_transmit_whole true true = true := by constructor <;> rfl
theorem judicial_removal_transmit_whole_rejecting_assignment :
    judicial_removal_transmit_whole false false = false := rfl

/- Reviewed on 2026-12-18. For removal of part only, the registrar or proper officer transmits certified copies of the proceedings and filed documents.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 40 Removal by order of the High Court / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 469b9416ec18f85155de2ef672ae74da3bc6a8fafc5ea06d6b1a0032c890c718. -/
def judicial_removal_transmit_part (removedUnder1Or2 wholeCause : Bool) : Bool :=
  (removedUnder1Or2 && (!wholeCause))
theorem judicial_removal_transmit_part_satisfying_assignment :
    judicial_removal_transmit_part true false = true := rfl
theorem judicial_removal_transmit_part_depends_on_removedUnder1Or2 :
    (judicial_removal_transmit_part false false = false) ∧
      judicial_removal_transmit_part true false = true := by constructor <;> rfl
theorem judicial_removal_transmit_part_depends_on_wholeCause :
    (judicial_removal_transmit_part true false = true) ∧
      judicial_removal_transmit_part true true = false := by constructor <;> rfl
theorem judicial_removal_transmit_part_rejecting_assignment :
    judicial_removal_transmit_part false false = false := rfl

/- Reviewed on 2026-12-18. Further proceedings after removal under section 40 are as directed by the High Court.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 41 Proceedings after removal.
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 26155c87bc77b699775b14a88a7b7d8fdabf7b4c7a01cd0643c35197e0ee3e6f. -/
def judicial_removal_directions (removedUnder40 : Bool) : Bool :=
  removedUnder40
theorem judicial_removal_directions_satisfying_assignment :
    judicial_removal_directions true = true := rfl
theorem judicial_removal_directions_depends_on_removedUnder40 :
    (judicial_removal_directions false = false) ∧
      judicial_removal_directions true = true := by constructor <;> rfl
theorem judicial_removal_directions_rejecting_assignment :
    judicial_removal_directions false = false := rfl

/- Reviewed on 2026-12-18. The High Court may remit all or part of a cause removed under section 40 at any stage, with directions.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 42 Remittal of causes / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 66e76cbace6946d9f80bdddcad2b0c1601836d3e4dff6307a46e4171881d164f. -/
def judicial_removal_remit_discretion (removedUnder40 : Bool) : Bool :=
  removedUnder40
theorem judicial_removal_remit_discretion_satisfying_assignment :
    judicial_removal_remit_discretion true = true := rfl
theorem judicial_removal_remit_discretion_depends_on_removedUnder40 :
    (judicial_removal_remit_discretion false = false) ∧
      judicial_removal_remit_discretion true = true := by constructor <;> rfl
theorem judicial_removal_remit_discretion_rejecting_assignment :
    judicial_removal_remit_discretion false = false := rfl

/- Reviewed on 2026-12-18. If the High Court lacks original jurisdiction, it must proceed no further and remit to the originating court.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 42 Remittal of causes / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 66e76cbace6946d9f80bdddcad2b0c1601836d3e4dff6307a46e4171881d164f. -/
def judicial_removal_remit_required (removedUnder40 hasOriginalJurisdiction : Bool) : Bool :=
  (removedUnder40 && (!hasOriginalJurisdiction))
theorem judicial_removal_remit_required_satisfying_assignment :
    judicial_removal_remit_required true false = true := rfl
theorem judicial_removal_remit_required_depends_on_removedUnder40 :
    (judicial_removal_remit_required false false = false) ∧
      judicial_removal_remit_required true false = true := by constructor <;> rfl
theorem judicial_removal_remit_required_depends_on_hasOriginalJurisdiction :
    (judicial_removal_remit_required true false = true) ∧
      judicial_removal_remit_required true true = false := by constructor <;> rfl
theorem judicial_removal_remit_required_rejecting_assignment :
    judicial_removal_remit_required false false = false := rfl

/- Reviewed on 2026-12-18. Pre-removal custody or preservation orders continue until discharged or varied by the High Court.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 43 Effect of interlocutory orders etc. before removal of cause.
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1ca383d8d0828b3b65031ab2336e74755b639c7a8c171fc71240b041d235ebb4. -/
def judicial_removal_property (removed custodyOrPreservationOrder : Bool) : Bool :=
  (removed && custodyOrPreservationOrder)
theorem judicial_removal_property_satisfying_assignment :
    judicial_removal_property true true = true := rfl
theorem judicial_removal_property_depends_on_removed :
    (judicial_removal_property false true = false) ∧
      judicial_removal_property true true = true := by constructor <;> rfl
theorem judicial_removal_property_depends_on_custodyOrPreservationOrder :
    (judicial_removal_property true false = false) ∧
      judicial_removal_property true true = true := by constructor <;> rfl
theorem judicial_removal_property_rejecting_assignment :
    judicial_removal_property false false = false := rfl

/- Reviewed on 2026-12-18. Pre-removal attachment or sequestration holds property to answer final judgment as in the original court.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 43 Effect of interlocutory orders etc. before removal of cause.
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1ca383d8d0828b3b65031ab2336e74755b639c7a8c171fc71240b041d235ebb4. -/
def judicial_removal_attachment (removed attachmentOrSequestration : Bool) : Bool :=
  (removed && attachmentOrSequestration)
theorem judicial_removal_attachment_satisfying_assignment :
    judicial_removal_attachment true true = true := rfl
theorem judicial_removal_attachment_depends_on_removed :
    (judicial_removal_attachment false true = false) ∧
      judicial_removal_attachment true true = true := by constructor <;> rfl
theorem judicial_removal_attachment_depends_on_attachmentOrSequestration :
    (judicial_removal_attachment true false = false) ∧
      judicial_removal_attachment true true = true := by constructor <;> rfl
theorem judicial_removal_attachment_rejecting_assignment :
    judicial_removal_attachment false false = false := rfl

/- Reviewed on 2026-12-18. Prior undertakings or security remain valid and effectual on removal.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 43 Effect of interlocutory orders etc. before removal of cause.
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1ca383d8d0828b3b65031ab2336e74755b639c7a8c171fc71240b041d235ebb4. -/
def judicial_removal_security (removed priorUndertakingOrSecurity : Bool) : Bool :=
  (removed && priorUndertakingOrSecurity)
theorem judicial_removal_security_satisfying_assignment :
    judicial_removal_security true true = true := rfl
theorem judicial_removal_security_depends_on_removed :
    (judicial_removal_security false true = false) ∧
      judicial_removal_security true true = true := by constructor <;> rfl
theorem judicial_removal_security_depends_on_priorUndertakingOrSecurity :
    (judicial_removal_security true false = false) ∧
      judicial_removal_security true true = true := by constructor <;> rfl
theorem judicial_removal_security_rejecting_assignment :
    judicial_removal_security false false = false := rfl

/- Reviewed on 2026-12-18. Prior injunctions, orders and proceedings remain in force until the High Court otherwise orders.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 43 Effect of interlocutory orders etc. before removal of cause.
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1ca383d8d0828b3b65031ab2336e74755b639c7a8c171fc71240b041d235ebb4. -/
def judicial_removal_orders (removed priorOrderOrProceeding highCourtOtherwiseOrders : Bool) : Bool :=
  ((removed && priorOrderOrProceeding) && (!highCourtOtherwiseOrders))
theorem judicial_removal_orders_satisfying_assignment :
    judicial_removal_orders true true false = true := rfl
theorem judicial_removal_orders_depends_on_removed :
    (judicial_removal_orders false true false = false) ∧
      judicial_removal_orders true true false = true := by constructor <;> rfl
theorem judicial_removal_orders_depends_on_priorOrderOrProceeding :
    (judicial_removal_orders true false false = false) ∧
      judicial_removal_orders true true false = true := by constructor <;> rfl
theorem judicial_removal_orders_depends_on_highCourtOtherwiseOrders :
    (judicial_removal_orders true true false = true) ∧
      judicial_removal_orders true true true = false := by constructor <;> rfl
theorem judicial_removal_orders_rejecting_assignment :
    judicial_removal_orders false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits remittal to a federal, State or Territory court with subject-matter and party jurisdiction, excluding subsection (2) matters.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 44 Remittal of matters by High Court to other courts / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1ccef99a9314d6b02334b5f7b8871d72721012ab5e20e462cfd2644ce2467c54. -/
def judicial_removal_general (pendingHighCourt subsection2Matter receivingCourtHasJurisdiction applicationOrOwnMotion : Bool) : Bool :=
  (pendingHighCourt && (!subsection2Matter) && (receivingCourtHasJurisdiction && applicationOrOwnMotion))
theorem judicial_removal_general_satisfying_assignment :
    judicial_removal_general true false true true = true := rfl
theorem judicial_removal_general_depends_on_pendingHighCourt :
    (judicial_removal_general false false true true = false) ∧
      judicial_removal_general true false true true = true := by constructor <;> rfl
theorem judicial_removal_general_depends_on_subsection2Matter :
    (judicial_removal_general true false true true = true) ∧
      judicial_removal_general true true true true = false := by constructor <;> rfl
theorem judicial_removal_general_depends_on_receivingCourtHasJurisdiction :
    (judicial_removal_general true false false true = false) ∧
      judicial_removal_general true false true true = true := by constructor <;> rfl
theorem judicial_removal_general_depends_on_applicationOrOwnMotion :
    (judicial_removal_general true false true false = false) ∧
      judicial_removal_general true false true true = true := by constructor <;> rfl
theorem judicial_removal_general_rejecting_assignment :
    judicial_removal_general false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) permits remittal of section 38(a)–(d) matters to the Federal Court or a State or Territory court.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 44 Remittal of matters by High Court to other courts / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1ccef99a9314d6b02334b5f7b8871d72721012ab5e20e462cfd2644ce2467c54. -/
def judicial_removal_specified (pendingHighCourt section38abcd applicationOrOwnMotion : Bool) : Bool :=
  (pendingHighCourt && section38abcd && applicationOrOwnMotion)
theorem judicial_removal_specified_satisfying_assignment :
    judicial_removal_specified true true true = true := rfl
theorem judicial_removal_specified_depends_on_pendingHighCourt :
    (judicial_removal_specified false true true = false) ∧
      judicial_removal_specified true true true = true := by constructor <;> rfl
theorem judicial_removal_specified_depends_on_section38abcd :
    (judicial_removal_specified true false true = false) ∧
      judicial_removal_specified true true true = true := by constructor <;> rfl
theorem judicial_removal_specified_depends_on_applicationOrOwnMotion :
    (judicial_removal_specified true true false = false) ∧
      judicial_removal_specified true true true = true := by constructor <;> rfl
theorem judicial_removal_specified_rejecting_assignment :
    judicial_removal_specified false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2A) permits remittal to the Federal Court where the Commonwealth or its representative is a party.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 44 Remittal of matters by High Court to other courts / subsection (2A).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1ccef99a9314d6b02334b5f7b8871d72721012ab5e20e462cfd2644ce2467c54. -/
def judicial_removal_commonwealth (pendingHighCourt commonwealthParty applicationOrOwnMotion : Bool) : Bool :=
  (pendingHighCourt && commonwealthParty && applicationOrOwnMotion)
theorem judicial_removal_commonwealth_satisfying_assignment :
    judicial_removal_commonwealth true true true = true := rfl
theorem judicial_removal_commonwealth_depends_on_pendingHighCourt :
    (judicial_removal_commonwealth false true true = false) ∧
      judicial_removal_commonwealth true true true = true := by constructor <;> rfl
theorem judicial_removal_commonwealth_depends_on_commonwealthParty :
    (judicial_removal_commonwealth true false true = false) ∧
      judicial_removal_commonwealth true true true = true := by constructor <;> rfl
theorem judicial_removal_commonwealth_depends_on_applicationOrOwnMotion :
    (judicial_removal_commonwealth true true false = false) ∧
      judicial_removal_commonwealth true true true = true := by constructor <;> rfl
theorem judicial_removal_commonwealth_rejecting_assignment :
    judicial_removal_commonwealth false false false = false := rfl

/- Reviewed on 2026-12-18. The receiving court has jurisdiction on remittal under subsection (2) or (2A), subject to High Court directions.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 44 Remittal of matters by High Court to other courts / subsection (3).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1ccef99a9314d6b02334b5f7b8871d72721012ab5e20e462cfd2644ce2467c54. -/
def judicial_removal_receiving_jurisdiction (remittedUnder2Or2A : Bool) : Bool :=
  remittedUnder2Or2A
theorem judicial_removal_receiving_jurisdiction_satisfying_assignment :
    judicial_removal_receiving_jurisdiction true = true := rfl
theorem judicial_removal_receiving_jurisdiction_depends_on_remittedUnder2Or2A :
    (judicial_removal_receiving_jurisdiction false = false) ∧
      judicial_removal_receiving_jurisdiction true = true := by constructor <;> rfl
theorem judicial_removal_receiving_jurisdiction_rejecting_assignment :
    judicial_removal_receiving_jurisdiction false = false := rfl

/- Reviewed on 2026-12-18. The High Court may remit under this section without an oral hearing.
   Source: Judiciary Act 1903, C2024C00864, Part VII — Removal of causes / section 44 Remittal of matters by High Court to other courts / subsection (4).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1ccef99a9314d6b02334b5f7b8871d72721012ab5e20e462cfd2644ce2467c54. -/
def judicial_removal_without_hearing (remittalUnderSection : Bool) : Bool :=
  remittalUnderSection
theorem judicial_removal_without_hearing_satisfying_assignment :
    judicial_removal_without_hearing true = true := rfl
theorem judicial_removal_without_hearing_depends_on_remittalUnderSection :
    (judicial_removal_without_hearing false = false) ∧
      judicial_removal_without_hearing true = true := by constructor <;> rfl
theorem judicial_removal_without_hearing_rejecting_assignment :
    judicial_removal_without_hearing false = false := rfl

/- Reviewed on 2026-12-18. Subject to section 68, applicable State or Territory arrest, custody, bail and criminal procedure laws apply to Commonwealth charges within the conferred jurisdiction.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_procedure (stateTerritoryProcedure commonwealthCharge jurisdictionConferred applicable : Bool) : Bool :=
  (stateTerritoryProcedure && commonwealthCharge && jurisdictionConferred && applicable)
theorem judicial_application_procedure_satisfying_assignment :
    judicial_application_procedure true true true true = true := rfl
theorem judicial_application_procedure_depends_on_stateTerritoryProcedure :
    (judicial_application_procedure false true true true = false) ∧
      judicial_application_procedure true true true true = true := by constructor <;> rfl
theorem judicial_application_procedure_depends_on_commonwealthCharge :
    (judicial_application_procedure true false true true = false) ∧
      judicial_application_procedure true true true true = true := by constructor <;> rfl
theorem judicial_application_procedure_depends_on_jurisdictionConferred :
    (judicial_application_procedure true true false true = false) ∧
      judicial_application_procedure true true true true = true := by constructor <;> rfl
theorem judicial_application_procedure_depends_on_applicable :
    (judicial_application_procedure true true true false = false) ∧
      judicial_application_procedure true true true true = true := by constructor <;> rfl
theorem judicial_application_procedure_rejecting_assignment :
    judicial_application_procedure false false false false = false := rfl

/- Reviewed on 2026-12-18. State and Territory courts exercising corresponding criminal jurisdiction have like jurisdiction for Commonwealth charges, subject to this section and Constitution section 80. The final flag denotes compliance with that section.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_like_jurisdiction (courtExercisesCorrespondingJurisdiction commonwealthCharge subjectToConstitution80 : Bool) : Bool :=
  (courtExercisesCorrespondingJurisdiction && commonwealthCharge && subjectToConstitution80)
theorem judicial_application_like_jurisdiction_satisfying_assignment :
    judicial_application_like_jurisdiction true true true = true := rfl
theorem judicial_application_like_jurisdiction_depends_on_courtExercisesCorrespondingJurisdiction :
    (judicial_application_like_jurisdiction false true true = false) ∧
      judicial_application_like_jurisdiction true true true = true := by constructor <;> rfl
theorem judicial_application_like_jurisdiction_depends_on_commonwealthCharge :
    (judicial_application_like_jurisdiction true false true = false) ∧
      judicial_application_like_jurisdiction true true true = true := by constructor <;> rfl
theorem judicial_application_like_jurisdiction_depends_on_subjectToConstitution80 :
    (judicial_application_like_jurisdiction true true false = false) ∧
      judicial_application_like_jurisdiction true true true = true := by constructor <;> rfl
theorem judicial_application_like_jurisdiction_rejecting_assignment :
    judicial_application_like_jurisdiction false false false = false := rfl

/- Reviewed on 2026-12-18. On application the court may order amendment to remove a form or substance defect on terms it thinks fit.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (4).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_amend_information (courtExercisingSectionJurisdiction application defectInInformation : Bool) : Bool :=
  (courtExercisingSectionJurisdiction && application && defectInInformation)
theorem judicial_application_amend_information_satisfying_assignment :
    judicial_application_amend_information true true true = true := rfl
theorem judicial_application_amend_information_depends_on_courtExercisingSectionJurisdiction :
    (judicial_application_amend_information false true true = false) ∧
      judicial_application_amend_information true true true = true := by constructor <;> rfl
theorem judicial_application_amend_information_depends_on_application :
    (judicial_application_amend_information true false true = false) ∧
      judicial_application_amend_information true true true = true := by constructor <;> rfl
theorem judicial_application_amend_information_depends_on_defectInInformation :
    (judicial_application_amend_information true true false = false) ∧
      judicial_application_amend_information true true true = true := by constructor <;> rfl
theorem judicial_application_amend_information_rejecting_assignment :
    judicial_application_amend_information false false false = false := rfl

/- Reviewed on 2026-12-18. Subject to (5A), the specified summary jurisdiction is conferred notwithstanding locality limits. The final flag denotes a locality limit that would otherwise apply.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_summary_locality (summaryJurisdiction section2Or7 localLimit : Bool) : Bool :=
  (summaryJurisdiction && section2Or7 && localLimit)
theorem judicial_application_summary_locality_satisfying_assignment :
    judicial_application_summary_locality true true true = true := rfl
theorem judicial_application_summary_locality_depends_on_summaryJurisdiction :
    (judicial_application_summary_locality false true true = false) ∧
      judicial_application_summary_locality true true true = true := by constructor <;> rfl
theorem judicial_application_summary_locality_depends_on_section2Or7 :
    (judicial_application_summary_locality true false true = false) ∧
      judicial_application_summary_locality true true true = true := by constructor <;> rfl
theorem judicial_application_summary_locality_depends_on_localLimit :
    (judicial_application_summary_locality true true false = false) ∧
      judicial_application_summary_locality true true true = true := by constructor <;> rfl
theorem judicial_application_summary_locality_rejecting_assignment :
    judicial_application_summary_locality false false false = false := rfl

/- Reviewed on 2026-12-18. A State court may decline summary jurisdiction under (2) for an offence committed in another State if appropriate in all circumstances including public interest. Under (5B), State includes Territory.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (5A).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_decline_summary (stateCourt summaryUnder2 offenceOtherState courtAppropriate : Bool) : Bool :=
  (stateCourt && summaryUnder2 && offenceOtherState && courtAppropriate)
theorem judicial_application_decline_summary_satisfying_assignment :
    judicial_application_decline_summary true true true true = true := rfl
theorem judicial_application_decline_summary_depends_on_stateCourt :
    (judicial_application_decline_summary false true true true = false) ∧
      judicial_application_decline_summary true true true true = true := by constructor <;> rfl
theorem judicial_application_decline_summary_depends_on_summaryUnder2 :
    (judicial_application_decline_summary true false true true = false) ∧
      judicial_application_decline_summary true true true true = true := by constructor <;> rfl
theorem judicial_application_decline_summary_depends_on_offenceOtherState :
    (judicial_application_decline_summary true true false true = false) ∧
      judicial_application_decline_summary true true true true = true := by constructor <;> rfl
theorem judicial_application_decline_summary_depends_on_courtAppropriate :
    (judicial_application_decline_summary true true true false = false) ∧
      judicial_application_decline_summary true true true true = true := by constructor <;> rfl
theorem judicial_application_decline_summary_rejecting_assignment :
    judicial_application_decline_summary false false false false = false := rfl

/- Reviewed on 2026-12-18. For subsection (5A), State includes Territory.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (5B).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_state_includes_territory (stateOrTerritory : Bool) : Bool :=
  stateOrTerritory
theorem judicial_application_state_includes_territory_satisfying_assignment :
    judicial_application_state_includes_territory true = true := rfl
theorem judicial_application_state_includes_territory_depends_on_stateOrTerritory :
    (judicial_application_state_includes_territory false = false) ∧
      judicial_application_state_includes_territory true = true := by constructor <;> rfl
theorem judicial_application_state_includes_territory_rejecting_assignment :
    judicial_application_state_includes_territory false = false := rfl

/- Reviewed on 2026-12-18. The specified examination, commitment, trial and conviction jurisdiction for Commonwealth offences outside a State or Territory applies notwithstanding locality limits.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (5C).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_indictment_locality (indictmentJurisdiction offenceOutsideStateTerritory localityLimit : Bool) : Bool :=
  (indictmentJurisdiction && offenceOutsideStateTerritory && localityLimit)
theorem judicial_application_indictment_locality_satisfying_assignment :
    judicial_application_indictment_locality true true true = true := rfl
theorem judicial_application_indictment_locality_depends_on_indictmentJurisdiction :
    (judicial_application_indictment_locality false true true = false) ∧
      judicial_application_indictment_locality true true true = true := by constructor <;> rfl
theorem judicial_application_indictment_locality_depends_on_offenceOutsideStateTerritory :
    (judicial_application_indictment_locality true false true = false) ∧
      judicial_application_indictment_locality true true true = true := by constructor <;> rfl
theorem judicial_application_indictment_locality_depends_on_localityLimit :
    (judicial_application_indictment_locality true true false = false) ∧
      judicial_application_indictment_locality true true true = true := by constructor <;> rfl
theorem judicial_application_indictment_locality_rejecting_assignment :
    judicial_application_indictment_locality false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (6) permits the stated arrest and custody route for a person who committed or is suspected of a Commonwealth offence in waters under Commonwealth sovereignty. Applicable State or Territory law is supplied.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (6).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_maritime_arrest (commonwealthOffenceCommittedOrSuspected foundInCommonwealthWaters applicableStateLaw : Bool) : Bool :=
  (commonwealthOffenceCommittedOrSuspected && foundInCommonwealthWaters && applicableStateLaw)
theorem judicial_application_maritime_arrest_satisfying_assignment :
    judicial_application_maritime_arrest true true true = true := rfl
theorem judicial_application_maritime_arrest_depends_on_commonwealthOffenceCommittedOrSuspected :
    (judicial_application_maritime_arrest false true true = false) ∧
      judicial_application_maritime_arrest true true true = true := by constructor <;> rfl
theorem judicial_application_maritime_arrest_depends_on_foundInCommonwealthWaters :
    (judicial_application_maritime_arrest true false true = false) ∧
      judicial_application_maritime_arrest true true true = true := by constructor <;> rfl
theorem judicial_application_maritime_arrest_depends_on_applicableStateLaw :
    (judicial_application_maritime_arrest true true false = false) ∧
      judicial_application_maritime_arrest true true true = true := by constructor <;> rfl
theorem judicial_application_maritime_arrest_rejecting_assignment :
    judicial_application_maritime_arrest false false false = false := rfl

/- Reviewed on 2026-12-18. The incorporated procedure includes qualifying committal for sentence or other dealing after a guilty plea to a charge prosecutable on indictment.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (7).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_guilty_committal (summaryProceeding guiltyPlea indictableCharge qualifyingStateProcedure : Bool) : Bool :=
  (summaryProceeding && guiltyPlea && indictableCharge && qualifyingStateProcedure)
theorem judicial_application_guilty_committal_satisfying_assignment :
    judicial_application_guilty_committal true true true true = true := rfl
theorem judicial_application_guilty_committal_depends_on_summaryProceeding :
    (judicial_application_guilty_committal false true true true = false) ∧
      judicial_application_guilty_committal true true true true = true := by constructor <;> rfl
theorem judicial_application_guilty_committal_depends_on_guiltyPlea :
    (judicial_application_guilty_committal true false true true = false) ∧
      judicial_application_guilty_committal true true true true = true := by constructor <;> rfl
theorem judicial_application_guilty_committal_depends_on_indictableCharge :
    (judicial_application_guilty_committal true true false true = false) ∧
      judicial_application_guilty_committal true true true true = true := by constructor <;> rfl
theorem judicial_application_guilty_committal_depends_on_qualifyingStateProcedure :
    (judicial_application_guilty_committal true true true false = false) ∧
      judicial_application_guilty_committal true true true true = true := by constructor <;> rfl
theorem judicial_application_guilty_committal_rejecting_assignment :
    judicial_application_guilty_committal false false false false = false := rfl

/- Reviewed on 2026-12-18. The procedure may apply despite the ordinary prosecution mode unless a later Act specifically provides otherwise.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (8).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_later_exception (qualifyingProcedure laterActSpecificallyOtherwise : Bool) : Bool :=
  (qualifyingProcedure && (!laterActSpecificallyOtherwise))
theorem judicial_application_later_exception_satisfying_assignment :
    judicial_application_later_exception true false = true := rfl
theorem judicial_application_later_exception_depends_on_qualifyingProcedure :
    (judicial_application_later_exception false false = false) ∧
      judicial_application_later_exception true false = true := by constructor <;> rfl
theorem judicial_application_later_exception_depends_on_laterActSpecificallyOtherwise :
    (judicial_application_later_exception true false = true) ∧
      judicial_application_later_exception true true = false := by constructor <;> rfl
theorem judicial_application_later_exception_rejecting_assignment :
    judicial_application_later_exception false false = false := rfl

/- Reviewed on 2026-12-18. A reference to indictable offences in the qualifying State or Territory provision includes Commonwealth offences prosecutable on indictment.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (9).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_indictable_reference (qualifyingStateProvision referenceToIndictable commonwealthIndictable : Bool) : Bool :=
  (qualifyingStateProvision && referenceToIndictable && commonwealthIndictable)
theorem judicial_application_indictable_reference_satisfying_assignment :
    judicial_application_indictable_reference true true true = true := rfl
theorem judicial_application_indictable_reference_depends_on_qualifyingStateProvision :
    (judicial_application_indictable_reference false true true = false) ∧
      judicial_application_indictable_reference true true true = true := by constructor <;> rfl
theorem judicial_application_indictable_reference_depends_on_referenceToIndictable :
    (judicial_application_indictable_reference true false true = false) ∧
      judicial_application_indictable_reference true true true = true := by constructor <;> rfl
theorem judicial_application_indictable_reference_depends_on_commonwealthIndictable :
    (judicial_application_indictable_reference true true false = false) ∧
      judicial_application_indictable_reference true true true = true := by constructor <;> rfl
theorem judicial_application_indictable_reference_rejecting_assignment :
    judicial_application_indictable_reference false false false = false := rfl

/- Reviewed on 2026-12-18. For determining the available sentence, a person sentenced under the qualifying procedure by an indictment court is deemed prosecuted and convicted on indictment there.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (10).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_sentence_deeming (qualifyingProcedure sentencingByIndictmentCourt : Bool) : Bool :=
  (qualifyingProcedure && sentencingByIndictmentCourt)
theorem judicial_application_sentence_deeming_satisfying_assignment :
    judicial_application_sentence_deeming true true = true := rfl
theorem judicial_application_sentence_deeming_depends_on_qualifyingProcedure :
    (judicial_application_sentence_deeming false true = false) ∧
      judicial_application_sentence_deeming true true = true := by constructor <;> rfl
theorem judicial_application_sentence_deeming_depends_on_sentencingByIndictmentCourt :
    (judicial_application_sentence_deeming true false = false) ∧
      judicial_application_sentence_deeming true true = true := by constructor <;> rfl
theorem judicial_application_sentence_deeming_rejecting_assignment :
    judicial_application_sentence_deeming false false = false := rfl

/- Reviewed on 2026-12-18. Section 68 does not exclude or limit other arrest powers or jurisdiction conferred by another law.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68 Jurisdiction of State and Territory courts in criminal cases / subsection (11).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 36aadf57c502b4a2c0db44ba64f1ca245ab8fce97104918530d8fb74182dc9a6. -/
def judicial_application_other_powers_preserved (powerOrJurisdictionUnderOtherLaw : Bool) : Bool :=
  powerOrJurisdictionUnderOtherLaw
theorem judicial_application_other_powers_preserved_satisfying_assignment :
    judicial_application_other_powers_preserved true = true := rfl
theorem judicial_application_other_powers_preserved_depends_on_powerOrJurisdictionUnderOtherLaw :
    (judicial_application_other_powers_preserved false = false) ∧
      judicial_application_other_powers_preserved true = true := by constructor <;> rfl
theorem judicial_application_other_powers_preserved_rejecting_assignment :
    judicial_application_other_powers_preserved false = false := rfl

/- Reviewed on 2026-12-18. Applicable State or Territory laws bind courts exercising federal jurisdiction there unless the Constitution or Commonwealth law otherwise provides. This includes procedure, evidence and witness competence.
   Source: Judiciary Act 1903, C2024C00864, Part XI — Supplementary provisions / Division 2 — Application of laws / section 79 State or Territory laws to govern where applicable / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 725cfc34858e50d9b8040086ec55a0c57401adbc50d3bdaaec4deac1b432c08a. -/
def judicial_application_state_law (federalJurisdiction inStateOrTerritory lawApplicable constitutionOtherwise commonwealthOtherwise : Bool) : Bool :=
  ((federalJurisdiction && inStateOrTerritory && lawApplicable) && (!(constitutionOtherwise || commonwealthOtherwise)))
theorem judicial_application_state_law_satisfying_assignment :
    judicial_application_state_law true true true false false = true := rfl
theorem judicial_application_state_law_depends_on_federalJurisdiction :
    (judicial_application_state_law false true true false false = false) ∧
      judicial_application_state_law true true true false false = true := by constructor <;> rfl
theorem judicial_application_state_law_depends_on_inStateOrTerritory :
    (judicial_application_state_law true false true false false = false) ∧
      judicial_application_state_law true true true false false = true := by constructor <;> rfl
theorem judicial_application_state_law_depends_on_lawApplicable :
    (judicial_application_state_law true true false false false = false) ∧
      judicial_application_state_law true true true false false = true := by constructor <;> rfl
theorem judicial_application_state_law_depends_on_constitutionOtherwise :
    (judicial_application_state_law true true true false false = true) ∧
      judicial_application_state_law true true true true false = false := by constructor <;> rfl
theorem judicial_application_state_law_depends_on_commonwealthOtherwise :
    (judicial_application_state_law true true true false false = true) ∧
      judicial_application_state_law true true true false true = false := by constructor <;> rfl
theorem judicial_application_state_law_rejecting_assignment :
    judicial_application_state_law false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph (1A)(a) uses the State or Territory specified by subsection 68C(5) where that paragraph applies.
   Source: Judiciary Act 1903, C2024C00864, Part XI — Supplementary provisions / Division 2 — Application of laws / section 79 State or Territory laws to govern where applicable / subsection (1A).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 725cfc34858e50d9b8040086ec55a0c57401adbc50d3bdaaec4deac1b432c08a. -/
def judicial_application_special_location (section68CLocationApplies : Bool) : Bool :=
  section68CLocationApplies
theorem judicial_application_special_location_satisfying_assignment :
    judicial_application_special_location true = true := rfl
theorem judicial_application_special_location_depends_on_section68CLocationApplies :
    (judicial_application_special_location false = false) ∧
      judicial_application_special_location true = true := by constructor <;> rfl
theorem judicial_application_special_location_rejecting_assignment :
    judicial_application_special_location false = false := rfl

/- Reviewed on 2026-12-18. Otherwise a transferred or remitted proceeding uses the receiving State or Territory.
   Source: Judiciary Act 1903, C2024C00864, Part XI — Supplementary provisions / Division 2 — Application of laws / section 79 State or Territory laws to govern where applicable / subsection (1A).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 725cfc34858e50d9b8040086ec55a0c57401adbc50d3bdaaec4deac1b432c08a. -/
def judicial_application_transferred_location (section68CLocationApplies transferredOrRemitted : Bool) : Bool :=
  ((!section68CLocationApplies) && transferredOrRemitted)
theorem judicial_application_transferred_location_satisfying_assignment :
    judicial_application_transferred_location false true = true := rfl
theorem judicial_application_transferred_location_depends_on_section68CLocationApplies :
    (judicial_application_transferred_location false true = true) ∧
      judicial_application_transferred_location true true = false := by constructor <;> rfl
theorem judicial_application_transferred_location_depends_on_transferredOrRemitted :
    (judicial_application_transferred_location false false = false) ∧
      judicial_application_transferred_location false true = true := by constructor <;> rfl
theorem judicial_application_transferred_location_rejecting_assignment :
    judicial_application_transferred_location false false = false := rfl

/- Reviewed on 2026-12-18. Otherwise the proceeding uses the State or Territory in which it commenced.
   Source: Judiciary Act 1903, C2024C00864, Part XI — Supplementary provisions / Division 2 — Application of laws / section 79 State or Territory laws to govern where applicable / subsection (1A).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 725cfc34858e50d9b8040086ec55a0c57401adbc50d3bdaaec4deac1b432c08a. -/
def judicial_application_commenced_location (section68CLocationApplies transferredOrRemitted : Bool) : Bool :=
  ((!section68CLocationApplies) && (!transferredOrRemitted))
theorem judicial_application_commenced_location_satisfying_assignment :
    judicial_application_commenced_location false false = true := rfl
theorem judicial_application_commenced_location_depends_on_section68CLocationApplies :
    (judicial_application_commenced_location false false = true) ∧
      judicial_application_commenced_location true false = false := by constructor <;> rfl
theorem judicial_application_commenced_location_depends_on_transferredOrRemitted :
    (judicial_application_commenced_location false false = true) ∧
      judicial_application_commenced_location false true = false := by constructor <;> rfl
theorem judicial_application_commenced_location_rejecting_assignment :
    judicial_application_commenced_location false true = false := rfl

/- Reviewed on 2026-12-18. Subsections (2)–(3) preserve applicable State or Territory law for suits to recover amounts paid in connection with an invalidly purported tax, including limitation, notice and passing-on rules.
   Source: Judiciary Act 1903, C2024C00864, Part XI — Supplementary provisions / Division 2 — Application of laws / section 79 State or Territory laws to govern where applicable / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 725cfc34858e50d9b8040086ec55a0c57401adbc50d3bdaaec4deac1b432c08a. -/
def judicial_application_invalid_tax_law (invalidStateTaxRecoverySuit lawOtherwiseApplicable : Bool) : Bool :=
  (invalidStateTaxRecoverySuit && lawOtherwiseApplicable)
theorem judicial_application_invalid_tax_law_satisfying_assignment :
    judicial_application_invalid_tax_law true true = true := rfl
theorem judicial_application_invalid_tax_law_depends_on_invalidStateTaxRecoverySuit :
    (judicial_application_invalid_tax_law false true = false) ∧
      judicial_application_invalid_tax_law true true = true := by constructor <;> rfl
theorem judicial_application_invalid_tax_law_depends_on_lawOtherwiseApplicable :
    (judicial_application_invalid_tax_law true false = false) ∧
      judicial_application_invalid_tax_law true true = true := by constructor <;> rfl
theorem judicial_application_invalid_tax_law_rejecting_assignment :
    judicial_application_invalid_tax_law false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (4) gives examples of amounts paid in connection with a tax. The list is not exhaustive.
   Source: Judiciary Act 1903, C2024C00864, Part XI — Supplementary provisions / Division 2 — Application of laws / section 79 State or Territory laws to govern where applicable / subsection (4).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 725cfc34858e50d9b8040086ec55a0c57401adbc50d3bdaaec4deac1b432c08a. -/
def judicial_application_tax_examples (taxPayment latePaymentPenalty insufficientPaymentPenalty customerPaymentReferableToTax : Bool) : Bool :=
  (taxPayment || latePaymentPenalty || insufficientPaymentPenalty || customerPaymentReferableToTax)
theorem judicial_application_tax_examples_satisfying_assignment :
    judicial_application_tax_examples false false false true = true := rfl
theorem judicial_application_tax_examples_depends_on_taxPayment :
    (judicial_application_tax_examples false false false false = false) ∧
      judicial_application_tax_examples true false false false = true := by constructor <;> rfl
theorem judicial_application_tax_examples_depends_on_latePaymentPenalty :
    (judicial_application_tax_examples false false false false = false) ∧
      judicial_application_tax_examples false true false false = true := by constructor <;> rfl
theorem judicial_application_tax_examples_depends_on_insufficientPaymentPenalty :
    (judicial_application_tax_examples false false false false = false) ∧
      judicial_application_tax_examples false false true false = true := by constructor <;> rfl
theorem judicial_application_tax_examples_depends_on_customerPaymentReferableToTax :
    (judicial_application_tax_examples false false false false = false) ∧
      judicial_application_tax_examples false false false true = true := by constructor <;> rfl
theorem judicial_application_tax_examples_rejecting_assignment :
    judicial_application_tax_examples false false false false = false := rfl

/- Reviewed on 2026-12-18. Australian common law, as constitutionally and locally modified, governs federal jurisdiction where Commonwealth laws do not apply or are insufficient for the stated purposes, so far as applicable and consistent.
   Source: Judiciary Act 1903, C2024C00864, Part XI — Supplementary provisions / Division 2 — Application of laws / section 80 Common law to govern.
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bca3964c42269c0df6f79ce49eeba35537b7797baacca2bd1271fc7d722d1401. -/
def judicial_application_common_law (commonwealthLawInapplicable commonwealthLawInsufficient applicable consistentConstitution consistentCommonwealthLaw : Bool) : Bool :=
  ((commonwealthLawInapplicable || commonwealthLawInsufficient) && (applicable && consistentConstitution && consistentCommonwealthLaw))
theorem judicial_application_common_law_satisfying_assignment :
    judicial_application_common_law false true true true true = true := rfl
theorem judicial_application_common_law_depends_on_commonwealthLawInapplicable :
    (judicial_application_common_law false false true true true = false) ∧
      judicial_application_common_law true false true true true = true := by constructor <;> rfl
theorem judicial_application_common_law_depends_on_commonwealthLawInsufficient :
    (judicial_application_common_law false false true true true = false) ∧
      judicial_application_common_law false true true true true = true := by constructor <;> rfl
theorem judicial_application_common_law_depends_on_applicable :
    (judicial_application_common_law false true false true true = false) ∧
      judicial_application_common_law false true true true true = true := by constructor <;> rfl
theorem judicial_application_common_law_depends_on_consistentConstitution :
    (judicial_application_common_law false true true false true = false) ∧
      judicial_application_common_law false true true true true = true := by constructor <;> rfl
theorem judicial_application_common_law_depends_on_consistentCommonwealthLaw :
    (judicial_application_common_law false true true true false = false) ∧
      judicial_application_common_law false true true true true = true := by constructor <;> rfl
theorem judicial_application_common_law_rejecting_assignment :
    judicial_application_common_law false false false false false = false := rfl

/- Reviewed on 2026-12-18. Section 80 refers to Australian common law as modified by the Constitution and statute law in force in the State or Territory where the court is held.
   Source: Judiciary Act 1903, C2024C00864, Part XI — Supplementary provisions / Division 2 — Application of laws / section 80 Common law to govern.
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bca3964c42269c0df6f79ce49eeba35537b7797baacca2bd1271fc7d722d1401. -/
def judicial_application_local_modification (commonLawApplies localStatuteModifies : Bool) : Bool :=
  (commonLawApplies && localStatuteModifies)
theorem judicial_application_local_modification_satisfying_assignment :
    judicial_application_local_modification true true = true := rfl
theorem judicial_application_local_modification_depends_on_commonLawApplies :
    (judicial_application_local_modification false true = false) ∧
      judicial_application_local_modification true true = true := by constructor <;> rfl
theorem judicial_application_local_modification_depends_on_localStatuteModifies :
    (judicial_application_local_modification true false = false) ∧
      judicial_application_local_modification true true = true := by constructor <;> rfl
theorem judicial_application_local_modification_rejecting_assignment :
    judicial_application_local_modification false false = false := rfl

/- Reviewed on 2026-12-18. Section 68A applies where both the Federal Court and a State or Territory court have trial jurisdiction on indictment for the Commonwealth offence.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68A Committals jurisdiction if both Federal Court of Australia and State or Territory court have jurisdiction in relation to indictable offence / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 7399ebde325ed223ee10f2a36658f0783bc42724f2d0fef792f5546e349100db. -/
def judicial_federal_both_trial_courts (federalTrialJurisdiction stateTrialJurisdiction commonwealthIndictable : Bool) : Bool :=
  (federalTrialJurisdiction && stateTrialJurisdiction && commonwealthIndictable)
theorem judicial_federal_both_trial_courts_satisfying_assignment :
    judicial_federal_both_trial_courts true true true = true := rfl
theorem judicial_federal_both_trial_courts_depends_on_federalTrialJurisdiction :
    (judicial_federal_both_trial_courts false true true = false) ∧
      judicial_federal_both_trial_courts true true true = true := by constructor <;> rfl
theorem judicial_federal_both_trial_courts_depends_on_stateTrialJurisdiction :
    (judicial_federal_both_trial_courts true false true = false) ∧
      judicial_federal_both_trial_courts true true true = true := by constructor <;> rfl
theorem judicial_federal_both_trial_courts_depends_on_commonwealthIndictable :
    (judicial_federal_both_trial_courts true true false = false) ∧
      judicial_federal_both_trial_courts true true true = true := by constructor <;> rfl
theorem judicial_federal_both_trial_courts_rejecting_assignment :
    judicial_federal_both_trial_courts false false false = false := rfl

/- Reviewed on 2026-12-18. A qualifying State or Territory committals court may commit for trial to either trial court, subject to subsections (3) and (4).
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68A Committals jurisdiction if both Federal Court of Australia and State or Territory court have jurisdiction in relation to indictable offence / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 7399ebde325ed223ee10f2a36658f0783bc42724f2d0fef792f5546e349100db. -/
def judicial_federal_commit_trial (sectionApplies committalJurisdiction : Bool) : Bool :=
  (sectionApplies && committalJurisdiction)
theorem judicial_federal_commit_trial_satisfying_assignment :
    judicial_federal_commit_trial true true = true := rfl
theorem judicial_federal_commit_trial_depends_on_sectionApplies :
    (judicial_federal_commit_trial false true = false) ∧
      judicial_federal_commit_trial true true = true := by constructor <;> rfl
theorem judicial_federal_commit_trial_depends_on_committalJurisdiction :
    (judicial_federal_commit_trial true false = false) ∧
      judicial_federal_commit_trial true true = true := by constructor <;> rfl
theorem judicial_federal_commit_trial_rejecting_assignment :
    judicial_federal_commit_trial false false = false := rfl

/- Reviewed on 2026-12-18. The qualifying committals court may commit for sentencing to either trial court following a guilty plea, subject to subsections (3) and (4).
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68A Committals jurisdiction if both Federal Court of Australia and State or Territory court have jurisdiction in relation to indictable offence / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 7399ebde325ed223ee10f2a36658f0783bc42724f2d0fef792f5546e349100db. -/
def judicial_federal_commit_sentence (sectionApplies committalJurisdiction guiltyPlea : Bool) : Bool :=
  (sectionApplies && committalJurisdiction && guiltyPlea)
theorem judicial_federal_commit_sentence_satisfying_assignment :
    judicial_federal_commit_sentence true true true = true := rfl
theorem judicial_federal_commit_sentence_depends_on_sectionApplies :
    (judicial_federal_commit_sentence false true true = false) ∧
      judicial_federal_commit_sentence true true true = true := by constructor <;> rfl
theorem judicial_federal_commit_sentence_depends_on_committalJurisdiction :
    (judicial_federal_commit_sentence true false true = false) ∧
      judicial_federal_commit_sentence true true true = true := by constructor <;> rfl
theorem judicial_federal_commit_sentence_depends_on_guiltyPlea :
    (judicial_federal_commit_sentence true true false = false) ∧
      judicial_federal_commit_sentence true true true = true := by constructor <;> rfl
theorem judicial_federal_commit_sentence_rejecting_assignment :
    judicial_federal_commit_sentence false false false = false := rfl

/- Reviewed on 2026-12-18. The committals court must invite the Director of Public Prosecutions to suggest a court, even if the Director is not a party.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68A Committals jurisdiction if both Federal Court of Australia and State or Territory court have jurisdiction in relation to indictable offence / subsection (3).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 7399ebde325ed223ee10f2a36658f0783bc42724f2d0fef792f5546e349100db. -/
def judicial_federal_invite_dpp (sectionApplies charged endOfProceedings proposesCommittal : Bool) : Bool :=
  (sectionApplies && charged && endOfProceedings && proposesCommittal)
theorem judicial_federal_invite_dpp_satisfying_assignment :
    judicial_federal_invite_dpp true true true true = true := rfl
theorem judicial_federal_invite_dpp_depends_on_sectionApplies :
    (judicial_federal_invite_dpp false true true true = false) ∧
      judicial_federal_invite_dpp true true true true = true := by constructor <;> rfl
theorem judicial_federal_invite_dpp_depends_on_charged :
    (judicial_federal_invite_dpp true false true true = false) ∧
      judicial_federal_invite_dpp true true true true = true := by constructor <;> rfl
theorem judicial_federal_invite_dpp_depends_on_endOfProceedings :
    (judicial_federal_invite_dpp true true false true = false) ∧
      judicial_federal_invite_dpp true true true true = true := by constructor <;> rfl
theorem judicial_federal_invite_dpp_depends_on_proposesCommittal :
    (judicial_federal_invite_dpp true true true false = false) ∧
      judicial_federal_invite_dpp true true true true = true := by constructor <;> rfl
theorem judicial_federal_invite_dpp_rejecting_assignment :
    judicial_federal_invite_dpp false false false false = false := rfl

/- Reviewed on 2026-12-18. When making the order the court must consider specifying the court suggested by the Director.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68A Committals jurisdiction if both Federal Court of Australia and State or Territory court have jurisdiction in relation to indictable offence / subsection (4).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 7399ebde325ed223ee10f2a36658f0783bc42724f2d0fef792f5546e349100db. -/
def judicial_federal_consider_dpp (sectionApplies makingCommittalOrder dppSuggestedCourt : Bool) : Bool :=
  (sectionApplies && makingCommittalOrder && dppSuggestedCourt)
theorem judicial_federal_consider_dpp_satisfying_assignment :
    judicial_federal_consider_dpp true true true = true := rfl
theorem judicial_federal_consider_dpp_depends_on_sectionApplies :
    (judicial_federal_consider_dpp false true true = false) ∧
      judicial_federal_consider_dpp true true true = true := by constructor <;> rfl
theorem judicial_federal_consider_dpp_depends_on_makingCommittalOrder :
    (judicial_federal_consider_dpp true false true = false) ∧
      judicial_federal_consider_dpp true true true = true := by constructor <;> rfl
theorem judicial_federal_consider_dpp_depends_on_dppSuggestedCourt :
    (judicial_federal_consider_dpp true true false = false) ∧
      judicial_federal_consider_dpp true true true = true := by constructor <;> rfl
theorem judicial_federal_consider_dpp_rejecting_assignment :
    judicial_federal_consider_dpp false false false = false := rfl

/- Reviewed on 2026-12-18. A qualifying State or Territory bail power extends to appearance before the Federal Court where the committal order specifies that Court.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68A Committals jurisdiction if both Federal Court of Australia and State or Territory court have jurisdiction in relation to indictable offence / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 7399ebde325ed223ee10f2a36658f0783bc42724f2d0fef792f5546e349100db. -/
def judicial_federal_bail_extension (federalCourtSpecified qualifyingStateBailPower : Bool) : Bool :=
  (federalCourtSpecified && qualifyingStateBailPower)
theorem judicial_federal_bail_extension_satisfying_assignment :
    judicial_federal_bail_extension true true = true := rfl
theorem judicial_federal_bail_extension_depends_on_federalCourtSpecified :
    (judicial_federal_bail_extension false true = false) ∧
      judicial_federal_bail_extension true true = true := by constructor <;> rfl
theorem judicial_federal_bail_extension_depends_on_qualifyingStateBailPower :
    (judicial_federal_bail_extension true false = false) ∧
      judicial_federal_bail_extension true true = true := by constructor <;> rfl
theorem judicial_federal_bail_extension_rejecting_assignment :
    judicial_federal_bail_extension false false = false := rfl

/- Reviewed on 2026-12-18. For the specified Crimes Act reference the relevant court can be either court to which proceedings could have been referred.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68A Committals jurisdiction if both Federal Court of Australia and State or Territory court have jurisdiction in relation to indictable offence / subsection (6).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 7399ebde325ed223ee10f2a36658f0783bc42724f2d0fef792f5546e349100db. -/
def judicial_federal_fitness_reference (sectionApplies fitnessQuestion qualifyingReference : Bool) : Bool :=
  (sectionApplies && fitnessQuestion && qualifyingReference)
theorem judicial_federal_fitness_reference_satisfying_assignment :
    judicial_federal_fitness_reference true true true = true := rfl
theorem judicial_federal_fitness_reference_depends_on_sectionApplies :
    (judicial_federal_fitness_reference false true true = false) ∧
      judicial_federal_fitness_reference true true true = true := by constructor <;> rfl
theorem judicial_federal_fitness_reference_depends_on_fitnessQuestion :
    (judicial_federal_fitness_reference true false true = false) ∧
      judicial_federal_fitness_reference true true true = true := by constructor <;> rfl
theorem judicial_federal_fitness_reference_depends_on_qualifyingReference :
    (judicial_federal_fitness_reference true true false = false) ∧
      judicial_federal_fitness_reference true true true = true := by constructor <;> rfl
theorem judicial_federal_fitness_reference_rejecting_assignment :
    judicial_federal_fitness_reference false false false = false := rfl

/- Reviewed on 2026-12-18. Section 68(1) applies to the qualifying State or Territory proceedings even if the Federal Court also has jurisdiction.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68B Application of State and Territory laws if Federal Court of Australia and State or Territory court both have jurisdiction in relation to an offence / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: d03332bda28669a75d4735f1ca87d9366f66375da12303c0060526c7bdbb2f1b. -/
def judicial_federal_state_procedure (commonwealthCharge stateJurisdiction stateProceedings : Bool) : Bool :=
  (commonwealthCharge && stateJurisdiction && stateProceedings)
theorem judicial_federal_state_procedure_satisfying_assignment :
    judicial_federal_state_procedure true true true = true := rfl
theorem judicial_federal_state_procedure_depends_on_commonwealthCharge :
    (judicial_federal_state_procedure false true true = false) ∧
      judicial_federal_state_procedure true true true = true := by constructor <;> rfl
theorem judicial_federal_state_procedure_depends_on_stateJurisdiction :
    (judicial_federal_state_procedure true false true = false) ∧
      judicial_federal_state_procedure true true true = true := by constructor <;> rfl
theorem judicial_federal_state_procedure_depends_on_stateProceedings :
    (judicial_federal_state_procedure true true false = false) ∧
      judicial_federal_state_procedure true true true = true := by constructor <;> rfl
theorem judicial_federal_state_procedure_rejecting_assignment :
    judicial_federal_state_procedure false false false = false := rfl

/- Reviewed on 2026-12-18. Section 68(1) also applies to the Federal Court proceedings in the stated circumstances, subject to sections 68C and 68D.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68B Application of State and Territory laws if Federal Court of Australia and State or Territory court both have jurisdiction in relation to an offence / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: d03332bda28669a75d4735f1ca87d9366f66375da12303c0060526c7bdbb2f1b. -/
def judicial_federal_federal_procedure (commonwealthCharge stateJurisdiction federalJurisdiction federalProceedings : Bool) : Bool :=
  (commonwealthCharge && stateJurisdiction && federalJurisdiction && federalProceedings)
theorem judicial_federal_federal_procedure_satisfying_assignment :
    judicial_federal_federal_procedure true true true true = true := rfl
theorem judicial_federal_federal_procedure_depends_on_commonwealthCharge :
    (judicial_federal_federal_procedure false true true true = false) ∧
      judicial_federal_federal_procedure true true true true = true := by constructor <;> rfl
theorem judicial_federal_federal_procedure_depends_on_stateJurisdiction :
    (judicial_federal_federal_procedure true false true true = false) ∧
      judicial_federal_federal_procedure true true true true = true := by constructor <;> rfl
theorem judicial_federal_federal_procedure_depends_on_federalJurisdiction :
    (judicial_federal_federal_procedure true true false true = false) ∧
      judicial_federal_federal_procedure true true true true = true := by constructor <;> rfl
theorem judicial_federal_federal_procedure_depends_on_federalProceedings :
    (judicial_federal_federal_procedure true true true false = false) ∧
      judicial_federal_federal_procedure true true true true = true := by constructor <;> rfl
theorem judicial_federal_federal_procedure_rejecting_assignment :
    judicial_federal_federal_procedure false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 68B(1)(b) operates subject to sections 68C and 68D.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68B Application of State and Territory laws if Federal Court of Australia and State or Territory court both have jurisdiction in relation to an offence / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: d03332bda28669a75d4735f1ca87d9366f66375da12303c0060526c7bdbb2f1b. -/
def judicial_federal_adjustment_priority (federalProceedings section68COr68DApplies : Bool) : Bool :=
  (federalProceedings && section68COr68DApplies)
theorem judicial_federal_adjustment_priority_satisfying_assignment :
    judicial_federal_adjustment_priority true true = true := rfl
theorem judicial_federal_adjustment_priority_depends_on_federalProceedings :
    (judicial_federal_adjustment_priority false true = false) ∧
      judicial_federal_adjustment_priority true true = true := by constructor <;> rfl
theorem judicial_federal_adjustment_priority_depends_on_section68COr68DApplies :
    (judicial_federal_adjustment_priority true false = false) ∧
      judicial_federal_adjustment_priority true true = true := by constructor <;> rfl
theorem judicial_federal_adjustment_priority_rejecting_assignment :
    judicial_federal_adjustment_priority false false = false := rfl

/- Reviewed on 2026-12-18. Section 68C applies to the specified primary, appeal, stated-case, reserved-question and referred proceedings for an indictable offence.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_indictable_scope (section68Offence indictable federalTrialJurisdiction qualifyingProceedings : Bool) : Bool :=
  (section68Offence && indictable && federalTrialJurisdiction && qualifyingProceedings)
theorem judicial_federal_indictable_scope_satisfying_assignment :
    judicial_federal_indictable_scope true true true true = true := rfl
theorem judicial_federal_indictable_scope_depends_on_section68Offence :
    (judicial_federal_indictable_scope false true true true = false) ∧
      judicial_federal_indictable_scope true true true true = true := by constructor <;> rfl
theorem judicial_federal_indictable_scope_depends_on_indictable :
    (judicial_federal_indictable_scope true false true true = false) ∧
      judicial_federal_indictable_scope true true true true = true := by constructor <;> rfl
theorem judicial_federal_indictable_scope_depends_on_federalTrialJurisdiction :
    (judicial_federal_indictable_scope true true false true = false) ∧
      judicial_federal_indictable_scope true true true true = true := by constructor <;> rfl
theorem judicial_federal_indictable_scope_depends_on_qualifyingProceedings :
    (judicial_federal_indictable_scope true true true false = false) ∧
      judicial_federal_indictable_scope true true true true = true := by constructor <;> rfl
theorem judicial_federal_indictable_scope_rejecting_assignment :
    judicial_federal_indictable_scope false false false false = false := rfl

/- Reviewed on 2026-12-18. Where the qualifying primary proceedings include appearance under the committal order, the specified State or Territory is the default hearing place.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_venue_committal (sectionApplies primaryProceedings committalOrder : Bool) : Bool :=
  (sectionApplies && primaryProceedings && committalOrder)
theorem judicial_federal_venue_committal_satisfying_assignment :
    judicial_federal_venue_committal true true true = true := rfl
theorem judicial_federal_venue_committal_depends_on_sectionApplies :
    (judicial_federal_venue_committal false true true = false) ∧
      judicial_federal_venue_committal true true true = true := by constructor <;> rfl
theorem judicial_federal_venue_committal_depends_on_primaryProceedings :
    (judicial_federal_venue_committal true false true = false) ∧
      judicial_federal_venue_committal true true true = true := by constructor <;> rfl
theorem judicial_federal_venue_committal_depends_on_committalOrder :
    (judicial_federal_venue_committal true true false = false) ∧
      judicial_federal_venue_committal true true true = true := by constructor <;> rfl
theorem judicial_federal_venue_committal_rejecting_assignment :
    judicial_federal_venue_committal false false false = false := rfl

/- Reviewed on 2026-12-18. Absent the paragraph (2)(a) route, the State or Territory where the indictment is filed supplies the default hearing place.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_venue_filing (sectionApplies primaryProceedings committalOrder indictmentFiledInState : Bool) : Bool :=
  ((sectionApplies && primaryProceedings) && (!committalOrder) && indictmentFiledInState)
theorem judicial_federal_venue_filing_satisfying_assignment :
    judicial_federal_venue_filing true true false true = true := rfl
theorem judicial_federal_venue_filing_depends_on_sectionApplies :
    (judicial_federal_venue_filing false true false true = false) ∧
      judicial_federal_venue_filing true true false true = true := by constructor <;> rfl
theorem judicial_federal_venue_filing_depends_on_primaryProceedings :
    (judicial_federal_venue_filing true false false true = false) ∧
      judicial_federal_venue_filing true true false true = true := by constructor <;> rfl
theorem judicial_federal_venue_filing_depends_on_committalOrder :
    (judicial_federal_venue_filing true true false true = true) ∧
      judicial_federal_venue_filing true true true true = false := by constructor <;> rfl
theorem judicial_federal_venue_filing_depends_on_indictmentFiledInState :
    (judicial_federal_venue_filing true true false false = false) ∧
      judicial_federal_venue_filing true true false true = true := by constructor <;> rfl
theorem judicial_federal_venue_filing_rejecting_assignment :
    judicial_federal_venue_filing false false false false = false := rfl

/- Reviewed on 2026-12-18. Before the jury is empanelled the Federal Court may specify a hearing State or Territory, subject to subsection (4).
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (3).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_venue_order (sectionApplies subsection2Proceedings juryEmpanelled : Bool) : Bool :=
  ((sectionApplies && subsection2Proceedings) && (!juryEmpanelled))
theorem judicial_federal_venue_order_satisfying_assignment :
    judicial_federal_venue_order true true false = true := rfl
theorem judicial_federal_venue_order_depends_on_sectionApplies :
    (judicial_federal_venue_order false true false = false) ∧
      judicial_federal_venue_order true true false = true := by constructor <;> rfl
theorem judicial_federal_venue_order_depends_on_subsection2Proceedings :
    (judicial_federal_venue_order true false false = false) ∧
      judicial_federal_venue_order true true false = true := by constructor <;> rfl
theorem judicial_federal_venue_order_depends_on_juryEmpanelled :
    (judicial_federal_venue_order true true false = true) ∧
      judicial_federal_venue_order true true true = false := by constructor <;> rfl
theorem judicial_federal_venue_order_rejecting_assignment :
    judicial_federal_venue_order false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (2) and (3) are subject to Constitution section 80 and sections 70 and 70A.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (4).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_venue_override (constitutionOtherwise section70Or70AOtherwise : Bool) : Bool :=
  (constitutionOtherwise || section70Or70AOtherwise)
theorem judicial_federal_venue_override_satisfying_assignment :
    judicial_federal_venue_override false true = true := rfl
theorem judicial_federal_venue_override_depends_on_constitutionOtherwise :
    (judicial_federal_venue_override false false = false) ∧
      judicial_federal_venue_override true false = true := by constructor <;> rfl
theorem judicial_federal_venue_override_depends_on_section70Or70AOtherwise :
    (judicial_federal_venue_override false false = false) ∧
      judicial_federal_venue_override false true = true := by constructor <;> rfl
theorem judicial_federal_venue_override_rejecting_assignment :
    judicial_federal_venue_override false false = false := rfl

/- Reviewed on 2026-12-18. Table item 1 uses the laws of the State or Territory where the Federal Court hears the primary proceedings, other than sentencing after trial.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_trial_laws (sectionApplies primaryProceedings sentencingAfterTrial : Bool) : Bool :=
  ((sectionApplies && primaryProceedings) && (!sentencingAfterTrial))
theorem judicial_federal_trial_laws_satisfying_assignment :
    judicial_federal_trial_laws true true false = true := rfl
theorem judicial_federal_trial_laws_depends_on_sectionApplies :
    (judicial_federal_trial_laws false true false = false) ∧
      judicial_federal_trial_laws true true false = true := by constructor <;> rfl
theorem judicial_federal_trial_laws_depends_on_primaryProceedings :
    (judicial_federal_trial_laws true false false = false) ∧
      judicial_federal_trial_laws true true false = true := by constructor <;> rfl
theorem judicial_federal_trial_laws_depends_on_sentencingAfterTrial :
    (judicial_federal_trial_laws true true false = true) ∧
      judicial_federal_trial_laws true true true = false := by constructor <;> rfl
theorem judicial_federal_trial_laws_rejecting_assignment :
    judicial_federal_trial_laws false false false = false := rfl

/- Reviewed on 2026-12-18. Table item 2 uses the laws applying to the trial at its end for sentencing following a Federal Court trial.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_sentence_laws (sectionApplies primaryProceedings sentencingAfterTrial : Bool) : Bool :=
  (sectionApplies && primaryProceedings && sentencingAfterTrial)
theorem judicial_federal_sentence_laws_satisfying_assignment :
    judicial_federal_sentence_laws true true true = true := rfl
theorem judicial_federal_sentence_laws_depends_on_sectionApplies :
    (judicial_federal_sentence_laws false true true = false) ∧
      judicial_federal_sentence_laws true true true = true := by constructor <;> rfl
theorem judicial_federal_sentence_laws_depends_on_primaryProceedings :
    (judicial_federal_sentence_laws true false true = false) ∧
      judicial_federal_sentence_laws true true true = true := by constructor <;> rfl
theorem judicial_federal_sentence_laws_depends_on_sentencingAfterTrial :
    (judicial_federal_sentence_laws true true false = false) ∧
      judicial_federal_sentence_laws true true true = true := by constructor <;> rfl
theorem judicial_federal_sentence_laws_rejecting_assignment :
    judicial_federal_sentence_laws false false false = false := rfl

/- Reviewed on 2026-12-18. Table item 3 uses the laws applying to the corresponding primary proceedings at their end.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_appeal_laws (sectionApplies criminalAppeal : Bool) : Bool :=
  (sectionApplies && criminalAppeal)
theorem judicial_federal_appeal_laws_satisfying_assignment :
    judicial_federal_appeal_laws true true = true := rfl
theorem judicial_federal_appeal_laws_depends_on_sectionApplies :
    (judicial_federal_appeal_laws false true = false) ∧
      judicial_federal_appeal_laws true true = true := by constructor <;> rfl
theorem judicial_federal_appeal_laws_depends_on_criminalAppeal :
    (judicial_federal_appeal_laws true false = false) ∧
      judicial_federal_appeal_laws true true = true := by constructor <;> rfl
theorem judicial_federal_appeal_laws_rejecting_assignment :
    judicial_federal_appeal_laws false false = false := rfl

/- Reviewed on 2026-12-18. Table item 4 uses the laws applying in the proceedings during which the case was stated or question reserved.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_case_laws (sectionApplies caseStatedOrQuestionReserved : Bool) : Bool :=
  (sectionApplies && caseStatedOrQuestionReserved)
theorem judicial_federal_case_laws_satisfying_assignment :
    judicial_federal_case_laws true true = true := rfl
theorem judicial_federal_case_laws_depends_on_sectionApplies :
    (judicial_federal_case_laws false true = false) ∧
      judicial_federal_case_laws true true = true := by constructor <;> rfl
theorem judicial_federal_case_laws_depends_on_caseStatedOrQuestionReserved :
    (judicial_federal_case_laws true false = false) ∧
      judicial_federal_case_laws true true = true := by constructor <;> rfl
theorem judicial_federal_case_laws_rejecting_assignment :
    judicial_federal_case_laws false false = false := rfl

/- Reviewed on 2026-12-18. Table item 5 uses the laws applying to the corresponding primary proceedings at their end.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_section30cb_laws (sectionApplies section30CBProceedings : Bool) : Bool :=
  (sectionApplies && section30CBProceedings)
theorem judicial_federal_section30cb_laws_satisfying_assignment :
    judicial_federal_section30cb_laws true true = true := rfl
theorem judicial_federal_section30cb_laws_depends_on_sectionApplies :
    (judicial_federal_section30cb_laws false true = false) ∧
      judicial_federal_section30cb_laws true true = true := by constructor <;> rfl
theorem judicial_federal_section30cb_laws_depends_on_section30CBProceedings :
    (judicial_federal_section30cb_laws true false = false) ∧
      judicial_federal_section30cb_laws true true = true := by constructor <;> rfl
theorem judicial_federal_section30cb_laws_rejecting_assignment :
    judicial_federal_section30cb_laws false false = false := rfl

/- Reviewed on 2026-12-18. Table item 6 uses the laws applying in the proceedings during which the court made the referral.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_referral_laws (sectionApplies courtFitnessReferral : Bool) : Bool :=
  (sectionApplies && courtFitnessReferral)
theorem judicial_federal_referral_laws_satisfying_assignment :
    judicial_federal_referral_laws true true = true := rfl
theorem judicial_federal_referral_laws_depends_on_sectionApplies :
    (judicial_federal_referral_laws false true = false) ∧
      judicial_federal_referral_laws true true = true := by constructor <;> rfl
theorem judicial_federal_referral_laws_depends_on_courtFitnessReferral :
    (judicial_federal_referral_laws true false = false) ∧
      judicial_federal_referral_laws true true = true := by constructor <;> rfl
theorem judicial_federal_referral_laws_rejecting_assignment :
    judicial_federal_referral_laws false false = false := rfl

/- Reviewed on 2026-12-18. The applicable laws include Supreme Court rules applying to criminal proceedings and exclude rules of other State or Territory courts.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (6).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_supreme_rules (sectionApplies supremeCriminalRules : Bool) : Bool :=
  (sectionApplies && supremeCriminalRules)
theorem judicial_federal_supreme_rules_satisfying_assignment :
    judicial_federal_supreme_rules true true = true := rfl
theorem judicial_federal_supreme_rules_depends_on_sectionApplies :
    (judicial_federal_supreme_rules false true = false) ∧
      judicial_federal_supreme_rules true true = true := by constructor <;> rfl
theorem judicial_federal_supreme_rules_depends_on_supremeCriminalRules :
    (judicial_federal_supreme_rules true false = false) ∧
      judicial_federal_supreme_rules true true = true := by constructor <;> rfl
theorem judicial_federal_supreme_rules_rejecting_assignment :
    judicial_federal_supreme_rules false false = false := rfl

/- Reviewed on 2026-12-18. Qualifying references to the Supreme Court, including references to a court that include it, are read as references to the Federal Court.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (7).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_court_reference (sectionApplies supremeCourtReference : Bool) : Bool :=
  (sectionApplies && supremeCourtReference)
theorem judicial_federal_court_reference_satisfying_assignment :
    judicial_federal_court_reference true true = true := rfl
theorem judicial_federal_court_reference_depends_on_sectionApplies :
    (judicial_federal_court_reference false true = false) ∧
      judicial_federal_court_reference true true = true := by constructor <;> rfl
theorem judicial_federal_court_reference_depends_on_supremeCourtReference :
    (judicial_federal_court_reference true false = false) ∧
      judicial_federal_court_reference true true = true := by constructor <;> rfl
theorem judicial_federal_court_reference_rejecting_assignment :
    judicial_federal_court_reference false false = false := rfl

/- Reviewed on 2026-12-18. State or Territory laws apply only to the extent consistent with Commonwealth laws and Federal Court Rules.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68C Adjustments to State and Territory laws applying to indictable primary proceedings before Federal Court of Australia / subsection (8).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: 1b3691541bfa6b8cdba74f3d342690ad04d728899fb1404aaa6586b4c0876cd8. -/
def judicial_federal_law_compatible (sectionApplies consistentCommonwealthLaw consistentFederalRules : Bool) : Bool :=
  (sectionApplies && consistentCommonwealthLaw && consistentFederalRules)
theorem judicial_federal_law_compatible_satisfying_assignment :
    judicial_federal_law_compatible true true true = true := rfl
theorem judicial_federal_law_compatible_depends_on_sectionApplies :
    (judicial_federal_law_compatible false true true = false) ∧
      judicial_federal_law_compatible true true true = true := by constructor <;> rfl
theorem judicial_federal_law_compatible_depends_on_consistentCommonwealthLaw :
    (judicial_federal_law_compatible true false true = false) ∧
      judicial_federal_law_compatible true true true = true := by constructor <;> rfl
theorem judicial_federal_law_compatible_depends_on_consistentFederalRules :
    (judicial_federal_law_compatible true true false = false) ∧
      judicial_federal_law_compatible true true true = true := by constructor <;> rfl
theorem judicial_federal_law_compatible_rejecting_assignment :
    judicial_federal_law_compatible false false false = false := rfl

/- Reviewed on 2026-12-18. Section 68D applies to the specified primary, criminal appeal and section 30CA proceedings for a related summary offence.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68D Adjustments to State and Territory laws applying to proceedings for related summary offences before Federal Court of Australia / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bc5f6a54402c919efe422f7b4e9094f90630cef26f2c3e032345f574f8f23676. -/
def judicial_federal_summary_scope (section68Offence relatedSummaryOffence federalTrialJurisdiction qualifyingProceedings : Bool) : Bool :=
  (section68Offence && relatedSummaryOffence && federalTrialJurisdiction && qualifyingProceedings)
theorem judicial_federal_summary_scope_satisfying_assignment :
    judicial_federal_summary_scope true true true true = true := rfl
theorem judicial_federal_summary_scope_depends_on_section68Offence :
    (judicial_federal_summary_scope false true true true = false) ∧
      judicial_federal_summary_scope true true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_scope_depends_on_relatedSummaryOffence :
    (judicial_federal_summary_scope true false true true = false) ∧
      judicial_federal_summary_scope true true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_scope_depends_on_federalTrialJurisdiction :
    (judicial_federal_summary_scope true true false true = false) ∧
      judicial_federal_summary_scope true true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_scope_depends_on_qualifyingProceedings :
    (judicial_federal_summary_scope true true true false = false) ∧
      judicial_federal_summary_scope true true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_scope_rejecting_assignment :
    judicial_federal_summary_scope false false false false = false := rfl

/- Reviewed on 2026-12-18. Table item 1 uses the laws of the State or Territory where the Federal Court hears the primary proceedings other than sentencing following trial.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68D Adjustments to State and Territory laws applying to proceedings for related summary offences before Federal Court of Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bc5f6a54402c919efe422f7b4e9094f90630cef26f2c3e032345f574f8f23676. -/
def judicial_federal_summary_primary_laws (sectionApplies primaryProceedings sentencingAfterTrial : Bool) : Bool :=
  ((sectionApplies && primaryProceedings) && (!sentencingAfterTrial))
theorem judicial_federal_summary_primary_laws_satisfying_assignment :
    judicial_federal_summary_primary_laws true true false = true := rfl
theorem judicial_federal_summary_primary_laws_depends_on_sectionApplies :
    (judicial_federal_summary_primary_laws false true false = false) ∧
      judicial_federal_summary_primary_laws true true false = true := by constructor <;> rfl
theorem judicial_federal_summary_primary_laws_depends_on_primaryProceedings :
    (judicial_federal_summary_primary_laws true false false = false) ∧
      judicial_federal_summary_primary_laws true true false = true := by constructor <;> rfl
theorem judicial_federal_summary_primary_laws_depends_on_sentencingAfterTrial :
    (judicial_federal_summary_primary_laws true true false = true) ∧
      judicial_federal_summary_primary_laws true true true = false := by constructor <;> rfl
theorem judicial_federal_summary_primary_laws_rejecting_assignment :
    judicial_federal_summary_primary_laws false false false = false := rfl

/- Reviewed on 2026-12-18. Table item 2 uses the laws applying to the trial at its end for sentencing after trial.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68D Adjustments to State and Territory laws applying to proceedings for related summary offences before Federal Court of Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bc5f6a54402c919efe422f7b4e9094f90630cef26f2c3e032345f574f8f23676. -/
def judicial_federal_summary_sentence_laws (sectionApplies primaryProceedings sentencingAfterTrial : Bool) : Bool :=
  (sectionApplies && primaryProceedings && sentencingAfterTrial)
theorem judicial_federal_summary_sentence_laws_satisfying_assignment :
    judicial_federal_summary_sentence_laws true true true = true := rfl
theorem judicial_federal_summary_sentence_laws_depends_on_sectionApplies :
    (judicial_federal_summary_sentence_laws false true true = false) ∧
      judicial_federal_summary_sentence_laws true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_sentence_laws_depends_on_primaryProceedings :
    (judicial_federal_summary_sentence_laws true false true = false) ∧
      judicial_federal_summary_sentence_laws true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_sentence_laws_depends_on_sentencingAfterTrial :
    (judicial_federal_summary_sentence_laws true true false = false) ∧
      judicial_federal_summary_sentence_laws true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_sentence_laws_rejecting_assignment :
    judicial_federal_summary_sentence_laws false false false = false := rfl

/- Reviewed on 2026-12-18. Table item 3 uses the laws applying to the corresponding primary proceedings at their end.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68D Adjustments to State and Territory laws applying to proceedings for related summary offences before Federal Court of Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bc5f6a54402c919efe422f7b4e9094f90630cef26f2c3e032345f574f8f23676. -/
def judicial_federal_summary_appeal_laws (sectionApplies criminalAppeal : Bool) : Bool :=
  (sectionApplies && criminalAppeal)
theorem judicial_federal_summary_appeal_laws_satisfying_assignment :
    judicial_federal_summary_appeal_laws true true = true := rfl
theorem judicial_federal_summary_appeal_laws_depends_on_sectionApplies :
    (judicial_federal_summary_appeal_laws false true = false) ∧
      judicial_federal_summary_appeal_laws true true = true := by constructor <;> rfl
theorem judicial_federal_summary_appeal_laws_depends_on_criminalAppeal :
    (judicial_federal_summary_appeal_laws true false = false) ∧
      judicial_federal_summary_appeal_laws true true = true := by constructor <;> rfl
theorem judicial_federal_summary_appeal_laws_rejecting_assignment :
    judicial_federal_summary_appeal_laws false false = false := rfl

/- Reviewed on 2026-12-18. Table item 4 uses the laws applying in the proceedings during which the case was stated or question reserved.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68D Adjustments to State and Territory laws applying to proceedings for related summary offences before Federal Court of Australia / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bc5f6a54402c919efe422f7b4e9094f90630cef26f2c3e032345f574f8f23676. -/
def judicial_federal_summary_case_laws (sectionApplies caseStatedOrQuestionReserved : Bool) : Bool :=
  (sectionApplies && caseStatedOrQuestionReserved)
theorem judicial_federal_summary_case_laws_satisfying_assignment :
    judicial_federal_summary_case_laws true true = true := rfl
theorem judicial_federal_summary_case_laws_depends_on_sectionApplies :
    (judicial_federal_summary_case_laws false true = false) ∧
      judicial_federal_summary_case_laws true true = true := by constructor <;> rfl
theorem judicial_federal_summary_case_laws_depends_on_caseStatedOrQuestionReserved :
    (judicial_federal_summary_case_laws true false = false) ∧
      judicial_federal_summary_case_laws true true = true := by constructor <;> rfl
theorem judicial_federal_summary_case_laws_rejecting_assignment :
    judicial_federal_summary_case_laws false false = false := rfl

/- Reviewed on 2026-12-18. Supreme Court criminal rules are included and other State or Territory court rules are excluded.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68D Adjustments to State and Territory laws applying to proceedings for related summary offences before Federal Court of Australia / subsection (3).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bc5f6a54402c919efe422f7b4e9094f90630cef26f2c3e032345f574f8f23676. -/
def judicial_federal_summary_supreme_rules (sectionApplies supremeCriminalRules : Bool) : Bool :=
  (sectionApplies && supremeCriminalRules)
theorem judicial_federal_summary_supreme_rules_satisfying_assignment :
    judicial_federal_summary_supreme_rules true true = true := rfl
theorem judicial_federal_summary_supreme_rules_depends_on_sectionApplies :
    (judicial_federal_summary_supreme_rules false true = false) ∧
      judicial_federal_summary_supreme_rules true true = true := by constructor <;> rfl
theorem judicial_federal_summary_supreme_rules_depends_on_supremeCriminalRules :
    (judicial_federal_summary_supreme_rules true false = false) ∧
      judicial_federal_summary_supreme_rules true true = true := by constructor <;> rfl
theorem judicial_federal_summary_supreme_rules_rejecting_assignment :
    judicial_federal_summary_supreme_rules false false = false := rfl

/- Reviewed on 2026-12-18. Qualifying Supreme Court references are read as references to the Federal Court.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68D Adjustments to State and Territory laws applying to proceedings for related summary offences before Federal Court of Australia / subsection (4).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bc5f6a54402c919efe422f7b4e9094f90630cef26f2c3e032345f574f8f23676. -/
def judicial_federal_summary_court_reference (sectionApplies supremeCourtReference : Bool) : Bool :=
  (sectionApplies && supremeCourtReference)
theorem judicial_federal_summary_court_reference_satisfying_assignment :
    judicial_federal_summary_court_reference true true = true := rfl
theorem judicial_federal_summary_court_reference_depends_on_sectionApplies :
    (judicial_federal_summary_court_reference false true = false) ∧
      judicial_federal_summary_court_reference true true = true := by constructor <;> rfl
theorem judicial_federal_summary_court_reference_depends_on_supremeCourtReference :
    (judicial_federal_summary_court_reference true false = false) ∧
      judicial_federal_summary_court_reference true true = true := by constructor <;> rfl
theorem judicial_federal_summary_court_reference_rejecting_assignment :
    judicial_federal_summary_court_reference false false = false := rfl

/- Reviewed on 2026-12-18. State or Territory laws apply only to the extent consistent with Commonwealth laws and Federal Court Rules.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 1 — Application of laws / section 68D Adjustments to State and Territory laws applying to proceedings for related summary offences before Federal Court of Australia / subsection (5).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: bc5f6a54402c919efe422f7b4e9094f90630cef26f2c3e032345f574f8f23676. -/
def judicial_federal_summary_law_compatible (sectionApplies consistentCommonwealthLaw consistentFederalRules : Bool) : Bool :=
  (sectionApplies && consistentCommonwealthLaw && consistentFederalRules)
theorem judicial_federal_summary_law_compatible_satisfying_assignment :
    judicial_federal_summary_law_compatible true true true = true := rfl
theorem judicial_federal_summary_law_compatible_depends_on_sectionApplies :
    (judicial_federal_summary_law_compatible false true true = false) ∧
      judicial_federal_summary_law_compatible true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_law_compatible_depends_on_consistentCommonwealthLaw :
    (judicial_federal_summary_law_compatible true false true = false) ∧
      judicial_federal_summary_law_compatible true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_law_compatible_depends_on_consistentFederalRules :
    (judicial_federal_summary_law_compatible true true false = false) ∧
      judicial_federal_summary_law_compatible true true true = true := by constructor <;> rfl
theorem judicial_federal_summary_law_compatible_rejecting_assignment :
    judicial_federal_summary_law_compatible false false false = false := rfl

/- Reviewed on 2026-12-18. An offence begun in one State or part of the Commonwealth and completed in another may be dealt with in either, subject to sections 68C and 68D.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 2 — Indictable offences / section 70 Offences committed in several States / subsection (1).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: cc8308d32ffeca96bc2fa458a5f690ccf68f82b3fb8f5cf6f47eb57bc929a825. -/
def judicial_federal_multi_state (commonwealthOffence begunInOnePlace completedInAnother : Bool) : Bool :=
  (commonwealthOffence && begunInOnePlace && completedInAnother)
theorem judicial_federal_multi_state_satisfying_assignment :
    judicial_federal_multi_state true true true = true := rfl
theorem judicial_federal_multi_state_depends_on_commonwealthOffence :
    (judicial_federal_multi_state false true true = false) ∧
      judicial_federal_multi_state true true true = true := by constructor <;> rfl
theorem judicial_federal_multi_state_depends_on_begunInOnePlace :
    (judicial_federal_multi_state true false true = false) ∧
      judicial_federal_multi_state true true true = true := by constructor <;> rfl
theorem judicial_federal_multi_state_depends_on_completedInAnother :
    (judicial_federal_multi_state true true false = false) ∧
      judicial_federal_multi_state true true true = true := by constructor <;> rfl
theorem judicial_federal_multi_state_rejecting_assignment :
    judicial_federal_multi_state false false false = false := rfl

/- Reviewed on 2026-12-18. Section 70 operates subject to sections 68C and 68D.
   Source: Judiciary Act 1903, C2024C00864, Part X — Criminal jurisdiction / Division 2 — Indictable offences / section 70 Offences committed in several States / subsection (2).
   Source URL: https://www.legislation.gov.au/C1903A00006/2024-12-11/2024-12-11/text/original/epub
   Source SHA-256: 3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163
   Extracted provision SHA-256: cc8308d32ffeca96bc2fa458a5f690ccf68f82b3fb8f5cf6f47eb57bc929a825. -/
def judicial_federal_multi_state_override (section70Scope section68COr68DOtherwise : Bool) : Bool :=
  (section70Scope && section68COr68DOtherwise)
theorem judicial_federal_multi_state_override_satisfying_assignment :
    judicial_federal_multi_state_override true true = true := rfl
theorem judicial_federal_multi_state_override_depends_on_section70Scope :
    (judicial_federal_multi_state_override false true = false) ∧
      judicial_federal_multi_state_override true true = true := by constructor <;> rfl
theorem judicial_federal_multi_state_override_depends_on_section68COr68DOtherwise :
    (judicial_federal_multi_state_override true false = false) ∧
      judicial_federal_multi_state_override true true = true := by constructor <;> rfl
theorem judicial_federal_multi_state_override_rejecting_assignment :
    judicial_federal_multi_state_override false false = false := rfl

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

def judicial_removal_exclusive_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [treaty, stateSuit, commonwealthAgainstState, stateAgainstCommonwealth, officerWrit, section39B, section44] =>
        judicial_removal_exclusive treaty stateSuit commonwealthAgainstState stateAgainstCommonwealth officerWrit section39B section44
    | _ => false)
theorem judicial_removal_exclusive_truth_table_row_count : judicial_removal_exclusive_truth_table.length = 128 := by simp [judicial_removal_exclusive_truth_table, booleanAssignments_length]
theorem judicial_removal_exclusive_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem judicial_removal_exclusive_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem judicial_removal_exclusive_truth_table_true_count : booleanTrueCount judicial_removal_exclusive_truth_table = 31 := by decide
theorem judicial_removal_exclusive_truth_table_false_count : booleanFalseCount judicial_removal_exclusive_truth_table = 97 := by decide

def judicial_removal_exclusive_residual_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [highCourtJurisdiction, exclusiveUnder38, exceptionIn39] =>
        judicial_removal_exclusive_residual highCourtJurisdiction exclusiveUnder38 exceptionIn39
    | _ => false)
theorem judicial_removal_exclusive_residual_truth_table_row_count : judicial_removal_exclusive_residual_truth_table.length = 8 := by simp [judicial_removal_exclusive_residual_truth_table, booleanAssignments_length]
theorem judicial_removal_exclusive_residual_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_exclusive_residual_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_exclusive_residual_truth_table_true_count : booleanTrueCount judicial_removal_exclusive_residual_truth_table = 1 := by decide
theorem judicial_removal_exclusive_residual_truth_table_false_count : booleanFalseCount judicial_removal_exclusive_residual_truth_table = 7 := by decide

def judicial_removal_investment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [withinStateCourtLimits, highCourtOriginalOrConferable, section38Matter] =>
        judicial_removal_investment withinStateCourtLimits highCourtOriginalOrConferable section38Matter
    | _ => false)
theorem judicial_removal_investment_truth_table_row_count : judicial_removal_investment_truth_table.length = 8 := by simp [judicial_removal_investment_truth_table, booleanAssignments_length]
theorem judicial_removal_investment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_investment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_investment_truth_table_true_count : booleanTrueCount judicial_removal_investment_truth_table = 1 := by decide
theorem judicial_removal_investment_truth_table_false_count : booleanFalseCount judicial_removal_investment_truth_table = 7 := by decide

def judicial_removal_appeal_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stateCourtDecision] =>
        judicial_removal_appeal_bar stateCourtDecision
    | _ => false)
theorem judicial_removal_appeal_bar_truth_table_row_count : judicial_removal_appeal_bar_truth_table.length = 2 := by simp [judicial_removal_appeal_bar_truth_table, booleanAssignments_length]
theorem judicial_removal_appeal_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_removal_appeal_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_removal_appeal_bar_truth_table_true_count : booleanTrueCount judicial_removal_appeal_bar_truth_table = 1 := by decide
theorem judicial_removal_appeal_bar_truth_table_false_count : booleanFalseCount judicial_removal_appeal_bar_truth_table = 1 := by decide

def judicial_removal_special_leave_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stateCourtOrJudge] =>
        judicial_removal_special_leave stateCourtOrJudge
    | _ => false)
theorem judicial_removal_special_leave_truth_table_row_count : judicial_removal_special_leave_truth_table.length = 2 := by simp [judicial_removal_special_leave_truth_table, booleanAssignments_length]
theorem judicial_removal_special_leave_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_removal_special_leave_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_removal_special_leave_truth_table_true_count : booleanTrueCount judicial_removal_special_leave_truth_table = 1 := by decide
theorem judicial_removal_special_leave_truth_table_false_count : booleanFalseCount judicial_removal_special_leave_truth_table = 1 := by decide

def judicial_removal_privy_condition_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stateCourtFederalInvestment] =>
        judicial_removal_privy_condition stateCourtFederalInvestment
    | _ => false)
theorem judicial_removal_privy_condition_truth_table_row_count : judicial_removal_privy_condition_truth_table.length = 2 := by simp [judicial_removal_privy_condition_truth_table, booleanAssignments_length]
theorem judicial_removal_privy_condition_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_removal_privy_condition_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_removal_privy_condition_truth_table_true_count : booleanTrueCount judicial_removal_privy_condition_truth_table = 1 := by decide
theorem judicial_removal_privy_condition_truth_table_false_count : booleanFalseCount judicial_removal_privy_condition_truth_table = 1 := by decide

def judicial_removal_special_leave_condition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stateCourtFederalInvestment, canApply, inconsistentInvestingAct] =>
        judicial_removal_special_leave_condition stateCourtFederalInvestment canApply inconsistentInvestingAct
    | _ => false)
theorem judicial_removal_special_leave_condition_truth_table_row_count : judicial_removal_special_leave_condition_truth_table.length = 8 := by simp [judicial_removal_special_leave_condition_truth_table, booleanAssignments_length]
theorem judicial_removal_special_leave_condition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_special_leave_condition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_special_leave_condition_truth_table_true_count : booleanTrueCount judicial_removal_special_leave_condition_truth_table = 1 := by decide
theorem judicial_removal_special_leave_condition_truth_table_false_count : booleanFalseCount judicial_removal_special_leave_condition_truth_table = 7 := by decide

def judicial_removal_indictable_preserved_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [indictableJurisdiction] =>
        judicial_removal_indictable_preserved indictableJurisdiction
    | _ => false)
theorem judicial_removal_indictable_preserved_truth_table_row_count : judicial_removal_indictable_preserved_truth_table.length = 2 := by simp [judicial_removal_indictable_preserved_truth_table, booleanAssignments_length]
theorem judicial_removal_indictable_preserved_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_removal_indictable_preserved_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_removal_indictable_preserved_truth_table_true_count : booleanTrueCount judicial_removal_indictable_preserved_truth_table = 1 := by decide
theorem judicial_removal_indictable_preserved_truth_table_false_count : booleanFalseCount judicial_removal_indictable_preserved_truth_table = 1 := by decide

def judicial_removal_constitutional_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [constitutionalMatter, pendingFederalOtherThanHigh, pendingStateOrTerritory, beforeFinalJudgment] =>
        judicial_removal_constitutional_scope constitutionalMatter pendingFederalOtherThanHigh pendingStateOrTerritory beforeFinalJudgment
    | _ => false)
theorem judicial_removal_constitutional_scope_truth_table_row_count : judicial_removal_constitutional_scope_truth_table.length = 16 := by simp [judicial_removal_constitutional_scope_truth_table, booleanAssignments_length]
theorem judicial_removal_constitutional_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_removal_constitutional_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_removal_constitutional_scope_truth_table_true_count : booleanTrueCount judicial_removal_constitutional_scope_truth_table = 3 := by decide
theorem judicial_removal_constitutional_scope_truth_table_false_count : booleanFalseCount judicial_removal_constitutional_scope_truth_table = 13 := by decide

def judicial_removal_as_of_course_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [scope, attorneyGeneralApplication] =>
        judicial_removal_as_of_course scope attorneyGeneralApplication
    | _ => false)
theorem judicial_removal_as_of_course_truth_table_row_count : judicial_removal_as_of_course_truth_table.length = 4 := by simp [judicial_removal_as_of_course_truth_table, booleanAssignments_length]
theorem judicial_removal_as_of_course_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_removal_as_of_course_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_removal_as_of_course_truth_table_true_count : booleanTrueCount judicial_removal_as_of_course_truth_table = 1 := by decide
theorem judicial_removal_as_of_course_truth_table_false_count : booleanFalseCount judicial_removal_as_of_course_truth_table = 3 := by decide

def judicial_removal_party_discretion_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [scope, partyApplies, sufficientCause] =>
        judicial_removal_party_discretion scope partyApplies sufficientCause
    | _ => false)
theorem judicial_removal_party_discretion_truth_table_row_count : judicial_removal_party_discretion_truth_table.length = 8 := by simp [judicial_removal_party_discretion_truth_table, booleanAssignments_length]
theorem judicial_removal_party_discretion_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_party_discretion_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_party_discretion_truth_table_true_count : booleanTrueCount judicial_removal_party_discretion_truth_table = 1 := by decide
theorem judicial_removal_party_discretion_truth_table_false_count : booleanFalseCount judicial_removal_party_discretion_truth_table = 7 := by decide

def judicial_removal_general_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [pendingFederalOtherThanHighOrTerritory, pendingStateFederalJurisdiction, beforeFinalJudgment] =>
        judicial_removal_general_scope pendingFederalOtherThanHighOrTerritory pendingStateFederalJurisdiction beforeFinalJudgment
    | _ => false)
theorem judicial_removal_general_scope_truth_table_row_count : judicial_removal_general_scope_truth_table.length = 8 := by simp [judicial_removal_general_scope_truth_table, booleanAssignments_length]
theorem judicial_removal_general_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_general_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_general_scope_truth_table_true_count : booleanTrueCount judicial_removal_general_scope_truth_table = 3 := by decide
theorem judicial_removal_general_scope_truth_table_false_count : booleanFalseCount judicial_removal_general_scope_truth_table = 5 := by decide

def judicial_removal_application_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partyApplies, commonwealthAGApplies] =>
        judicial_removal_application partyApplies commonwealthAGApplies
    | _ => false)
theorem judicial_removal_application_truth_table_row_count : judicial_removal_application_truth_table.length = 4 := by simp [judicial_removal_application_truth_table, booleanAssignments_length]
theorem judicial_removal_application_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_removal_application_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_removal_application_truth_table_true_count : booleanTrueCount judicial_removal_application_truth_table = 3 := by decide
theorem judicial_removal_application_truth_table_false_count : booleanFalseCount judicial_removal_application_truth_table = 1 := by decide

def judicial_removal_consent_or_appropriate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [allPartiesConsent, courtAppropriateHavingRegardToCircumstances] =>
        judicial_removal_consent_or_appropriate allPartiesConsent courtAppropriateHavingRegardToCircumstances
    | _ => false)
theorem judicial_removal_consent_or_appropriate_truth_table_row_count : judicial_removal_consent_or_appropriate_truth_table.length = 4 := by simp [judicial_removal_consent_or_appropriate_truth_table, booleanAssignments_length]
theorem judicial_removal_consent_or_appropriate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_removal_consent_or_appropriate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_removal_consent_or_appropriate_truth_table_true_count : booleanTrueCount judicial_removal_consent_or_appropriate_truth_table = 3 := by decide
theorem judicial_removal_consent_or_appropriate_truth_table_false_count : booleanFalseCount judicial_removal_consent_or_appropriate_truth_table = 1 := by decide

def judicial_removal_general_removal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [scope, authorisedApplication, consentOrAppropriate] =>
        judicial_removal_general_removal scope authorisedApplication consentOrAppropriate
    | _ => false)
theorem judicial_removal_general_removal_truth_table_row_count : judicial_removal_general_removal_truth_table.length = 8 := by simp [judicial_removal_general_removal_truth_table, booleanAssignments_length]
theorem judicial_removal_general_removal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_general_removal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_general_removal_truth_table_true_count : booleanTrueCount judicial_removal_general_removal_truth_table = 1 := by decide
theorem judicial_removal_general_removal_truth_table_false_count : booleanFalseCount judicial_removal_general_removal_truth_table = 7 := by decide

def judicial_removal_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [removedUnder2, subjectToConstitution, jurisdictionOtherwiseConferred] =>
        judicial_removal_jurisdiction removedUnder2 subjectToConstitution jurisdictionOtherwiseConferred
    | _ => false)
theorem judicial_removal_jurisdiction_truth_table_row_count : judicial_removal_jurisdiction_truth_table.length = 8 := by simp [judicial_removal_jurisdiction_truth_table, booleanAssignments_length]
theorem judicial_removal_jurisdiction_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_jurisdiction_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_jurisdiction_truth_table_true_count : booleanTrueCount judicial_removal_jurisdiction_truth_table = 1 := by decide
theorem judicial_removal_jurisdiction_truth_table_false_count : booleanFalseCount judicial_removal_jurisdiction_truth_table = 7 := by decide

def judicial_removal_transmit_whole_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [removedUnder1Or2, wholeCause] =>
        judicial_removal_transmit_whole removedUnder1Or2 wholeCause
    | _ => false)
theorem judicial_removal_transmit_whole_truth_table_row_count : judicial_removal_transmit_whole_truth_table.length = 4 := by simp [judicial_removal_transmit_whole_truth_table, booleanAssignments_length]
theorem judicial_removal_transmit_whole_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_removal_transmit_whole_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_removal_transmit_whole_truth_table_true_count : booleanTrueCount judicial_removal_transmit_whole_truth_table = 1 := by decide
theorem judicial_removal_transmit_whole_truth_table_false_count : booleanFalseCount judicial_removal_transmit_whole_truth_table = 3 := by decide

def judicial_removal_transmit_part_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [removedUnder1Or2, wholeCause] =>
        judicial_removal_transmit_part removedUnder1Or2 wholeCause
    | _ => false)
theorem judicial_removal_transmit_part_truth_table_row_count : judicial_removal_transmit_part_truth_table.length = 4 := by simp [judicial_removal_transmit_part_truth_table, booleanAssignments_length]
theorem judicial_removal_transmit_part_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_removal_transmit_part_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_removal_transmit_part_truth_table_true_count : booleanTrueCount judicial_removal_transmit_part_truth_table = 1 := by decide
theorem judicial_removal_transmit_part_truth_table_false_count : booleanFalseCount judicial_removal_transmit_part_truth_table = 3 := by decide

def judicial_removal_directions_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [removedUnder40] =>
        judicial_removal_directions removedUnder40
    | _ => false)
theorem judicial_removal_directions_truth_table_row_count : judicial_removal_directions_truth_table.length = 2 := by simp [judicial_removal_directions_truth_table, booleanAssignments_length]
theorem judicial_removal_directions_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_removal_directions_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_removal_directions_truth_table_true_count : booleanTrueCount judicial_removal_directions_truth_table = 1 := by decide
theorem judicial_removal_directions_truth_table_false_count : booleanFalseCount judicial_removal_directions_truth_table = 1 := by decide

def judicial_removal_remit_discretion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [removedUnder40] =>
        judicial_removal_remit_discretion removedUnder40
    | _ => false)
theorem judicial_removal_remit_discretion_truth_table_row_count : judicial_removal_remit_discretion_truth_table.length = 2 := by simp [judicial_removal_remit_discretion_truth_table, booleanAssignments_length]
theorem judicial_removal_remit_discretion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_removal_remit_discretion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_removal_remit_discretion_truth_table_true_count : booleanTrueCount judicial_removal_remit_discretion_truth_table = 1 := by decide
theorem judicial_removal_remit_discretion_truth_table_false_count : booleanFalseCount judicial_removal_remit_discretion_truth_table = 1 := by decide

def judicial_removal_remit_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [removedUnder40, hasOriginalJurisdiction] =>
        judicial_removal_remit_required removedUnder40 hasOriginalJurisdiction
    | _ => false)
theorem judicial_removal_remit_required_truth_table_row_count : judicial_removal_remit_required_truth_table.length = 4 := by simp [judicial_removal_remit_required_truth_table, booleanAssignments_length]
theorem judicial_removal_remit_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_removal_remit_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_removal_remit_required_truth_table_true_count : booleanTrueCount judicial_removal_remit_required_truth_table = 1 := by decide
theorem judicial_removal_remit_required_truth_table_false_count : booleanFalseCount judicial_removal_remit_required_truth_table = 3 := by decide

def judicial_removal_property_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [removed, custodyOrPreservationOrder] =>
        judicial_removal_property removed custodyOrPreservationOrder
    | _ => false)
theorem judicial_removal_property_truth_table_row_count : judicial_removal_property_truth_table.length = 4 := by simp [judicial_removal_property_truth_table, booleanAssignments_length]
theorem judicial_removal_property_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_removal_property_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_removal_property_truth_table_true_count : booleanTrueCount judicial_removal_property_truth_table = 1 := by decide
theorem judicial_removal_property_truth_table_false_count : booleanFalseCount judicial_removal_property_truth_table = 3 := by decide

def judicial_removal_attachment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [removed, attachmentOrSequestration] =>
        judicial_removal_attachment removed attachmentOrSequestration
    | _ => false)
theorem judicial_removal_attachment_truth_table_row_count : judicial_removal_attachment_truth_table.length = 4 := by simp [judicial_removal_attachment_truth_table, booleanAssignments_length]
theorem judicial_removal_attachment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_removal_attachment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_removal_attachment_truth_table_true_count : booleanTrueCount judicial_removal_attachment_truth_table = 1 := by decide
theorem judicial_removal_attachment_truth_table_false_count : booleanFalseCount judicial_removal_attachment_truth_table = 3 := by decide

def judicial_removal_security_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [removed, priorUndertakingOrSecurity] =>
        judicial_removal_security removed priorUndertakingOrSecurity
    | _ => false)
theorem judicial_removal_security_truth_table_row_count : judicial_removal_security_truth_table.length = 4 := by simp [judicial_removal_security_truth_table, booleanAssignments_length]
theorem judicial_removal_security_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_removal_security_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_removal_security_truth_table_true_count : booleanTrueCount judicial_removal_security_truth_table = 1 := by decide
theorem judicial_removal_security_truth_table_false_count : booleanFalseCount judicial_removal_security_truth_table = 3 := by decide

def judicial_removal_orders_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [removed, priorOrderOrProceeding, highCourtOtherwiseOrders] =>
        judicial_removal_orders removed priorOrderOrProceeding highCourtOtherwiseOrders
    | _ => false)
theorem judicial_removal_orders_truth_table_row_count : judicial_removal_orders_truth_table.length = 8 := by simp [judicial_removal_orders_truth_table, booleanAssignments_length]
theorem judicial_removal_orders_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_orders_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_orders_truth_table_true_count : booleanTrueCount judicial_removal_orders_truth_table = 1 := by decide
theorem judicial_removal_orders_truth_table_false_count : booleanFalseCount judicial_removal_orders_truth_table = 7 := by decide

def judicial_removal_general_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [pendingHighCourt, subsection2Matter, receivingCourtHasJurisdiction, applicationOrOwnMotion] =>
        judicial_removal_general pendingHighCourt subsection2Matter receivingCourtHasJurisdiction applicationOrOwnMotion
    | _ => false)
theorem judicial_removal_general_truth_table_row_count : judicial_removal_general_truth_table.length = 16 := by simp [judicial_removal_general_truth_table, booleanAssignments_length]
theorem judicial_removal_general_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_removal_general_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_removal_general_truth_table_true_count : booleanTrueCount judicial_removal_general_truth_table = 1 := by decide
theorem judicial_removal_general_truth_table_false_count : booleanFalseCount judicial_removal_general_truth_table = 15 := by decide

def judicial_removal_specified_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [pendingHighCourt, section38abcd, applicationOrOwnMotion] =>
        judicial_removal_specified pendingHighCourt section38abcd applicationOrOwnMotion
    | _ => false)
theorem judicial_removal_specified_truth_table_row_count : judicial_removal_specified_truth_table.length = 8 := by simp [judicial_removal_specified_truth_table, booleanAssignments_length]
theorem judicial_removal_specified_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_specified_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_specified_truth_table_true_count : booleanTrueCount judicial_removal_specified_truth_table = 1 := by decide
theorem judicial_removal_specified_truth_table_false_count : booleanFalseCount judicial_removal_specified_truth_table = 7 := by decide

def judicial_removal_commonwealth_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [pendingHighCourt, commonwealthParty, applicationOrOwnMotion] =>
        judicial_removal_commonwealth pendingHighCourt commonwealthParty applicationOrOwnMotion
    | _ => false)
theorem judicial_removal_commonwealth_truth_table_row_count : judicial_removal_commonwealth_truth_table.length = 8 := by simp [judicial_removal_commonwealth_truth_table, booleanAssignments_length]
theorem judicial_removal_commonwealth_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_removal_commonwealth_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_removal_commonwealth_truth_table_true_count : booleanTrueCount judicial_removal_commonwealth_truth_table = 1 := by decide
theorem judicial_removal_commonwealth_truth_table_false_count : booleanFalseCount judicial_removal_commonwealth_truth_table = 7 := by decide

def judicial_removal_receiving_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [remittedUnder2Or2A] =>
        judicial_removal_receiving_jurisdiction remittedUnder2Or2A
    | _ => false)
theorem judicial_removal_receiving_jurisdiction_truth_table_row_count : judicial_removal_receiving_jurisdiction_truth_table.length = 2 := by simp [judicial_removal_receiving_jurisdiction_truth_table, booleanAssignments_length]
theorem judicial_removal_receiving_jurisdiction_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_removal_receiving_jurisdiction_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_removal_receiving_jurisdiction_truth_table_true_count : booleanTrueCount judicial_removal_receiving_jurisdiction_truth_table = 1 := by decide
theorem judicial_removal_receiving_jurisdiction_truth_table_false_count : booleanFalseCount judicial_removal_receiving_jurisdiction_truth_table = 1 := by decide

def judicial_removal_without_hearing_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [remittalUnderSection] =>
        judicial_removal_without_hearing remittalUnderSection
    | _ => false)
theorem judicial_removal_without_hearing_truth_table_row_count : judicial_removal_without_hearing_truth_table.length = 2 := by simp [judicial_removal_without_hearing_truth_table, booleanAssignments_length]
theorem judicial_removal_without_hearing_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_removal_without_hearing_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_removal_without_hearing_truth_table_true_count : booleanTrueCount judicial_removal_without_hearing_truth_table = 1 := by decide
theorem judicial_removal_without_hearing_truth_table_false_count : booleanFalseCount judicial_removal_without_hearing_truth_table = 1 := by decide

def judicial_application_procedure_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [stateTerritoryProcedure, commonwealthCharge, jurisdictionConferred, applicable] =>
        judicial_application_procedure stateTerritoryProcedure commonwealthCharge jurisdictionConferred applicable
    | _ => false)
theorem judicial_application_procedure_truth_table_row_count : judicial_application_procedure_truth_table.length = 16 := by simp [judicial_application_procedure_truth_table, booleanAssignments_length]
theorem judicial_application_procedure_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_application_procedure_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_application_procedure_truth_table_true_count : booleanTrueCount judicial_application_procedure_truth_table = 1 := by decide
theorem judicial_application_procedure_truth_table_false_count : booleanFalseCount judicial_application_procedure_truth_table = 15 := by decide

def judicial_application_like_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [courtExercisesCorrespondingJurisdiction, commonwealthCharge, subjectToConstitution80] =>
        judicial_application_like_jurisdiction courtExercisesCorrespondingJurisdiction commonwealthCharge subjectToConstitution80
    | _ => false)
theorem judicial_application_like_jurisdiction_truth_table_row_count : judicial_application_like_jurisdiction_truth_table.length = 8 := by simp [judicial_application_like_jurisdiction_truth_table, booleanAssignments_length]
theorem judicial_application_like_jurisdiction_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_application_like_jurisdiction_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_application_like_jurisdiction_truth_table_true_count : booleanTrueCount judicial_application_like_jurisdiction_truth_table = 1 := by decide
theorem judicial_application_like_jurisdiction_truth_table_false_count : booleanFalseCount judicial_application_like_jurisdiction_truth_table = 7 := by decide

def judicial_application_amend_information_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [courtExercisingSectionJurisdiction, application, defectInInformation] =>
        judicial_application_amend_information courtExercisingSectionJurisdiction application defectInInformation
    | _ => false)
theorem judicial_application_amend_information_truth_table_row_count : judicial_application_amend_information_truth_table.length = 8 := by simp [judicial_application_amend_information_truth_table, booleanAssignments_length]
theorem judicial_application_amend_information_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_application_amend_information_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_application_amend_information_truth_table_true_count : booleanTrueCount judicial_application_amend_information_truth_table = 1 := by decide
theorem judicial_application_amend_information_truth_table_false_count : booleanFalseCount judicial_application_amend_information_truth_table = 7 := by decide

def judicial_application_summary_locality_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [summaryJurisdiction, section2Or7, localLimit] =>
        judicial_application_summary_locality summaryJurisdiction section2Or7 localLimit
    | _ => false)
theorem judicial_application_summary_locality_truth_table_row_count : judicial_application_summary_locality_truth_table.length = 8 := by simp [judicial_application_summary_locality_truth_table, booleanAssignments_length]
theorem judicial_application_summary_locality_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_application_summary_locality_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_application_summary_locality_truth_table_true_count : booleanTrueCount judicial_application_summary_locality_truth_table = 1 := by decide
theorem judicial_application_summary_locality_truth_table_false_count : booleanFalseCount judicial_application_summary_locality_truth_table = 7 := by decide

def judicial_application_decline_summary_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [stateCourt, summaryUnder2, offenceOtherState, courtAppropriate] =>
        judicial_application_decline_summary stateCourt summaryUnder2 offenceOtherState courtAppropriate
    | _ => false)
theorem judicial_application_decline_summary_truth_table_row_count : judicial_application_decline_summary_truth_table.length = 16 := by simp [judicial_application_decline_summary_truth_table, booleanAssignments_length]
theorem judicial_application_decline_summary_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_application_decline_summary_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_application_decline_summary_truth_table_true_count : booleanTrueCount judicial_application_decline_summary_truth_table = 1 := by decide
theorem judicial_application_decline_summary_truth_table_false_count : booleanFalseCount judicial_application_decline_summary_truth_table = 15 := by decide

def judicial_application_state_includes_territory_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stateOrTerritory] =>
        judicial_application_state_includes_territory stateOrTerritory
    | _ => false)
theorem judicial_application_state_includes_territory_truth_table_row_count : judicial_application_state_includes_territory_truth_table.length = 2 := by simp [judicial_application_state_includes_territory_truth_table, booleanAssignments_length]
theorem judicial_application_state_includes_territory_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_application_state_includes_territory_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_application_state_includes_territory_truth_table_true_count : booleanTrueCount judicial_application_state_includes_territory_truth_table = 1 := by decide
theorem judicial_application_state_includes_territory_truth_table_false_count : booleanFalseCount judicial_application_state_includes_territory_truth_table = 1 := by decide

def judicial_application_indictment_locality_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [indictmentJurisdiction, offenceOutsideStateTerritory, localityLimit] =>
        judicial_application_indictment_locality indictmentJurisdiction offenceOutsideStateTerritory localityLimit
    | _ => false)
theorem judicial_application_indictment_locality_truth_table_row_count : judicial_application_indictment_locality_truth_table.length = 8 := by simp [judicial_application_indictment_locality_truth_table, booleanAssignments_length]
theorem judicial_application_indictment_locality_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_application_indictment_locality_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_application_indictment_locality_truth_table_true_count : booleanTrueCount judicial_application_indictment_locality_truth_table = 1 := by decide
theorem judicial_application_indictment_locality_truth_table_false_count : booleanFalseCount judicial_application_indictment_locality_truth_table = 7 := by decide

def judicial_application_maritime_arrest_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealthOffenceCommittedOrSuspected, foundInCommonwealthWaters, applicableStateLaw] =>
        judicial_application_maritime_arrest commonwealthOffenceCommittedOrSuspected foundInCommonwealthWaters applicableStateLaw
    | _ => false)
theorem judicial_application_maritime_arrest_truth_table_row_count : judicial_application_maritime_arrest_truth_table.length = 8 := by simp [judicial_application_maritime_arrest_truth_table, booleanAssignments_length]
theorem judicial_application_maritime_arrest_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_application_maritime_arrest_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_application_maritime_arrest_truth_table_true_count : booleanTrueCount judicial_application_maritime_arrest_truth_table = 1 := by decide
theorem judicial_application_maritime_arrest_truth_table_false_count : booleanFalseCount judicial_application_maritime_arrest_truth_table = 7 := by decide

def judicial_application_guilty_committal_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [summaryProceeding, guiltyPlea, indictableCharge, qualifyingStateProcedure] =>
        judicial_application_guilty_committal summaryProceeding guiltyPlea indictableCharge qualifyingStateProcedure
    | _ => false)
theorem judicial_application_guilty_committal_truth_table_row_count : judicial_application_guilty_committal_truth_table.length = 16 := by simp [judicial_application_guilty_committal_truth_table, booleanAssignments_length]
theorem judicial_application_guilty_committal_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_application_guilty_committal_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_application_guilty_committal_truth_table_true_count : booleanTrueCount judicial_application_guilty_committal_truth_table = 1 := by decide
theorem judicial_application_guilty_committal_truth_table_false_count : booleanFalseCount judicial_application_guilty_committal_truth_table = 15 := by decide

def judicial_application_later_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [qualifyingProcedure, laterActSpecificallyOtherwise] =>
        judicial_application_later_exception qualifyingProcedure laterActSpecificallyOtherwise
    | _ => false)
theorem judicial_application_later_exception_truth_table_row_count : judicial_application_later_exception_truth_table.length = 4 := by simp [judicial_application_later_exception_truth_table, booleanAssignments_length]
theorem judicial_application_later_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_application_later_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_application_later_exception_truth_table_true_count : booleanTrueCount judicial_application_later_exception_truth_table = 1 := by decide
theorem judicial_application_later_exception_truth_table_false_count : booleanFalseCount judicial_application_later_exception_truth_table = 3 := by decide

def judicial_application_indictable_reference_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [qualifyingStateProvision, referenceToIndictable, commonwealthIndictable] =>
        judicial_application_indictable_reference qualifyingStateProvision referenceToIndictable commonwealthIndictable
    | _ => false)
theorem judicial_application_indictable_reference_truth_table_row_count : judicial_application_indictable_reference_truth_table.length = 8 := by simp [judicial_application_indictable_reference_truth_table, booleanAssignments_length]
theorem judicial_application_indictable_reference_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_application_indictable_reference_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_application_indictable_reference_truth_table_true_count : booleanTrueCount judicial_application_indictable_reference_truth_table = 1 := by decide
theorem judicial_application_indictable_reference_truth_table_false_count : booleanFalseCount judicial_application_indictable_reference_truth_table = 7 := by decide

def judicial_application_sentence_deeming_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [qualifyingProcedure, sentencingByIndictmentCourt] =>
        judicial_application_sentence_deeming qualifyingProcedure sentencingByIndictmentCourt
    | _ => false)
theorem judicial_application_sentence_deeming_truth_table_row_count : judicial_application_sentence_deeming_truth_table.length = 4 := by simp [judicial_application_sentence_deeming_truth_table, booleanAssignments_length]
theorem judicial_application_sentence_deeming_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_application_sentence_deeming_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_application_sentence_deeming_truth_table_true_count : booleanTrueCount judicial_application_sentence_deeming_truth_table = 1 := by decide
theorem judicial_application_sentence_deeming_truth_table_false_count : booleanFalseCount judicial_application_sentence_deeming_truth_table = 3 := by decide

def judicial_application_other_powers_preserved_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [powerOrJurisdictionUnderOtherLaw] =>
        judicial_application_other_powers_preserved powerOrJurisdictionUnderOtherLaw
    | _ => false)
theorem judicial_application_other_powers_preserved_truth_table_row_count : judicial_application_other_powers_preserved_truth_table.length = 2 := by simp [judicial_application_other_powers_preserved_truth_table, booleanAssignments_length]
theorem judicial_application_other_powers_preserved_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_application_other_powers_preserved_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_application_other_powers_preserved_truth_table_true_count : booleanTrueCount judicial_application_other_powers_preserved_truth_table = 1 := by decide
theorem judicial_application_other_powers_preserved_truth_table_false_count : booleanFalseCount judicial_application_other_powers_preserved_truth_table = 1 := by decide

def judicial_application_state_law_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [federalJurisdiction, inStateOrTerritory, lawApplicable, constitutionOtherwise, commonwealthOtherwise] =>
        judicial_application_state_law federalJurisdiction inStateOrTerritory lawApplicable constitutionOtherwise commonwealthOtherwise
    | _ => false)
theorem judicial_application_state_law_truth_table_row_count : judicial_application_state_law_truth_table.length = 32 := by simp [judicial_application_state_law_truth_table, booleanAssignments_length]
theorem judicial_application_state_law_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem judicial_application_state_law_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem judicial_application_state_law_truth_table_true_count : booleanTrueCount judicial_application_state_law_truth_table = 1 := by decide
theorem judicial_application_state_law_truth_table_false_count : booleanFalseCount judicial_application_state_law_truth_table = 31 := by decide

def judicial_application_special_location_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [section68CLocationApplies] =>
        judicial_application_special_location section68CLocationApplies
    | _ => false)
theorem judicial_application_special_location_truth_table_row_count : judicial_application_special_location_truth_table.length = 2 := by simp [judicial_application_special_location_truth_table, booleanAssignments_length]
theorem judicial_application_special_location_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem judicial_application_special_location_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem judicial_application_special_location_truth_table_true_count : booleanTrueCount judicial_application_special_location_truth_table = 1 := by decide
theorem judicial_application_special_location_truth_table_false_count : booleanFalseCount judicial_application_special_location_truth_table = 1 := by decide

def judicial_application_transferred_location_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section68CLocationApplies, transferredOrRemitted] =>
        judicial_application_transferred_location section68CLocationApplies transferredOrRemitted
    | _ => false)
theorem judicial_application_transferred_location_truth_table_row_count : judicial_application_transferred_location_truth_table.length = 4 := by simp [judicial_application_transferred_location_truth_table, booleanAssignments_length]
theorem judicial_application_transferred_location_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_application_transferred_location_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_application_transferred_location_truth_table_true_count : booleanTrueCount judicial_application_transferred_location_truth_table = 1 := by decide
theorem judicial_application_transferred_location_truth_table_false_count : booleanFalseCount judicial_application_transferred_location_truth_table = 3 := by decide

def judicial_application_commenced_location_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section68CLocationApplies, transferredOrRemitted] =>
        judicial_application_commenced_location section68CLocationApplies transferredOrRemitted
    | _ => false)
theorem judicial_application_commenced_location_truth_table_row_count : judicial_application_commenced_location_truth_table.length = 4 := by simp [judicial_application_commenced_location_truth_table, booleanAssignments_length]
theorem judicial_application_commenced_location_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_application_commenced_location_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_application_commenced_location_truth_table_true_count : booleanTrueCount judicial_application_commenced_location_truth_table = 1 := by decide
theorem judicial_application_commenced_location_truth_table_false_count : booleanFalseCount judicial_application_commenced_location_truth_table = 3 := by decide

def judicial_application_invalid_tax_law_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [invalidStateTaxRecoverySuit, lawOtherwiseApplicable] =>
        judicial_application_invalid_tax_law invalidStateTaxRecoverySuit lawOtherwiseApplicable
    | _ => false)
theorem judicial_application_invalid_tax_law_truth_table_row_count : judicial_application_invalid_tax_law_truth_table.length = 4 := by simp [judicial_application_invalid_tax_law_truth_table, booleanAssignments_length]
theorem judicial_application_invalid_tax_law_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_application_invalid_tax_law_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_application_invalid_tax_law_truth_table_true_count : booleanTrueCount judicial_application_invalid_tax_law_truth_table = 1 := by decide
theorem judicial_application_invalid_tax_law_truth_table_false_count : booleanFalseCount judicial_application_invalid_tax_law_truth_table = 3 := by decide

def judicial_application_tax_examples_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [taxPayment, latePaymentPenalty, insufficientPaymentPenalty, customerPaymentReferableToTax] =>
        judicial_application_tax_examples taxPayment latePaymentPenalty insufficientPaymentPenalty customerPaymentReferableToTax
    | _ => false)
theorem judicial_application_tax_examples_truth_table_row_count : judicial_application_tax_examples_truth_table.length = 16 := by simp [judicial_application_tax_examples_truth_table, booleanAssignments_length]
theorem judicial_application_tax_examples_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_application_tax_examples_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_application_tax_examples_truth_table_true_count : booleanTrueCount judicial_application_tax_examples_truth_table = 15 := by decide
theorem judicial_application_tax_examples_truth_table_false_count : booleanFalseCount judicial_application_tax_examples_truth_table = 1 := by decide

def judicial_application_common_law_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [commonwealthLawInapplicable, commonwealthLawInsufficient, applicable, consistentConstitution, consistentCommonwealthLaw] =>
        judicial_application_common_law commonwealthLawInapplicable commonwealthLawInsufficient applicable consistentConstitution consistentCommonwealthLaw
    | _ => false)
theorem judicial_application_common_law_truth_table_row_count : judicial_application_common_law_truth_table.length = 32 := by simp [judicial_application_common_law_truth_table, booleanAssignments_length]
theorem judicial_application_common_law_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem judicial_application_common_law_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem judicial_application_common_law_truth_table_true_count : booleanTrueCount judicial_application_common_law_truth_table = 3 := by decide
theorem judicial_application_common_law_truth_table_false_count : booleanFalseCount judicial_application_common_law_truth_table = 29 := by decide

def judicial_application_local_modification_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonLawApplies, localStatuteModifies] =>
        judicial_application_local_modification commonLawApplies localStatuteModifies
    | _ => false)
theorem judicial_application_local_modification_truth_table_row_count : judicial_application_local_modification_truth_table.length = 4 := by simp [judicial_application_local_modification_truth_table, booleanAssignments_length]
theorem judicial_application_local_modification_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_application_local_modification_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_application_local_modification_truth_table_true_count : booleanTrueCount judicial_application_local_modification_truth_table = 1 := by decide
theorem judicial_application_local_modification_truth_table_false_count : booleanFalseCount judicial_application_local_modification_truth_table = 3 := by decide

def judicial_federal_both_trial_courts_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [federalTrialJurisdiction, stateTrialJurisdiction, commonwealthIndictable] =>
        judicial_federal_both_trial_courts federalTrialJurisdiction stateTrialJurisdiction commonwealthIndictable
    | _ => false)
theorem judicial_federal_both_trial_courts_truth_table_row_count : judicial_federal_both_trial_courts_truth_table.length = 8 := by simp [judicial_federal_both_trial_courts_truth_table, booleanAssignments_length]
theorem judicial_federal_both_trial_courts_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_both_trial_courts_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_both_trial_courts_truth_table_true_count : booleanTrueCount judicial_federal_both_trial_courts_truth_table = 1 := by decide
theorem judicial_federal_both_trial_courts_truth_table_false_count : booleanFalseCount judicial_federal_both_trial_courts_truth_table = 7 := by decide

def judicial_federal_commit_trial_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, committalJurisdiction] =>
        judicial_federal_commit_trial sectionApplies committalJurisdiction
    | _ => false)
theorem judicial_federal_commit_trial_truth_table_row_count : judicial_federal_commit_trial_truth_table.length = 4 := by simp [judicial_federal_commit_trial_truth_table, booleanAssignments_length]
theorem judicial_federal_commit_trial_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_commit_trial_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_commit_trial_truth_table_true_count : booleanTrueCount judicial_federal_commit_trial_truth_table = 1 := by decide
theorem judicial_federal_commit_trial_truth_table_false_count : booleanFalseCount judicial_federal_commit_trial_truth_table = 3 := by decide

def judicial_federal_commit_sentence_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, committalJurisdiction, guiltyPlea] =>
        judicial_federal_commit_sentence sectionApplies committalJurisdiction guiltyPlea
    | _ => false)
theorem judicial_federal_commit_sentence_truth_table_row_count : judicial_federal_commit_sentence_truth_table.length = 8 := by simp [judicial_federal_commit_sentence_truth_table, booleanAssignments_length]
theorem judicial_federal_commit_sentence_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_commit_sentence_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_commit_sentence_truth_table_true_count : booleanTrueCount judicial_federal_commit_sentence_truth_table = 1 := by decide
theorem judicial_federal_commit_sentence_truth_table_false_count : booleanFalseCount judicial_federal_commit_sentence_truth_table = 7 := by decide

def judicial_federal_invite_dpp_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [sectionApplies, charged, endOfProceedings, proposesCommittal] =>
        judicial_federal_invite_dpp sectionApplies charged endOfProceedings proposesCommittal
    | _ => false)
theorem judicial_federal_invite_dpp_truth_table_row_count : judicial_federal_invite_dpp_truth_table.length = 16 := by simp [judicial_federal_invite_dpp_truth_table, booleanAssignments_length]
theorem judicial_federal_invite_dpp_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_federal_invite_dpp_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_federal_invite_dpp_truth_table_true_count : booleanTrueCount judicial_federal_invite_dpp_truth_table = 1 := by decide
theorem judicial_federal_invite_dpp_truth_table_false_count : booleanFalseCount judicial_federal_invite_dpp_truth_table = 15 := by decide

def judicial_federal_consider_dpp_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, makingCommittalOrder, dppSuggestedCourt] =>
        judicial_federal_consider_dpp sectionApplies makingCommittalOrder dppSuggestedCourt
    | _ => false)
theorem judicial_federal_consider_dpp_truth_table_row_count : judicial_federal_consider_dpp_truth_table.length = 8 := by simp [judicial_federal_consider_dpp_truth_table, booleanAssignments_length]
theorem judicial_federal_consider_dpp_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_consider_dpp_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_consider_dpp_truth_table_true_count : booleanTrueCount judicial_federal_consider_dpp_truth_table = 1 := by decide
theorem judicial_federal_consider_dpp_truth_table_false_count : booleanFalseCount judicial_federal_consider_dpp_truth_table = 7 := by decide

def judicial_federal_bail_extension_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [federalCourtSpecified, qualifyingStateBailPower] =>
        judicial_federal_bail_extension federalCourtSpecified qualifyingStateBailPower
    | _ => false)
theorem judicial_federal_bail_extension_truth_table_row_count : judicial_federal_bail_extension_truth_table.length = 4 := by simp [judicial_federal_bail_extension_truth_table, booleanAssignments_length]
theorem judicial_federal_bail_extension_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_bail_extension_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_bail_extension_truth_table_true_count : booleanTrueCount judicial_federal_bail_extension_truth_table = 1 := by decide
theorem judicial_federal_bail_extension_truth_table_false_count : booleanFalseCount judicial_federal_bail_extension_truth_table = 3 := by decide

def judicial_federal_fitness_reference_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, fitnessQuestion, qualifyingReference] =>
        judicial_federal_fitness_reference sectionApplies fitnessQuestion qualifyingReference
    | _ => false)
theorem judicial_federal_fitness_reference_truth_table_row_count : judicial_federal_fitness_reference_truth_table.length = 8 := by simp [judicial_federal_fitness_reference_truth_table, booleanAssignments_length]
theorem judicial_federal_fitness_reference_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_fitness_reference_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_fitness_reference_truth_table_true_count : booleanTrueCount judicial_federal_fitness_reference_truth_table = 1 := by decide
theorem judicial_federal_fitness_reference_truth_table_false_count : booleanFalseCount judicial_federal_fitness_reference_truth_table = 7 := by decide

def judicial_federal_state_procedure_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealthCharge, stateJurisdiction, stateProceedings] =>
        judicial_federal_state_procedure commonwealthCharge stateJurisdiction stateProceedings
    | _ => false)
theorem judicial_federal_state_procedure_truth_table_row_count : judicial_federal_state_procedure_truth_table.length = 8 := by simp [judicial_federal_state_procedure_truth_table, booleanAssignments_length]
theorem judicial_federal_state_procedure_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_state_procedure_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_state_procedure_truth_table_true_count : booleanTrueCount judicial_federal_state_procedure_truth_table = 1 := by decide
theorem judicial_federal_state_procedure_truth_table_false_count : booleanFalseCount judicial_federal_state_procedure_truth_table = 7 := by decide

def judicial_federal_federal_procedure_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [commonwealthCharge, stateJurisdiction, federalJurisdiction, federalProceedings] =>
        judicial_federal_federal_procedure commonwealthCharge stateJurisdiction federalJurisdiction federalProceedings
    | _ => false)
theorem judicial_federal_federal_procedure_truth_table_row_count : judicial_federal_federal_procedure_truth_table.length = 16 := by simp [judicial_federal_federal_procedure_truth_table, booleanAssignments_length]
theorem judicial_federal_federal_procedure_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_federal_federal_procedure_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_federal_federal_procedure_truth_table_true_count : booleanTrueCount judicial_federal_federal_procedure_truth_table = 1 := by decide
theorem judicial_federal_federal_procedure_truth_table_false_count : booleanFalseCount judicial_federal_federal_procedure_truth_table = 15 := by decide

def judicial_federal_adjustment_priority_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [federalProceedings, section68COr68DApplies] =>
        judicial_federal_adjustment_priority federalProceedings section68COr68DApplies
    | _ => false)
theorem judicial_federal_adjustment_priority_truth_table_row_count : judicial_federal_adjustment_priority_truth_table.length = 4 := by simp [judicial_federal_adjustment_priority_truth_table, booleanAssignments_length]
theorem judicial_federal_adjustment_priority_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_adjustment_priority_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_adjustment_priority_truth_table_true_count : booleanTrueCount judicial_federal_adjustment_priority_truth_table = 1 := by decide
theorem judicial_federal_adjustment_priority_truth_table_false_count : booleanFalseCount judicial_federal_adjustment_priority_truth_table = 3 := by decide

def judicial_federal_indictable_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section68Offence, indictable, federalTrialJurisdiction, qualifyingProceedings] =>
        judicial_federal_indictable_scope section68Offence indictable federalTrialJurisdiction qualifyingProceedings
    | _ => false)
theorem judicial_federal_indictable_scope_truth_table_row_count : judicial_federal_indictable_scope_truth_table.length = 16 := by simp [judicial_federal_indictable_scope_truth_table, booleanAssignments_length]
theorem judicial_federal_indictable_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_federal_indictable_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_federal_indictable_scope_truth_table_true_count : booleanTrueCount judicial_federal_indictable_scope_truth_table = 1 := by decide
theorem judicial_federal_indictable_scope_truth_table_false_count : booleanFalseCount judicial_federal_indictable_scope_truth_table = 15 := by decide

def judicial_federal_venue_committal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, primaryProceedings, committalOrder] =>
        judicial_federal_venue_committal sectionApplies primaryProceedings committalOrder
    | _ => false)
theorem judicial_federal_venue_committal_truth_table_row_count : judicial_federal_venue_committal_truth_table.length = 8 := by simp [judicial_federal_venue_committal_truth_table, booleanAssignments_length]
theorem judicial_federal_venue_committal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_venue_committal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_venue_committal_truth_table_true_count : booleanTrueCount judicial_federal_venue_committal_truth_table = 1 := by decide
theorem judicial_federal_venue_committal_truth_table_false_count : booleanFalseCount judicial_federal_venue_committal_truth_table = 7 := by decide

def judicial_federal_venue_filing_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [sectionApplies, primaryProceedings, committalOrder, indictmentFiledInState] =>
        judicial_federal_venue_filing sectionApplies primaryProceedings committalOrder indictmentFiledInState
    | _ => false)
theorem judicial_federal_venue_filing_truth_table_row_count : judicial_federal_venue_filing_truth_table.length = 16 := by simp [judicial_federal_venue_filing_truth_table, booleanAssignments_length]
theorem judicial_federal_venue_filing_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_federal_venue_filing_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_federal_venue_filing_truth_table_true_count : booleanTrueCount judicial_federal_venue_filing_truth_table = 1 := by decide
theorem judicial_federal_venue_filing_truth_table_false_count : booleanFalseCount judicial_federal_venue_filing_truth_table = 15 := by decide

def judicial_federal_venue_order_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, subsection2Proceedings, juryEmpanelled] =>
        judicial_federal_venue_order sectionApplies subsection2Proceedings juryEmpanelled
    | _ => false)
theorem judicial_federal_venue_order_truth_table_row_count : judicial_federal_venue_order_truth_table.length = 8 := by simp [judicial_federal_venue_order_truth_table, booleanAssignments_length]
theorem judicial_federal_venue_order_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_venue_order_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_venue_order_truth_table_true_count : booleanTrueCount judicial_federal_venue_order_truth_table = 1 := by decide
theorem judicial_federal_venue_order_truth_table_false_count : booleanFalseCount judicial_federal_venue_order_truth_table = 7 := by decide

def judicial_federal_venue_override_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [constitutionOtherwise, section70Or70AOtherwise] =>
        judicial_federal_venue_override constitutionOtherwise section70Or70AOtherwise
    | _ => false)
theorem judicial_federal_venue_override_truth_table_row_count : judicial_federal_venue_override_truth_table.length = 4 := by simp [judicial_federal_venue_override_truth_table, booleanAssignments_length]
theorem judicial_federal_venue_override_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_venue_override_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_venue_override_truth_table_true_count : booleanTrueCount judicial_federal_venue_override_truth_table = 3 := by decide
theorem judicial_federal_venue_override_truth_table_false_count : booleanFalseCount judicial_federal_venue_override_truth_table = 1 := by decide

def judicial_federal_trial_laws_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, primaryProceedings, sentencingAfterTrial] =>
        judicial_federal_trial_laws sectionApplies primaryProceedings sentencingAfterTrial
    | _ => false)
theorem judicial_federal_trial_laws_truth_table_row_count : judicial_federal_trial_laws_truth_table.length = 8 := by simp [judicial_federal_trial_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_trial_laws_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_trial_laws_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_trial_laws_truth_table_true_count : booleanTrueCount judicial_federal_trial_laws_truth_table = 1 := by decide
theorem judicial_federal_trial_laws_truth_table_false_count : booleanFalseCount judicial_federal_trial_laws_truth_table = 7 := by decide

def judicial_federal_sentence_laws_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, primaryProceedings, sentencingAfterTrial] =>
        judicial_federal_sentence_laws sectionApplies primaryProceedings sentencingAfterTrial
    | _ => false)
theorem judicial_federal_sentence_laws_truth_table_row_count : judicial_federal_sentence_laws_truth_table.length = 8 := by simp [judicial_federal_sentence_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_sentence_laws_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_sentence_laws_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_sentence_laws_truth_table_true_count : booleanTrueCount judicial_federal_sentence_laws_truth_table = 1 := by decide
theorem judicial_federal_sentence_laws_truth_table_false_count : booleanFalseCount judicial_federal_sentence_laws_truth_table = 7 := by decide

def judicial_federal_appeal_laws_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, criminalAppeal] =>
        judicial_federal_appeal_laws sectionApplies criminalAppeal
    | _ => false)
theorem judicial_federal_appeal_laws_truth_table_row_count : judicial_federal_appeal_laws_truth_table.length = 4 := by simp [judicial_federal_appeal_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_appeal_laws_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_appeal_laws_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_appeal_laws_truth_table_true_count : booleanTrueCount judicial_federal_appeal_laws_truth_table = 1 := by decide
theorem judicial_federal_appeal_laws_truth_table_false_count : booleanFalseCount judicial_federal_appeal_laws_truth_table = 3 := by decide

def judicial_federal_case_laws_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, caseStatedOrQuestionReserved] =>
        judicial_federal_case_laws sectionApplies caseStatedOrQuestionReserved
    | _ => false)
theorem judicial_federal_case_laws_truth_table_row_count : judicial_federal_case_laws_truth_table.length = 4 := by simp [judicial_federal_case_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_case_laws_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_case_laws_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_case_laws_truth_table_true_count : booleanTrueCount judicial_federal_case_laws_truth_table = 1 := by decide
theorem judicial_federal_case_laws_truth_table_false_count : booleanFalseCount judicial_federal_case_laws_truth_table = 3 := by decide

def judicial_federal_section30cb_laws_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, section30CBProceedings] =>
        judicial_federal_section30cb_laws sectionApplies section30CBProceedings
    | _ => false)
theorem judicial_federal_section30cb_laws_truth_table_row_count : judicial_federal_section30cb_laws_truth_table.length = 4 := by simp [judicial_federal_section30cb_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_section30cb_laws_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_section30cb_laws_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_section30cb_laws_truth_table_true_count : booleanTrueCount judicial_federal_section30cb_laws_truth_table = 1 := by decide
theorem judicial_federal_section30cb_laws_truth_table_false_count : booleanFalseCount judicial_federal_section30cb_laws_truth_table = 3 := by decide

def judicial_federal_referral_laws_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, courtFitnessReferral] =>
        judicial_federal_referral_laws sectionApplies courtFitnessReferral
    | _ => false)
theorem judicial_federal_referral_laws_truth_table_row_count : judicial_federal_referral_laws_truth_table.length = 4 := by simp [judicial_federal_referral_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_referral_laws_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_referral_laws_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_referral_laws_truth_table_true_count : booleanTrueCount judicial_federal_referral_laws_truth_table = 1 := by decide
theorem judicial_federal_referral_laws_truth_table_false_count : booleanFalseCount judicial_federal_referral_laws_truth_table = 3 := by decide

def judicial_federal_supreme_rules_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, supremeCriminalRules] =>
        judicial_federal_supreme_rules sectionApplies supremeCriminalRules
    | _ => false)
theorem judicial_federal_supreme_rules_truth_table_row_count : judicial_federal_supreme_rules_truth_table.length = 4 := by simp [judicial_federal_supreme_rules_truth_table, booleanAssignments_length]
theorem judicial_federal_supreme_rules_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_supreme_rules_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_supreme_rules_truth_table_true_count : booleanTrueCount judicial_federal_supreme_rules_truth_table = 1 := by decide
theorem judicial_federal_supreme_rules_truth_table_false_count : booleanFalseCount judicial_federal_supreme_rules_truth_table = 3 := by decide

def judicial_federal_court_reference_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, supremeCourtReference] =>
        judicial_federal_court_reference sectionApplies supremeCourtReference
    | _ => false)
theorem judicial_federal_court_reference_truth_table_row_count : judicial_federal_court_reference_truth_table.length = 4 := by simp [judicial_federal_court_reference_truth_table, booleanAssignments_length]
theorem judicial_federal_court_reference_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_court_reference_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_court_reference_truth_table_true_count : booleanTrueCount judicial_federal_court_reference_truth_table = 1 := by decide
theorem judicial_federal_court_reference_truth_table_false_count : booleanFalseCount judicial_federal_court_reference_truth_table = 3 := by decide

def judicial_federal_law_compatible_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, consistentCommonwealthLaw, consistentFederalRules] =>
        judicial_federal_law_compatible sectionApplies consistentCommonwealthLaw consistentFederalRules
    | _ => false)
theorem judicial_federal_law_compatible_truth_table_row_count : judicial_federal_law_compatible_truth_table.length = 8 := by simp [judicial_federal_law_compatible_truth_table, booleanAssignments_length]
theorem judicial_federal_law_compatible_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_law_compatible_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_law_compatible_truth_table_true_count : booleanTrueCount judicial_federal_law_compatible_truth_table = 1 := by decide
theorem judicial_federal_law_compatible_truth_table_false_count : booleanFalseCount judicial_federal_law_compatible_truth_table = 7 := by decide

def judicial_federal_summary_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section68Offence, relatedSummaryOffence, federalTrialJurisdiction, qualifyingProceedings] =>
        judicial_federal_summary_scope section68Offence relatedSummaryOffence federalTrialJurisdiction qualifyingProceedings
    | _ => false)
theorem judicial_federal_summary_scope_truth_table_row_count : judicial_federal_summary_scope_truth_table.length = 16 := by simp [judicial_federal_summary_scope_truth_table, booleanAssignments_length]
theorem judicial_federal_summary_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem judicial_federal_summary_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem judicial_federal_summary_scope_truth_table_true_count : booleanTrueCount judicial_federal_summary_scope_truth_table = 1 := by decide
theorem judicial_federal_summary_scope_truth_table_false_count : booleanFalseCount judicial_federal_summary_scope_truth_table = 15 := by decide

def judicial_federal_summary_primary_laws_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, primaryProceedings, sentencingAfterTrial] =>
        judicial_federal_summary_primary_laws sectionApplies primaryProceedings sentencingAfterTrial
    | _ => false)
theorem judicial_federal_summary_primary_laws_truth_table_row_count : judicial_federal_summary_primary_laws_truth_table.length = 8 := by simp [judicial_federal_summary_primary_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_summary_primary_laws_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_summary_primary_laws_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_summary_primary_laws_truth_table_true_count : booleanTrueCount judicial_federal_summary_primary_laws_truth_table = 1 := by decide
theorem judicial_federal_summary_primary_laws_truth_table_false_count : booleanFalseCount judicial_federal_summary_primary_laws_truth_table = 7 := by decide

def judicial_federal_summary_sentence_laws_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, primaryProceedings, sentencingAfterTrial] =>
        judicial_federal_summary_sentence_laws sectionApplies primaryProceedings sentencingAfterTrial
    | _ => false)
theorem judicial_federal_summary_sentence_laws_truth_table_row_count : judicial_federal_summary_sentence_laws_truth_table.length = 8 := by simp [judicial_federal_summary_sentence_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_summary_sentence_laws_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_summary_sentence_laws_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_summary_sentence_laws_truth_table_true_count : booleanTrueCount judicial_federal_summary_sentence_laws_truth_table = 1 := by decide
theorem judicial_federal_summary_sentence_laws_truth_table_false_count : booleanFalseCount judicial_federal_summary_sentence_laws_truth_table = 7 := by decide

def judicial_federal_summary_appeal_laws_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, criminalAppeal] =>
        judicial_federal_summary_appeal_laws sectionApplies criminalAppeal
    | _ => false)
theorem judicial_federal_summary_appeal_laws_truth_table_row_count : judicial_federal_summary_appeal_laws_truth_table.length = 4 := by simp [judicial_federal_summary_appeal_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_summary_appeal_laws_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_summary_appeal_laws_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_summary_appeal_laws_truth_table_true_count : booleanTrueCount judicial_federal_summary_appeal_laws_truth_table = 1 := by decide
theorem judicial_federal_summary_appeal_laws_truth_table_false_count : booleanFalseCount judicial_federal_summary_appeal_laws_truth_table = 3 := by decide

def judicial_federal_summary_case_laws_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, caseStatedOrQuestionReserved] =>
        judicial_federal_summary_case_laws sectionApplies caseStatedOrQuestionReserved
    | _ => false)
theorem judicial_federal_summary_case_laws_truth_table_row_count : judicial_federal_summary_case_laws_truth_table.length = 4 := by simp [judicial_federal_summary_case_laws_truth_table, booleanAssignments_length]
theorem judicial_federal_summary_case_laws_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_summary_case_laws_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_summary_case_laws_truth_table_true_count : booleanTrueCount judicial_federal_summary_case_laws_truth_table = 1 := by decide
theorem judicial_federal_summary_case_laws_truth_table_false_count : booleanFalseCount judicial_federal_summary_case_laws_truth_table = 3 := by decide

def judicial_federal_summary_supreme_rules_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, supremeCriminalRules] =>
        judicial_federal_summary_supreme_rules sectionApplies supremeCriminalRules
    | _ => false)
theorem judicial_federal_summary_supreme_rules_truth_table_row_count : judicial_federal_summary_supreme_rules_truth_table.length = 4 := by simp [judicial_federal_summary_supreme_rules_truth_table, booleanAssignments_length]
theorem judicial_federal_summary_supreme_rules_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_summary_supreme_rules_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_summary_supreme_rules_truth_table_true_count : booleanTrueCount judicial_federal_summary_supreme_rules_truth_table = 1 := by decide
theorem judicial_federal_summary_supreme_rules_truth_table_false_count : booleanFalseCount judicial_federal_summary_supreme_rules_truth_table = 3 := by decide

def judicial_federal_summary_court_reference_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, supremeCourtReference] =>
        judicial_federal_summary_court_reference sectionApplies supremeCourtReference
    | _ => false)
theorem judicial_federal_summary_court_reference_truth_table_row_count : judicial_federal_summary_court_reference_truth_table.length = 4 := by simp [judicial_federal_summary_court_reference_truth_table, booleanAssignments_length]
theorem judicial_federal_summary_court_reference_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_summary_court_reference_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_summary_court_reference_truth_table_true_count : booleanTrueCount judicial_federal_summary_court_reference_truth_table = 1 := by decide
theorem judicial_federal_summary_court_reference_truth_table_false_count : booleanFalseCount judicial_federal_summary_court_reference_truth_table = 3 := by decide

def judicial_federal_summary_law_compatible_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, consistentCommonwealthLaw, consistentFederalRules] =>
        judicial_federal_summary_law_compatible sectionApplies consistentCommonwealthLaw consistentFederalRules
    | _ => false)
theorem judicial_federal_summary_law_compatible_truth_table_row_count : judicial_federal_summary_law_compatible_truth_table.length = 8 := by simp [judicial_federal_summary_law_compatible_truth_table, booleanAssignments_length]
theorem judicial_federal_summary_law_compatible_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_summary_law_compatible_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_summary_law_compatible_truth_table_true_count : booleanTrueCount judicial_federal_summary_law_compatible_truth_table = 1 := by decide
theorem judicial_federal_summary_law_compatible_truth_table_false_count : booleanFalseCount judicial_federal_summary_law_compatible_truth_table = 7 := by decide

def judicial_federal_multi_state_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [commonwealthOffence, begunInOnePlace, completedInAnother] =>
        judicial_federal_multi_state commonwealthOffence begunInOnePlace completedInAnother
    | _ => false)
theorem judicial_federal_multi_state_truth_table_row_count : judicial_federal_multi_state_truth_table.length = 8 := by simp [judicial_federal_multi_state_truth_table, booleanAssignments_length]
theorem judicial_federal_multi_state_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem judicial_federal_multi_state_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem judicial_federal_multi_state_truth_table_true_count : booleanTrueCount judicial_federal_multi_state_truth_table = 1 := by decide
theorem judicial_federal_multi_state_truth_table_false_count : booleanFalseCount judicial_federal_multi_state_truth_table = 7 := by decide

def judicial_federal_multi_state_override_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section70Scope, section68COr68DOtherwise] =>
        judicial_federal_multi_state_override section70Scope section68COr68DOtherwise
    | _ => false)
theorem judicial_federal_multi_state_override_truth_table_row_count : judicial_federal_multi_state_override_truth_table.length = 4 := by simp [judicial_federal_multi_state_override_truth_table, booleanAssignments_length]
theorem judicial_federal_multi_state_override_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem judicial_federal_multi_state_override_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem judicial_federal_multi_state_override_truth_table_true_count : booleanTrueCount judicial_federal_multi_state_override_truth_table = 1 := by decide
theorem judicial_federal_multi_state_override_truth_table_false_count : booleanFalseCount judicial_federal_multi_state_override_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
