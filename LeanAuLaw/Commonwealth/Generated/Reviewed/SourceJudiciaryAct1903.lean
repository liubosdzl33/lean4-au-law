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

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
