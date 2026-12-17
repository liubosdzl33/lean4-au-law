import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. Models subsection (1) contravention with subsection (3) and (4) non-contravention conditions supplied as inputs; subsection (2)'s examples remain open-ended. It records the no-offence note and does not decide civil liability under section 1041I.
   Source: Corporations Act 2001, C2026C00545, section 1041H(1)-(5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e7ad55d00850729c714475b0fc67732593fdfe16399d9dcbb9c6da445cad0d74. -/
def corporations_act_2001_section_1041h_scope (inThisJurisdiction relatedToFinancialProductOrService misleadingOrLikelyToMislead coveredBySubsection3 coveredBySubsection4 : Bool) : Bool :=
  if coveredBySubsection3 then false else if coveredBySubsection4 then false else
    inThisJurisdiction && relatedToFinancialProductOrService && misleadingOrLikelyToMislead
theorem corporations_act_2001_section_1041h_scope_base_conditions_suffice_when_no_subsection_exception :
    corporations_act_2001_section_1041h_scope true true true false false = true := rfl
theorem corporations_act_2001_section_1041h_scope_subsection3_noncontravention_applies
    (inThisJurisdiction relatedToFinancialProductOrService misleadingOrLikelyToMislead coveredBySubsection4 : Bool) :
    corporations_act_2001_section_1041h_scope inThisJurisdiction relatedToFinancialProductOrService misleadingOrLikelyToMislead true coveredBySubsection4 = false := rfl
theorem corporations_act_2001_section_1041h_scope_subsection4_noncontravention_applies
    (inThisJurisdiction relatedToFinancialProductOrService misleadingOrLikelyToMislead : Bool) :
    corporations_act_2001_section_1041h_scope inThisJurisdiction relatedToFinancialProductOrService misleadingOrLikelyToMislead false true = false := rfl
def corporations_act_2001_section_1041h_scope_subsection1_is_offence : Bool := false
theorem corporations_act_2001_section_1041h_scope_subsection1_is_not_an_offence : corporations_act_2001_section_1041h_scope_subsection1_is_offence = false := rfl

/- Reviewed on 2026-12-16. Models only Corporations Act section 530(a): where two or more persons are appointed as company liquidators, any one or more of those appointees may exercise a liquidator function or power except so far as the appointing order or resolution provides otherwise. Inputs classify appointment count, override, and acting-set membership. Paragraph (b) is modeled separately; the appointment instrument's actual terms and legal fact-finding remain outside this paragraph-(a) rule.
   Source: Corporations Act 2001, C2026C00545, Chapter 5 — External administration / Part 5.6 — Winding up generally / Division 3 — Liquidators / section 530 Appointment of 2 or more liquidators of a company.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: c95408b73d5a00953d1c87ea3b213fd52838db66698ad694c6bae17a48a264fb. -/
def corporations_act_2001_section_530a_scope (twoOrMoreLiquidatorsAppointed appointmentOrderOrResolutionProvidesOtherwise actingSetIsOneOrMoreAppointedLiquidators : Bool) : Bool :=
  twoOrMoreLiquidatorsAppointed && !appointmentOrderOrResolutionProvidesOtherwise && actingSetIsOneOrMoreAppointedLiquidators
theorem corporations_act_2001_section_530a_scope_any_one_or_more_appointed_liquidators_may_act_without_override :
    corporations_act_2001_section_530a_scope true false true = true := rfl
theorem corporations_act_2001_section_530a_scope_requires_two_or_more_appointed_liquidators :
    corporations_act_2001_section_530a_scope false false true = false := rfl
theorem corporations_act_2001_section_530a_scope_appointment_order_or_resolution_override_blocks_general_authority :
    corporations_act_2001_section_530a_scope true true true = false := rfl
theorem corporations_act_2001_section_530a_scope_acting_set_must_be_one_or_more_of_the_appointees :
    corporations_act_2001_section_530a_scope true false false = false := rfl

/- Reviewed on 2026-12-16. Models only Corporations Act section 530(b): when two or more persons have been appointed as a company's liquidators, a reference in the Act to a liquidator of that company resolves to whichever one or more appointees the case requires. Inputs classify appointment count, whether the reference concerns that company, and whether its resolution selects one or more appointees. Paragraph (a)'s function authority, the contextual choice among appointees, and legal fact-finding remain outside the model.
   Source: Corporations Act 2001, C2026C00545, Chapter 5 — External administration / Part 5.6 — Winding up generally / Division 3 — Liquidators / section 530 Appointment of 2 or more liquidators of a company.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: c95408b73d5a00953d1c87ea3b213fd52838db66698ad694c6bae17a48a264fb. -/
def corporations_act_2001_section_530b_scope (twoOrMoreLiquidatorsAppointed referenceIsToLiquidatorOfCompany resolvedReferenceTargetsOneOrMoreAppointedLiquidators : Bool) : Bool :=
  (twoOrMoreLiquidatorsAppointed && referenceIsToLiquidatorOfCompany && resolvedReferenceTargetsOneOrMoreAppointedLiquidators)
theorem corporations_act_2001_section_530b_scope_satisfying_assignment :
    corporations_act_2001_section_530b_scope true true true = true := rfl
theorem corporations_act_2001_section_530b_scope_depends_on_twoOrMoreLiquidatorsAppointed :
    (corporations_act_2001_section_530b_scope false true true = false) ∧
      corporations_act_2001_section_530b_scope true true true = true := by constructor <;> rfl
theorem corporations_act_2001_section_530b_scope_depends_on_referenceIsToLiquidatorOfCompany :
    (corporations_act_2001_section_530b_scope true false true = false) ∧
      corporations_act_2001_section_530b_scope true true true = true := by constructor <;> rfl
theorem corporations_act_2001_section_530b_scope_depends_on_resolvedReferenceTargetsOneOrMoreAppointedLiquidators :
    (corporations_act_2001_section_530b_scope true true false = false) ∧
      corporations_act_2001_section_530b_scope true true true = true := by constructor <;> rfl
theorem corporations_act_2001_section_530b_scope_rejecting_assignment :
    corporations_act_2001_section_530b_scope false false false = false := rfl

/- Reviewed on 2026-12-16. Models a bounded section 181(1) breach screen for an identified in-scope exercise of powers or discharge of duties: a director or other officer fails at least one of good faith, the corporation’s best interests, or proper purpose. It does not decide whether conduct is in scope or legally meets these classifications. Section 187’s wholly-owned subsidiary rule, definitions, remedies, and fact-finding remain outside this screen; the section’s note identifies subsection (1) as a civil penalty provision.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 181 Good faith—civil obligations.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: c950d591e6fbf28d8e97a70456b47783255b31cbae135a0ed2d37e524e782309. -/
def corporations_act_2001_section_181_1_breach_screen (isDirectorOrOtherOfficer relevantPowersOrDutiesInIssue actsInGoodFaith actsInBestInterestsOfCorporation actsForProperPurpose : Bool) : Bool :=
  (isDirectorOrOtherOfficer && relevantPowersOrDutiesInIssue && ((!actsInGoodFaith) || (!actsInBestInterestsOfCorporation) || (!actsForProperPurpose)))
theorem corporations_act_2001_section_181_1_breach_screen_satisfying_assignment :
    corporations_act_2001_section_181_1_breach_screen true true false false false = true := rfl
theorem corporations_act_2001_section_181_1_breach_screen_depends_on_isDirectorOrOtherOfficer :
    (corporations_act_2001_section_181_1_breach_screen false true false false false = false) ∧
      corporations_act_2001_section_181_1_breach_screen true true false false false = true := by constructor <;> rfl
theorem corporations_act_2001_section_181_1_breach_screen_depends_on_relevantPowersOrDutiesInIssue :
    (corporations_act_2001_section_181_1_breach_screen true false false false false = false) ∧
      corporations_act_2001_section_181_1_breach_screen true true false false false = true := by constructor <;> rfl
theorem corporations_act_2001_section_181_1_breach_screen_depends_on_actsInGoodFaith :
    (corporations_act_2001_section_181_1_breach_screen true true false true true = true) ∧
      corporations_act_2001_section_181_1_breach_screen true true true true true = false := by constructor <;> rfl
theorem corporations_act_2001_section_181_1_breach_screen_depends_on_actsInBestInterestsOfCorporation :
    (corporations_act_2001_section_181_1_breach_screen true true true false true = true) ∧
      corporations_act_2001_section_181_1_breach_screen true true true true true = false := by constructor <;> rfl
theorem corporations_act_2001_section_181_1_breach_screen_depends_on_actsForProperPurpose :
    (corporations_act_2001_section_181_1_breach_screen true true true true false = true) ∧
      corporations_act_2001_section_181_1_breach_screen true true true true true = false := by constructor <;> rfl
theorem corporations_act_2001_section_181_1_breach_screen_rejecting_assignment :
    corporations_act_2001_section_181_1_breach_screen false false false false false = false := rfl

/- Reviewed on 2026-12-16. Models only section 181(2)’s stated implication: a person involved in a subsection (1) contravention contravenes subsection (2). The section 79 involvement classification and the underlying subsection (1) contravention are supplied inputs. It does not model defenses, remedies, or fact-finding; the section’s note identifies subsection (2) as a civil penalty provision.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 181 Good faith—civil obligations.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: c950d591e6fbf28d8e97a70456b47783255b31cbae135a0ed2d37e524e782309. -/
def corporations_act_2001_section_181_2_involvement_screen (personIsInvolvedWithinSection79 section181Subsection1Contravention : Bool) : Bool :=
  (personIsInvolvedWithinSection79 && section181Subsection1Contravention)
theorem corporations_act_2001_section_181_2_involvement_screen_satisfying_assignment :
    corporations_act_2001_section_181_2_involvement_screen true true = true := rfl
theorem corporations_act_2001_section_181_2_involvement_screen_depends_on_personIsInvolvedWithinSection79 :
    (corporations_act_2001_section_181_2_involvement_screen false true = false) ∧
      corporations_act_2001_section_181_2_involvement_screen true true = true := by constructor <;> rfl
theorem corporations_act_2001_section_181_2_involvement_screen_depends_on_section181Subsection1Contravention :
    (corporations_act_2001_section_181_2_involvement_screen true false = false) ∧
      corporations_act_2001_section_181_2_involvement_screen true true = true := by constructor <;> rfl
theorem corporations_act_2001_section_181_2_involvement_screen_rejecting_assignment :
    corporations_act_2001_section_181_2_involvement_screen false false = false := rfl

/- Reviewed on 2026-12-16. Models a bounded section 182(1) screen: a listed current corporate role, improper use of position, and at least one stated advantage-or-detriment purpose. The role and improper-use classifications are inputs; fact-finding and legal interpretation remain outside the model. The section note identifies subsection (1) as a civil penalty provision.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 182 Use of position—civil obligations.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 40e3469264c175c846665bfce0ac2fb400494e9d94537157f7fb1c606f1f05bd. -/
def corporations_act_2001_section_182_1_position_use_screen (isDirectorSecretaryOfficerOrEmployee improperlyUsesPosition seeksAdvantageForSelf seeksAdvantageForSomeoneElse seeksDetrimentToCorporation : Bool) : Bool :=
  (isDirectorSecretaryOfficerOrEmployee && improperlyUsesPosition && (seeksAdvantageForSelf || seeksAdvantageForSomeoneElse || seeksDetrimentToCorporation))
theorem corporations_act_2001_section_182_1_position_use_screen_satisfying_assignment :
    corporations_act_2001_section_182_1_position_use_screen true true false false true = true := rfl
theorem corporations_act_2001_section_182_1_position_use_screen_depends_on_isDirectorSecretaryOfficerOrEmployee :
    (corporations_act_2001_section_182_1_position_use_screen false true false false true = false) ∧
      corporations_act_2001_section_182_1_position_use_screen true true false false true = true := by constructor <;> rfl
theorem corporations_act_2001_section_182_1_position_use_screen_depends_on_improperlyUsesPosition :
    (corporations_act_2001_section_182_1_position_use_screen true false false false true = false) ∧
      corporations_act_2001_section_182_1_position_use_screen true true false false true = true := by constructor <;> rfl
theorem corporations_act_2001_section_182_1_position_use_screen_depends_on_seeksAdvantageForSelf :
    (corporations_act_2001_section_182_1_position_use_screen true true false false false = false) ∧
      corporations_act_2001_section_182_1_position_use_screen true true true false false = true := by constructor <;> rfl
theorem corporations_act_2001_section_182_1_position_use_screen_depends_on_seeksAdvantageForSomeoneElse :
    (corporations_act_2001_section_182_1_position_use_screen true true false false false = false) ∧
      corporations_act_2001_section_182_1_position_use_screen true true false true false = true := by constructor <;> rfl
theorem corporations_act_2001_section_182_1_position_use_screen_depends_on_seeksDetrimentToCorporation :
    (corporations_act_2001_section_182_1_position_use_screen true true false false false = false) ∧
      corporations_act_2001_section_182_1_position_use_screen true true false false true = true := by constructor <;> rfl
theorem corporations_act_2001_section_182_1_position_use_screen_rejecting_assignment :
    corporations_act_2001_section_182_1_position_use_screen false false false false false = false := rfl

/- Reviewed on 2026-12-16. Models section 182(2)’s implication that a person involved in a subsection (1) contravention contravenes subsection (2). Section 79 involvement and the underlying contravention are supplied classifications. The section note identifies subsection (2) as a civil penalty provision.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 182 Use of position—civil obligations.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 40e3469264c175c846665bfce0ac2fb400494e9d94537157f7fb1c606f1f05bd. -/
def corporations_act_2001_section_182_2_involvement_screen (personIsInvolvedWithinSection79 section182Subsection1Contravention : Bool) : Bool :=
  (personIsInvolvedWithinSection79 && section182Subsection1Contravention)
theorem corporations_act_2001_section_182_2_involvement_screen_satisfying_assignment :
    corporations_act_2001_section_182_2_involvement_screen true true = true := rfl
theorem corporations_act_2001_section_182_2_involvement_screen_depends_on_personIsInvolvedWithinSection79 :
    (corporations_act_2001_section_182_2_involvement_screen false true = false) ∧
      corporations_act_2001_section_182_2_involvement_screen true true = true := by constructor <;> rfl
theorem corporations_act_2001_section_182_2_involvement_screen_depends_on_section182Subsection1Contravention :
    (corporations_act_2001_section_182_2_involvement_screen true false = false) ∧
      corporations_act_2001_section_182_2_involvement_screen true true = true := by constructor <;> rfl
theorem corporations_act_2001_section_182_2_involvement_screen_rejecting_assignment :
    corporations_act_2001_section_182_2_involvement_screen false false = false := rfl

/- Reviewed on 2026-12-16. Models a bounded section 183(1) screen: information was obtained because of a current or former corporate role, it is improperly used, and at least one stated advantage-or-detriment purpose applies. The source’s continuing duty after the role ends is preserved by the current-or-former input. Role causation, improper use, purpose, and fact-finding remain classifications; the section note identifies subsection (1) as a civil penalty provision.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 183 Use of information—civil obligations.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a4afd2c6d932ce138e32b35f8cc5cf4ffc31680c94df487a0eae59edecb336a3. -/
def corporations_act_2001_section_183_1_information_use_screen (obtainedInformationBecauseOfCurrentOrFormerCorporateRole improperlyUsesInformation seeksAdvantageForSelf seeksAdvantageForSomeoneElse seeksDetrimentToCorporation : Bool) : Bool :=
  (obtainedInformationBecauseOfCurrentOrFormerCorporateRole && improperlyUsesInformation && (seeksAdvantageForSelf || seeksAdvantageForSomeoneElse || seeksDetrimentToCorporation))
theorem corporations_act_2001_section_183_1_information_use_screen_satisfying_assignment :
    corporations_act_2001_section_183_1_information_use_screen true true false false true = true := rfl
theorem corporations_act_2001_section_183_1_information_use_screen_depends_on_obtainedInformationBecauseOfCurrentOrFormerCorporateRole :
    (corporations_act_2001_section_183_1_information_use_screen false true false false true = false) ∧
      corporations_act_2001_section_183_1_information_use_screen true true false false true = true := by constructor <;> rfl
theorem corporations_act_2001_section_183_1_information_use_screen_depends_on_improperlyUsesInformation :
    (corporations_act_2001_section_183_1_information_use_screen true false false false true = false) ∧
      corporations_act_2001_section_183_1_information_use_screen true true false false true = true := by constructor <;> rfl
theorem corporations_act_2001_section_183_1_information_use_screen_depends_on_seeksAdvantageForSelf :
    (corporations_act_2001_section_183_1_information_use_screen true true false false false = false) ∧
      corporations_act_2001_section_183_1_information_use_screen true true true false false = true := by constructor <;> rfl
theorem corporations_act_2001_section_183_1_information_use_screen_depends_on_seeksAdvantageForSomeoneElse :
    (corporations_act_2001_section_183_1_information_use_screen true true false false false = false) ∧
      corporations_act_2001_section_183_1_information_use_screen true true false true false = true := by constructor <;> rfl
theorem corporations_act_2001_section_183_1_information_use_screen_depends_on_seeksDetrimentToCorporation :
    (corporations_act_2001_section_183_1_information_use_screen true true false false false = false) ∧
      corporations_act_2001_section_183_1_information_use_screen true true false false true = true := by constructor <;> rfl
theorem corporations_act_2001_section_183_1_information_use_screen_rejecting_assignment :
    corporations_act_2001_section_183_1_information_use_screen false false false false false = false := rfl

/- Reviewed on 2026-12-16. Models section 183(2)’s implication that a person involved in a subsection (1) contravention contravenes subsection (2). Section 79 involvement and the underlying contravention are supplied classifications. The section note identifies subsection (2) as a civil penalty provision.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 183 Use of information—civil obligations.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a4afd2c6d932ce138e32b35f8cc5cf4ffc31680c94df487a0eae59edecb336a3. -/
def corporations_act_2001_section_183_2_involvement_screen (personIsInvolvedWithinSection79 section183Subsection1Contravention : Bool) : Bool :=
  (personIsInvolvedWithinSection79 && section183Subsection1Contravention)
theorem corporations_act_2001_section_183_2_involvement_screen_satisfying_assignment :
    corporations_act_2001_section_183_2_involvement_screen true true = true := rfl
theorem corporations_act_2001_section_183_2_involvement_screen_depends_on_personIsInvolvedWithinSection79 :
    (corporations_act_2001_section_183_2_involvement_screen false true = false) ∧
      corporations_act_2001_section_183_2_involvement_screen true true = true := by constructor <;> rfl
theorem corporations_act_2001_section_183_2_involvement_screen_depends_on_section183Subsection1Contravention :
    (corporations_act_2001_section_183_2_involvement_screen true false = false) ∧
      corporations_act_2001_section_183_2_involvement_screen true true = true := by constructor <;> rfl
theorem corporations_act_2001_section_183_2_involvement_screen_rejecting_assignment :
    corporations_act_2001_section_183_2_involvement_screen false false = false := rfl

/- Reviewed on 2026-12-16. A reference to the Crown in a particular right includes its instrumentality or agency in that right, whether incorporated or not.
   Source: Corporations Act 2001, C2026C00545, Chapter 1 — Introductory / Part 1.1 — Preliminary / section 5A Application to the Crown.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 783a2f2d3c360af98ed5cb65b4e9c1c9ee44f17ca0d310a1bbfabb7a52bd0607. -/
def corporations_act_s5a_subsection_1_crown_reference (reference_to_crown_in_section_in_particular_right entity_is_instrumentality_or_agency_of_crown_in_that_right : Bool) : Bool :=
  (reference_to_crown_in_section_in_particular_right && entity_is_instrumentality_or_agency_of_crown_in_that_right)
theorem corporations_act_s5a_subsection_1_crown_reference_satisfying_assignment :
    corporations_act_s5a_subsection_1_crown_reference true true = true := rfl
theorem corporations_act_s5a_subsection_1_crown_reference_depends_on_reference_to_crown_in_section_in_particular_right :
    (corporations_act_s5a_subsection_1_crown_reference false true = false) ∧
      corporations_act_s5a_subsection_1_crown_reference true true = true := by constructor <;> rfl
theorem corporations_act_s5a_subsection_1_crown_reference_depends_on_entity_is_instrumentality_or_agency_of_crown_in_that_right :
    (corporations_act_s5a_subsection_1_crown_reference true false = false) ∧
      corporations_act_s5a_subsection_1_crown_reference true true = true := by constructor <;> rfl
theorem corporations_act_s5a_subsection_1_crown_reference_rejecting_assignment :
    corporations_act_s5a_subsection_1_crown_reference false false = false := rfl

/- Reviewed on 2026-12-16. Chapter 5 binds the listed Crown rights except Part 5.8.
   Source: Corporations Act 2001, C2026C00545, Chapter 1 — Introductory / Part 1.1 — Preliminary / section 5A Application to the Crown.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 783a2f2d3c360af98ed5cb65b4e9c1c9ee44f17ca0d310a1bbfabb7a52bd0607. -/
def corporations_act_s5a_subsection_2_binding_scope (provision_in_chapter_5 provision_in_part_5_8 crown_in_right_of_commonwealth_state_act_or_nt : Bool) : Bool :=
  (provision_in_chapter_5 && (!provision_in_part_5_8) && crown_in_right_of_commonwealth_state_act_or_nt)
theorem corporations_act_s5a_subsection_2_binding_scope_satisfying_assignment :
    corporations_act_s5a_subsection_2_binding_scope true false true = true := rfl
theorem corporations_act_s5a_subsection_2_binding_scope_depends_on_provision_in_chapter_5 :
    (corporations_act_s5a_subsection_2_binding_scope false false true = false) ∧
      corporations_act_s5a_subsection_2_binding_scope true false true = true := by constructor <;> rfl
theorem corporations_act_s5a_subsection_2_binding_scope_depends_on_provision_in_part_5_8 :
    (corporations_act_s5a_subsection_2_binding_scope true false true = true) ∧
      corporations_act_s5a_subsection_2_binding_scope true true true = false := by constructor <;> rfl
theorem corporations_act_s5a_subsection_2_binding_scope_depends_on_crown_in_right_of_commonwealth_state_act_or_nt :
    (corporations_act_s5a_subsection_2_binding_scope true false false = false) ∧
      corporations_act_s5a_subsection_2_binding_scope true false true = true := by constructor <;> rfl
theorem corporations_act_s5a_subsection_2_binding_scope_rejecting_assignment :
    corporations_act_s5a_subsection_2_binding_scope false false false = false := rfl

/- Reviewed on 2026-12-16. Chapters 6, 6A, 6B, 6C and 6D bind the Crown in right of the Commonwealth.
   Source: Corporations Act 2001, C2026C00545, Chapter 1 — Introductory / Part 1.1 — Preliminary / section 5A Application to the Crown.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 783a2f2d3c360af98ed5cb65b4e9c1c9ee44f17ca0d310a1bbfabb7a52bd0607. -/
def corporations_act_s5a_subsection_3a_commonwealth_binding (provision_in_chapter_6_6a_6b_6c_or_6d crown_in_right_of_commonwealth : Bool) : Bool :=
  (provision_in_chapter_6_6a_6b_6c_or_6d && crown_in_right_of_commonwealth)
theorem corporations_act_s5a_subsection_3a_commonwealth_binding_satisfying_assignment :
    corporations_act_s5a_subsection_3a_commonwealth_binding true true = true := rfl
theorem corporations_act_s5a_subsection_3a_commonwealth_binding_depends_on_provision_in_chapter_6_6a_6b_6c_or_6d :
    (corporations_act_s5a_subsection_3a_commonwealth_binding false true = false) ∧
      corporations_act_s5a_subsection_3a_commonwealth_binding true true = true := by constructor <;> rfl
theorem corporations_act_s5a_subsection_3a_commonwealth_binding_depends_on_crown_in_right_of_commonwealth :
    (corporations_act_s5a_subsection_3a_commonwealth_binding true false = false) ∧
      corporations_act_s5a_subsection_3a_commonwealth_binding true true = true := by constructor <;> rfl
theorem corporations_act_s5a_subsection_3a_commonwealth_binding_rejecting_assignment :
    corporations_act_s5a_subsection_3a_commonwealth_binding false false = false := rfl

/- Reviewed on 2026-12-16. The listed chapters do not bind the Crown in right of a State, the ACT or the NT.
   Source: Corporations Act 2001, C2026C00545, Chapter 1 — Introductory / Part 1.1 — Preliminary / section 5A Application to the Crown.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 783a2f2d3c360af98ed5cb65b4e9c1c9ee44f17ca0d310a1bbfabb7a52bd0607. -/
def corporations_act_s5a_subsection_3b_state_territory_nonbinding (provision_in_chapter_6_6a_6b_6c_or_6d crown_in_right_of_state_act_or_nt provision_binds_that_crown : Bool) : Bool :=
  ((!(provision_in_chapter_6_6a_6b_6c_or_6d && crown_in_right_of_state_act_or_nt)) || (!provision_binds_that_crown))
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_satisfying_assignment :
    corporations_act_s5a_subsection_3b_state_territory_nonbinding false false false = true := rfl
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_depends_on_provision_in_chapter_6_6a_6b_6c_or_6d :
    (corporations_act_s5a_subsection_3b_state_territory_nonbinding false true true = true) ∧
      corporations_act_s5a_subsection_3b_state_territory_nonbinding true true true = false := by constructor <;> rfl
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_depends_on_crown_in_right_of_state_act_or_nt :
    (corporations_act_s5a_subsection_3b_state_territory_nonbinding true false true = true) ∧
      corporations_act_s5a_subsection_3b_state_territory_nonbinding true true true = false := by constructor <;> rfl
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_depends_on_provision_binds_that_crown :
    (corporations_act_s5a_subsection_3b_state_territory_nonbinding true true false = true) ∧
      corporations_act_s5a_subsection_3b_state_territory_nonbinding true true true = false := by constructor <;> rfl
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_rejecting_assignment :
    corporations_act_s5a_subsection_3b_state_territory_nonbinding true true true = false := rfl

/- Reviewed on 2026-12-16. A provision of Chapter 5D, 6CA or 7 binds the Crown in a particular capacity only in circumstances specified by regulations.
   Source: Corporations Act 2001, C2026C00545, Chapter 1 — Introductory / Part 1.1 — Preliminary / section 5A Application to the Crown.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 783a2f2d3c360af98ed5cb65b4e9c1c9ee44f17ca0d310a1bbfabb7a52bd0607. -/
def corporations_act_s5a_subsection_4_regulated_binding_limit (provision_in_chapter_5d_6ca_or_7 provision_binds_crown_in_particular_capacity circumstances_specified_in_regulations : Bool) : Bool :=
  ((!(provision_in_chapter_5d_6ca_or_7 && provision_binds_crown_in_particular_capacity)) || circumstances_specified_in_regulations)
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_satisfying_assignment :
    corporations_act_s5a_subsection_4_regulated_binding_limit false false false = true := rfl
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_depends_on_provision_in_chapter_5d_6ca_or_7 :
    (corporations_act_s5a_subsection_4_regulated_binding_limit false true false = true) ∧
      corporations_act_s5a_subsection_4_regulated_binding_limit true true false = false := by constructor <;> rfl
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_depends_on_provision_binds_crown_in_particular_capacity :
    (corporations_act_s5a_subsection_4_regulated_binding_limit true false false = true) ∧
      corporations_act_s5a_subsection_4_regulated_binding_limit true true false = false := by constructor <;> rfl
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_depends_on_circumstances_specified_in_regulations :
    (corporations_act_s5a_subsection_4_regulated_binding_limit true true false = false) ∧
      corporations_act_s5a_subsection_4_regulated_binding_limit true true true = true := by constructor <;> rfl
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_rejecting_assignment :
    corporations_act_s5a_subsection_4_regulated_binding_limit true true false = false := rfl

/- Reviewed on 2026-12-16. The Act does not make the Crown in any right liable to a pecuniary penalty or prosecution for an offence.
   Source: Corporations Act 2001, C2026C00545, Chapter 1 — Introductory / Part 1.1 — Preliminary / section 5A Application to the Crown.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 783a2f2d3c360af98ed5cb65b4e9c1c9ee44f17ca0d310a1bbfabb7a52bd0607. -/
def corporations_act_s5a_subsection_5_penalty_and_prosecution_limit (subject_is_crown_in_any_right crown_liable_to_pecuniary_penalty_under_act crown_prosecuted_for_offence_under_act : Bool) : Bool :=
  ((!subject_is_crown_in_any_right) || ((!crown_liable_to_pecuniary_penalty_under_act) && (!crown_prosecuted_for_offence_under_act)))
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_satisfying_assignment :
    corporations_act_s5a_subsection_5_penalty_and_prosecution_limit false false false = true := rfl
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_depends_on_subject_is_crown_in_any_right :
    (corporations_act_s5a_subsection_5_penalty_and_prosecution_limit false false true = true) ∧
      corporations_act_s5a_subsection_5_penalty_and_prosecution_limit true false true = false := by constructor <;> rfl
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_depends_on_crown_liable_to_pecuniary_penalty_under_act :
    (corporations_act_s5a_subsection_5_penalty_and_prosecution_limit true false false = true) ∧
      corporations_act_s5a_subsection_5_penalty_and_prosecution_limit true true false = false := by constructor <;> rfl
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_depends_on_crown_prosecuted_for_offence_under_act :
    (corporations_act_s5a_subsection_5_penalty_and_prosecution_limit true false false = true) ∧
      corporations_act_s5a_subsection_5_penalty_and_prosecution_limit true false true = false := by constructor <;> rfl
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_rejecting_assignment :
    corporations_act_s5a_subsection_5_penalty_and_prosecution_limit true false true = false := rfl

/- Reviewed on 2026-12-16. A company comes into existence at the beginning of its registration day; its name is the certificate name.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 119 Company comes into existence on registration.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2e78c2780d31fefed9308cc2bbea85b66365fb5e22a38236ebbe7b006ea5bdda. -/
def corp_s119_existence (registered : Bool) : Bool :=
  registered
theorem corp_s119_existence_satisfying_assignment :
    corp_s119_existence true = true := rfl
theorem corp_s119_existence_depends_on_registered :
    (corp_s119_existence false = false) ∧
      corp_s119_existence true = true := by constructor <;> rfl
theorem corp_s119_existence_rejecting_assignment :
    corp_s119_existence false = false := rfl

/- Reviewed on 2026-12-16. A company is incorporated in this jurisdiction.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 119A Jurisdiction of incorporation and jurisdiction of registration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 735d1c64d890c1331ae59954261b6de033f2c3138b6717641988570aded8e39a. -/
def corp_s119a_incorporation (company : Bool) : Bool :=
  company
theorem corp_s119a_incorporation_satisfying_assignment :
    corp_s119a_incorporation true = true := rfl
theorem corp_s119a_incorporation_depends_on_company :
    (corp_s119a_incorporation false = false) ∧
      corp_s119a_incorporation true = true := by constructor <;> rfl
theorem corp_s119a_incorporation_rejecting_assignment :
    corp_s119a_incorporation false = false := rfl

/- Reviewed on 2026-12-16. Registration is attributed to the specified application State or Territory or the State-law registration route, subject to subsection 3.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 119A Jurisdiction of incorporation and jurisdiction of registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 735d1c64d890c1331ae59954261b6de033f2c3138b6717641988570aded8e39a. -/
def corp_s119a_registered_state (application_state state_law_registration : Bool) : Bool :=
  (application_state || state_law_registration)
theorem corp_s119a_registered_state_satisfying_assignment :
    corp_s119a_registered_state false true = true := rfl
theorem corp_s119a_registered_state_depends_on_application_state :
    (corp_s119a_registered_state false false = false) ∧
      corp_s119a_registered_state true false = true := by constructor <;> rfl
theorem corp_s119a_registered_state_depends_on_state_law_registration :
    (corp_s119a_registered_state false false = false) ∧
      corp_s119a_registered_state false true = true := by constructor <;> rfl
theorem corp_s119a_registered_state_rejecting_assignment :
    corp_s119a_registered_state false false = false := rfl

/- Reviewed on 2026-12-16. The nominated State or Territory changes upon ministerial approval or cessation as a referring State, and procedural compliance.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 119A Jurisdiction of incorporation and jurisdiction of registration / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 735d1c64d890c1331ae59954261b6de033f2c3138b6717641988570aded8e39a. -/
def corp_s119a_change_state (nominated_in_jurisdiction minister_approves state_ceases_referring procedural_requirements : Bool) : Bool :=
  (nominated_in_jurisdiction && (minister_approves || state_ceases_referring) && procedural_requirements)
theorem corp_s119a_change_state_satisfying_assignment :
    corp_s119a_change_state true false true true = true := rfl
theorem corp_s119a_change_state_depends_on_nominated_in_jurisdiction :
    (corp_s119a_change_state false false true true = false) ∧
      corp_s119a_change_state true false true true = true := by constructor <;> rfl
theorem corp_s119a_change_state_depends_on_minister_approves :
    (corp_s119a_change_state true false false true = false) ∧
      corp_s119a_change_state true true false true = true := by constructor <;> rfl
theorem corp_s119a_change_state_depends_on_state_ceases_referring :
    (corp_s119a_change_state true false false true = false) ∧
      corp_s119a_change_state true false true true = true := by constructor <;> rfl
theorem corp_s119a_change_state_depends_on_procedural_requirements :
    (corp_s119a_change_state true false true false = false) ∧
      corp_s119a_change_state true false true true = true := by constructor <;> rfl
theorem corp_s119a_change_state_rejecting_assignment :
    corp_s119a_change_state false false false false = false := rfl

/- Reviewed on 2026-12-16. Registration continues despite the State ceasing to be a referring State.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 119A Jurisdiction of incorporation and jurisdiction of registration / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 735d1c64d890c1331ae59954261b6de033f2c3138b6717641988570aded8e39a. -/
def corp_s119a_continued (state_ceases_referring : Bool) : Bool :=
  state_ceases_referring
theorem corp_s119a_continued_satisfying_assignment :
    corp_s119a_continued true = true := rfl
theorem corp_s119a_continued_depends_on_state_ceases_referring :
    (corp_s119a_continued false = false) ∧
      corp_s119a_continued true = true := by constructor <;> rfl
theorem corp_s119a_continued_rejecting_assignment :
    corp_s119a_continued false = false := rfl

/- Reviewed on 2026-12-16. A consenting person specified as a proposed member, director or secretary takes that role on registration.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 120 Members, directors and company secretary of a company / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d01f5ecb47ca635ab569aa20fb718ce0bb42ccd540aff29edbbca433a4b8da29. -/
def corp_s120_roles (specified_as_proposed consent registration : Bool) : Bool :=
  (specified_as_proposed && consent && registration)
theorem corp_s120_roles_satisfying_assignment :
    corp_s120_roles true true true = true := rfl
theorem corp_s120_roles_depends_on_specified_as_proposed :
    (corp_s120_roles false true true = false) ∧
      corp_s120_roles true true true = true := by constructor <;> rfl
theorem corp_s120_roles_depends_on_consent :
    (corp_s120_roles true false true = false) ∧
      corp_s120_roles true true true = true := by constructor <;> rfl
theorem corp_s120_roles_depends_on_registration :
    (corp_s120_roles true true false = false) ∧
      corp_s120_roles true true true = true := by constructor <;> rfl
theorem corp_s120_roles_rejecting_assignment :
    corp_s120_roles false false false = false := rfl

/- Reviewed on 2026-12-16. Specified shares are taken to be issued on registration.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 120 Members, directors and company secretary of a company / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d01f5ecb47ca635ab569aa20fb718ce0bb42ccd540aff29edbbca433a4b8da29. -/
def corp_s120_shares (specified_shares registration : Bool) : Bool :=
  (specified_shares && registration)
theorem corp_s120_shares_satisfying_assignment :
    corp_s120_shares true true = true := rfl
theorem corp_s120_shares_depends_on_specified_shares :
    (corp_s120_shares false true = false) ∧
      corp_s120_shares true true = true := by constructor <;> rfl
theorem corp_s120_shares_depends_on_registration :
    (corp_s120_shares true false = false) ∧
      corp_s120_shares true true = true := by constructor <;> rfl
theorem corp_s120_shares_rejecting_assignment :
    corp_s120_shares false false = false := rfl

/- Reviewed on 2026-12-16. A company limited by guarantee lacks the general power to issue shares.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 124 Legal capacity and powers of a company / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7df24cb51c310abda2cb9d2d38f6ac4dd51ed6b2e501c5399acef7f09e24055d. -/
def corp_s124_share_power (company limited_by_guarantee : Bool) : Bool :=
  (company && (!limited_by_guarantee))
theorem corp_s124_share_power_satisfying_assignment :
    corp_s124_share_power true false = true := rfl
theorem corp_s124_share_power_depends_on_company :
    (corp_s124_share_power false false = false) ∧
      corp_s124_share_power true false = true := by constructor <;> rfl
theorem corp_s124_share_power_depends_on_limited_by_guarantee :
    (corp_s124_share_power true false = true) ∧
      corp_s124_share_power true true = false := by constructor <;> rfl
theorem corp_s124_share_power_rejecting_assignment :
    corp_s124_share_power false false = false := rfl

/- Reviewed on 2026-12-16. Section 124 does not authorise State-prohibited acts or confer State-denied rights.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 124 Legal capacity and powers of a company / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7df24cb51c310abda2cb9d2d38f6ac4dd51ed6b2e501c5399acef7f09e24055d. -/
def corp_s124_state_limit (state_prohibits state_denies_right : Bool) : Bool :=
  (state_prohibits || state_denies_right)
theorem corp_s124_state_limit_satisfying_assignment :
    corp_s124_state_limit false true = true := rfl
theorem corp_s124_state_limit_depends_on_state_prohibits :
    (corp_s124_state_limit false false = false) ∧
      corp_s124_state_limit true false = true := by constructor <;> rfl
theorem corp_s124_state_limit_depends_on_state_denies_right :
    (corp_s124_state_limit false false = false) ∧
      corp_s124_state_limit false true = true := by constructor <;> rfl
theorem corp_s124_state_limit_rejecting_assignment :
    corp_s124_state_limit false false = false := rfl

/- Reviewed on 2026-12-16. Lack of benefit to the company does not itself affect otherwise existing capacity.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 124 Legal capacity and powers of a company / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7df24cb51c310abda2cb9d2d38f6ac4dd51ed6b2e501c5399acef7f09e24055d. -/
def corp_s124_interests (capacity otherwise_within_capacity interests_not_served : Bool) : Bool :=
  (capacity && otherwise_within_capacity && interests_not_served)
theorem corp_s124_interests_satisfying_assignment :
    corp_s124_interests true true true = true := rfl
theorem corp_s124_interests_depends_on_capacity :
    (corp_s124_interests false true true = false) ∧
      corp_s124_interests true true true = true := by constructor <;> rfl
theorem corp_s124_interests_depends_on_otherwise_within_capacity :
    (corp_s124_interests true false true = false) ∧
      corp_s124_interests true true true = true := by constructor <;> rfl
theorem corp_s124_interests_depends_on_interests_not_served :
    (corp_s124_interests true true false = false) ∧
      corp_s124_interests true true true = true := by constructor <;> rfl
theorem corp_s124_interests_rejecting_assignment :
    corp_s124_interests false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection 1 does not prevent a mutual entity limited by guarantee issuing MCIs.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 124 Legal capacity and powers of a company / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7df24cb51c310abda2cb9d2d38f6ac4dd51ed6b2e501c5399acef7f09e24055d. -/
def corp_s124_mci (mutual_entity limited_by_guarantee : Bool) : Bool :=
  (mutual_entity && limited_by_guarantee)
theorem corp_s124_mci_satisfying_assignment :
    corp_s124_mci true true = true := rfl
theorem corp_s124_mci_depends_on_mutual_entity :
    (corp_s124_mci false true = false) ∧
      corp_s124_mci true true = true := by constructor <;> rfl
theorem corp_s124_mci_depends_on_limited_by_guarantee :
    (corp_s124_mci true false = false) ∧
      corp_s124_mci true true = true := by constructor <;> rfl
theorem corp_s124_mci_rejecting_assignment :
    corp_s124_mci false false = false := rfl

/- Reviewed on 2026-12-16. Contravention of an express constitutional restriction alone does not invalidate the exercise of power.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 125 Constitution may limit powers and set out objects / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a80d9856ab1d371d930da33d458b6e58f1057243c388033ae6881063849c74e3. -/
def corp_s125_restriction (constitution_restriction contrary_to_restriction : Bool) : Bool :=
  (constitution_restriction && contrary_to_restriction)
theorem corp_s125_restriction_satisfying_assignment :
    corp_s125_restriction true true = true := rfl
theorem corp_s125_restriction_depends_on_constitution_restriction :
    (corp_s125_restriction false true = false) ∧
      corp_s125_restriction true true = true := by constructor <;> rfl
theorem corp_s125_restriction_depends_on_contrary_to_restriction :
    (corp_s125_restriction true false = false) ∧
      corp_s125_restriction true true = true := by constructor <;> rfl
theorem corp_s125_restriction_rejecting_assignment :
    corp_s125_restriction false false = false := rfl

/- Reviewed on 2026-12-16. An act is not invalid merely because it is beyond or contrary to constitutional objects.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 125 Constitution may limit powers and set out objects / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a80d9856ab1d371d930da33d458b6e58f1057243c388033ae6881063849c74e3. -/
def corp_s125_objects (constitution_objects beyond_or_contrary : Bool) : Bool :=
  (constitution_objects && beyond_or_contrary)
theorem corp_s125_objects_satisfying_assignment :
    corp_s125_objects true true = true := rfl
theorem corp_s125_objects_depends_on_constitution_objects :
    (corp_s125_objects false true = false) ∧
      corp_s125_objects true true = true := by constructor <;> rfl
theorem corp_s125_objects_depends_on_beyond_or_contrary :
    (corp_s125_objects true false = false) ∧
      corp_s125_objects true true = true := by constructor <;> rfl
theorem corp_s125_objects_rejecting_assignment :
    corp_s125_objects false false = false := rfl

/- Reviewed on 2026-12-16. An individual with express or implied authority acting on behalf of the company may exercise its contract and document powers.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 126 Agent exercising a company’s power to make contracts and execute documents (including deeds) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7fd4c25fa390de3e07aa3a4e41b2fa8a897d9f5f57022cd9b39ac1855058ee0c. -/
def corp_s126_agent (individual express_authority implied_authority on_behalf : Bool) : Bool :=
  (individual && (express_authority || implied_authority) && on_behalf)
theorem corp_s126_agent_satisfying_assignment :
    corp_s126_agent true false true true = true := rfl
theorem corp_s126_agent_depends_on_individual :
    (corp_s126_agent false false true true = false) ∧
      corp_s126_agent true false true true = true := by constructor <;> rfl
theorem corp_s126_agent_depends_on_express_authority :
    (corp_s126_agent true false false true = false) ∧
      corp_s126_agent true true false true = true := by constructor <;> rfl
theorem corp_s126_agent_depends_on_implied_authority :
    (corp_s126_agent true false false true = false) ∧
      corp_s126_agent true false true true = true := by constructor <;> rfl
theorem corp_s126_agent_depends_on_on_behalf :
    (corp_s126_agent true false true false = false) ∧
      corp_s126_agent true false true true = true := by constructor <;> rfl
theorem corp_s126_agent_rejecting_assignment :
    corp_s126_agent false false false false = false := rfl

/- Reviewed on 2026-12-16. The power may be exercised without a common seal.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 126 Agent exercising a company’s power to make contracts and execute documents (including deeds) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7fd4c25fa390de3e07aa3a4e41b2fa8a897d9f5f57022cd9b39ac1855058ee0c. -/
def corp_s126_no_seal (authorized_exercise : Bool) : Bool :=
  authorized_exercise
theorem corp_s126_no_seal_satisfying_assignment :
    corp_s126_no_seal true = true := rfl
theorem corp_s126_no_seal_depends_on_authorized_exercise :
    (corp_s126_no_seal false = false) ∧
      corp_s126_no_seal true = true := by constructor <;> rfl
theorem corp_s126_no_seal_rejecting_assignment :
    corp_s126_no_seal false = false := rfl

/- Reviewed on 2026-12-16. Other required procedures remain effective to the extent consistent with this section.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 126 Agent exercising a company’s power to make contracts and execute documents (including deeds) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7fd4c25fa390de3e07aa3a4e41b2fa8a897d9f5f57022cd9b39ac1855058ee0c. -/
def corp_s126_procedure_preserved (other_law_requires_procedure inconsistent_with_section : Bool) : Bool :=
  (other_law_requires_procedure && (!inconsistent_with_section))
theorem corp_s126_procedure_preserved_satisfying_assignment :
    corp_s126_procedure_preserved true false = true := rfl
theorem corp_s126_procedure_preserved_depends_on_other_law_requires_procedure :
    (corp_s126_procedure_preserved false false = false) ∧
      corp_s126_procedure_preserved true false = true := by constructor <;> rfl
theorem corp_s126_procedure_preserved_depends_on_inconsistent_with_section :
    (corp_s126_procedure_preserved true false = true) ∧
      corp_s126_procedure_preserved true true = false := by constructor <;> rfl
theorem corp_s126_procedure_preserved_rejecting_assignment :
    corp_s126_procedure_preserved false false = false := rfl

/- Reviewed on 2026-12-16. An authorised individual may execute a document as a deed if expressed as a deed.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 126 Agent exercising a company’s power to make contracts and execute documents (including deeds) / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7fd4c25fa390de3e07aa3a4e41b2fa8a897d9f5f57022cd9b39ac1855058ee0c. -/
def corp_s126_deed (authorized_exercise expressed_as_deed : Bool) : Bool :=
  (authorized_exercise && expressed_as_deed)
theorem corp_s126_deed_satisfying_assignment :
    corp_s126_deed true true = true := rfl
theorem corp_s126_deed_depends_on_authorized_exercise :
    (corp_s126_deed false true = false) ∧
      corp_s126_deed true true = true := by constructor <;> rfl
theorem corp_s126_deed_depends_on_expressed_as_deed :
    (corp_s126_deed true false = false) ∧
      corp_s126_deed true true = true := by constructor <;> rfl
theorem corp_s126_deed_rejecting_assignment :
    corp_s126_deed false false = false := rfl

/- Reviewed on 2026-12-16. Delivery is unnecessary for a deed executed under this section.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 126 Agent exercising a company’s power to make contracts and execute documents (including deeds) / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7fd4c25fa390de3e07aa3a4e41b2fa8a897d9f5f57022cd9b39ac1855058ee0c. -/
def corp_s126_delivery (deed_under_section : Bool) : Bool :=
  deed_under_section
theorem corp_s126_delivery_satisfying_assignment :
    corp_s126_delivery true = true := rfl
theorem corp_s126_delivery_depends_on_deed_under_section :
    (corp_s126_delivery false = false) ∧
      corp_s126_delivery true = true := by constructor <;> rfl
theorem corp_s126_delivery_rejecting_assignment :
    corp_s126_delivery false = false := rfl

/- Reviewed on 2026-12-16. Two directors, a director and secretary, or the qualifying sole director may sign without seal. Two directors means distinct directors.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 127 Execution of documents (including deeds) by the company itself / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 021571ffd32aa11b35db6aa583a75121eb34a11905cd3b6783885f2bafa39a44. -/
def corp_s127_signers (two_directors director_and_secretary proprietary_sole_director sole_secretary no_secretary : Bool) : Bool :=
  (two_directors || director_and_secretary || (proprietary_sole_director && (sole_secretary || no_secretary)))
theorem corp_s127_signers_satisfying_assignment :
    corp_s127_signers false false true false true = true := rfl
theorem corp_s127_signers_depends_on_two_directors :
    (corp_s127_signers false false false false false = false) ∧
      corp_s127_signers true false false false false = true := by constructor <;> rfl
theorem corp_s127_signers_depends_on_director_and_secretary :
    (corp_s127_signers false false false false false = false) ∧
      corp_s127_signers false true false false false = true := by constructor <;> rfl
theorem corp_s127_signers_depends_on_proprietary_sole_director :
    (corp_s127_signers false false false false true = false) ∧
      corp_s127_signers false false true false true = true := by constructor <;> rfl
theorem corp_s127_signers_depends_on_sole_secretary :
    (corp_s127_signers false false true false false = false) ∧
      corp_s127_signers false false true true false = true := by constructor <;> rfl
theorem corp_s127_signers_depends_on_no_secretary :
    (corp_s127_signers false false true false false = false) ∧
      corp_s127_signers false false true false true = true := by constructor <;> rfl
theorem corp_s127_signers_rejecting_assignment :
    corp_s127_signers false false false false false = false := rfl

/- Reviewed on 2026-12-16. A common seal must be fixed to the document and witnessed by the required officer combination.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 127 Execution of documents (including deeds) by the company itself / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 021571ffd32aa11b35db6aa583a75121eb34a11905cd3b6783885f2bafa39a44. -/
def corp_s127_seal (common_seal fixed_to_document qualifying_witnesses : Bool) : Bool :=
  (common_seal && fixed_to_document && qualifying_witnesses)
theorem corp_s127_seal_satisfying_assignment :
    corp_s127_seal true true true = true := rfl
theorem corp_s127_seal_depends_on_common_seal :
    (corp_s127_seal false true true = false) ∧
      corp_s127_seal true true true = true := by constructor <;> rfl
theorem corp_s127_seal_depends_on_fixed_to_document :
    (corp_s127_seal true false true = false) ∧
      corp_s127_seal true true true = true := by constructor <;> rfl
theorem corp_s127_seal_depends_on_qualifying_witnesses :
    (corp_s127_seal true true false = false) ∧
      corp_s127_seal true true true = true := by constructor <;> rfl
theorem corp_s127_seal_rejecting_assignment :
    corp_s127_seal false false false = false := rfl

/- Reviewed on 2026-12-16. A witness observes physically or electronically, signs, and a method indicates the observation.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 127 Execution of documents (including deeds) by the company itself / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 021571ffd32aa11b35db6aa583a75121eb34a11905cd3b6783885f2bafa39a44. -/
def corp_s127_witness (observed signed method_indicates_observation : Bool) : Bool :=
  (observed && signed && method_indicates_observation)
theorem corp_s127_witness_satisfying_assignment :
    corp_s127_witness true true true = true := rfl
theorem corp_s127_witness_depends_on_observed :
    (corp_s127_witness false true true = false) ∧
      corp_s127_witness true true true = true := by constructor <;> rfl
theorem corp_s127_witness_depends_on_signed :
    (corp_s127_witness true false true = false) ∧
      corp_s127_witness true true true = true := by constructor <;> rfl
theorem corp_s127_witness_depends_on_method_indicates_observation :
    (corp_s127_witness true true false = false) ∧
      corp_s127_witness true true true = true := by constructor <;> rfl
theorem corp_s127_witness_rejecting_assignment :
    corp_s127_witness false false false = false := rfl

/- Reviewed on 2026-12-16. A deed must be expressed as a deed and executed under subsection 1 or 2.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 127 Execution of documents (including deeds) by the company itself / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 021571ffd32aa11b35db6aa583a75121eb34a11905cd3b6783885f2bafa39a44. -/
def corp_s127_deed (expressed_as_deed valid_unsealed valid_sealed : Bool) : Bool :=
  (expressed_as_deed && (valid_unsealed || valid_sealed))
theorem corp_s127_deed_satisfying_assignment :
    corp_s127_deed true false true = true := rfl
theorem corp_s127_deed_depends_on_expressed_as_deed :
    (corp_s127_deed false false true = false) ∧
      corp_s127_deed true false true = true := by constructor <;> rfl
theorem corp_s127_deed_depends_on_valid_unsealed :
    (corp_s127_deed true false false = false) ∧
      corp_s127_deed true true false = true := by constructor <;> rfl
theorem corp_s127_deed_depends_on_valid_sealed :
    (corp_s127_deed true false false = false) ∧
      corp_s127_deed true false true = true := by constructor <;> rfl
theorem corp_s127_deed_rejecting_assignment :
    corp_s127_deed false false false = false := rfl

/- Reviewed on 2026-12-16. An unsealed deed under subsection 1 need not be witnessed and may be physical or electronic.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 127 Execution of documents (including deeds) by the company itself / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 021571ffd32aa11b35db6aa583a75121eb34a11905cd3b6783885f2bafa39a44. -/
def corp_s127_unwitnessed (valid_unsealed_deed : Bool) : Bool :=
  valid_unsealed_deed
theorem corp_s127_unwitnessed_satisfying_assignment :
    corp_s127_unwitnessed true = true := rfl
theorem corp_s127_unwitnessed_depends_on_valid_unsealed_deed :
    (corp_s127_unwitnessed false = false) ∧
      corp_s127_unwitnessed true = true := by constructor <;> rfl
theorem corp_s127_unwitnessed_rejecting_assignment :
    corp_s127_unwitnessed false = false := rfl

/- Reviewed on 2026-12-16. Delivery is not necessary for a deed executed under subsection 1 or 2.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.1 — Company powers and how they are exercised / section 127 Execution of documents (including deeds) by the company itself / subsection (3B).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 021571ffd32aa11b35db6aa583a75121eb34a11905cd3b6783885f2bafa39a44. -/
def corp_s127_delivery (valid_deed_under_1_or_2 : Bool) : Bool :=
  valid_deed_under_1_or_2
theorem corp_s127_delivery_satisfying_assignment :
    corp_s127_delivery true = true := rfl
theorem corp_s127_delivery_depends_on_valid_deed_under_1_or_2 :
    (corp_s127_delivery false = false) ∧
      corp_s127_delivery true = true := by constructor <;> rfl
theorem corp_s127_delivery_rejecting_assignment :
    corp_s127_delivery false = false := rfl

/- Reviewed on 2026-12-16. A person may make section 129 assumptions in dealings with a company, subject to subsection 4.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 128 Entitlement to make assumptions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d96c5f1eda8ddf6bec40f2752beda9d3bbb21554c904595fae33a729a6e4db1a. -/
def corp_s128_dealings (dealings_with_company : Bool) : Bool :=
  dealings_with_company
theorem corp_s128_dealings_satisfying_assignment :
    corp_s128_dealings true = true := rfl
theorem corp_s128_dealings_depends_on_dealings_with_company :
    (corp_s128_dealings false = false) ∧
      corp_s128_dealings true = true := by constructor <;> rfl
theorem corp_s128_dealings_rejecting_assignment :
    corp_s128_dealings false = false := rfl

/- Reviewed on 2026-12-16. The route extends to dealings with a person directly or indirectly acquiring or purporting to acquire company property.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 128 Entitlement to make assumptions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d96c5f1eda8ddf6bec40f2752beda9d3bbb21554c904595fae33a729a6e4db1a. -/
def corp_s128_property (dealings_other_person title_acquired_or_purported_from_company : Bool) : Bool :=
  (dealings_other_person && title_acquired_or_purported_from_company)
theorem corp_s128_property_satisfying_assignment :
    corp_s128_property true true = true := rfl
theorem corp_s128_property_depends_on_dealings_other_person :
    (corp_s128_property false true = false) ∧
      corp_s128_property true true = true := by constructor <;> rfl
theorem corp_s128_property_depends_on_title_acquired_or_purported_from_company :
    (corp_s128_property true false = false) ∧
      corp_s128_property true true = true := by constructor <;> rfl
theorem corp_s128_property_rejecting_assignment :
    corp_s128_property false false = false := rfl

/- Reviewed on 2026-12-16. Fraud or forgery by an officer or agent does not itself prevent an assumption.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 128 Entitlement to make assumptions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d96c5f1eda8ddf6bec40f2752beda9d3bbb21554c904595fae33a729a6e4db1a. -/
def corp_s128_fraud (officer_or_agent_fraud_or_forgery : Bool) : Bool :=
  officer_or_agent_fraud_or_forgery
theorem corp_s128_fraud_satisfying_assignment :
    corp_s128_fraud true = true := rfl
theorem corp_s128_fraud_depends_on_officer_or_agent_fraud_or_forgery :
    (corp_s128_fraud false = false) ∧
      corp_s128_fraud true = true := by constructor <;> rfl
theorem corp_s128_fraud_rejecting_assignment :
    corp_s128_fraud false = false := rfl

/- Reviewed on 2026-12-16. Knowledge or suspicion of the incorrect assumption at the time of dealings bars that assumption.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 128 Entitlement to make assumptions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d96c5f1eda8ddf6bec40f2752beda9d3bbb21554c904595fae33a729a6e4db1a. -/
def corp_s128_bar (knew suspected : Bool) : Bool :=
  (knew || suspected)
theorem corp_s128_bar_satisfying_assignment :
    corp_s128_bar false true = true := rfl
theorem corp_s128_bar_depends_on_knew :
    (corp_s128_bar false false = false) ∧
      corp_s128_bar true false = true := by constructor <;> rfl
theorem corp_s128_bar_depends_on_suspected :
    (corp_s128_bar false false = false) ∧
      corp_s128_bar false true = true := by constructor <;> rfl
theorem corp_s128_bar_rejecting_assignment :
    corp_s128_bar false false = false := rfl

/- Reviewed on 2026-12-16. An eligible person may assume compliance with the constitution and applicable replaceable rules.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 129 Assumptions that can be made under section 128 / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5f1a9418899cbe317ee0eb362f249e73e18af0d5558891d548a54ee0b056ce0d. -/
def corp_s129_constitution (eligible_under_128 : Bool) : Bool :=
  eligible_under_128
theorem corp_s129_constitution_satisfying_assignment :
    corp_s129_constitution true = true := rfl
theorem corp_s129_constitution_depends_on_eligible_under_128 :
    (corp_s129_constitution false = false) ∧
      corp_s129_constitution true = true := by constructor <;> rfl
theorem corp_s129_constitution_rejecting_assignment :
    corp_s129_constitution false = false := rfl

/- Reviewed on 2026-12-16. An apparent director or secretary from public ASIC information provided by the company may be assumed duly appointed and customarily authorised.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 129 Assumptions that can be made under section 128 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5f1a9418899cbe317ee0eb362f249e73e18af0d5558891d548a54ee0b056ce0d. -/
def corp_s129_director (appears_director_or_secretary company_information public_asic : Bool) : Bool :=
  (appears_director_or_secretary && company_information && public_asic)
theorem corp_s129_director_satisfying_assignment :
    corp_s129_director true true true = true := rfl
theorem corp_s129_director_depends_on_appears_director_or_secretary :
    (corp_s129_director false true true = false) ∧
      corp_s129_director true true true = true := by constructor <;> rfl
theorem corp_s129_director_depends_on_company_information :
    (corp_s129_director true false true = false) ∧
      corp_s129_director true true true = true := by constructor <;> rfl
theorem corp_s129_director_depends_on_public_asic :
    (corp_s129_director true true false = false) ∧
      corp_s129_director true true true = true := by constructor <;> rfl
theorem corp_s129_director_rejecting_assignment :
    corp_s129_director false false false = false := rfl

/- Reviewed on 2026-12-16. An officer or agent held out by the company may be assumed duly appointed and customarily authorised.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 129 Assumptions that can be made under section 128 / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5f1a9418899cbe317ee0eb362f249e73e18af0d5558891d548a54ee0b056ce0d. -/
def corp_s129_agent (held_out_by_company officer_or_agent : Bool) : Bool :=
  (held_out_by_company && officer_or_agent)
theorem corp_s129_agent_satisfying_assignment :
    corp_s129_agent true true = true := rfl
theorem corp_s129_agent_depends_on_held_out_by_company :
    (corp_s129_agent false true = false) ∧
      corp_s129_agent true true = true := by constructor <;> rfl
theorem corp_s129_agent_depends_on_officer_or_agent :
    (corp_s129_agent true false = false) ∧
      corp_s129_agent true true = true := by constructor <;> rfl
theorem corp_s129_agent_rejecting_assignment :
    corp_s129_agent false false = false := rfl

/- Reviewed on 2026-12-16. The eligible person may assume officers and agents properly perform their duties.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 129 Assumptions that can be made under section 128 / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5f1a9418899cbe317ee0eb362f249e73e18af0d5558891d548a54ee0b056ce0d. -/
def corp_s129_duties (officer_or_agent : Bool) : Bool :=
  officer_or_agent
theorem corp_s129_duties_satisfying_assignment :
    corp_s129_duties true = true := rfl
theorem corp_s129_duties_depends_on_officer_or_agent :
    (corp_s129_duties false = false) ∧
      corp_s129_duties true = true := by constructor <;> rfl
theorem corp_s129_duties_rejecting_assignment :
    corp_s129_duties false = false := rfl

/- Reviewed on 2026-12-16. An apparent section 127(1) signature permits the due-execution assumption, including the listed adjacent role statements.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 129 Assumptions that can be made under section 128 / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5f1a9418899cbe317ee0eb362f249e73e18af0d5558891d548a54ee0b056ce0d. -/
def corp_s129_unsealed (appears_signed_under_127_1 : Bool) : Bool :=
  appears_signed_under_127_1
theorem corp_s129_unsealed_satisfying_assignment :
    corp_s129_unsealed true = true := rfl
theorem corp_s129_unsealed_depends_on_appears_signed_under_127_1 :
    (corp_s129_unsealed false = false) ∧
      corp_s129_unsealed true = true := by constructor <;> rfl
theorem corp_s129_unsealed_rejecting_assignment :
    corp_s129_unsealed false = false := rfl

/- Reviewed on 2026-12-16. Apparent fixing and witnessing under section 127(2) and (2A) permits the due-execution assumption.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 129 Assumptions that can be made under section 128 / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5f1a9418899cbe317ee0eb362f249e73e18af0d5558891d548a54ee0b056ce0d. -/
def corp_s129_sealed (appears_seal_under_127_2 appears_witnessed_under_127 : Bool) : Bool :=
  (appears_seal_under_127_2 && appears_witnessed_under_127)
theorem corp_s129_sealed_satisfying_assignment :
    corp_s129_sealed true true = true := rfl
theorem corp_s129_sealed_depends_on_appears_seal_under_127_2 :
    (corp_s129_sealed false true = false) ∧
      corp_s129_sealed true true = true := by constructor <;> rfl
theorem corp_s129_sealed_depends_on_appears_witnessed_under_127 :
    (corp_s129_sealed true false = false) ∧
      corp_s129_sealed true true = true := by constructor <;> rfl
theorem corp_s129_sealed_rejecting_assignment :
    corp_s129_sealed false false = false := rfl

/- Reviewed on 2026-12-16. An officer or agent authorised to issue a document or certified copy may be assumed authorised to warrant genuineness or a true copy.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 129 Assumptions that can be made under section 128 / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5f1a9418899cbe317ee0eb362f249e73e18af0d5558891d548a54ee0b056ce0d. -/
def corp_s129_warrant (officer_or_agent authority_to_issue : Bool) : Bool :=
  (officer_or_agent && authority_to_issue)
theorem corp_s129_warrant_satisfying_assignment :
    corp_s129_warrant true true = true := rfl
theorem corp_s129_warrant_depends_on_officer_or_agent :
    (corp_s129_warrant false true = false) ∧
      corp_s129_warrant true true = true := by constructor <;> rfl
theorem corp_s129_warrant_depends_on_authority_to_issue :
    (corp_s129_warrant true false = false) ∧
      corp_s129_warrant true true = true := by constructor <;> rfl
theorem corp_s129_warrant_rejecting_assignment :
    corp_s129_warrant false false = false := rfl

/- Reviewed on 2026-12-16. Public ASIC availability alone does not impute knowledge.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.2 — Assumptions people dealing with companies are entitled to make / section 130 Information available to the public from ASIC does not constitute constructive notice.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: c3990e90c08942fe29ed0dbfff1975e7810f1d1b31ce63801054e7653eaed289. -/
def corp_s130_no_constructive_notice (public_asic only_public_availability : Bool) : Bool :=
  (public_asic && only_public_availability)
theorem corp_s130_no_constructive_notice_satisfying_assignment :
    corp_s130_no_constructive_notice true true = true := rfl
theorem corp_s130_no_constructive_notice_depends_on_public_asic :
    (corp_s130_no_constructive_notice false true = false) ∧
      corp_s130_no_constructive_notice true true = true := by constructor <;> rfl
theorem corp_s130_no_constructive_notice_depends_on_only_public_availability :
    (corp_s130_no_constructive_notice true false = false) ∧
      corp_s130_no_constructive_notice true true = true := by constructor <;> rfl
theorem corp_s130_no_constructive_notice_rejecting_assignment :
    corp_s130_no_constructive_notice false false = false := rfl

/- Reviewed on 2026-12-16. Registration of the company or a reasonably identifiable company and timely ratification binds and benefits the company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.3 — Contracts before registration / section 131 Contracts before registration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 0a922116eec3792bccf80d1644ca0c9c5781b44b0bd75f98394cd013defc74e5. -/
def corp_s131_bound (pre_registration_contract registered_or_identifiable timely_ratification : Bool) : Bool :=
  (pre_registration_contract && registered_or_identifiable && timely_ratification)
theorem corp_s131_bound_satisfying_assignment :
    corp_s131_bound true true true = true := rfl
theorem corp_s131_bound_depends_on_pre_registration_contract :
    (corp_s131_bound false true true = false) ∧
      corp_s131_bound true true true = true := by constructor <;> rfl
theorem corp_s131_bound_depends_on_registered_or_identifiable :
    (corp_s131_bound true false true = false) ∧
      corp_s131_bound true true true = true := by constructor <;> rfl
theorem corp_s131_bound_depends_on_timely_ratification :
    (corp_s131_bound true true false = false) ∧
      corp_s131_bound true true true = true := by constructor <;> rfl
theorem corp_s131_bound_rejecting_assignment :
    corp_s131_bound false false false = false := rfl

/- Reviewed on 2026-12-16. Use the agreed time or, absent agreement, a reasonable time after contracting.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.3 — Contracts before registration / section 131 Contracts before registration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 0a922116eec3792bccf80d1644ca0c9c5781b44b0bd75f98394cd013defc74e5. -/
def corp_s131_timely (agreed_time_exists within_agreed_time within_reasonable_time : Bool) : Bool :=
  ((agreed_time_exists && within_agreed_time) || ((!agreed_time_exists) && within_reasonable_time))
theorem corp_s131_timely_satisfying_assignment :
    corp_s131_timely false false true = true := rfl
theorem corp_s131_timely_depends_on_agreed_time_exists :
    (corp_s131_timely false false true = true) ∧
      corp_s131_timely true false true = false := by constructor <;> rfl
theorem corp_s131_timely_depends_on_within_agreed_time :
    (corp_s131_timely true false false = false) ∧
      corp_s131_timely true true false = true := by constructor <;> rfl
theorem corp_s131_timely_depends_on_within_reasonable_time :
    (corp_s131_timely false false false = false) ∧
      corp_s131_timely false false true = true := by constructor <;> rfl
theorem corp_s131_timely_rejecting_assignment :
    corp_s131_timely false false false = false := rfl

/- Reviewed on 2026-12-16. The person faces damages if the company is not registered or does not timely ratify or substitute the contract.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.3 — Contracts before registration / section 131 Contracts before registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 0a922116eec3792bccf80d1644ca0c9c5781b44b0bd75f98394cd013defc74e5. -/
def corp_s131_promoter_liability (pre_registration_contract registered timely_ratification_or_substitute : Bool) : Bool :=
  (pre_registration_contract && ((!registered) || (!timely_ratification_or_substitute)))
theorem corp_s131_promoter_liability_satisfying_assignment :
    corp_s131_promoter_liability true false false = true := rfl
theorem corp_s131_promoter_liability_depends_on_pre_registration_contract :
    (corp_s131_promoter_liability false false false = false) ∧
      corp_s131_promoter_liability true false false = true := by constructor <;> rfl
theorem corp_s131_promoter_liability_depends_on_registered :
    (corp_s131_promoter_liability true false true = true) ∧
      corp_s131_promoter_liability true true true = false := by constructor <;> rfl
theorem corp_s131_promoter_liability_depends_on_timely_ratification_or_substitute :
    (corp_s131_promoter_liability true true false = true) ∧
      corp_s131_promoter_liability true true true = false := by constructor <;> rfl
theorem corp_s131_promoter_liability_rejecting_assignment :
    corp_s131_promoter_liability false false false = false := rfl

/- Reviewed on 2026-12-16. In the specified proceedings the court may make appropriate orders, including payment or property transfer.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.3 — Contracts before registration / section 131 Contracts before registration / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 0a922116eec3792bccf80d1644ca0c9c5781b44b0bd75f98394cd013defc74e5. -/
def corp_s131_court_orders (damages_proceedings registered no_ratification_or_substitute : Bool) : Bool :=
  (damages_proceedings && registered && no_ratification_or_substitute)
theorem corp_s131_court_orders_satisfying_assignment :
    corp_s131_court_orders true true true = true := rfl
theorem corp_s131_court_orders_depends_on_damages_proceedings :
    (corp_s131_court_orders false true true = false) ∧
      corp_s131_court_orders true true true = true := by constructor <;> rfl
theorem corp_s131_court_orders_depends_on_registered :
    (corp_s131_court_orders true false true = false) ∧
      corp_s131_court_orders true true true = true := by constructor <;> rfl
theorem corp_s131_court_orders_depends_on_no_ratification_or_substitute :
    (corp_s131_court_orders true true false = false) ∧
      corp_s131_court_orders true true true = true := by constructor <;> rfl
theorem corp_s131_court_orders_rejecting_assignment :
    corp_s131_court_orders false false false = false := rfl

/- Reviewed on 2026-12-16. After ratification and nonperformance, the court may order the person to pay some or all damages ordered against the company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.3 — Contracts before registration / section 131 Contracts before registration / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 0a922116eec3792bccf80d1644ca0c9c5781b44b0bd75f98394cd013defc74e5. -/
def corp_s131_court_recourse (ratified nonperformance damages_ordered : Bool) : Bool :=
  (ratified && nonperformance && damages_ordered)
theorem corp_s131_court_recourse_satisfying_assignment :
    corp_s131_court_recourse true true true = true := rfl
theorem corp_s131_court_recourse_depends_on_ratified :
    (corp_s131_court_recourse false true true = false) ∧
      corp_s131_court_recourse true true true = true := by constructor <;> rfl
theorem corp_s131_court_recourse_depends_on_nonperformance :
    (corp_s131_court_recourse true false true = false) ∧
      corp_s131_court_recourse true true true = true := by constructor <;> rfl
theorem corp_s131_court_recourse_depends_on_damages_ordered :
    (corp_s131_court_recourse true true false = false) ∧
      corp_s131_court_recourse true true true = true := by constructor <;> rfl
theorem corp_s131_court_recourse_rejecting_assignment :
    corp_s131_court_recourse false false false = false := rfl

/- Reviewed on 2026-12-16. A party may release the person from all or part of section 131 liability by signing a release.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.3 — Contracts before registration / section 132 Person may be released from liability but is not entitled to indemnity / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 12d2bc60e9be06263d62eed18d58eca0193f2c7b9b7cfcb7b0c81443e427af32. -/
def corp_s132_release (party_to_contract signed_release : Bool) : Bool :=
  (party_to_contract && signed_release)
theorem corp_s132_release_satisfying_assignment :
    corp_s132_release true true = true := rfl
theorem corp_s132_release_depends_on_party_to_contract :
    (corp_s132_release false true = false) ∧
      corp_s132_release true true = true := by constructor <;> rfl
theorem corp_s132_release_depends_on_signed_release :
    (corp_s132_release true false = false) ∧
      corp_s132_release true true = true := by constructor <;> rfl
theorem corp_s132_release_rejecting_assignment :
    corp_s132_release false false = false := rfl

/- Reviewed on 2026-12-16. The person has no indemnity against the company for liability under this Part, including trustee cases.
   Source: Corporations Act 2001, C2026C00545, Chapter 2B — Basic features of a company / Part 2B.3 — Contracts before registration / section 132 Person may be released from liability but is not entitled to indemnity / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 12d2bc60e9be06263d62eed18d58eca0193f2c7b9b7cfcb7b0c81443e427af32. -/
def corp_s132_no_indemnity (liability_under_part : Bool) : Bool :=
  liability_under_part
theorem corp_s132_no_indemnity_satisfying_assignment :
    corp_s132_no_indemnity true = true := rfl
theorem corp_s132_no_indemnity_depends_on_liability_under_part :
    (corp_s132_no_indemnity false = false) ∧
      corp_s132_no_indemnity true = true := by constructor <;> rfl
theorem corp_s132_no_indemnity_rejecting_assignment :
    corp_s132_no_indemnity false = false := rfl

/- Reviewed on 2026-12-16. Registration requires lodging an application with ASIC.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_lodged (application_lodged_asic : Bool) : Bool :=
  application_lodged_asic
theorem corp_s117_lodged_satisfying_assignment :
    corp_s117_lodged true = true := rfl
theorem corp_s117_lodged_depends_on_application_lodged_asic :
    (corp_s117_lodged false = false) ∧
      corp_s117_lodged true = true := by constructor <;> rfl
theorem corp_s117_lodged_rejecting_assignment :
    corp_s117_lodged false = false := rfl

/- Reviewed on 2026-12-16. The application states the company type, consenting members and officers, registered office and registration State or Territory. Officer details include required names, birth details and addresses.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_core (company_type member_details officer_details registered_office state_or_territory : Bool) : Bool :=
  (company_type && member_details && officer_details && registered_office && state_or_territory)
theorem corp_s117_core_satisfying_assignment :
    corp_s117_core true true true true true = true := rfl
theorem corp_s117_core_depends_on_company_type :
    (corp_s117_core false true true true true = false) ∧
      corp_s117_core true true true true true = true := by constructor <;> rfl
theorem corp_s117_core_depends_on_member_details :
    (corp_s117_core true false true true true = false) ∧
      corp_s117_core true true true true true = true := by constructor <;> rfl
theorem corp_s117_core_depends_on_officer_details :
    (corp_s117_core true true false true true = false) ∧
      corp_s117_core true true true true true = true := by constructor <;> rfl
theorem corp_s117_core_depends_on_registered_office :
    (corp_s117_core true true true false true = false) ∧
      corp_s117_core true true true true true = true := by constructor <;> rfl
theorem corp_s117_core_depends_on_state_or_territory :
    (corp_s117_core true true true true false = false) ∧
      corp_s117_core true true true true true = true := by constructor <;> rfl
theorem corp_s117_core_rejecting_assignment :
    corp_s117_core false false false false false = false := rfl

/- Reviewed on 2026-12-16. The proposed name is required unless the ACN is used in the name.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_name (acn_used proposed_name : Bool) : Bool :=
  (acn_used || proposed_name)
theorem corp_s117_name_satisfying_assignment :
    corp_s117_name false true = true := rfl
theorem corp_s117_name_depends_on_acn_used :
    (corp_s117_name false false = false) ∧
      corp_s117_name true false = true := by constructor <;> rfl
theorem corp_s117_name_depends_on_proposed_name :
    (corp_s117_name false false = false) ∧
      corp_s117_name false true = true := by constructor <;> rfl
theorem corp_s117_name_rejecting_assignment :
    corp_s117_name false false = false := rfl

/- Reviewed on 2026-12-16. A public company states nonstandard registered office opening hours.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_public_hours (public_company nonstandard_hours hours_stated : Bool) : Bool :=
  ((!(public_company && nonstandard_hours)) || hours_stated)
theorem corp_s117_public_hours_satisfying_assignment :
    corp_s117_public_hours false false false = true := rfl
theorem corp_s117_public_hours_depends_on_public_company :
    (corp_s117_public_hours false true false = true) ∧
      corp_s117_public_hours true true false = false := by constructor <;> rfl
theorem corp_s117_public_hours_depends_on_nonstandard_hours :
    (corp_s117_public_hours true false false = true) ∧
      corp_s117_public_hours true true false = false := by constructor <;> rfl
theorem corp_s117_public_hours_depends_on_hours_stated :
    (corp_s117_public_hours true true false = false) ∧
      corp_s117_public_hours true true true = true := by constructor <;> rfl
theorem corp_s117_public_hours_rejecting_assignment :
    corp_s117_public_hours true true false = false := rfl

/- Reviewed on 2026-12-16. The principal place address is stated if different from the registered office.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_principal (different_principal_address address_stated : Bool) : Bool :=
  ((!different_principal_address) || address_stated)
theorem corp_s117_principal_satisfying_assignment :
    corp_s117_principal false false = true := rfl
theorem corp_s117_principal_depends_on_different_principal_address :
    (corp_s117_principal false false = true) ∧
      corp_s117_principal true false = false := by constructor <;> rfl
theorem corp_s117_principal_depends_on_address_stated :
    (corp_s117_principal true false = false) ∧
      corp_s117_principal true true = true := by constructor <;> rfl
theorem corp_s117_principal_rejecting_assignment :
    corp_s117_principal true false = false := rfl

/- Reviewed on 2026-12-16. For share or unlimited companies, state number, class, amounts, paid status, unpaid amount where relevant and beneficial ownership.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_shares (limited_by_shares_or_unlimited share_details_complete : Bool) : Bool :=
  ((!limited_by_shares_or_unlimited) || share_details_complete)
theorem corp_s117_shares_satisfying_assignment :
    corp_s117_shares false false = true := rfl
theorem corp_s117_shares_depends_on_limited_by_shares_or_unlimited :
    (corp_s117_shares false false = true) ∧
      corp_s117_shares true false = false := by constructor <;> rfl
theorem corp_s117_shares_depends_on_share_details_complete :
    (corp_s117_shares true false = false) ∧
      corp_s117_shares true true = true := by constructor <;> rfl
theorem corp_s117_shares_rejecting_assignment :
    corp_s117_shares true false = false := rfl

/- Reviewed on 2026-12-16. For applicable public or unlimited noncash issues, state prescribed particulars unless a written contract copy is lodged.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_noncash (public_share_or_unlimited noncash written_contract_lodged prescribed_details : Bool) : Bool :=
  ((!(public_share_or_unlimited && noncash)) || written_contract_lodged || prescribed_details)
theorem corp_s117_noncash_satisfying_assignment :
    corp_s117_noncash false false false false = true := rfl
theorem corp_s117_noncash_depends_on_public_share_or_unlimited :
    (corp_s117_noncash false true false false = true) ∧
      corp_s117_noncash true true false false = false := by constructor <;> rfl
theorem corp_s117_noncash_depends_on_noncash :
    (corp_s117_noncash true false false false = true) ∧
      corp_s117_noncash true true false false = false := by constructor <;> rfl
theorem corp_s117_noncash_depends_on_written_contract_lodged :
    (corp_s117_noncash true true false false = false) ∧
      corp_s117_noncash true true true false = true := by constructor <;> rfl
theorem corp_s117_noncash_depends_on_prescribed_details :
    (corp_s117_noncash true true false false = false) ∧
      corp_s117_noncash true true false true = true := by constructor <;> rfl
theorem corp_s117_noncash_rejecting_assignment :
    corp_s117_noncash true true false false = false := rfl

/- Reviewed on 2026-12-16. A guarantee company states the written guarantee amount agreed by each member.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_guarantee (limited_by_guarantee guarantee_details : Bool) : Bool :=
  ((!limited_by_guarantee) || guarantee_details)
theorem corp_s117_guarantee_satisfying_assignment :
    corp_s117_guarantee false false = true := rfl
theorem corp_s117_guarantee_depends_on_limited_by_guarantee :
    (corp_s117_guarantee false false = true) ∧
      corp_s117_guarantee true false = false := by constructor <;> rfl
theorem corp_s117_guarantee_depends_on_guarantee_details :
    (corp_s117_guarantee true false = false) ∧
      corp_s117_guarantee true true = true := by constructor <;> rfl
theorem corp_s117_guarantee_rejecting_assignment :
    corp_s117_guarantee true false = false := rfl

/- Reviewed on 2026-12-16. State whether an ultimate holding company exists and, if so, its name and Australian identifier or overseas place of formation.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_holding (has_ultimate_holding_company status_stated holding_details : Bool) : Bool :=
  (status_stated && ((!has_ultimate_holding_company) || holding_details))
theorem corp_s117_holding_satisfying_assignment :
    corp_s117_holding false true false = true := rfl
theorem corp_s117_holding_depends_on_has_ultimate_holding_company :
    (corp_s117_holding false true false = true) ∧
      corp_s117_holding true true false = false := by constructor <;> rfl
theorem corp_s117_holding_depends_on_status_stated :
    (corp_s117_holding false false false = false) ∧
      corp_s117_holding false true false = true := by constructor <;> rfl
theorem corp_s117_holding_depends_on_holding_details :
    (corp_s117_holding true true false = false) ∧
      corp_s117_holding true true true = true := by constructor <;> rfl
theorem corp_s117_holding_rejecting_assignment :
    corp_s117_holding false false false = false := rfl

/- Reviewed on 2026-12-16. A public company with a constitution on registration must lodge a copy.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_constitution (public_company constitution_on_registration copy_lodged : Bool) : Bool :=
  ((!(public_company && constitution_on_registration)) || copy_lodged)
theorem corp_s117_constitution_satisfying_assignment :
    corp_s117_constitution false false false = true := rfl
theorem corp_s117_constitution_depends_on_public_company :
    (corp_s117_constitution false true false = true) ∧
      corp_s117_constitution true true false = false := by constructor <;> rfl
theorem corp_s117_constitution_depends_on_constitution_on_registration :
    (corp_s117_constitution true false false = true) ∧
      corp_s117_constitution true true false = false := by constructor <;> rfl
theorem corp_s117_constitution_depends_on_copy_lodged :
    (corp_s117_constitution true true false = false) ∧
      corp_s117_constitution true true true = true := by constructor <;> rfl
theorem corp_s117_constitution_rejecting_assignment :
    corp_s117_constitution true true false = false := rfl

/- Reviewed on 2026-12-16. The application must be in the prescribed form.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_form (prescribed_form : Bool) : Bool :=
  prescribed_form
theorem corp_s117_form_satisfying_assignment :
    corp_s117_form true = true := rfl
theorem corp_s117_form_depends_on_prescribed_form :
    (corp_s117_form false = false) ∧
      corp_s117_form true = true := by constructor <;> rfl
theorem corp_s117_form_rejecting_assignment :
    corp_s117_form false = false := rfl

/- Reviewed on 2026-12-16. The applicant must hold the required consents and agreements at lodgment.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_consents (consents_at_lodgment : Bool) : Bool :=
  consents_at_lodgment
theorem corp_s117_consents_satisfying_assignment :
    corp_s117_consents true = true := rfl
theorem corp_s117_consents_depends_on_consents_at_lodgment :
    (corp_s117_consents false = false) ∧
      corp_s117_consents true = true := by constructor <;> rfl
theorem corp_s117_consents_rejecting_assignment :
    corp_s117_consents false = false := rfl

/- Reviewed on 2026-12-16. After registration the applicant gives the consents and agreements to the company, which must keep them.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_handover (registered applicant_gives company_keeps : Bool) : Bool :=
  ((!registered) || (applicant_gives && company_keeps))
theorem corp_s117_handover_satisfying_assignment :
    corp_s117_handover false false false = true := rfl
theorem corp_s117_handover_depends_on_registered :
    (corp_s117_handover false false false = true) ∧
      corp_s117_handover true false false = false := by constructor <;> rfl
theorem corp_s117_handover_depends_on_applicant_gives :
    (corp_s117_handover true false true = false) ∧
      corp_s117_handover true true true = true := by constructor <;> rfl
theorem corp_s117_handover_depends_on_company_keeps :
    (corp_s117_handover true true false = false) ∧
      corp_s117_handover true true true = true := by constructor <;> rfl
theorem corp_s117_handover_rejecting_assignment :
    corp_s117_handover true false false = false := rfl

/- Reviewed on 2026-12-16. An offence based on subsection 5 is one of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 117 Applying for registration / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 2a9bcd2397b525d91cb0ef33c045362e2ed63848e51988e42a9e349a0c1ebc0a. -/
def corp_s117_strict_liability (offence_based_on_5 : Bool) : Bool :=
  offence_based_on_5
theorem corp_s117_strict_liability_satisfying_assignment :
    corp_s117_strict_liability true = true := rfl
theorem corp_s117_strict_liability_depends_on_offence_based_on_5 :
    (corp_s117_strict_liability false = false) ∧
      corp_s117_strict_liability true = true := by constructor <;> rfl
theorem corp_s117_strict_liability_rejecting_assignment :
    corp_s117_strict_liability false = false := rfl

/- Reviewed on 2026-12-16. ASIC may give an ACN, register the company and issue the specified certificate following an application under section 117.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 118 ASIC gives company ACN, registers company and issues certificate / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a3b27fc258702517c6f9bfe6d9cbca85771ce8a265b08315b6abd2a630d80300. -/
def corp_s118_asic_registration (application_under_117 : Bool) : Bool :=
  application_under_117
theorem corp_s118_asic_registration_satisfying_assignment :
    corp_s118_asic_registration true = true := rfl
theorem corp_s118_asic_registration_depends_on_application_under_117 :
    (corp_s118_asic_registration false = false) ∧
      corp_s118_asic_registration true = true := by constructor <;> rfl
theorem corp_s118_asic_registration_rejecting_assignment :
    corp_s118_asic_registration false = false := rfl

/- Reviewed on 2026-12-16. The certificate states the name, ACN, type, registration status, State or Territory and registration date.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 118 ASIC gives company ACN, registers company and issues certificate / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a3b27fc258702517c6f9bfe6d9cbca85771ce8a265b08315b6abd2a630d80300. -/
def corp_s118_certificate (name acn type registered_status state_territory date : Bool) : Bool :=
  (name && acn && type && registered_status && state_territory && date)
theorem corp_s118_certificate_satisfying_assignment :
    corp_s118_certificate true true true true true true = true := rfl
theorem corp_s118_certificate_depends_on_name :
    (corp_s118_certificate false true true true true true = false) ∧
      corp_s118_certificate true true true true true true = true := by constructor <;> rfl
theorem corp_s118_certificate_depends_on_acn :
    (corp_s118_certificate true false true true true true = false) ∧
      corp_s118_certificate true true true true true true = true := by constructor <;> rfl
theorem corp_s118_certificate_depends_on_type :
    (corp_s118_certificate true true false true true true = false) ∧
      corp_s118_certificate true true true true true true = true := by constructor <;> rfl
theorem corp_s118_certificate_depends_on_registered_status :
    (corp_s118_certificate true true true false true true = false) ∧
      corp_s118_certificate true true true true true true = true := by constructor <;> rfl
theorem corp_s118_certificate_depends_on_state_territory :
    (corp_s118_certificate true true true true false true = false) ∧
      corp_s118_certificate true true true true true true = true := by constructor <;> rfl
theorem corp_s118_certificate_depends_on_date :
    (corp_s118_certificate true true true true true false = false) ∧
      corp_s118_certificate true true true true true true = true := by constructor <;> rfl
theorem corp_s118_certificate_rejecting_assignment :
    corp_s118_certificate false false false false false false = false := rfl

/- Reviewed on 2026-12-16. ASIC must keep a record of registration.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 118 ASIC gives company ACN, registers company and issues certificate / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a3b27fc258702517c6f9bfe6d9cbca85771ce8a265b08315b6abd2a630d80300. -/
def corp_s118_record (registration : Bool) : Bool :=
  registration
theorem corp_s118_record_satisfying_assignment :
    corp_s118_record true = true := rfl
theorem corp_s118_record_depends_on_registration :
    (corp_s118_record false = false) ∧
      corp_s118_record true = true := by constructor <;> rfl
theorem corp_s118_record_rejecting_assignment :
    corp_s118_record false = false := rfl

/- Reviewed on 2026-12-16. The proposed registered office address in the application becomes the registered office on registration.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 121 Registered office.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 361328423cdd127c39f8ba44930b212462820bc2bdac7ea4290f458acc245e13. -/
def corp_s121_office (specified_office registered : Bool) : Bool :=
  (specified_office && registered)
theorem corp_s121_office_satisfying_assignment :
    corp_s121_office true true = true := rfl
theorem corp_s121_office_depends_on_specified_office :
    (corp_s121_office false true = false) ∧
      corp_s121_office true true = true := by constructor <;> rfl
theorem corp_s121_office_depends_on_registered :
    (corp_s121_office true false = false) ∧
      corp_s121_office true true = true := by constructor <;> rfl
theorem corp_s121_office_rejecting_assignment :
    corp_s121_office false false = false := rfl

/- Reviewed on 2026-12-16. Promotion and setup expenses incurred before registration may be paid from company assets.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 122 Expenses incurred in promoting and setting up company.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 9d16bf1e198eb01632c938410a2e12c0be6b3a31194b974132c4510b3c964d9a. -/
def corp_s122_expenses (pre_registration promotion_or_setup : Bool) : Bool :=
  (pre_registration && promotion_or_setup)
theorem corp_s122_expenses_satisfying_assignment :
    corp_s122_expenses true true = true := rfl
theorem corp_s122_expenses_depends_on_pre_registration :
    (corp_s122_expenses false true = false) ∧
      corp_s122_expenses true true = true := by constructor <;> rfl
theorem corp_s122_expenses_depends_on_promotion_or_setup :
    (corp_s122_expenses true false = false) ∧
      corp_s122_expenses true true = true := by constructor <;> rfl
theorem corp_s122_expenses_rejecting_assignment :
    corp_s122_expenses false false = false := rfl

/- Reviewed on 2026-12-16. A common seal states the company name and, unless the ACN is in that name, the prescribed ACN or matching ABN expression and number.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 123 Company may have common seal / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 15cfa678ddc19428be853264910c5d9753e6c3bc8d3c29ef194b2fb990616be8. -/
def corp_s123_seal_name (acn_in_name name_stated acn_expression_and_number matching_abn_expression_and_number : Bool) : Bool :=
  (name_stated && (acn_in_name || acn_expression_and_number || matching_abn_expression_and_number))
theorem corp_s123_seal_name_satisfying_assignment :
    corp_s123_seal_name false true false true = true := rfl
theorem corp_s123_seal_name_depends_on_acn_in_name :
    (corp_s123_seal_name false true false false = false) ∧
      corp_s123_seal_name true true false false = true := by constructor <;> rfl
theorem corp_s123_seal_name_depends_on_name_stated :
    (corp_s123_seal_name false false false true = false) ∧
      corp_s123_seal_name false true false true = true := by constructor <;> rfl
theorem corp_s123_seal_name_depends_on_acn_expression_and_number :
    (corp_s123_seal_name false true false false = false) ∧
      corp_s123_seal_name false true true false = true := by constructor <;> rfl
theorem corp_s123_seal_name_depends_on_matching_abn_expression_and_number :
    (corp_s123_seal_name false true false false = false) ∧
      corp_s123_seal_name false true false true = true := by constructor <;> rfl
theorem corp_s123_seal_name_rejecting_assignment :
    corp_s123_seal_name false false false false = false := rfl

/- Reviewed on 2026-12-16. A duplicate is a copy with duplicate seal, share seal or certificate seal added.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 123 Company may have common seal / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 15cfa678ddc19428be853264910c5d9753e6c3bc8d3c29ef194b2fb990616be8. -/
def corp_s123_duplicate (copy_common_seal permitted_words : Bool) : Bool :=
  (copy_common_seal && permitted_words)
theorem corp_s123_duplicate_satisfying_assignment :
    corp_s123_duplicate true true = true := rfl
theorem corp_s123_duplicate_depends_on_copy_common_seal :
    (corp_s123_duplicate false true = false) ∧
      corp_s123_duplicate true true = true := by constructor <;> rfl
theorem corp_s123_duplicate_depends_on_permitted_words :
    (corp_s123_duplicate true false = false) ∧
      corp_s123_duplicate true true = true := by constructor <;> rfl
theorem corp_s123_duplicate_rejecting_assignment :
    corp_s123_duplicate false false = false := rfl

/- Reviewed on 2026-12-16. Use or authorisation of a purported noncompliant common or duplicate seal is prohibited.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 123 Company may have common seal / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 15cfa678ddc19428be853264910c5d9753e6c3bc8d3c29ef194b2fb990616be8. -/
def corp_s123_prohibited_use (uses_or_authorises purports_common_or_duplicate noncompliant : Bool) : Bool :=
  (uses_or_authorises && purports_common_or_duplicate && noncompliant)
theorem corp_s123_prohibited_use_satisfying_assignment :
    corp_s123_prohibited_use true true true = true := rfl
theorem corp_s123_prohibited_use_depends_on_uses_or_authorises :
    (corp_s123_prohibited_use false true true = false) ∧
      corp_s123_prohibited_use true true true = true := by constructor <;> rfl
theorem corp_s123_prohibited_use_depends_on_purports_common_or_duplicate :
    (corp_s123_prohibited_use true false true = false) ∧
      corp_s123_prohibited_use true true true = true := by constructor <;> rfl
theorem corp_s123_prohibited_use_depends_on_noncompliant :
    (corp_s123_prohibited_use true true false = false) ∧
      corp_s123_prohibited_use true true true = true := by constructor <;> rfl
theorem corp_s123_prohibited_use_rejecting_assignment :
    corp_s123_prohibited_use false false false = false := rfl

/- Reviewed on 2026-12-16. An offence based on subsection 3 is one of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2A — Registering a company / Part 2A.2 — How a company is registered / section 123 Company may have common seal / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 15cfa678ddc19428be853264910c5d9753e6c3bc8d3c29ef194b2fb990616be8. -/
def corp_s123_strict_liability (offence_based_on_3 : Bool) : Bool :=
  offence_based_on_3
theorem corp_s123_strict_liability_satisfying_assignment :
    corp_s123_strict_liability true = true := rfl
theorem corp_s123_strict_liability_depends_on_offence_based_on_3 :
    (corp_s123_strict_liability false = false) ∧
      corp_s123_strict_liability true = true := by constructor <;> rfl
theorem corp_s123_strict_liability_rejecting_assignment :
    corp_s123_strict_liability false = false := rfl

/- Reviewed on 2026-12-17. The civil duty applies to directors and other officers of a corporation.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 180 Care and diligence—civil obligation only / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: f24e5c7d82e308d81bb04d092277b52e5a9253bcb5dd49f7a597fa51937998bf. -/
def corp_care_duty_scope (directorOrOfficer : Bool) : Bool :=
  directorOrOfficer
theorem corp_care_duty_scope_satisfying_assignment :
    corp_care_duty_scope true = true := rfl
theorem corp_care_duty_scope_depends_on_directorOrOfficer :
    (corp_care_duty_scope false = false) ∧
      corp_care_duty_scope true = true := by constructor <;> rfl
theorem corp_care_duty_scope_rejecting_assignment :
    corp_care_duty_scope false = false := rfl

/- Reviewed on 2026-12-17. The standard uses a reasonable person in the corporation’s circumstances with the same office and responsibilities.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 180 Care and diligence—civil obligation only / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: f24e5c7d82e308d81bb04d092277b52e5a9253bcb5dd49f7a597fa51937998bf. -/
def corp_care_shortfall (directorOrOfficer reasonablePersonStandardMet : Bool) : Bool :=
  (directorOrOfficer && (!reasonablePersonStandardMet))
theorem corp_care_shortfall_satisfying_assignment :
    corp_care_shortfall true false = true := rfl
theorem corp_care_shortfall_depends_on_directorOrOfficer :
    (corp_care_shortfall false false = false) ∧
      corp_care_shortfall true false = true := by constructor <;> rfl
theorem corp_care_shortfall_depends_on_reasonablePersonStandardMet :
    (corp_care_shortfall true false = true) ∧
      corp_care_shortfall true true = false := by constructor <;> rfl
theorem corp_care_shortfall_rejecting_assignment :
    corp_care_shortfall false false = false := rfl

/- Reviewed on 2026-12-17. A business judgment is a decision to take or not take action on a matter relevant to the corporation’s business operations.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 180 Care and diligence—civil obligation only / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: f24e5c7d82e308d81bb04d092277b52e5a9253bcb5dd49f7a597fa51937998bf. -/
def corp_care_business_judgment (decision relevantBusinessOperations : Bool) : Bool :=
  (decision && relevantBusinessOperations)
theorem corp_care_business_judgment_satisfying_assignment :
    corp_care_business_judgment true true = true := rfl
theorem corp_care_business_judgment_depends_on_decision :
    (corp_care_business_judgment false true = false) ∧
      corp_care_business_judgment true true = true := by constructor <;> rfl
theorem corp_care_business_judgment_depends_on_relevantBusinessOperations :
    (corp_care_business_judgment true false = false) ∧
      corp_care_business_judgment true true = true := by constructor <;> rfl
theorem corp_care_business_judgment_rejecting_assignment :
    corp_care_business_judgment false false = false := rfl

/- Reviewed on 2026-12-17. A belief that the judgment is in the corporation’s best interests is rational unless no reasonable person in the position would hold it.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 180 Care and diligence—civil obligation only / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: f24e5c7d82e308d81bb04d092277b52e5a9253bcb5dd49f7a597fa51937998bf. -/
def corp_care_rational_belief (bestInterestsBelief noReasonablePersonWouldHold : Bool) : Bool :=
  (bestInterestsBelief && (!noReasonablePersonWouldHold))
theorem corp_care_rational_belief_satisfying_assignment :
    corp_care_rational_belief true false = true := rfl
theorem corp_care_rational_belief_depends_on_bestInterestsBelief :
    (corp_care_rational_belief false false = false) ∧
      corp_care_rational_belief true false = true := by constructor <;> rfl
theorem corp_care_rational_belief_depends_on_noReasonablePersonWouldHold :
    (corp_care_rational_belief true false = true) ∧
      corp_care_rational_belief true true = false := by constructor <;> rfl
theorem corp_care_rational_belief_rejecting_assignment :
    corp_care_rational_belief false false = false := rfl

/- Reviewed on 2026-12-17. The judgment protection applies to the specified care duty and equivalent common law and equity duties for that judgment. Informed means to the extent reasonably believed appropriate.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 180 Care and diligence—civil obligation only / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: f24e5c7d82e308d81bb04d092277b52e5a9253bcb5dd49f7a597fa51937998bf. -/
def corp_care_judgment_protection (directorOrOfficer businessJudgment goodFaith properPurpose materialPersonalInterest reasonablyInformed rationalBestInterestsBelief : Bool) : Bool :=
  (directorOrOfficer && businessJudgment && goodFaith && properPurpose && (!materialPersonalInterest) && reasonablyInformed && rationalBestInterestsBelief)
theorem corp_care_judgment_protection_satisfying_assignment :
    corp_care_judgment_protection true true true true false true true = true := rfl
theorem corp_care_judgment_protection_depends_on_directorOrOfficer :
    (corp_care_judgment_protection false true true true false true true = false) ∧
      corp_care_judgment_protection true true true true false true true = true := by constructor <;> rfl
theorem corp_care_judgment_protection_depends_on_businessJudgment :
    (corp_care_judgment_protection true false true true false true true = false) ∧
      corp_care_judgment_protection true true true true false true true = true := by constructor <;> rfl
theorem corp_care_judgment_protection_depends_on_goodFaith :
    (corp_care_judgment_protection true true false true false true true = false) ∧
      corp_care_judgment_protection true true true true false true true = true := by constructor <;> rfl
theorem corp_care_judgment_protection_depends_on_properPurpose :
    (corp_care_judgment_protection true true true false false true true = false) ∧
      corp_care_judgment_protection true true true true false true true = true := by constructor <;> rfl
theorem corp_care_judgment_protection_depends_on_materialPersonalInterest :
    (corp_care_judgment_protection true true true true false true true = true) ∧
      corp_care_judgment_protection true true true true true true true = false := by constructor <;> rfl
theorem corp_care_judgment_protection_depends_on_reasonablyInformed :
    (corp_care_judgment_protection true true true true false false true = false) ∧
      corp_care_judgment_protection true true true true false true true = true := by constructor <;> rfl
theorem corp_care_judgment_protection_depends_on_rationalBestInterestsBelief :
    (corp_care_judgment_protection true true true true false true false = false) ∧
      corp_care_judgment_protection true true true true false true true = true := by constructor <;> rfl
theorem corp_care_judgment_protection_rejecting_assignment :
    corp_care_judgment_protection false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Sections 180–184 operate in addition to other rules of law concerning duties or liabilities arising from corporate office or employment, subject to the section’s express qualification.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 185 Interaction of sections 180 to 184 with other laws etc..
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e49ebc2f071137682745549df522c0852dbedd4bb3bcbeeaea5c7a7ba6137487. -/
def corp_care_additional_duties (sections180to184Duty otherOfficeOrEmploymentDuty : Bool) : Bool :=
  (sections180to184Duty && otherOfficeOrEmploymentDuty)
theorem corp_care_additional_duties_satisfying_assignment :
    corp_care_additional_duties true true = true := rfl
theorem corp_care_additional_duties_depends_on_sections180to184Duty :
    (corp_care_additional_duties false true = false) ∧
      corp_care_additional_duties true true = true := by constructor <;> rfl
theorem corp_care_additional_duties_depends_on_otherOfficeOrEmploymentDuty :
    (corp_care_additional_duties true false = false) ∧
      corp_care_additional_duties true true = true := by constructor <;> rfl
theorem corp_care_additional_duties_rejecting_assignment :
    corp_care_additional_duties false false = false := rfl

/- Reviewed on 2026-12-17. Sections 180–184 do not prevent civil proceedings concerning the other duties or liabilities described in section 185.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 185 Interaction of sections 180 to 184 with other laws etc..
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e49ebc2f071137682745549df522c0852dbedd4bb3bcbeeaea5c7a7ba6137487. -/
def corp_care_civil_proceedings (otherOfficeOrEmploymentDuty : Bool) : Bool :=
  otherOfficeOrEmploymentDuty
theorem corp_care_civil_proceedings_satisfying_assignment :
    corp_care_civil_proceedings true = true := rfl
theorem corp_care_civil_proceedings_depends_on_otherOfficeOrEmploymentDuty :
    (corp_care_civil_proceedings false = false) ∧
      corp_care_civil_proceedings true = true := by constructor <;> rfl
theorem corp_care_civil_proceedings_rejecting_assignment :
    corp_care_civil_proceedings false = false := rfl

/- Reviewed on 2026-12-17. Section 185 excludes subsections 180(2) and (3) to the extent they operate on equivalent common law and equity duties.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 185 Interaction of sections 180 to 184 with other laws etc..
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e49ebc2f071137682745549df522c0852dbedd4bb3bcbeeaea5c7a7ba6137487. -/
def corp_care_interaction_exclusion (equivalentCareDuty businessJudgmentRule : Bool) : Bool :=
  (equivalentCareDuty && businessJudgmentRule)
theorem corp_care_interaction_exclusion_satisfying_assignment :
    corp_care_interaction_exclusion true true = true := rfl
theorem corp_care_interaction_exclusion_depends_on_equivalentCareDuty :
    (corp_care_interaction_exclusion false true = false) ∧
      corp_care_interaction_exclusion true true = true := by constructor <;> rfl
theorem corp_care_interaction_exclusion_depends_on_businessJudgmentRule :
    (corp_care_interaction_exclusion true false = false) ∧
      corp_care_interaction_exclusion true true = true := by constructor <;> rfl
theorem corp_care_interaction_exclusion_rejecting_assignment :
    corp_care_interaction_exclusion false false = false := rfl

/- Reviewed on 2026-12-17. The employee must be of the corporation and reasonably believed reliable and competent on the matters concerned.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 189 Reliance on information or advice provided by others.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a9c36de7367bb1be46b1f5b20d1c64af7f83418549470299fb249ab2325da96a. -/
def corp_care_reliance_employee (employee reliableCompetentReasonableBelief : Bool) : Bool :=
  (employee && reliableCompetentReasonableBelief)
theorem corp_care_reliance_employee_satisfying_assignment :
    corp_care_reliance_employee true true = true := rfl
theorem corp_care_reliance_employee_depends_on_employee :
    (corp_care_reliance_employee false true = false) ∧
      corp_care_reliance_employee true true = true := by constructor <;> rfl
theorem corp_care_reliance_employee_depends_on_reliableCompetentReasonableBelief :
    (corp_care_reliance_employee true false = false) ∧
      corp_care_reliance_employee true true = true := by constructor <;> rfl
theorem corp_care_reliance_employee_rejecting_assignment :
    corp_care_reliance_employee false false = false := rfl

/- Reviewed on 2026-12-17. Professional or expert advice must concern matters reasonably believed within the adviser’s competence.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 189 Reliance on information or advice provided by others.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a9c36de7367bb1be46b1f5b20d1c64af7f83418549470299fb249ab2325da96a. -/
def corp_care_reliance_expert (professionalOrExpert withinCompetenceReasonableBelief : Bool) : Bool :=
  (professionalOrExpert && withinCompetenceReasonableBelief)
theorem corp_care_reliance_expert_satisfying_assignment :
    corp_care_reliance_expert true true = true := rfl
theorem corp_care_reliance_expert_depends_on_professionalOrExpert :
    (corp_care_reliance_expert false true = false) ∧
      corp_care_reliance_expert true true = true := by constructor <;> rfl
theorem corp_care_reliance_expert_depends_on_withinCompetenceReasonableBelief :
    (corp_care_reliance_expert true false = false) ∧
      corp_care_reliance_expert true true = true := by constructor <;> rfl
theorem corp_care_reliance_expert_rejecting_assignment :
    corp_care_reliance_expert false false = false := rfl

/- Reviewed on 2026-12-17. The other director or officer must have authority over the matters concerned.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 189 Reliance on information or advice provided by others.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a9c36de7367bb1be46b1f5b20d1c64af7f83418549470299fb249ab2325da96a. -/
def corp_care_reliance_officer (otherDirectorOrOfficer withinAuthority : Bool) : Bool :=
  (otherDirectorOrOfficer && withinAuthority)
theorem corp_care_reliance_officer_satisfying_assignment :
    corp_care_reliance_officer true true = true := rfl
theorem corp_care_reliance_officer_depends_on_otherDirectorOrOfficer :
    (corp_care_reliance_officer false true = false) ∧
      corp_care_reliance_officer true true = true := by constructor <;> rfl
theorem corp_care_reliance_officer_depends_on_withinAuthority :
    (corp_care_reliance_officer true false = false) ∧
      corp_care_reliance_officer true true = true := by constructor <;> rfl
theorem corp_care_reliance_officer_rejecting_assignment :
    corp_care_reliance_officer false false = false := rfl

/- Reviewed on 2026-12-17. The committee must have authority over the matters and the relying director must not serve on it.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 189 Reliance on information or advice provided by others.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a9c36de7367bb1be46b1f5b20d1c64af7f83418549470299fb249ab2325da96a. -/
def corp_care_reliance_committee (committeeOfDirectors nonMember withinAuthority : Bool) : Bool :=
  (committeeOfDirectors && nonMember && withinAuthority)
theorem corp_care_reliance_committee_satisfying_assignment :
    corp_care_reliance_committee true true true = true := rfl
theorem corp_care_reliance_committee_depends_on_committeeOfDirectors :
    (corp_care_reliance_committee false true true = false) ∧
      corp_care_reliance_committee true true true = true := by constructor <;> rfl
theorem corp_care_reliance_committee_depends_on_nonMember :
    (corp_care_reliance_committee true false true = false) ∧
      corp_care_reliance_committee true true true = true := by constructor <;> rfl
theorem corp_care_reliance_committee_depends_on_withinAuthority :
    (corp_care_reliance_committee true true false = false) ∧
      corp_care_reliance_committee true true true = true := by constructor <;> rfl
theorem corp_care_reliance_committee_rejecting_assignment :
    corp_care_reliance_committee false false false = false := rfl

/- Reviewed on 2026-12-17. Reliance is taken reasonable unless the contrary is proved. Independent assessment accounts for knowledge of the corporation and complexity of its structure and operations.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 189 Reliance on information or advice provided by others.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a9c36de7367bb1be46b1f5b20d1c64af7f83418549470299fb249ab2325da96a. -/
def corp_care_reliance_presumption (director relies qualifyingProvider goodFaith independentAssessment relevantProceedings : Bool) : Bool :=
  (director && relies && qualifyingProvider && goodFaith && independentAssessment && relevantProceedings)
theorem corp_care_reliance_presumption_satisfying_assignment :
    corp_care_reliance_presumption true true true true true true = true := rfl
theorem corp_care_reliance_presumption_depends_on_director :
    (corp_care_reliance_presumption false true true true true true = false) ∧
      corp_care_reliance_presumption true true true true true true = true := by constructor <;> rfl
theorem corp_care_reliance_presumption_depends_on_relies :
    (corp_care_reliance_presumption true false true true true true = false) ∧
      corp_care_reliance_presumption true true true true true true = true := by constructor <;> rfl
theorem corp_care_reliance_presumption_depends_on_qualifyingProvider :
    (corp_care_reliance_presumption true true false true true true = false) ∧
      corp_care_reliance_presumption true true true true true true = true := by constructor <;> rfl
theorem corp_care_reliance_presumption_depends_on_goodFaith :
    (corp_care_reliance_presumption true true true false true true = false) ∧
      corp_care_reliance_presumption true true true true true true = true := by constructor <;> rfl
theorem corp_care_reliance_presumption_depends_on_independentAssessment :
    (corp_care_reliance_presumption true true true true false true = false) ∧
      corp_care_reliance_presumption true true true true true true = true := by constructor <;> rfl
theorem corp_care_reliance_presumption_depends_on_relevantProceedings :
    (corp_care_reliance_presumption true true true true true false = false) ∧
      corp_care_reliance_presumption true true true true true true = true := by constructor <;> rfl
theorem corp_care_reliance_presumption_rejecting_assignment :
    corp_care_reliance_presumption false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The statutory presumption of reasonable reliance is rebuttable. This does not decide all duties.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 189 Reliance on information or advice provided by others.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a9c36de7367bb1be46b1f5b20d1c64af7f83418549470299fb249ab2325da96a. -/
def corp_care_reliance_reasonable (presumptionApplies contraryProved : Bool) : Bool :=
  (presumptionApplies && (!contraryProved))
theorem corp_care_reliance_reasonable_satisfying_assignment :
    corp_care_reliance_reasonable true false = true := rfl
theorem corp_care_reliance_reasonable_depends_on_presumptionApplies :
    (corp_care_reliance_reasonable false false = false) ∧
      corp_care_reliance_reasonable true false = true := by constructor <;> rfl
theorem corp_care_reliance_reasonable_depends_on_contraryProved :
    (corp_care_reliance_reasonable true false = true) ∧
      corp_care_reliance_reasonable true true = false := by constructor <;> rfl
theorem corp_care_reliance_reasonable_rejecting_assignment :
    corp_care_reliance_reasonable false false = false := rfl

/- Reviewed on 2026-12-17. A director is responsible for the delegate’s exercise as if directors had exercised the power, subject to subsection (2).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 190 Responsibility for actions of delegate / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: b2ed41d75d65d52ae37aac6d6e6e9a5cc59f0663a4d2e95fde7a7afe488f6341. -/
def corp_care_delegate_responsibility (delegatedUnder198D : Bool) : Bool :=
  delegatedUnder198D
theorem corp_care_delegate_responsibility_satisfying_assignment :
    corp_care_delegate_responsibility true = true := rfl
theorem corp_care_delegate_responsibility_depends_on_delegatedUnder198D :
    (corp_care_delegate_responsibility false = false) ∧
      corp_care_delegate_responsibility true = true := by constructor <;> rfl
theorem corp_care_delegate_responsibility_rejecting_assignment :
    corp_care_delegate_responsibility false = false := rfl

/- Reviewed on 2026-12-17. Exception requires reasonable grounds at all times for belief in conformity with Act and constitution duties, and reasonable, good-faith belief in reliability and competence after proper inquiry where indicated.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 190 Responsibility for actions of delegate / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: b2ed41d75d65d52ae37aac6d6e6e9a5cc59f0663a4d2e95fde7a7afe488f6341. -/
def corp_care_delegate_exception (delegatedUnder198D ongoingReasonableConformityBelief reasonableCompetenceBelief goodFaith properInquiryIfIndicated : Bool) : Bool :=
  (delegatedUnder198D && ongoingReasonableConformityBelief && reasonableCompetenceBelief && goodFaith && properInquiryIfIndicated)
theorem corp_care_delegate_exception_satisfying_assignment :
    corp_care_delegate_exception true true true true true = true := rfl
theorem corp_care_delegate_exception_depends_on_delegatedUnder198D :
    (corp_care_delegate_exception false true true true true = false) ∧
      corp_care_delegate_exception true true true true true = true := by constructor <;> rfl
theorem corp_care_delegate_exception_depends_on_ongoingReasonableConformityBelief :
    (corp_care_delegate_exception true false true true true = false) ∧
      corp_care_delegate_exception true true true true true = true := by constructor <;> rfl
theorem corp_care_delegate_exception_depends_on_reasonableCompetenceBelief :
    (corp_care_delegate_exception true true false true true = false) ∧
      corp_care_delegate_exception true true true true true = true := by constructor <;> rfl
theorem corp_care_delegate_exception_depends_on_goodFaith :
    (corp_care_delegate_exception true true true false true = false) ∧
      corp_care_delegate_exception true true true true true = true := by constructor <;> rfl
theorem corp_care_delegate_exception_depends_on_properInquiryIfIndicated :
    (corp_care_delegate_exception true true true true false = false) ∧
      corp_care_delegate_exception true true true true true = true := by constructor <;> rfl
theorem corp_care_delegate_exception_rejecting_assignment :
    corp_care_delegate_exception false false false false false = false := rfl

/- Reviewed on 2026-12-17. Responsibility under subsection (1) remains where the subsection (2) exception is not satisfied.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 190 Responsibility for actions of delegate / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: b2ed41d75d65d52ae37aac6d6e6e9a5cc59f0663a4d2e95fde7a7afe488f6341. -/
def corp_care_delegate_responsible_final (delegatedUnder198D exceptionSatisfied : Bool) : Bool :=
  (delegatedUnder198D && (!exceptionSatisfied))
theorem corp_care_delegate_responsible_final_satisfying_assignment :
    corp_care_delegate_responsible_final true false = true := rfl
theorem corp_care_delegate_responsible_final_depends_on_delegatedUnder198D :
    (corp_care_delegate_responsible_final false false = false) ∧
      corp_care_delegate_responsible_final true false = true := by constructor <;> rfl
theorem corp_care_delegate_responsible_final_depends_on_exceptionSatisfied :
    (corp_care_delegate_responsible_final true false = true) ∧
      corp_care_delegate_responsible_final true true = false := by constructor <;> rfl
theorem corp_care_delegate_responsible_final_rejecting_assignment :
    corp_care_delegate_responsible_final false false = false := rfl

/- Reviewed on 2026-12-17. A director must notify other directors of a material personal interest relating to company affairs unless an exception applies. Section 191 does not apply to a single-director proprietary company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 191 Material personal interest—director’s duty to disclose / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce3f076a5c61de3a09eb6150ca1658c5943030eea68f48c0120d6b39b7d2feea. -/
def corp_interest_notice_duty (director materialInterest relatesToCompany singleDirectorProprietary exemptInterest : Bool) : Bool :=
  (director && materialInterest && relatesToCompany && (!singleDirectorProprietary) && (!exemptInterest))
theorem corp_interest_notice_duty_satisfying_assignment :
    corp_interest_notice_duty true true true false false = true := rfl
theorem corp_interest_notice_duty_depends_on_director :
    (corp_interest_notice_duty false true true false false = false) ∧
      corp_interest_notice_duty true true true false false = true := by constructor <;> rfl
theorem corp_interest_notice_duty_depends_on_materialInterest :
    (corp_interest_notice_duty true false true false false = false) ∧
      corp_interest_notice_duty true true true false false = true := by constructor <;> rfl
theorem corp_interest_notice_duty_depends_on_relatesToCompany :
    (corp_interest_notice_duty true true false false false = false) ∧
      corp_interest_notice_duty true true true false false = true := by constructor <;> rfl
theorem corp_interest_notice_duty_depends_on_singleDirectorProprietary :
    (corp_interest_notice_duty true true true false false = true) ∧
      corp_interest_notice_duty true true true true false = false := by constructor <;> rfl
theorem corp_interest_notice_duty_depends_on_exemptInterest :
    (corp_interest_notice_duty true true true false false = true) ∧
      corp_interest_notice_duty true true true false true = false := by constructor <;> rfl
theorem corp_interest_notice_duty_rejecting_assignment :
    corp_interest_notice_duty false false false false false = false := rfl

/- Reviewed on 2026-12-17. For an offence based on subsection (1), strict liability applies to the specified material-personal-interest and company-affairs circumstance only.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 191 Material personal interest—director’s duty to disclose / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce3f076a5c61de3a09eb6150ca1658c5943030eea68f48c0120d6b39b7d2feea. -/
def corp_interest_strict_circumstance (offenceBasedOnSubsection1 : Bool) : Bool :=
  offenceBasedOnSubsection1
theorem corp_interest_strict_circumstance_satisfying_assignment :
    corp_interest_strict_circumstance true = true := rfl
theorem corp_interest_strict_circumstance_depends_on_offenceBasedOnSubsection1 :
    (corp_interest_strict_circumstance false = false) ∧
      corp_interest_strict_circumstance true = true := by constructor <;> rfl
theorem corp_interest_strict_circumstance_rejecting_assignment :
    corp_interest_strict_circumstance false = false := rfl

/- Reviewed on 2026-12-17. The eight paragraph (2)(a) categories are qualified by their respective statutory conditions. Each input represents a fully classified category.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 191 Material personal interest—director’s duty to disclose / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce3f076a5c61de3a09eb6150ca1658c5943030eea68f48c0120d6b39b7d2feea. -/
def corp_interest_category_exception (memberCommon remuneration conditionalContract guaranteeOrSecurity subrogation officerInsurance permittedIndemnity relatedBodyContract : Bool) : Bool :=
  (memberCommon || remuneration || conditionalContract || guaranteeOrSecurity || subrogation || officerInsurance || permittedIndemnity || relatedBodyContract)
theorem corp_interest_category_exception_satisfying_assignment :
    corp_interest_category_exception false false false false false false false true = true := rfl
theorem corp_interest_category_exception_depends_on_memberCommon :
    (corp_interest_category_exception false false false false false false false false = false) ∧
      corp_interest_category_exception true false false false false false false false = true := by constructor <;> rfl
theorem corp_interest_category_exception_depends_on_remuneration :
    (corp_interest_category_exception false false false false false false false false = false) ∧
      corp_interest_category_exception false true false false false false false false = true := by constructor <;> rfl
theorem corp_interest_category_exception_depends_on_conditionalContract :
    (corp_interest_category_exception false false false false false false false false = false) ∧
      corp_interest_category_exception false false true false false false false false = true := by constructor <;> rfl
theorem corp_interest_category_exception_depends_on_guaranteeOrSecurity :
    (corp_interest_category_exception false false false false false false false false = false) ∧
      corp_interest_category_exception false false false true false false false false = true := by constructor <;> rfl
theorem corp_interest_category_exception_depends_on_subrogation :
    (corp_interest_category_exception false false false false false false false false = false) ∧
      corp_interest_category_exception false false false false true false false false = true := by constructor <;> rfl
theorem corp_interest_category_exception_depends_on_officerInsurance :
    (corp_interest_category_exception false false false false false false false false = false) ∧
      corp_interest_category_exception false false false false false true false false = true := by constructor <;> rfl
theorem corp_interest_category_exception_depends_on_permittedIndemnity :
    (corp_interest_category_exception false false false false false false false false = false) ∧
      corp_interest_category_exception false false false false false false true false = true := by constructor <;> rfl
theorem corp_interest_category_exception_depends_on_relatedBodyContract :
    (corp_interest_category_exception false false false false false false false false = false) ∧
      corp_interest_category_exception false false false false false false false true = true := by constructor <;> rfl
theorem corp_interest_category_exception_rejecting_assignment :
    corp_interest_category_exception false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(b) applies when the other directors of a proprietary company know the nature and extent and relation to company affairs.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 191 Material personal interest—director’s duty to disclose / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce3f076a5c61de3a09eb6150ca1658c5943030eea68f48c0120d6b39b7d2feea. -/
def corp_interest_proprietary_exception (proprietary otherDirectorsAwareNatureExtentRelation : Bool) : Bool :=
  (proprietary && otherDirectorsAwareNatureExtentRelation)
theorem corp_interest_proprietary_exception_satisfying_assignment :
    corp_interest_proprietary_exception true true = true := rfl
theorem corp_interest_proprietary_exception_depends_on_proprietary :
    (corp_interest_proprietary_exception false true = false) ∧
      corp_interest_proprietary_exception true true = true := by constructor <;> rfl
theorem corp_interest_proprietary_exception_depends_on_otherDirectorsAwareNatureExtentRelation :
    (corp_interest_proprietary_exception true false = false) ∧
      corp_interest_proprietary_exception true true = true := by constructor <;> rfl
theorem corp_interest_proprietary_exception_rejecting_assignment :
    corp_interest_proprietary_exception false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(c) requires prior notice of nature, extent and relation to company affairs, notice to any newly appointed director, and no material increase.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 191 Material personal interest—director’s duty to disclose / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce3f076a5c61de3a09eb6150ca1658c5943030eea68f48c0120d6b39b7d2feea. -/
def corp_interest_prior_notice (priorNotice newDirector newDirectorGivenNotice materiallyIncreased : Bool) : Bool :=
  (priorNotice && ((!newDirector) || newDirectorGivenNotice) && (!materiallyIncreased))
theorem corp_interest_prior_notice_satisfying_assignment :
    corp_interest_prior_notice true false false false = true := rfl
theorem corp_interest_prior_notice_depends_on_priorNotice :
    (corp_interest_prior_notice false false false false = false) ∧
      corp_interest_prior_notice true false false false = true := by constructor <;> rfl
theorem corp_interest_prior_notice_depends_on_newDirector :
    (corp_interest_prior_notice true false false false = true) ∧
      corp_interest_prior_notice true true false false = false := by constructor <;> rfl
theorem corp_interest_prior_notice_depends_on_newDirectorGivenNotice :
    (corp_interest_prior_notice true true false false = false) ∧
      corp_interest_prior_notice true true true false = true := by constructor <;> rfl
theorem corp_interest_prior_notice_depends_on_materiallyIncreased :
    (corp_interest_prior_notice true false false false = true) ∧
      corp_interest_prior_notice true false false true = false := by constructor <;> rfl
theorem corp_interest_prior_notice_rejecting_assignment :
    corp_interest_prior_notice false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (2)(d) applies to a section 192 standing notice that remains effective for the interest.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 191 Material personal interest—director’s duty to disclose / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce3f076a5c61de3a09eb6150ca1658c5943030eea68f48c0120d6b39b7d2feea. -/
def corp_interest_standing_exception (standingNoticeGiven stillEffective : Bool) : Bool :=
  (standingNoticeGiven && stillEffective)
theorem corp_interest_standing_exception_satisfying_assignment :
    corp_interest_standing_exception true true = true := rfl
theorem corp_interest_standing_exception_depends_on_standingNoticeGiven :
    (corp_interest_standing_exception false true = false) ∧
      corp_interest_standing_exception true true = true := by constructor <;> rfl
theorem corp_interest_standing_exception_depends_on_stillEffective :
    (corp_interest_standing_exception true false = false) ∧
      corp_interest_standing_exception true true = true := by constructor <;> rfl
theorem corp_interest_standing_exception_rejecting_assignment :
    corp_interest_standing_exception false false = false := rfl

/- Reviewed on 2026-12-17. Notice must give the nature and extent and relation to company affairs at a directors’ meeting as soon as practicable after awareness.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 191 Material personal interest—director’s duty to disclose / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce3f076a5c61de3a09eb6150ca1658c5943030eea68f48c0120d6b39b7d2feea. -/
def corp_interest_notice_content (natureExtent relationToAffairs meeting asSoonAsPracticableAfterAwareness : Bool) : Bool :=
  (natureExtent && relationToAffairs && meeting && asSoonAsPracticableAfterAwareness)
theorem corp_interest_notice_content_satisfying_assignment :
    corp_interest_notice_content true true true true = true := rfl
theorem corp_interest_notice_content_depends_on_natureExtent :
    (corp_interest_notice_content false true true true = false) ∧
      corp_interest_notice_content true true true true = true := by constructor <;> rfl
theorem corp_interest_notice_content_depends_on_relationToAffairs :
    (corp_interest_notice_content true false true true = false) ∧
      corp_interest_notice_content true true true true = true := by constructor <;> rfl
theorem corp_interest_notice_content_depends_on_meeting :
    (corp_interest_notice_content true true false true = false) ∧
      corp_interest_notice_content true true true true = true := by constructor <;> rfl
theorem corp_interest_notice_content_depends_on_asSoonAsPracticableAfterAwareness :
    (corp_interest_notice_content true true true false = false) ∧
      corp_interest_notice_content true true true true = true := by constructor <;> rfl
theorem corp_interest_notice_content_rejecting_assignment :
    corp_interest_notice_content false false false false = false := rfl

/- Reviewed on 2026-12-17. The details of the required notice must be recorded in the meeting minutes.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 191 Material personal interest—director’s duty to disclose / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce3f076a5c61de3a09eb6150ca1658c5943030eea68f48c0120d6b39b7d2feea. -/
def corp_interest_notice_minutes (noticeRequired : Bool) : Bool :=
  noticeRequired
theorem corp_interest_notice_minutes_satisfying_assignment :
    corp_interest_notice_minutes true = true := rfl
theorem corp_interest_notice_minutes_depends_on_noticeRequired :
    (corp_interest_notice_minutes false = false) ∧
      corp_interest_notice_minutes true = true := by constructor <;> rfl
theorem corp_interest_notice_minutes_rejecting_assignment :
    corp_interest_notice_minutes false = false := rfl

/- Reviewed on 2026-12-17. A contravention does not affect the validity of the listed acts and instruments. Other invalidity grounds are outside this rule.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 191 Material personal interest—director’s duty to disclose / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce3f076a5c61de3a09eb6150ca1658c5943030eea68f48c0120d6b39b7d2feea. -/
def corp_interest_notice_validity (contravention : Bool) : Bool :=
  contravention
theorem corp_interest_notice_validity_satisfying_assignment :
    corp_interest_notice_validity true = true := rfl
theorem corp_interest_notice_validity_depends_on_contravention :
    (corp_interest_notice_validity false = false) ∧
      corp_interest_notice_validity true = true := by constructor <;> rfl
theorem corp_interest_notice_validity_rejecting_assignment :
    corp_interest_notice_validity false = false := rfl

/- Reviewed on 2026-12-17. A director with an interest may give standing notice at any time, even before it relates to company affairs or becomes material.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 192 Director may give other directors standing notice about an interest / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d546bfe8e50a394d39b30de6ec57d3ecbbda6c83c61824fdee3599dfd6b217f0. -/
def corp_standing_notice_available (director interest : Bool) : Bool :=
  (director && interest)
theorem corp_standing_notice_available_satisfying_assignment :
    corp_standing_notice_available true true = true := rfl
theorem corp_standing_notice_available_depends_on_director :
    (corp_standing_notice_available false true = false) ∧
      corp_standing_notice_available true true = true := by constructor <;> rfl
theorem corp_standing_notice_available_depends_on_interest :
    (corp_standing_notice_available true false = false) ∧
      corp_standing_notice_available true true = true := by constructor <;> rfl
theorem corp_standing_notice_available_rejecting_assignment :
    corp_standing_notice_available false false = false := rfl

/- Reviewed on 2026-12-17. Notice states nature and extent and is given at a meeting orally or in writing, or individually in writing to every other director.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 192 Director may give other directors standing notice about an interest / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d546bfe8e50a394d39b30de6ec57d3ecbbda6c83c61824fdee3599dfd6b217f0. -/
def corp_standing_notice_given (natureExtent atMeeting individuallyWritten everyDirectorGiven : Bool) : Bool :=
  (natureExtent && (atMeeting || (individuallyWritten && everyDirectorGiven)))
theorem corp_standing_notice_given_satisfying_assignment :
    corp_standing_notice_given true false true true = true := rfl
theorem corp_standing_notice_given_depends_on_natureExtent :
    (corp_standing_notice_given false false true true = false) ∧
      corp_standing_notice_given true false true true = true := by constructor <;> rfl
theorem corp_standing_notice_given_depends_on_atMeeting :
    (corp_standing_notice_given true false false false = false) ∧
      corp_standing_notice_given true true false false = true := by constructor <;> rfl
theorem corp_standing_notice_given_depends_on_individuallyWritten :
    (corp_standing_notice_given true false false true = false) ∧
      corp_standing_notice_given true false true true = true := by constructor <;> rfl
theorem corp_standing_notice_given_depends_on_everyDirectorGiven :
    (corp_standing_notice_given true false true false = false) ∧
      corp_standing_notice_given true false true true = true := by constructor <;> rfl
theorem corp_standing_notice_given_rejecting_assignment :
    corp_standing_notice_given false false false false = false := rfl

/- Reviewed on 2026-12-17. A standing notice given to directors individually in writing must be tabled at the next directors’ meeting.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 192 Director may give other directors standing notice about an interest / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d546bfe8e50a394d39b30de6ec57d3ecbbda6c83c61824fdee3599dfd6b217f0. -/
def corp_standing_notice_table (individuallyWritten noticeGiven : Bool) : Bool :=
  (individuallyWritten && noticeGiven)
theorem corp_standing_notice_table_satisfying_assignment :
    corp_standing_notice_table true true = true := rfl
theorem corp_standing_notice_table_depends_on_individuallyWritten :
    (corp_standing_notice_table false true = false) ∧
      corp_standing_notice_table true true = true := by constructor <;> rfl
theorem corp_standing_notice_table_depends_on_noticeGiven :
    (corp_standing_notice_table true false = false) ∧
      corp_standing_notice_table true true = true := by constructor <;> rfl
theorem corp_standing_notice_table_rejecting_assignment :
    corp_standing_notice_table false false = false := rfl

/- Reviewed on 2026-12-17. The director must ensure the disclosed nature and extent are recorded in the minutes of the meeting at which notice is given or tabled.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 192 Director may give other directors standing notice about an interest / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d546bfe8e50a394d39b30de6ec57d3ecbbda6c83c61824fdee3599dfd6b217f0. -/
def corp_standing_notice_minutes (givenOrTabled : Bool) : Bool :=
  givenOrTabled
theorem corp_standing_notice_minutes_satisfying_assignment :
    corp_standing_notice_minutes true = true := rfl
theorem corp_standing_notice_minutes_depends_on_givenOrTabled :
    (corp_standing_notice_minutes false = false) ∧
      corp_standing_notice_minutes true = true := by constructor <;> rfl
theorem corp_standing_notice_minutes_rejecting_assignment :
    corp_standing_notice_minutes false = false := rfl

/- Reviewed on 2026-12-17. A notice takes effect when given, ceases on appointment of a new director and recommences when given to that director, subject to subsection (6).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 192 Director may give other directors standing notice about an interest / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d546bfe8e50a394d39b30de6ec57d3ecbbda6c83c61824fdee3599dfd6b217f0. -/
def corp_standing_notice_effective (noticeGiven newDirectorAppointed noticeGivenToNewDirector : Bool) : Bool :=
  (noticeGiven && ((!newDirectorAppointed) || noticeGivenToNewDirector))
theorem corp_standing_notice_effective_satisfying_assignment :
    corp_standing_notice_effective true false false = true := rfl
theorem corp_standing_notice_effective_depends_on_noticeGiven :
    (corp_standing_notice_effective false false false = false) ∧
      corp_standing_notice_effective true false false = true := by constructor <;> rfl
theorem corp_standing_notice_effective_depends_on_newDirectorAppointed :
    (corp_standing_notice_effective true false false = true) ∧
      corp_standing_notice_effective true true false = false := by constructor <;> rfl
theorem corp_standing_notice_effective_depends_on_noticeGivenToNewDirector :
    (corp_standing_notice_effective true true false = false) ∧
      corp_standing_notice_effective true true true = true := by constructor <;> rfl
theorem corp_standing_notice_effective_rejecting_assignment :
    corp_standing_notice_effective false false false = false := rfl

/- Reviewed on 2026-12-17. The standing notice ceases to have effect for a particular interest if its nature or extent materially increases above the disclosure.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 192 Director may give other directors standing notice about an interest / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d546bfe8e50a394d39b30de6ec57d3ecbbda6c83c61824fdee3599dfd6b217f0. -/
def corp_standing_notice_increased (materialIncrease : Bool) : Bool :=
  materialIncrease
theorem corp_standing_notice_increased_satisfying_assignment :
    corp_standing_notice_increased true = true := rfl
theorem corp_standing_notice_increased_depends_on_materialIncrease :
    (corp_standing_notice_increased false = false) ∧
      corp_standing_notice_increased true = true := by constructor <;> rfl
theorem corp_standing_notice_increased_rejecting_assignment :
    corp_standing_notice_increased false = false := rfl

/- Reviewed on 2026-12-17. A contravention of this section does not affect the validity of the listed acts and instruments.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 192 Director may give other directors standing notice about an interest / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d546bfe8e50a394d39b30de6ec57d3ecbbda6c83c61824fdee3599dfd6b217f0. -/
def corp_standing_notice_validity (contravention : Bool) : Bool :=
  contravention
theorem corp_standing_notice_validity_satisfying_assignment :
    corp_standing_notice_validity true = true := rfl
theorem corp_standing_notice_validity_depends_on_contravention :
    (corp_standing_notice_validity false = false) ∧
      corp_standing_notice_validity true = true := by constructor <;> rfl
theorem corp_standing_notice_validity_rejecting_assignment :
    corp_standing_notice_validity false = false := rfl

/- Reviewed on 2026-12-17. Sections 191 and 192 operate in addition to general law rules about conflicts of interest.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 193 Interaction of sections 191 and 192 with other laws etc..
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 02e313c1a94c3383c1f0a04c1ab195d36c012b8a5590c4c809fd53f597cc89fe. -/
def corp_interest_general_law (generalLawConflictRule : Bool) : Bool :=
  generalLawConflictRule
theorem corp_interest_general_law_satisfying_assignment :
    corp_interest_general_law true = true := rfl
theorem corp_interest_general_law_depends_on_generalLawConflictRule :
    (corp_interest_general_law false = false) ∧
      corp_interest_general_law true = true := by constructor <;> rfl
theorem corp_interest_general_law_rejecting_assignment :
    corp_interest_general_law false = false := rfl

/- Reviewed on 2026-12-17. Sections 191 and 192 preserve constitutional restrictions on relevant interests, offices and property.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 193 Interaction of sections 191 and 192 with other laws etc..
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 02e313c1a94c3383c1f0a04c1ab195d36c012b8a5590c4c809fd53f597cc89fe. -/
def corp_interest_constitution (constitutionalRestriction : Bool) : Bool :=
  constitutionalRestriction
theorem corp_interest_constitution_satisfying_assignment :
    corp_interest_constitution true = true := rfl
theorem corp_interest_constitution_depends_on_constitutionalRestriction :
    (corp_interest_constitution false = false) ∧
      corp_interest_constitution true = true := by constructor <;> rfl
theorem corp_interest_constitution_rejecting_assignment :
    corp_interest_constitution false = false := rfl

/- Reviewed on 2026-12-17. The replaceable rule applies to the specified proprietary-company director after meeting disclosure under section 191 or where disclosure is not required.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 194 Voting and completion of transactions—directors of proprietary companies ( replaceable rule—see section 135 ).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: adcd1e445a490d50a2c0b09e403255667d1c60fd8841724586953681db248b0a. -/
def corp_prop_vote_scope (replaceableRuleApplies proprietary director materialInterest relatesToCompany disclosedAtMeeting noDisclosureRequired : Bool) : Bool :=
  (replaceableRuleApplies && proprietary && director && materialInterest && relatesToCompany && (disclosedAtMeeting || noDisclosureRequired))
theorem corp_prop_vote_scope_satisfying_assignment :
    corp_prop_vote_scope true true true true true false true = true := rfl
theorem corp_prop_vote_scope_depends_on_replaceableRuleApplies :
    (corp_prop_vote_scope false true true true true false true = false) ∧
      corp_prop_vote_scope true true true true true false true = true := by constructor <;> rfl
theorem corp_prop_vote_scope_depends_on_proprietary :
    (corp_prop_vote_scope true false true true true false true = false) ∧
      corp_prop_vote_scope true true true true true false true = true := by constructor <;> rfl
theorem corp_prop_vote_scope_depends_on_director :
    (corp_prop_vote_scope true true false true true false true = false) ∧
      corp_prop_vote_scope true true true true true false true = true := by constructor <;> rfl
theorem corp_prop_vote_scope_depends_on_materialInterest :
    (corp_prop_vote_scope true true true false true false true = false) ∧
      corp_prop_vote_scope true true true true true false true = true := by constructor <;> rfl
theorem corp_prop_vote_scope_depends_on_relatesToCompany :
    (corp_prop_vote_scope true true true true false false true = false) ∧
      corp_prop_vote_scope true true true true true false true = true := by constructor <;> rfl
theorem corp_prop_vote_scope_depends_on_disclosedAtMeeting :
    (corp_prop_vote_scope true true true true true false false = false) ∧
      corp_prop_vote_scope true true true true true true false = true := by constructor <;> rfl
theorem corp_prop_vote_scope_depends_on_noDisclosureRequired :
    (corp_prop_vote_scope true true true true true false false = false) ∧
      corp_prop_vote_scope true true true true true false true = true := by constructor <;> rfl
theorem corp_prop_vote_scope_rejecting_assignment :
    corp_prop_vote_scope false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Where section 194 applies the director may vote on matters relating to the interest and related transactions may proceed.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 194 Voting and completion of transactions—directors of proprietary companies ( replaceable rule—see section 135 ).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: adcd1e445a490d50a2c0b09e403255667d1c60fd8841724586953681db248b0a. -/
def corp_prop_vote_permission (section194Applies : Bool) : Bool :=
  section194Applies
theorem corp_prop_vote_permission_satisfying_assignment :
    corp_prop_vote_permission true = true := rfl
theorem corp_prop_vote_permission_depends_on_section194Applies :
    (corp_prop_vote_permission false = false) ∧
      corp_prop_vote_permission true = true := by constructor <;> rfl
theorem corp_prop_vote_permission_rejecting_assignment :
    corp_prop_vote_permission false = false := rfl

/- Reviewed on 2026-12-17. Retention of benefits and protection against avoidance merely for the interest require prior disclosure if section 191 requires disclosure.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 194 Voting and completion of transactions—directors of proprietary companies ( replaceable rule—see section 135 ).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: adcd1e445a490d50a2c0b09e403255667d1c60fd8841724586953681db248b0a. -/
def corp_prop_benefit_protection (section194Applies disclosureRequired disclosedBeforeTransaction : Bool) : Bool :=
  (section194Applies && ((!disclosureRequired) || disclosedBeforeTransaction))
theorem corp_prop_benefit_protection_satisfying_assignment :
    corp_prop_benefit_protection true false false = true := rfl
theorem corp_prop_benefit_protection_depends_on_section194Applies :
    (corp_prop_benefit_protection false false false = false) ∧
      corp_prop_benefit_protection true false false = true := by constructor <;> rfl
theorem corp_prop_benefit_protection_depends_on_disclosureRequired :
    (corp_prop_benefit_protection true false false = true) ∧
      corp_prop_benefit_protection true true false = false := by constructor <;> rfl
theorem corp_prop_benefit_protection_depends_on_disclosedBeforeTransaction :
    (corp_prop_benefit_protection true true false = false) ∧
      corp_prop_benefit_protection true true true = true := by constructor <;> rfl
theorem corp_prop_benefit_protection_rejecting_assignment :
    corp_prop_benefit_protection false false false = false := rfl

/- Reviewed on 2026-12-17. A public-company director with a material personal interest in a matter being considered is restricted from presence and voting, subject to subsection (1A).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 195 Restrictions on voting—directors of public companies only / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e2cd9eb33ca8291acd10fbd586c075de87d83f5c4b63b4fe10f2e3dc76ba9cd0. -/
def corp_public_restriction (publicCompany director materialInterest matterAtMeeting : Bool) : Bool :=
  (publicCompany && director && materialInterest && matterAtMeeting)
theorem corp_public_restriction_satisfying_assignment :
    corp_public_restriction true true true true = true := rfl
theorem corp_public_restriction_depends_on_publicCompany :
    (corp_public_restriction false true true true = false) ∧
      corp_public_restriction true true true true = true := by constructor <;> rfl
theorem corp_public_restriction_depends_on_director :
    (corp_public_restriction true false true true = false) ∧
      corp_public_restriction true true true true = true := by constructor <;> rfl
theorem corp_public_restriction_depends_on_materialInterest :
    (corp_public_restriction true true false true = false) ∧
      corp_public_restriction true true true true = true := by constructor <;> rfl
theorem corp_public_restriction_depends_on_matterAtMeeting :
    (corp_public_restriction true true true false = false) ∧
      corp_public_restriction true true true true = true := by constructor <;> rfl
theorem corp_public_restriction_rejecting_assignment :
    corp_public_restriction false false false false = false := rfl

/- Reviewed on 2026-12-17. Disinterested directors may approve participation by a resolution identifying the director and the nature, extent and relation of the interest, and stating satisfaction that it should not disqualify.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 195 Restrictions on voting—directors of public companies only / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e2cd9eb33ca8291acd10fbd586c075de87d83f5c4b63b4fe10f2e3dc76ba9cd0. -/
def corp_public_resolution (disinterestedDirectorsResolved identifiesDirectorInterestRelation statesNoDisqualification : Bool) : Bool :=
  (disinterestedDirectorsResolved && identifiesDirectorInterestRelation && statesNoDisqualification)
theorem corp_public_resolution_satisfying_assignment :
    corp_public_resolution true true true = true := rfl
theorem corp_public_resolution_depends_on_disinterestedDirectorsResolved :
    (corp_public_resolution false true true = false) ∧
      corp_public_resolution true true true = true := by constructor <;> rfl
theorem corp_public_resolution_depends_on_identifiesDirectorInterestRelation :
    (corp_public_resolution true false true = false) ∧
      corp_public_resolution true true true = true := by constructor <;> rfl
theorem corp_public_resolution_depends_on_statesNoDisqualification :
    (corp_public_resolution true true false = false) ∧
      corp_public_resolution true true true = true := by constructor <;> rfl
theorem corp_public_resolution_rejecting_assignment :
    corp_public_resolution false false false = false := rfl

/- Reviewed on 2026-12-17. Participation is permitted if authorised by an ASIC declaration or order under section 196.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 195 Restrictions on voting—directors of public companies only / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e2cd9eb33ca8291acd10fbd586c075de87d83f5c4b63b4fe10f2e3dc76ba9cd0. -/
def corp_public_asic (entitledUnder196 : Bool) : Bool :=
  entitledUnder196
theorem corp_public_asic_satisfying_assignment :
    corp_public_asic true = true := rfl
theorem corp_public_asic_depends_on_entitledUnder196 :
    (corp_public_asic false = false) ∧
      corp_public_asic true = true := by constructor <;> rfl
theorem corp_public_asic_rejecting_assignment :
    corp_public_asic false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1A) excludes the restriction where subsection (2) or (3) permits presence or section 191 does not require disclosure.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 195 Restrictions on voting—directors of public companies only / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e2cd9eb33ca8291acd10fbd586c075de87d83f5c4b63b4fe10f2e3dc76ba9cd0. -/
def corp_public_exception (allowedByResolution allowedByASIC noDisclosureRequired : Bool) : Bool :=
  (allowedByResolution || allowedByASIC || noDisclosureRequired)
theorem corp_public_exception_satisfying_assignment :
    corp_public_exception false false true = true := rfl
theorem corp_public_exception_depends_on_allowedByResolution :
    (corp_public_exception false false false = false) ∧
      corp_public_exception true false false = true := by constructor <;> rfl
theorem corp_public_exception_depends_on_allowedByASIC :
    (corp_public_exception false false false = false) ∧
      corp_public_exception false true false = true := by constructor <;> rfl
theorem corp_public_exception_depends_on_noDisclosureRequired :
    (corp_public_exception false false false = false) ∧
      corp_public_exception false false true = true := by constructor <;> rfl
theorem corp_public_exception_rejecting_assignment :
    corp_public_exception false false false = false := rfl

/- Reviewed on 2026-12-17. The presence and voting restriction operates when subsection (1) applies and subsection (1A) does not.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 195 Restrictions on voting—directors of public companies only / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e2cd9eb33ca8291acd10fbd586c075de87d83f5c4b63b4fe10f2e3dc76ba9cd0. -/
def corp_public_prohibited (restrictionApplies exceptionApplies : Bool) : Bool :=
  (restrictionApplies && (!exceptionApplies))
theorem corp_public_prohibited_satisfying_assignment :
    corp_public_prohibited true false = true := rfl
theorem corp_public_prohibited_depends_on_restrictionApplies :
    (corp_public_prohibited false false = false) ∧
      corp_public_prohibited true false = true := by constructor <;> rfl
theorem corp_public_prohibited_depends_on_exceptionApplies :
    (corp_public_prohibited true false = true) ∧
      corp_public_prohibited true true = false := by constructor <;> rfl
theorem corp_public_prohibited_rejecting_assignment :
    corp_public_prohibited false false = false := rfl

/- Reviewed on 2026-12-17. If subsection (1) prevents a quorum, one or more directors including interested directors may call a general meeting to resolve the matter.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 195 Restrictions on voting—directors of public companies only / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e2cd9eb33ca8291acd10fbd586c075de87d83f5c4b63b4fe10f2e3dc76ba9cd0. -/
def corp_public_general_meeting (noQuorumBecauseRestriction : Bool) : Bool :=
  noQuorumBecauseRestriction
theorem corp_public_general_meeting_satisfying_assignment :
    corp_public_general_meeting true = true := rfl
theorem corp_public_general_meeting_depends_on_noQuorumBecauseRestriction :
    (corp_public_general_meeting false = false) ∧
      corp_public_general_meeting true = true := by constructor <;> rfl
theorem corp_public_general_meeting_rejecting_assignment :
    corp_public_general_meeting false = false := rfl

/- Reviewed on 2026-12-17. Contravention of section 195 or a condition of a section 196 declaration or order does not affect the validity of a resolution.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 195 Restrictions on voting—directors of public companies only / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e2cd9eb33ca8291acd10fbd586c075de87d83f5c4b63b4fe10f2e3dc76ba9cd0. -/
def corp_public_resolution_validity (contraventionSectionOrASICCondition : Bool) : Bool :=
  contraventionSectionOrASICCondition
theorem corp_public_resolution_validity_satisfying_assignment :
    corp_public_resolution_validity true = true := rfl
theorem corp_public_resolution_validity_depends_on_contraventionSectionOrASICCondition :
    (corp_public_resolution_validity false = false) ∧
      corp_public_resolution_validity true = true := by constructor <;> rfl
theorem corp_public_resolution_validity_rejecting_assignment :
    corp_public_resolution_validity false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (1) is an offence of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 195 Restrictions on voting—directors of public companies only / subsection (1B).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e2cd9eb33ca8291acd10fbd586c075de87d83f5c4b63b4fe10f2e3dc76ba9cd0. -/
def corp_public_strict_offence (offenceBasedOnSubsection1 : Bool) : Bool :=
  offenceBasedOnSubsection1
theorem corp_public_strict_offence_satisfying_assignment :
    corp_public_strict_offence true = true := rfl
theorem corp_public_strict_offence_depends_on_offenceBasedOnSubsection1 :
    (corp_public_strict_offence false = false) ∧
      corp_public_strict_offence true = true := by constructor <;> rfl
theorem corp_public_strict_offence_rejecting_assignment :
    corp_public_strict_offence false = false := rfl

/- Reviewed on 2026-12-17. ASIC may make a written declaration only if the quorum and urgency or compelling-reason conditions hold. This does not itself make a declaration.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 196 ASIC power to make declarations and class orders / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8c05bc4b732df3ff91518c41568da2876d6d204ba2cb00a018d0cceb87cffdc7. -/
def corp_asic_specific_conditions (publicDirector materialInterest matterAtMeeting belowQuorumWithoutVote urgent compellingMeetingReason : Bool) : Bool :=
  (publicDirector && materialInterest && matterAtMeeting && belowQuorumWithoutVote && (urgent || compellingMeetingReason))
theorem corp_asic_specific_conditions_satisfying_assignment :
    corp_asic_specific_conditions true true true true false true = true := rfl
theorem corp_asic_specific_conditions_depends_on_publicDirector :
    (corp_asic_specific_conditions false true true true false true = false) ∧
      corp_asic_specific_conditions true true true true false true = true := by constructor <;> rfl
theorem corp_asic_specific_conditions_depends_on_materialInterest :
    (corp_asic_specific_conditions true false true true false true = false) ∧
      corp_asic_specific_conditions true true true true false true = true := by constructor <;> rfl
theorem corp_asic_specific_conditions_depends_on_matterAtMeeting :
    (corp_asic_specific_conditions true true false true false true = false) ∧
      corp_asic_specific_conditions true true true true false true = true := by constructor <;> rfl
theorem corp_asic_specific_conditions_depends_on_belowQuorumWithoutVote :
    (corp_asic_specific_conditions true true true false false true = false) ∧
      corp_asic_specific_conditions true true true true false true = true := by constructor <;> rfl
theorem corp_asic_specific_conditions_depends_on_urgent :
    (corp_asic_specific_conditions true true true true false false = false) ∧
      corp_asic_specific_conditions true true true true true false = true := by constructor <;> rfl
theorem corp_asic_specific_conditions_depends_on_compellingMeetingReason :
    (corp_asic_specific_conditions true true true true false false = false) ∧
      corp_asic_specific_conditions true true true true false true = true := by constructor <;> rfl
theorem corp_asic_specific_conditions_rejecting_assignment :
    corp_asic_specific_conditions false false false false false false = false := rfl

/- Reviewed on 2026-12-17. A declaration may specify conditions for the company or director.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 196 ASIC power to make declarations and class orders / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8c05bc4b732df3ff91518c41568da2876d6d204ba2cb00a018d0cceb87cffdc7. -/
def corp_asic_declaration_conditions (conditionSpecified : Bool) : Bool :=
  conditionSpecified
theorem corp_asic_declaration_conditions_satisfying_assignment :
    corp_asic_declaration_conditions true = true := rfl
theorem corp_asic_declaration_conditions_depends_on_conditionSpecified :
    (corp_asic_declaration_conditions false = false) ∧
      corp_asic_declaration_conditions true = true := by constructor <;> rfl
theorem corp_asic_declaration_conditions_rejecting_assignment :
    corp_asic_declaration_conditions false = false := rfl

/- Reviewed on 2026-12-17. A written class order may permit presence, voting or both for specified classes of companies, directors, resolutions or interests.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 196 ASIC power to make declarations and class orders / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8c05bc4b732df3ff91518c41568da2876d6d204ba2cb00a018d0cceb87cffdc7. -/
def corp_asic_class_scope (specifiedClass writtenOrder : Bool) : Bool :=
  (specifiedClass && writtenOrder)
theorem corp_asic_class_scope_satisfying_assignment :
    corp_asic_class_scope true true = true := rfl
theorem corp_asic_class_scope_depends_on_specifiedClass :
    (corp_asic_class_scope false true = false) ∧
      corp_asic_class_scope true true = true := by constructor <;> rfl
theorem corp_asic_class_scope_depends_on_writtenOrder :
    (corp_asic_class_scope true false = false) ∧
      corp_asic_class_scope true true = true := by constructor <;> rfl
theorem corp_asic_class_scope_rejecting_assignment :
    corp_asic_class_scope false false = false := rfl

/- Reviewed on 2026-12-17. A class order may be subject to conditions.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 196 ASIC power to make declarations and class orders / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8c05bc4b732df3ff91518c41568da2876d6d204ba2cb00a018d0cceb87cffdc7. -/
def corp_asic_class_conditions (conditionSpecified : Bool) : Bool :=
  conditionSpecified
theorem corp_asic_class_conditions_satisfying_assignment :
    corp_asic_class_conditions true = true := rfl
theorem corp_asic_class_conditions_depends_on_conditionSpecified :
    (corp_asic_class_conditions false = false) ∧
      corp_asic_class_conditions true = true := by constructor <;> rfl
theorem corp_asic_class_conditions_rejecting_assignment :
    corp_asic_class_conditions false = false := rfl

/- Reviewed on 2026-12-17. Notice of making, revoking or suspending a class order must be published in the Gazette.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 2 — Disclosure of, and voting on matters involving, material personal interests / section 196 ASIC power to make declarations and class orders / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8c05bc4b732df3ff91518c41568da2876d6d204ba2cb00a018d0cceb87cffdc7. -/
def corp_asic_gazette_notice (madeRevokedOrSuspended : Bool) : Bool :=
  madeRevokedOrSuspended
theorem corp_asic_gazette_notice_satisfying_assignment :
    corp_asic_gazette_notice true = true := rfl
theorem corp_asic_gazette_notice_depends_on_madeRevokedOrSuspended :
    (corp_asic_gazette_notice false = false) ∧
      corp_asic_gazette_notice true = true := by constructor <;> rfl
theorem corp_asic_gazette_notice_rejecting_assignment :
    corp_asic_gazette_notice false = false := rfl

/- Reviewed on 2026-12-17. The person must be a director when the corporation incurs liability while acting or purporting to act as trustee.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 3 — Duty to discharge certain trust liabilities / section 197 Directors liable for debts and other obligations incurred by corporation as trustee / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: dde8b8886ffcaea13b339f516618d0c5ea9b1138b533c4c5b27f71f3051c59e2. -/
def corp_trustee_scope (directorAtIncurrence liabilityAsTrustee : Bool) : Bool :=
  (directorAtIncurrence && liabilityAsTrustee)
theorem corp_trustee_scope_satisfying_assignment :
    corp_trustee_scope true true = true := rfl
theorem corp_trustee_scope_depends_on_directorAtIncurrence :
    (corp_trustee_scope false true = false) ∧
      corp_trustee_scope true true = true := by constructor <;> rfl
theorem corp_trustee_scope_depends_on_liabilityAsTrustee :
    (corp_trustee_scope true false = false) ∧
      corp_trustee_scope true true = true := by constructor <;> rfl
theorem corp_trustee_scope_rejecting_assignment :
    corp_trustee_scope false false = false := rfl

/- Reviewed on 2026-12-17. Only the listed causes qualify for the indemnity limitation in paragraph (1)(b).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 3 — Duty to discharge certain trust liabilities / section 197 Directors liable for debts and other obligations incurred by corporation as trustee / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: dde8b8886ffcaea13b339f516618d0c5ea9b1138b533c4c5b27f71f3051c59e2. -/
def corp_trustee_indemnity_cause (breachOfTrust outsideTrusteePowers trustTermLimitsIndemnity : Bool) : Bool :=
  (breachOfTrust || outsideTrusteePowers || trustTermLimitsIndemnity)
theorem corp_trustee_indemnity_cause_satisfying_assignment :
    corp_trustee_indemnity_cause false false true = true := rfl
theorem corp_trustee_indemnity_cause_depends_on_breachOfTrust :
    (corp_trustee_indemnity_cause false false false = false) ∧
      corp_trustee_indemnity_cause true false false = true := by constructor <;> rfl
theorem corp_trustee_indemnity_cause_depends_on_outsideTrusteePowers :
    (corp_trustee_indemnity_cause false false false = false) ∧
      corp_trustee_indemnity_cause false true false = true := by constructor <;> rfl
theorem corp_trustee_indemnity_cause_depends_on_trustTermLimitsIndemnity :
    (corp_trustee_indemnity_cause false false false = false) ∧
      corp_trustee_indemnity_cause false false true = true := by constructor <;> rfl
theorem corp_trustee_indemnity_cause_rejecting_assignment :
    corp_trustee_indemnity_cause false false false = false := rfl

/- Reviewed on 2026-12-17. Liability requires non-discharge and inability to discharge the relevant amount, plus lack of full indemnity solely for listed reasons. Insufficient assets alone do not suffice.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 3 — Duty to discharge certain trust liabilities / section 197 Directors liable for debts and other obligations incurred by corporation as trustee / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: dde8b8886ffcaea13b339f516618d0c5ea9b1138b533c4c5b27f71f3051c59e2. -/
def corp_trustee_liability (directorAtIncurrence liabilityAsTrustee notDischarged cannotDischarge notFullyIndemnified solelyListedCauses : Bool) : Bool :=
  (directorAtIncurrence && liabilityAsTrustee && notDischarged && cannotDischarge && notFullyIndemnified && solelyListedCauses)
theorem corp_trustee_liability_satisfying_assignment :
    corp_trustee_liability true true true true true true = true := rfl
theorem corp_trustee_liability_depends_on_directorAtIncurrence :
    (corp_trustee_liability false true true true true true = false) ∧
      corp_trustee_liability true true true true true true = true := by constructor <;> rfl
theorem corp_trustee_liability_depends_on_liabilityAsTrustee :
    (corp_trustee_liability true false true true true true = false) ∧
      corp_trustee_liability true true true true true true = true := by constructor <;> rfl
theorem corp_trustee_liability_depends_on_notDischarged :
    (corp_trustee_liability true true false true true true = false) ∧
      corp_trustee_liability true true true true true true = true := by constructor <;> rfl
theorem corp_trustee_liability_depends_on_cannotDischarge :
    (corp_trustee_liability true true true false true true = false) ∧
      corp_trustee_liability true true true true true true = true := by constructor <;> rfl
theorem corp_trustee_liability_depends_on_notFullyIndemnified :
    (corp_trustee_liability true true true true false true = false) ∧
      corp_trustee_liability true true true true true true = true := by constructor <;> rfl
theorem corp_trustee_liability_depends_on_solelyListedCauses :
    (corp_trustee_liability true true true true true false = false) ∧
      corp_trustee_liability true true true true true true = true := by constructor <;> rfl
theorem corp_trustee_liability_rejecting_assignment :
    corp_trustee_liability false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The person is not liable under subsection (1) if entitled to full indemnity by another director had all directors been trustees at incurrence.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 3 — Duty to discharge certain trust liabilities / section 197 Directors liable for debts and other obligations incurred by corporation as trustee / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: dde8b8886ffcaea13b339f516618d0c5ea9b1138b533c4c5b27f71f3051c59e2. -/
def corp_trustee_other_director (fullyIndemnifiedIfAllTrustees : Bool) : Bool :=
  fullyIndemnifiedIfAllTrustees
theorem corp_trustee_other_director_satisfying_assignment :
    corp_trustee_other_director true = true := rfl
theorem corp_trustee_other_director_depends_on_fullyIndemnifiedIfAllTrustees :
    (corp_trustee_other_director false = false) ∧
      corp_trustee_other_director true = true := by constructor <;> rfl
theorem corp_trustee_other_director_rejecting_assignment :
    corp_trustee_other_director false = false := rfl

/- Reviewed on 2026-12-17. A foreign company’s liability incurred outside Australia is excluded.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 3 — Duty to discharge certain trust liabilities / section 197 Directors liable for debts and other obligations incurred by corporation as trustee / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: dde8b8886ffcaea13b339f516618d0c5ea9b1138b533c4c5b27f71f3051c59e2. -/
def corp_trustee_foreign_exclusion (foreignCompany outsideAustralia : Bool) : Bool :=
  (foreignCompany && outsideAustralia)
theorem corp_trustee_foreign_exclusion_satisfying_assignment :
    corp_trustee_foreign_exclusion true true = true := rfl
theorem corp_trustee_foreign_exclusion_depends_on_foreignCompany :
    (corp_trustee_foreign_exclusion false true = false) ∧
      corp_trustee_foreign_exclusion true true = true := by constructor <;> rfl
theorem corp_trustee_foreign_exclusion_depends_on_outsideAustralia :
    (corp_trustee_foreign_exclusion true false = false) ∧
      corp_trustee_foreign_exclusion true true = true := by constructor <;> rfl
theorem corp_trustee_foreign_exclusion_rejecting_assignment :
    corp_trustee_foreign_exclusion false false = false := rfl

/- Reviewed on 2026-12-17. Liabilities of a notified foreign passport fund or its operator acting in that capacity are excluded.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 3 — Duty to discharge certain trust liabilities / section 197 Directors liable for debts and other obligations incurred by corporation as trustee / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: dde8b8886ffcaea13b339f516618d0c5ea9b1138b533c4c5b27f71f3051c59e2. -/
def corp_trustee_passport_exclusion (notifiedForeignPassportFund operatorInThatCapacity : Bool) : Bool :=
  (notifiedForeignPassportFund || operatorInThatCapacity)
theorem corp_trustee_passport_exclusion_satisfying_assignment :
    corp_trustee_passport_exclusion false true = true := rfl
theorem corp_trustee_passport_exclusion_depends_on_notifiedForeignPassportFund :
    (corp_trustee_passport_exclusion false false = false) ∧
      corp_trustee_passport_exclusion true false = true := by constructor <;> rfl
theorem corp_trustee_passport_exclusion_depends_on_operatorInThatCapacity :
    (corp_trustee_passport_exclusion false false = false) ∧
      corp_trustee_passport_exclusion false true = true := by constructor <;> rfl
theorem corp_trustee_passport_exclusion_rejecting_assignment :
    corp_trustee_passport_exclusion false false = false := rfl

/- Reviewed on 2026-12-17. Liability of a registrable Australian body outside its place of origin is excluded.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 3 — Duty to discharge certain trust liabilities / section 197 Directors liable for debts and other obligations incurred by corporation as trustee / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: dde8b8886ffcaea13b339f516618d0c5ea9b1138b533c4c5b27f71f3051c59e2. -/
def corp_trustee_registrable_exclusion (registrableAustralianBody outsidePlaceOfOrigin : Bool) : Bool :=
  (registrableAustralianBody && outsidePlaceOfOrigin)
theorem corp_trustee_registrable_exclusion_satisfying_assignment :
    corp_trustee_registrable_exclusion true true = true := rfl
theorem corp_trustee_registrable_exclusion_depends_on_registrableAustralianBody :
    (corp_trustee_registrable_exclusion false true = false) ∧
      corp_trustee_registrable_exclusion true true = true := by constructor <;> rfl
theorem corp_trustee_registrable_exclusion_depends_on_outsidePlaceOfOrigin :
    (corp_trustee_registrable_exclusion true false = false) ∧
      corp_trustee_registrable_exclusion true true = true := by constructor <;> rfl
theorem corp_trustee_registrable_exclusion_rejecting_assignment :
    corp_trustee_registrable_exclusion false false = false := rfl

/- Reviewed on 2026-12-17. The section excludes Aboriginal and Torres Strait Islander corporations.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 3 — Duty to discharge certain trust liabilities / section 197 Directors liable for debts and other obligations incurred by corporation as trustee / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: dde8b8886ffcaea13b339f516618d0c5ea9b1138b533c4c5b27f71f3051c59e2. -/
def corp_trustee_indigenous_exclusion (aboriginalTorresStraitIslanderCorporation : Bool) : Bool :=
  aboriginalTorresStraitIslanderCorporation
theorem corp_trustee_indigenous_exclusion_satisfying_assignment :
    corp_trustee_indigenous_exclusion true = true := rfl
theorem corp_trustee_indigenous_exclusion_depends_on_aboriginalTorresStraitIslanderCorporation :
    (corp_trustee_indigenous_exclusion false = false) ∧
      corp_trustee_indigenous_exclusion true = true := by constructor <;> rfl
theorem corp_trustee_indigenous_exclusion_rejecting_assignment :
    corp_trustee_indigenous_exclusion false = false := rfl

/- Reviewed on 2026-12-17. Under the replaceable rule, business is managed by or under the directors’ direction.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198A Powers of directors ( replaceable rule—see section 135 ) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e1a07b0f2e7c5a9e8e8ea923fcd3c4f432c42296295eaf40d1522e817beef904. -/
def corp_management_direction (ruleApplies : Bool) : Bool :=
  ruleApplies
theorem corp_management_direction_satisfying_assignment :
    corp_management_direction true = true := rfl
theorem corp_management_direction_depends_on_ruleApplies :
    (corp_management_direction false = false) ∧
      corp_management_direction true = true := by constructor <;> rfl
theorem corp_management_direction_rejecting_assignment :
    corp_management_direction false = false := rfl

/- Reviewed on 2026-12-17. Directors may exercise company powers except those reserved to the company in general meeting by the Act or constitution.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198A Powers of directors ( replaceable rule—see section 135 ) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e1a07b0f2e7c5a9e8e8ea923fcd3c4f432c42296295eaf40d1522e817beef904. -/
def corp_director_company_power (ruleApplies reservedToGeneralMeeting : Bool) : Bool :=
  (ruleApplies && (!reservedToGeneralMeeting))
theorem corp_director_company_power_satisfying_assignment :
    corp_director_company_power true false = true := rfl
theorem corp_director_company_power_depends_on_ruleApplies :
    (corp_director_company_power false false = false) ∧
      corp_director_company_power true false = true := by constructor <;> rfl
theorem corp_director_company_power_depends_on_reservedToGeneralMeeting :
    (corp_director_company_power true false = true) ∧
      corp_director_company_power true true = false := by constructor <;> rfl
theorem corp_director_company_power_rejecting_assignment :
    corp_director_company_power false false = false := rfl

/- Reviewed on 2026-12-17. The default authorises two directors or the sole director of a proprietary company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198B Negotiable instruments ( replaceable rule—see section 135 ) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: aebb1e56a16b572fa5dafb72ced624cd0ca6586a243bfdd33ff9ea78ed935635. -/
def corp_negotiable_default (ruleApplies atLeastTwoDirectors twoDirectorsAct proprietary soleDirector soleDirectorActs : Bool) : Bool :=
  (ruleApplies && ((atLeastTwoDirectors && twoDirectorsAct) || (proprietary && soleDirector && soleDirectorActs)))
theorem corp_negotiable_default_satisfying_assignment :
    corp_negotiable_default true false false true true true = true := rfl
theorem corp_negotiable_default_depends_on_ruleApplies :
    (corp_negotiable_default false false false true true true = false) ∧
      corp_negotiable_default true false false true true true = true := by constructor <;> rfl
theorem corp_negotiable_default_depends_on_atLeastTwoDirectors :
    (corp_negotiable_default true false true false false false = false) ∧
      corp_negotiable_default true true true false false false = true := by constructor <;> rfl
theorem corp_negotiable_default_depends_on_twoDirectorsAct :
    (corp_negotiable_default true true false false false false = false) ∧
      corp_negotiable_default true true true false false false = true := by constructor <;> rfl
theorem corp_negotiable_default_depends_on_proprietary :
    (corp_negotiable_default true false false false true true = false) ∧
      corp_negotiable_default true false false true true true = true := by constructor <;> rfl
theorem corp_negotiable_default_depends_on_soleDirector :
    (corp_negotiable_default true false false true false true = false) ∧
      corp_negotiable_default true false false true true true = true := by constructor <;> rfl
theorem corp_negotiable_default_depends_on_soleDirectorActs :
    (corp_negotiable_default true false false true true false = false) ∧
      corp_negotiable_default true false false true true true = true := by constructor <;> rfl
theorem corp_negotiable_default_rejecting_assignment :
    corp_negotiable_default false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Directors may determine a different execution method under the replaceable rule.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198B Negotiable instruments ( replaceable rule—see section 135 ) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: aebb1e56a16b572fa5dafb72ced624cd0ca6586a243bfdd33ff9ea78ed935635. -/
def corp_negotiable_alternative (ruleApplies directorsDetermineAlternative : Bool) : Bool :=
  (ruleApplies && directorsDetermineAlternative)
theorem corp_negotiable_alternative_satisfying_assignment :
    corp_negotiable_alternative true true = true := rfl
theorem corp_negotiable_alternative_depends_on_ruleApplies :
    (corp_negotiable_alternative false true = false) ∧
      corp_negotiable_alternative true true = true := by constructor <;> rfl
theorem corp_negotiable_alternative_depends_on_directorsDetermineAlternative :
    (corp_negotiable_alternative true false = false) ∧
      corp_negotiable_alternative true true = true := by constructor <;> rfl
theorem corp_negotiable_alternative_rejecting_assignment :
    corp_negotiable_alternative false false = false := rfl

/- Reviewed on 2026-12-17. Directors may confer powers they can exercise on a managing director.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198C Managing director ( replaceable rule—see section 135 ) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a17955674c22ea30ad32e0b4d0118cbc8826d97339b79642a21f349a167fcaf8. -/
def corp_md_confer (ruleApplies directorCanExercise managingDirector : Bool) : Bool :=
  (ruleApplies && directorCanExercise && managingDirector)
theorem corp_md_confer_satisfying_assignment :
    corp_md_confer true true true = true := rfl
theorem corp_md_confer_depends_on_ruleApplies :
    (corp_md_confer false true true = false) ∧
      corp_md_confer true true true = true := by constructor <;> rfl
theorem corp_md_confer_depends_on_directorCanExercise :
    (corp_md_confer true false true = false) ∧
      corp_md_confer true true true = true := by constructor <;> rfl
theorem corp_md_confer_depends_on_managingDirector :
    (corp_md_confer true true false = false) ∧
      corp_md_confer true true true = true := by constructor <;> rfl
theorem corp_md_confer_rejecting_assignment :
    corp_md_confer false false false = false := rfl

/- Reviewed on 2026-12-17. Directors may revoke or vary a conferral.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198C Managing director ( replaceable rule—see section 135 ) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a17955674c22ea30ad32e0b4d0118cbc8826d97339b79642a21f349a167fcaf8. -/
def corp_md_revoke_vary (ruleApplies priorConferral : Bool) : Bool :=
  (ruleApplies && priorConferral)
theorem corp_md_revoke_vary_satisfying_assignment :
    corp_md_revoke_vary true true = true := rfl
theorem corp_md_revoke_vary_depends_on_ruleApplies :
    (corp_md_revoke_vary false true = false) ∧
      corp_md_revoke_vary true true = true := by constructor <;> rfl
theorem corp_md_revoke_vary_depends_on_priorConferral :
    (corp_md_revoke_vary true false = false) ∧
      corp_md_revoke_vary true true = true := by constructor <;> rfl
theorem corp_md_revoke_vary_rejecting_assignment :
    corp_md_revoke_vary false false = false := rfl

/- Reviewed on 2026-12-17. Delegation to a committee, director, employee or other person is permitted unless the constitution provides otherwise. Section 1224L replaces this provision for a CCIV.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198D Delegation / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 46f41ac06adae80a6d901f799b0678aa4c6381016cc1046bd6f36363ae9782cf. -/
def corp_delegate_authority (sectionApplies constitutionPrecludes directorsPower permittedRecipient : Bool) : Bool :=
  (sectionApplies && (!constitutionPrecludes) && directorsPower && permittedRecipient)
theorem corp_delegate_authority_satisfying_assignment :
    corp_delegate_authority true false true true = true := rfl
theorem corp_delegate_authority_depends_on_sectionApplies :
    (corp_delegate_authority false false true true = false) ∧
      corp_delegate_authority true false true true = true := by constructor <;> rfl
theorem corp_delegate_authority_depends_on_constitutionPrecludes :
    (corp_delegate_authority true false true true = true) ∧
      corp_delegate_authority true true true true = false := by constructor <;> rfl
theorem corp_delegate_authority_depends_on_directorsPower :
    (corp_delegate_authority true false false true = false) ∧
      corp_delegate_authority true false true true = true := by constructor <;> rfl
theorem corp_delegate_authority_depends_on_permittedRecipient :
    (corp_delegate_authority true false true false = false) ∧
      corp_delegate_authority true false true true = true := by constructor <;> rfl
theorem corp_delegate_authority_rejecting_assignment :
    corp_delegate_authority false false false false = false := rfl

/- Reviewed on 2026-12-17. A delegate must exercise delegated powers in accordance with directors’ directions.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198D Delegation / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 46f41ac06adae80a6d901f799b0678aa4c6381016cc1046bd6f36363ae9782cf. -/
def corp_delegate_direction (validDelegation withinDirections : Bool) : Bool :=
  (validDelegation && withinDirections)
theorem corp_delegate_direction_satisfying_assignment :
    corp_delegate_direction true true = true := rfl
theorem corp_delegate_direction_depends_on_validDelegation :
    (corp_delegate_direction false true = false) ∧
      corp_delegate_direction true true = true := by constructor <;> rfl
theorem corp_delegate_direction_depends_on_withinDirections :
    (corp_delegate_direction true false = false) ∧
      corp_delegate_direction true true = true := by constructor <;> rfl
theorem corp_delegate_direction_rejecting_assignment :
    corp_delegate_direction false false = false := rfl

/- Reviewed on 2026-12-17. Exercise by a valid delegate is as effective as exercise by directors. Compliance with directions is separately required by subsection (2).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198D Delegation / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 46f41ac06adae80a6d901f799b0678aa4c6381016cc1046bd6f36363ae9782cf. -/
def corp_delegate_effect (validDelegation exercised : Bool) : Bool :=
  (validDelegation && exercised)
theorem corp_delegate_effect_satisfying_assignment :
    corp_delegate_effect true true = true := rfl
theorem corp_delegate_effect_depends_on_validDelegation :
    (corp_delegate_effect false true = false) ∧
      corp_delegate_effect true true = true := by constructor <;> rfl
theorem corp_delegate_effect_depends_on_exercised :
    (corp_delegate_effect true false = false) ∧
      corp_delegate_effect true true = true := by constructor <;> rfl
theorem corp_delegate_effect_rejecting_assignment :
    corp_delegate_effect false false = false := rfl

/- Reviewed on 2026-12-17. A delegated exercise outside directions fails the subsection (2) requirement.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198D Delegation / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 46f41ac06adae80a6d901f799b0678aa4c6381016cc1046bd6f36363ae9782cf. -/
def corp_delegate_direction_breach (validDelegation exercised withinDirections : Bool) : Bool :=
  (validDelegation && exercised && (!withinDirections))
theorem corp_delegate_direction_breach_satisfying_assignment :
    corp_delegate_direction_breach true true false = true := rfl
theorem corp_delegate_direction_breach_depends_on_validDelegation :
    (corp_delegate_direction_breach false true false = false) ∧
      corp_delegate_direction_breach true true false = true := by constructor <;> rfl
theorem corp_delegate_direction_breach_depends_on_exercised :
    (corp_delegate_direction_breach true false false = false) ∧
      corp_delegate_direction_breach true true false = true := by constructor <;> rfl
theorem corp_delegate_direction_breach_depends_on_withinDirections :
    (corp_delegate_direction_breach true true false = true) ∧
      corp_delegate_direction_breach true true true = false := by constructor <;> rfl
theorem corp_delegate_direction_breach_rejecting_assignment :
    corp_delegate_direction_breach false false false = false := rfl

/- Reviewed on 2026-12-17. The sole director and shareholder may exercise company powers except those reserved to general meeting.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198E Single director/shareholder proprietary companies / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5fe9df9a99f7abc68ea9e8c5c8c1abd15e451d707ded6bfed1ac2a91d792ee76. -/
def corp_sole_director_power (proprietary onlyDirector onlyShareholder reservedToGeneralMeeting : Bool) : Bool :=
  (proprietary && onlyDirector && onlyShareholder && (!reservedToGeneralMeeting))
theorem corp_sole_director_power_satisfying_assignment :
    corp_sole_director_power true true true false = true := rfl
theorem corp_sole_director_power_depends_on_proprietary :
    (corp_sole_director_power false true true false = false) ∧
      corp_sole_director_power true true true false = true := by constructor <;> rfl
theorem corp_sole_director_power_depends_on_onlyDirector :
    (corp_sole_director_power true false true false = false) ∧
      corp_sole_director_power true true true false = true := by constructor <;> rfl
theorem corp_sole_director_power_depends_on_onlyShareholder :
    (corp_sole_director_power true true false false = false) ∧
      corp_sole_director_power true true true false = true := by constructor <;> rfl
theorem corp_sole_director_power_depends_on_reservedToGeneralMeeting :
    (corp_sole_director_power true true true false = true) ∧
      corp_sole_director_power true true true true = false := by constructor <;> rfl
theorem corp_sole_director_power_rejecting_assignment :
    corp_sole_director_power false false false false = false := rfl

/- Reviewed on 2026-12-17. Business is managed by or under the direction of that director.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198E Single director/shareholder proprietary companies / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5fe9df9a99f7abc68ea9e8c5c8c1abd15e451d707ded6bfed1ac2a91d792ee76. -/
def corp_sole_director_management (proprietary onlyDirector onlyShareholder : Bool) : Bool :=
  (proprietary && onlyDirector && onlyShareholder)
theorem corp_sole_director_management_satisfying_assignment :
    corp_sole_director_management true true true = true := rfl
theorem corp_sole_director_management_depends_on_proprietary :
    (corp_sole_director_management false true true = false) ∧
      corp_sole_director_management true true true = true := by constructor <;> rfl
theorem corp_sole_director_management_depends_on_onlyDirector :
    (corp_sole_director_management true false true = false) ∧
      corp_sole_director_management true true true = true := by constructor <;> rfl
theorem corp_sole_director_management_depends_on_onlyShareholder :
    (corp_sole_director_management true true false = false) ∧
      corp_sole_director_management true true true = true := by constructor <;> rfl
theorem corp_sole_director_management_rejecting_assignment :
    corp_sole_director_management false false false = false := rfl

/- Reviewed on 2026-12-17. The director may execute a negotiable instrument and determine a different method.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 4 — Powers / section 198E Single director/shareholder proprietary companies / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 5fe9df9a99f7abc68ea9e8c5c8c1abd15e451d707ded6bfed1ac2a91d792ee76. -/
def corp_sole_director_instrument (proprietary onlyDirector onlyShareholder : Bool) : Bool :=
  (proprietary && onlyDirector && onlyShareholder)
theorem corp_sole_director_instrument_satisfying_assignment :
    corp_sole_director_instrument true true true = true := rfl
theorem corp_sole_director_instrument_depends_on_proprietary :
    (corp_sole_director_instrument false true true = false) ∧
      corp_sole_director_instrument true true true = true := by constructor <;> rfl
theorem corp_sole_director_instrument_depends_on_onlyDirector :
    (corp_sole_director_instrument true false true = false) ∧
      corp_sole_director_instrument true true true = true := by constructor <;> rfl
theorem corp_sole_director_instrument_depends_on_onlyShareholder :
    (corp_sole_director_instrument true true false = false) ∧
      corp_sole_director_instrument true true true = true := by constructor <;> rfl
theorem corp_sole_director_instrument_rejecting_assignment :
    corp_sole_director_instrument false false false = false := rfl

/- Reviewed on 2026-12-17. A company or related body may not exempt the officer or auditor from liability to the company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 1 — Indemnities and insurance for officers and auditors / section 199A Indemnification and exemption of officer or auditor / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 004ae7289e5c59b3ed5796b55b3a2ddfd1549c27bbaeef2bded6f6d2a4b3bca3. -/
def corp_exemption_prohibited (companyOrRelated officerOrAuditor liabilityToCompany : Bool) : Bool :=
  (companyOrRelated && officerOrAuditor && liabilityToCompany)
theorem corp_exemption_prohibited_satisfying_assignment :
    corp_exemption_prohibited true true true = true := rfl
theorem corp_exemption_prohibited_depends_on_companyOrRelated :
    (corp_exemption_prohibited false true true = false) ∧
      corp_exemption_prohibited true true true = true := by constructor <;> rfl
theorem corp_exemption_prohibited_depends_on_officerOrAuditor :
    (corp_exemption_prohibited true false true = false) ∧
      corp_exemption_prohibited true true true = true := by constructor <;> rfl
theorem corp_exemption_prohibited_depends_on_liabilityToCompany :
    (corp_exemption_prohibited true true false = false) ∧
      corp_exemption_prohibited true true true = true := by constructor <;> rfl
theorem corp_exemption_prohibited_rejecting_assignment :
    corp_exemption_prohibited false false false = false := rfl

/- Reviewed on 2026-12-17. The listed liabilities cannot be indemnified under subsection (2); legal costs are separately addressed.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 1 — Indemnities and insurance for officers and auditors / section 199A Indemnification and exemption of officer or auditor / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 004ae7289e5c59b3ed5796b55b3a2ddfd1549c27bbaeef2bded6f6d2a4b3bca3. -/
def corp_indemnity_liability_bar (companyOrRelated officerOrAuditor legalCosts owedToCompanyOrRelated penaltyOrSpecifiedCompensation owedToOther goodFaith : Bool) : Bool :=
  (companyOrRelated && officerOrAuditor && (!legalCosts) && (owedToCompanyOrRelated || penaltyOrSpecifiedCompensation || (owedToOther && (!goodFaith))))
theorem corp_indemnity_liability_bar_satisfying_assignment :
    corp_indemnity_liability_bar true true false false false true false = true := rfl
theorem corp_indemnity_liability_bar_depends_on_companyOrRelated :
    (corp_indemnity_liability_bar false true false false false true false = false) ∧
      corp_indemnity_liability_bar true true false false false true false = true := by constructor <;> rfl
theorem corp_indemnity_liability_bar_depends_on_officerOrAuditor :
    (corp_indemnity_liability_bar true false false false false true false = false) ∧
      corp_indemnity_liability_bar true true false false false true false = true := by constructor <;> rfl
theorem corp_indemnity_liability_bar_depends_on_legalCosts :
    (corp_indemnity_liability_bar true true false false false true false = true) ∧
      corp_indemnity_liability_bar true true true false false true false = false := by constructor <;> rfl
theorem corp_indemnity_liability_bar_depends_on_owedToCompanyOrRelated :
    (corp_indemnity_liability_bar true true false false false false false = false) ∧
      corp_indemnity_liability_bar true true false true false false false = true := by constructor <;> rfl
theorem corp_indemnity_liability_bar_depends_on_penaltyOrSpecifiedCompensation :
    (corp_indemnity_liability_bar true true false false false false false = false) ∧
      corp_indemnity_liability_bar true true false false true false false = true := by constructor <;> rfl
theorem corp_indemnity_liability_bar_depends_on_owedToOther :
    (corp_indemnity_liability_bar true true false false false false false = false) ∧
      corp_indemnity_liability_bar true true false false false true false = true := by constructor <;> rfl
theorem corp_indemnity_liability_bar_depends_on_goodFaith :
    (corp_indemnity_liability_bar true true false false false true false = true) ∧
      corp_indemnity_liability_bar true true false false false true true = false := by constructor <;> rfl
theorem corp_indemnity_liability_bar_rejecting_assignment :
    corp_indemnity_liability_bar false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Specified adverse outcomes bar indemnity for defence costs, subject to the investigation qualification in paragraph (c).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 1 — Indemnities and insurance for officers and auditors / section 199A Indemnification and exemption of officer or auditor / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 004ae7289e5c59b3ed5796b55b3a2ddfd1549c27bbaeef2bded6f6d2a4b3bca3. -/
def corp_indemnity_costs_bar (companyOrRelated officerOrAuditor defenceCosts foundNonIndemnifiableLiability foundGuilty asicOrLiquidatorOrderProceedings groundsEstablished investigationBeforeProceedings reliefProceedings reliefDenied : Bool) : Bool :=
  (companyOrRelated && officerOrAuditor && defenceCosts && (foundNonIndemnifiableLiability || foundGuilty || (asicOrLiquidatorOrderProceedings && groundsEstablished && (!investigationBeforeProceedings)) || (reliefProceedings && reliefDenied)))
theorem corp_indemnity_costs_bar_satisfying_assignment :
    corp_indemnity_costs_bar true true true false false false false false true true = true := rfl
theorem corp_indemnity_costs_bar_depends_on_companyOrRelated :
    (corp_indemnity_costs_bar false true true false false false false false true true = false) ∧
      corp_indemnity_costs_bar true true true false false false false false true true = true := by constructor <;> rfl
theorem corp_indemnity_costs_bar_depends_on_officerOrAuditor :
    (corp_indemnity_costs_bar true false true false false false false false true true = false) ∧
      corp_indemnity_costs_bar true true true false false false false false true true = true := by constructor <;> rfl
theorem corp_indemnity_costs_bar_depends_on_defenceCosts :
    (corp_indemnity_costs_bar true true false false false false false false true true = false) ∧
      corp_indemnity_costs_bar true true true false false false false false true true = true := by constructor <;> rfl
theorem corp_indemnity_costs_bar_depends_on_foundNonIndemnifiableLiability :
    (corp_indemnity_costs_bar true true true false false false false false false false = false) ∧
      corp_indemnity_costs_bar true true true true false false false false false false = true := by constructor <;> rfl
theorem corp_indemnity_costs_bar_depends_on_foundGuilty :
    (corp_indemnity_costs_bar true true true false false false false false false false = false) ∧
      corp_indemnity_costs_bar true true true false true false false false false false = true := by constructor <;> rfl
theorem corp_indemnity_costs_bar_depends_on_asicOrLiquidatorOrderProceedings :
    (corp_indemnity_costs_bar true true true false false false true false false false = false) ∧
      corp_indemnity_costs_bar true true true false false true true false false false = true := by constructor <;> rfl
theorem corp_indemnity_costs_bar_depends_on_groundsEstablished :
    (corp_indemnity_costs_bar true true true false false true false false false false = false) ∧
      corp_indemnity_costs_bar true true true false false true true false false false = true := by constructor <;> rfl
theorem corp_indemnity_costs_bar_depends_on_investigationBeforeProceedings :
    (corp_indemnity_costs_bar true true true false false true true false false false = true) ∧
      corp_indemnity_costs_bar true true true false false true true true false false = false := by constructor <;> rfl
theorem corp_indemnity_costs_bar_depends_on_reliefProceedings :
    (corp_indemnity_costs_bar true true true false false false false false false true = false) ∧
      corp_indemnity_costs_bar true true true false false false false false true true = true := by constructor <;> rfl
theorem corp_indemnity_costs_bar_depends_on_reliefDenied :
    (corp_indemnity_costs_bar true true true false false false false false true false = false) ∧
      corp_indemnity_costs_bar true true true false false false false false true true = true := by constructor <;> rfl
theorem corp_indemnity_costs_bar_rejecting_assignment :
    corp_indemnity_costs_bar false false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The outcome for subsection (3) includes any appeal. This input records the required classification.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 1 — Indemnities and insurance for officers and auditors / section 199A Indemnification and exemption of officer or auditor / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 004ae7289e5c59b3ed5796b55b3a2ddfd1549c27bbaeef2bded6f6d2a4b3bca3. -/
def corp_indemnity_appeal_outcome (outcomeIncludesAppeals : Bool) : Bool :=
  outcomeIncludesAppeals
theorem corp_indemnity_appeal_outcome_satisfying_assignment :
    corp_indemnity_appeal_outcome true = true := rfl
theorem corp_indemnity_appeal_outcome_depends_on_outcomeIncludesAppeals :
    (corp_indemnity_appeal_outcome false = false) ∧
      corp_indemnity_appeal_outcome true = true := by constructor <;> rfl
theorem corp_indemnity_appeal_outcome_rejecting_assignment :
    corp_indemnity_appeal_outcome false = false := rfl

/- Reviewed on 2026-12-17. The premium prohibition extends to interposed entities and excludes legal-cost liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 1 — Indemnities and insurance for officers and auditors / section 199B Insurance premiums for certain liabilities of director, secretary, other officer or auditor / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: be85f162ffea5c4b545cfff7a2ab890080429feae4779b8682068d532468f6b4. -/
def corp_insurance_premium_bar (companyOrRelated officerOrAuditorCurrentOrPast legalCosts wilfulBreachDuty contravention182Or183 paysOrAgreesPremium : Bool) : Bool :=
  (companyOrRelated && officerOrAuditorCurrentOrPast && (!legalCosts) && (wilfulBreachDuty || contravention182Or183) && paysOrAgreesPremium)
theorem corp_insurance_premium_bar_satisfying_assignment :
    corp_insurance_premium_bar true true false false true true = true := rfl
theorem corp_insurance_premium_bar_depends_on_companyOrRelated :
    (corp_insurance_premium_bar false true false false true true = false) ∧
      corp_insurance_premium_bar true true false false true true = true := by constructor <;> rfl
theorem corp_insurance_premium_bar_depends_on_officerOrAuditorCurrentOrPast :
    (corp_insurance_premium_bar true false false false true true = false) ∧
      corp_insurance_premium_bar true true false false true true = true := by constructor <;> rfl
theorem corp_insurance_premium_bar_depends_on_legalCosts :
    (corp_insurance_premium_bar true true false false true true = true) ∧
      corp_insurance_premium_bar true true true false true true = false := by constructor <;> rfl
theorem corp_insurance_premium_bar_depends_on_wilfulBreachDuty :
    (corp_insurance_premium_bar true true false false false true = false) ∧
      corp_insurance_premium_bar true true false true false true = true := by constructor <;> rfl
theorem corp_insurance_premium_bar_depends_on_contravention182Or183 :
    (corp_insurance_premium_bar true true false false false true = false) ∧
      corp_insurance_premium_bar true true false false true true = true := by constructor <;> rfl
theorem corp_insurance_premium_bar_depends_on_paysOrAgreesPremium :
    (corp_insurance_premium_bar true true false false true false = false) ∧
      corp_insurance_premium_bar true true false false true true = true := by constructor <;> rfl
theorem corp_insurance_premium_bar_rejecting_assignment :
    corp_insurance_premium_bar false false false false false false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (1) is an offence of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 1 — Indemnities and insurance for officers and auditors / section 199B Insurance premiums for certain liabilities of director, secretary, other officer or auditor / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: be85f162ffea5c4b545cfff7a2ab890080429feae4779b8682068d532468f6b4. -/
def corp_insurance_strict_liability (offenceBasedOnSubsection1 : Bool) : Bool :=
  offenceBasedOnSubsection1
theorem corp_insurance_strict_liability_satisfying_assignment :
    corp_insurance_strict_liability true = true := rfl
theorem corp_insurance_strict_liability_depends_on_offenceBasedOnSubsection1 :
    (corp_insurance_strict_liability false = false) ∧
      corp_insurance_strict_liability true = true := by constructor <;> rfl
theorem corp_insurance_strict_liability_rejecting_assignment :
    corp_insurance_strict_liability false = false := rfl

/- Reviewed on 2026-12-17. Sections 199A and 199B do not authorise an otherwise unlawful act.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 1 — Indemnities and insurance for officers and auditors / section 199C Certain indemnities, exemptions, payments and agreements not authorised and certain documents void / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d5fb1fe81d79c6625cd62d3d1e8c18c13a300a668ad641a7c3349a3bce604098. -/
def corp_no_unlawful_authority (otherwiseUnlawful : Bool) : Bool :=
  otherwiseUnlawful
theorem corp_no_unlawful_authority_satisfying_assignment :
    corp_no_unlawful_authority true = true := rfl
theorem corp_no_unlawful_authority_depends_on_otherwiseUnlawful :
    (corp_no_unlawful_authority false = false) ∧
      corp_no_unlawful_authority true = true := by constructor <;> rfl
theorem corp_no_unlawful_authority_rejecting_assignment :
    corp_no_unlawful_authority false = false := rfl

/- Reviewed on 2026-12-17. An instrument is void to the extent it purports to indemnify, insure or exempt contrary to section 199A or 199B.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 1 — Indemnities and insurance for officers and auditors / section 199C Certain indemnities, exemptions, payments and agreements not authorised and certain documents void / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d5fb1fe81d79c6625cd62d3d1e8c18c13a300a668ad641a7c3349a3bce604098. -/
def corp_contravening_indemnity_void (purportsToIndemnifyInsureOrExempt contravenes199AOr199B : Bool) : Bool :=
  (purportsToIndemnifyInsureOrExempt && contravenes199AOr199B)
theorem corp_contravening_indemnity_void_satisfying_assignment :
    corp_contravening_indemnity_void true true = true := rfl
theorem corp_contravening_indemnity_void_depends_on_purportsToIndemnifyInsureOrExempt :
    (corp_contravening_indemnity_void false true = false) ∧
      corp_contravening_indemnity_void true true = true := by constructor <;> rfl
theorem corp_contravening_indemnity_void_depends_on_contravenes199AOr199B :
    (corp_contravening_indemnity_void true false = false) ∧
      corp_contravening_indemnity_void true true = true := by constructor <;> rfl
theorem corp_contravening_indemnity_void_rejecting_assignment :
    corp_contravening_indemnity_void false false = false := rfl

/- Reviewed on 2026-12-17. Benefit is interpreted broadly even where criminal or civil penalties may be involved.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200 Interpreting this Division.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce25fb78ba58690114d5ce0e20d31707186b62dbde99d58d7d14726de13d4ff3. -/
def corp_benefit_broad (benefitInquiry : Bool) : Bool :=
  benefitInquiry
theorem corp_benefit_broad_satisfying_assignment :
    corp_benefit_broad true = true := rfl
theorem corp_benefit_broad_depends_on_benefitInquiry :
    (corp_benefit_broad false = false) ∧
      corp_benefit_broad true = true := by constructor <;> rfl
theorem corp_benefit_broad_rejecting_assignment :
    corp_benefit_broad false = false := rfl

/- Reviewed on 2026-12-17. Economic and commercial substance prevails over legal form for the benefit inquiry.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200 Interpreting this Division.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ce25fb78ba58690114d5ce0e20d31707186b62dbde99d58d7d14726de13d4ff3. -/
def corp_benefit_substance (economicCommercialSubstanceDiffersFromForm : Bool) : Bool :=
  economicCommercialSubstanceDiffersFromForm
theorem corp_benefit_substance_satisfying_assignment :
    corp_benefit_substance true = true := rfl
theorem corp_benefit_substance_depends_on_economicCommercialSubstanceDiffersFromForm :
    (corp_benefit_substance false = false) ∧
      corp_benefit_substance true = true := by constructor <;> rfl
theorem corp_benefit_substance_rejecting_assignment :
    corp_benefit_substance false = false := rfl

/- Reviewed on 2026-12-17. A benefit connected to loss or retirement falls within the general connection rule.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200A When benefit given in connection with retirement from an office or position / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 864f7e591da3dd2c95c0e1dcc8e38871caef18779e13ce683d6cec5b5dde3fd3. -/
def corp_retirement_connection (compensationOrLossConnection retirementConnection : Bool) : Bool :=
  (compensationOrLossConnection || retirementConnection)
theorem corp_retirement_connection_satisfying_assignment :
    corp_retirement_connection false true = true := rfl
theorem corp_retirement_connection_depends_on_compensationOrLossConnection :
    (corp_retirement_connection false false = false) ∧
      corp_retirement_connection true false = true := by constructor <;> rfl
theorem corp_retirement_connection_depends_on_retirementConnection :
    (corp_retirement_connection false false = false) ∧
      corp_retirement_connection false true = true := by constructor <;> rfl
theorem corp_retirement_connection_rejecting_assignment :
    corp_retirement_connection false false = false := rfl

/- Reviewed on 2026-12-17. Making a payment and transferring an interest are included in giving a benefit.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200A When benefit given in connection with retirement from an office or position / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 864f7e591da3dd2c95c0e1dcc8e38871caef18779e13ce683d6cec5b5dde3fd3. -/
def corp_giving_benefit (paymentMade propertyInterestTransferred otherBenefitGiven : Bool) : Bool :=
  (paymentMade || propertyInterestTransferred || otherBenefitGiven)
theorem corp_giving_benefit_satisfying_assignment :
    corp_giving_benefit false false true = true := rfl
theorem corp_giving_benefit_depends_on_paymentMade :
    (corp_giving_benefit false false false = false) ∧
      corp_giving_benefit true false false = true := by constructor <;> rfl
theorem corp_giving_benefit_depends_on_propertyInterestTransferred :
    (corp_giving_benefit false false false = false) ∧
      corp_giving_benefit false true false = true := by constructor <;> rfl
theorem corp_giving_benefit_depends_on_otherBenefitGiven :
    (corp_giving_benefit false false false = false) ∧
      corp_giving_benefit false false true = true := by constructor <;> rfl
theorem corp_giving_benefit_rejecting_assignment :
    corp_giving_benefit false false false = false := rfl

/- Reviewed on 2026-12-17. A contractual obligation does not prevent a person giving a benefit.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200A When benefit given in connection with retirement from an office or position / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 864f7e591da3dd2c95c0e1dcc8e38871caef18779e13ce683d6cec5b5dde3fd3. -/
def corp_contract_benefit (benefitGiven contractRequiresBenefit : Bool) : Bool :=
  (benefitGiven && contractRequiresBenefit)
theorem corp_contract_benefit_satisfying_assignment :
    corp_contract_benefit true true = true := rfl
theorem corp_contract_benefit_depends_on_benefitGiven :
    (corp_contract_benefit false true = false) ∧
      corp_contract_benefit true true = true := by constructor <;> rfl
theorem corp_contract_benefit_depends_on_contractRequiresBenefit :
    (corp_contract_benefit true false = false) ∧
      corp_contract_benefit true true = true := by constructor <;> rfl
theorem corp_contract_benefit_rejecting_assignment :
    corp_contract_benefit false false = false := rfl

/- Reviewed on 2026-12-17. Retirement includes loss, resignation and death while holding the office. Report inclusion is disregarded for determining retirement.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200A When benefit given in connection with retirement from an office or position / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 864f7e591da3dd2c95c0e1dcc8e38871caef18779e13ce683d6cec5b5dde3fd3. -/
def corp_retirement_includes (loss resignation deathWhileHoldingOffice : Bool) : Bool :=
  (loss || resignation || deathWhileHoldingOffice)
theorem corp_retirement_includes_satisfying_assignment :
    corp_retirement_includes false false true = true := rfl
theorem corp_retirement_includes_depends_on_loss :
    (corp_retirement_includes false false false = false) ∧
      corp_retirement_includes true false false = true := by constructor <;> rfl
theorem corp_retirement_includes_depends_on_resignation :
    (corp_retirement_includes false false false = false) ∧
      corp_retirement_includes false true false = true := by constructor <;> rfl
theorem corp_retirement_includes_depends_on_deathWhileHoldingOffice :
    (corp_retirement_includes false false false = false) ∧
      corp_retirement_includes false false true = true := by constructor <;> rfl
theorem corp_retirement_includes_rejecting_assignment :
    corp_retirement_includes false false false = false := rfl

/- Reviewed on 2026-12-17. Report inclusion is disregarded when determining whether a person has retired.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200A When benefit given in connection with retirement from an office or position / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 864f7e591da3dd2c95c0e1dcc8e38871caef18779e13ce683d6cec5b5dde3fd3. -/
def corp_retirement_report_disregarded (determiningRetirement : Bool) : Bool :=
  determiningRetirement
theorem corp_retirement_report_disregarded_satisfying_assignment :
    corp_retirement_report_disregarded true = true := rfl
theorem corp_retirement_report_disregarded_depends_on_determiningRetirement :
    (corp_retirement_report_disregarded false = false) ∧
      corp_retirement_report_disregarded true = true := by constructor <;> rfl
theorem corp_retirement_report_disregarded_rejecting_assignment :
    corp_retirement_report_disregarded false = false := rfl

/- Reviewed on 2026-12-17. Circumstances specified in regulations also connect a benefit with retirement.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200A When benefit given in connection with retirement from an office or position / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 864f7e591da3dd2c95c0e1dcc8e38871caef18779e13ce683d6cec5b5dde3fd3. -/
def corp_retirement_regulated (prescribedCircumstances : Bool) : Bool :=
  prescribedCircumstances
theorem corp_retirement_regulated_satisfying_assignment :
    corp_retirement_regulated true = true := rfl
theorem corp_retirement_regulated_depends_on_prescribedCircumstances :
    (corp_retirement_regulated false = false) ∧
      corp_retirement_regulated true = true := by constructor <;> rfl
theorem corp_retirement_regulated_rejecting_assignment :
    corp_retirement_regulated false = false := rfl

/- Reviewed on 2026-12-17. A benefit enabling or assisting another retirement benefit is treated as connected to retirement.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200A When benefit given in connection with retirement from an office or position / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 864f7e591da3dd2c95c0e1dcc8e38871caef18779e13ce683d6cec5b5dde3fd3. -/
def corp_related_retirement_benefit (benefitGiven purposeIncludesEnablingRetirementBenefit : Bool) : Bool :=
  (benefitGiven && purposeIncludesEnablingRetirementBenefit)
theorem corp_related_retirement_benefit_satisfying_assignment :
    corp_related_retirement_benefit true true = true := rfl
theorem corp_related_retirement_benefit_depends_on_benefitGiven :
    (corp_related_retirement_benefit false true = false) ∧
      corp_related_retirement_benefit true true = true := by constructor <;> rfl
theorem corp_related_retirement_benefit_depends_on_purposeIncludesEnablingRetirementBenefit :
    (corp_related_retirement_benefit true false = false) ∧
      corp_related_retirement_benefit true true = true := by constructor <;> rfl
theorem corp_related_retirement_benefit_rejecting_assignment :
    corp_related_retirement_benefit false false = false := rfl

/- Reviewed on 2026-12-17. For the relevant disclosing company, the previous report inclusion identifies the office for the current year.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200AA Meaning of managerial or executive office / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: cc628a7a6e0b8c212b9096296a4fde276a78ec9078f37a1a284fe78bd7eb9474. -/
def corp_managerial_reported (disclosingEntity section300AAppliedPrevious detailsInPreviousReport : Bool) : Bool :=
  (disclosingEntity && section300AAppliedPrevious && detailsInPreviousReport)
theorem corp_managerial_reported_satisfying_assignment :
    corp_managerial_reported true true true = true := rfl
theorem corp_managerial_reported_depends_on_disclosingEntity :
    (corp_managerial_reported false true true = false) ∧
      corp_managerial_reported true true true = true := by constructor <;> rfl
theorem corp_managerial_reported_depends_on_section300AAppliedPrevious :
    (corp_managerial_reported true false true = false) ∧
      corp_managerial_reported true true true = true := by constructor <;> rfl
theorem corp_managerial_reported_depends_on_detailsInPreviousReport :
    (corp_managerial_reported true true false = false) ∧
      corp_managerial_reported true true true = true := by constructor <;> rfl
theorem corp_managerial_reported_rejecting_assignment :
    corp_managerial_reported false false false = false := rfl

/- Reviewed on 2026-12-17. The office is taken to be held for the year unless and until retirement. A time-specific model is needed for part-year retirement.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200AA Meaning of managerial or executive office / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: cc628a7a6e0b8c212b9096296a4fde276a78ec9078f37a1a284fe78bd7eb9474. -/
def corp_managerial_year (heldUnderSubsection1 retiredBeforeYearEnd : Bool) : Bool :=
  (heldUnderSubsection1 && (!retiredBeforeYearEnd))
theorem corp_managerial_year_satisfying_assignment :
    corp_managerial_year true false = true := rfl
theorem corp_managerial_year_depends_on_heldUnderSubsection1 :
    (corp_managerial_year false false = false) ∧
      corp_managerial_year true false = true := by constructor <;> rfl
theorem corp_managerial_year_depends_on_retiredBeforeYearEnd :
    (corp_managerial_year true false = true) ∧
      corp_managerial_year true true = false := by constructor <;> rfl
theorem corp_managerial_year_rejecting_assignment :
    corp_managerial_year false false = false := rfl

/- Reviewed on 2026-12-17. For other bodies, the definition includes directors and specified management offices held by directors.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200AA Meaning of managerial or executive office / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: cc628a7a6e0b8c212b9096296a4fde276a78ec9078f37a1a284fe78bd7eb9474. -/
def corp_managerial_other (coveredBySubsection1 directorOffice managementOffice alsoDirectorOfBodyOrRelated : Bool) : Bool :=
  ((!coveredBySubsection1) && (directorOffice || (managementOffice && alsoDirectorOfBodyOrRelated)))
theorem corp_managerial_other_satisfying_assignment :
    corp_managerial_other false false true true = true := rfl
theorem corp_managerial_other_depends_on_coveredBySubsection1 :
    (corp_managerial_other false false true true = true) ∧
      corp_managerial_other true false true true = false := by constructor <;> rfl
theorem corp_managerial_other_depends_on_directorOffice :
    (corp_managerial_other false false false false = false) ∧
      corp_managerial_other false true false false = true := by constructor <;> rfl
theorem corp_managerial_other_depends_on_managementOffice :
    (corp_managerial_other false false false true = false) ∧
      corp_managerial_other false false true true = true := by constructor <;> rfl
theorem corp_managerial_other_depends_on_alsoDirectorOfBodyOrRelated :
    (corp_managerial_other false false true false = false) ∧
      corp_managerial_other false false true true = true := by constructor <;> rfl
theorem corp_managerial_other_rejecting_assignment :
    corp_managerial_other false false false false = false := rfl

/- Reviewed on 2026-12-17. The inclusive list covers consideration, property, interests, rights and prescribed things.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200AB Meaning of benefit / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: c8fbddf18a45c71998c0762c29b5360c0eae15f16d6ead7898c2e44cb76ba601. -/
def corp_benefit_included (paymentOrConsideration property propertyInterest legalOrEquitableRight prescribedIncluded : Bool) : Bool :=
  (paymentOrConsideration || property || propertyInterest || legalOrEquitableRight || prescribedIncluded)
theorem corp_benefit_included_satisfying_assignment :
    corp_benefit_included false false false false true = true := rfl
theorem corp_benefit_included_depends_on_paymentOrConsideration :
    (corp_benefit_included false false false false false = false) ∧
      corp_benefit_included true false false false false = true := by constructor <;> rfl
theorem corp_benefit_included_depends_on_property :
    (corp_benefit_included false false false false false = false) ∧
      corp_benefit_included false true false false false = true := by constructor <;> rfl
theorem corp_benefit_included_depends_on_propertyInterest :
    (corp_benefit_included false false false false false = false) ∧
      corp_benefit_included false false true false false = true := by constructor <;> rfl
theorem corp_benefit_included_depends_on_legalOrEquitableRight :
    (corp_benefit_included false false false false false = false) ∧
      corp_benefit_included false false false true false = true := by constructor <;> rfl
theorem corp_benefit_included_depends_on_prescribedIncluded :
    (corp_benefit_included false false false false false = false) ∧
      corp_benefit_included false false false false true = true := by constructor <;> rfl
theorem corp_benefit_included_rejecting_assignment :
    corp_benefit_included false false false false false = false := rfl

/- Reviewed on 2026-12-17. Regulations may exclude a thing from the definition.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200AB Meaning of benefit / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: c8fbddf18a45c71998c0762c29b5360c0eae15f16d6ead7898c2e44cb76ba601. -/
def corp_benefit_excluded (prescribedExcluded : Bool) : Bool :=
  prescribedExcluded
theorem corp_benefit_excluded_satisfying_assignment :
    corp_benefit_excluded true = true := rfl
theorem corp_benefit_excluded_depends_on_prescribedExcluded :
    (corp_benefit_excluded false = false) ∧
      corp_benefit_excluded true = true := by constructor <;> rfl
theorem corp_benefit_excluded_rejecting_assignment :
    corp_benefit_excluded false = false := rfl

/- Reviewed on 2026-12-17. Covered entities must not give the specified retirement benefit without approval, subject to statutory exceptions.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200B Retirement benefits generally need membership approval / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 68d49bbb02189b325a7f06e19207971c7d534ed80221be507d24035090c7ec9b. -/
def corp_retirement_approval_bar (coveredEntity retirementConnected companyOrRelatedOffice managerialOffice managerialWithinThreeYears memberApproval exceptionApplies : Bool) : Bool :=
  (coveredEntity && retirementConnected && companyOrRelatedOffice && (managerialOffice || managerialWithinThreeYears) && (!memberApproval) && (!exceptionApplies))
theorem corp_retirement_approval_bar_satisfying_assignment :
    corp_retirement_approval_bar true true true false true false false = true := rfl
theorem corp_retirement_approval_bar_depends_on_coveredEntity :
    (corp_retirement_approval_bar false true true false true false false = false) ∧
      corp_retirement_approval_bar true true true false true false false = true := by constructor <;> rfl
theorem corp_retirement_approval_bar_depends_on_retirementConnected :
    (corp_retirement_approval_bar true false true false true false false = false) ∧
      corp_retirement_approval_bar true true true false true false false = true := by constructor <;> rfl
theorem corp_retirement_approval_bar_depends_on_companyOrRelatedOffice :
    (corp_retirement_approval_bar true true false false true false false = false) ∧
      corp_retirement_approval_bar true true true false true false false = true := by constructor <;> rfl
theorem corp_retirement_approval_bar_depends_on_managerialOffice :
    (corp_retirement_approval_bar true true true false false false false = false) ∧
      corp_retirement_approval_bar true true true true false false false = true := by constructor <;> rfl
theorem corp_retirement_approval_bar_depends_on_managerialWithinThreeYears :
    (corp_retirement_approval_bar true true true false false false false = false) ∧
      corp_retirement_approval_bar true true true false true false false = true := by constructor <;> rfl
theorem corp_retirement_approval_bar_depends_on_memberApproval :
    (corp_retirement_approval_bar true true true false true false false = true) ∧
      corp_retirement_approval_bar true true true false true true false = false := by constructor <;> rfl
theorem corp_retirement_approval_bar_depends_on_exceptionApplies :
    (corp_retirement_approval_bar true true true false true false false = true) ∧
      corp_retirement_approval_bar true true true false true false true = false := by constructor <;> rfl
theorem corp_retirement_approval_bar_rejecting_assignment :
    corp_retirement_approval_bar false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The company, a covered associate or prescribed superannuation fund is an entity for subsection (1).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200B Retirement benefits generally need membership approval / subsection (1AA).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 68d49bbb02189b325a7f06e19207971c7d534ed80221be507d24035090c7ec9b. -/
def corp_retirement_entity (company coveredAssociate prescribedSuperFund : Bool) : Bool :=
  (company || coveredAssociate || prescribedSuperFund)
theorem corp_retirement_entity_satisfying_assignment :
    corp_retirement_entity false false true = true := rfl
theorem corp_retirement_entity_depends_on_company :
    (corp_retirement_entity false false false = false) ∧
      corp_retirement_entity true false false = true := by constructor <;> rfl
theorem corp_retirement_entity_depends_on_coveredAssociate :
    (corp_retirement_entity false false false = false) ∧
      corp_retirement_entity false true false = true := by constructor <;> rfl
theorem corp_retirement_entity_depends_on_prescribedSuperFund :
    (corp_retirement_entity false false false = false) ∧
      corp_retirement_entity false false true = true := by constructor <;> rfl
theorem corp_retirement_entity_rejecting_assignment :
    corp_retirement_entity false false false = false := rfl

/- Reviewed on 2026-12-17. Strict liability applies to the retirement-connection circumstance.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200B Retirement benefits generally need membership approval / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 68d49bbb02189b325a7f06e19207971c7d534ed80221be507d24035090c7ec9b. -/
def corp_retirement_strict (offenceBasedOnSubsection1 : Bool) : Bool :=
  offenceBasedOnSubsection1
theorem corp_retirement_strict_satisfying_assignment :
    corp_retirement_strict true = true := rfl
theorem corp_retirement_strict_depends_on_offenceBasedOnSubsection1 :
    (corp_retirement_strict false = false) ∧
      corp_retirement_strict true = true := by constructor <;> rfl
theorem corp_retirement_strict_rejecting_assignment :
    corp_retirement_strict false = false := rfl

/- Reviewed on 2026-12-17. A qualifying transfer can make a fund prescribed in relation to the company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200B Retirement benefits generally need membership approval / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 68d49bbb02189b325a7f06e19207971c7d534ed80221be507d24035090c7ec9b. -/
def corp_prescribed_fund (companyOrAssociateTransferInPrescribedCircumstances prescribedFundTransferInPrescribedCircumstances : Bool) : Bool :=
  (companyOrAssociateTransferInPrescribedCircumstances || prescribedFundTransferInPrescribedCircumstances)
theorem corp_prescribed_fund_satisfying_assignment :
    corp_prescribed_fund false true = true := rfl
theorem corp_prescribed_fund_depends_on_companyOrAssociateTransferInPrescribedCircumstances :
    (corp_prescribed_fund false false = false) ∧
      corp_prescribed_fund true false = true := by constructor <;> rfl
theorem corp_prescribed_fund_depends_on_prescribedFundTransferInPrescribedCircumstances :
    (corp_prescribed_fund false false = false) ∧
      corp_prescribed_fund false true = true := by constructor <;> rfl
theorem corp_prescribed_fund_rejecting_assignment :
    corp_prescribed_fund false false = false := rfl

/- Reviewed on 2026-12-17. The prescribed circumstances require the sole purpose of enabling or assisting the retirement benefit.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200B Retirement benefits generally need membership approval / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 68d49bbb02189b325a7f06e19207971c7d534ed80221be507d24035090c7ec9b. -/
def corp_prescribed_fund_circumstances (qualifyingFundTransfer solelyToEnableRetirementBenefit : Bool) : Bool :=
  (qualifyingFundTransfer && solelyToEnableRetirementBenefit)
theorem corp_prescribed_fund_circumstances_satisfying_assignment :
    corp_prescribed_fund_circumstances true true = true := rfl
theorem corp_prescribed_fund_circumstances_depends_on_qualifyingFundTransfer :
    (corp_prescribed_fund_circumstances false true = false) ∧
      corp_prescribed_fund_circumstances true true = true := by constructor <;> rfl
theorem corp_prescribed_fund_circumstances_depends_on_solelyToEnableRetirementBenefit :
    (corp_prescribed_fund_circumstances true false = false) ∧
      corp_prescribed_fund_circumstances true true = true := by constructor <;> rfl
theorem corp_prescribed_fund_circumstances_rejecting_assignment :
    corp_prescribed_fund_circumstances false false = false := rfl

/- Reviewed on 2026-12-17. The prohibition for transfer-connected benefits covers the specified persons, subject to member approval under subsection (3).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200C Benefits on transfer of undertaking or property need membership approval / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: fc3c7c2d9914160a8486491cdf9b949014bcd7e5d8021d19f17aef83df4c1dc3. -/
def corp_transfer_benefit_bar (givingBenefit transferConnection currentOrFormerManagerial spouseOfManagerial relativeOfManagerialOrSpouse associateOrSpouseOfAssociate memberApproval : Bool) : Bool :=
  (givingBenefit && transferConnection && (currentOrFormerManagerial || spouseOfManagerial || relativeOfManagerialOrSpouse || associateOrSpouseOfAssociate) && (!memberApproval))
theorem corp_transfer_benefit_bar_satisfying_assignment :
    corp_transfer_benefit_bar true true false false false true false = true := rfl
theorem corp_transfer_benefit_bar_depends_on_givingBenefit :
    (corp_transfer_benefit_bar false true false false false true false = false) ∧
      corp_transfer_benefit_bar true true false false false true false = true := by constructor <;> rfl
theorem corp_transfer_benefit_bar_depends_on_transferConnection :
    (corp_transfer_benefit_bar true false false false false true false = false) ∧
      corp_transfer_benefit_bar true true false false false true false = true := by constructor <;> rfl
theorem corp_transfer_benefit_bar_depends_on_currentOrFormerManagerial :
    (corp_transfer_benefit_bar true true false false false false false = false) ∧
      corp_transfer_benefit_bar true true true false false false false = true := by constructor <;> rfl
theorem corp_transfer_benefit_bar_depends_on_spouseOfManagerial :
    (corp_transfer_benefit_bar true true false false false false false = false) ∧
      corp_transfer_benefit_bar true true false true false false false = true := by constructor <;> rfl
theorem corp_transfer_benefit_bar_depends_on_relativeOfManagerialOrSpouse :
    (corp_transfer_benefit_bar true true false false false false false = false) ∧
      corp_transfer_benefit_bar true true false false true false false = true := by constructor <;> rfl
theorem corp_transfer_benefit_bar_depends_on_associateOrSpouseOfAssociate :
    (corp_transfer_benefit_bar true true false false false false false = false) ∧
      corp_transfer_benefit_bar true true false false false true false = true := by constructor <;> rfl
theorem corp_transfer_benefit_bar_depends_on_memberApproval :
    (corp_transfer_benefit_bar true true false false false true false = true) ∧
      corp_transfer_benefit_bar true true false false false true true = false := by constructor <;> rfl
theorem corp_transfer_benefit_bar_rejecting_assignment :
    corp_transfer_benefit_bar false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Strict liability applies to the undertaking or property transfer circumstance.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200C Benefits on transfer of undertaking or property need membership approval / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: fc3c7c2d9914160a8486491cdf9b949014bcd7e5d8021d19f17aef83df4c1dc3. -/
def corp_transfer_strict (offenceBasedOnSubsection1 : Bool) : Bool :=
  offenceBasedOnSubsection1
theorem corp_transfer_strict_satisfying_assignment :
    corp_transfer_strict true = true := rfl
theorem corp_transfer_strict_depends_on_offenceBasedOnSubsection1 :
    (corp_transfer_strict false = false) ∧
      corp_transfer_strict true = true := by constructor <;> rfl
theorem corp_transfer_strict_rejecting_assignment :
    corp_transfer_strict false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) does not apply to the extent of member approval under section 200E.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200C Benefits on transfer of undertaking or property need membership approval / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: fc3c7c2d9914160a8486491cdf9b949014bcd7e5d8021d19f17aef83df4c1dc3. -/
def corp_transfer_approval_exception (memberApproval : Bool) : Bool :=
  memberApproval
theorem corp_transfer_approval_exception_satisfying_assignment :
    corp_transfer_approval_exception true = true := rfl
theorem corp_transfer_approval_exception_depends_on_memberApproval :
    (corp_transfer_approval_exception false = false) ∧
      corp_transfer_approval_exception true = true := by constructor <;> rfl
theorem corp_transfer_approval_exception_rejecting_assignment :
    corp_transfer_approval_exception false = false := rfl

/- Reviewed on 2026-12-17. Specified recipients must not receive a benefit whose giving contravenes section 200B or 200C.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200D Contravention to receive benefit without member approval / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 70950e3f964863eae96bf1e83eed7944b4238d0a6269d68d8c408f507d39d748. -/
def corp_receipt_bar (coveredRecipient givingContravenes200BorC : Bool) : Bool :=
  (coveredRecipient && givingContravenes200BorC)
theorem corp_receipt_bar_satisfying_assignment :
    corp_receipt_bar true true = true := rfl
theorem corp_receipt_bar_depends_on_coveredRecipient :
    (corp_receipt_bar false true = false) ∧
      corp_receipt_bar true true = true := by constructor <;> rfl
theorem corp_receipt_bar_depends_on_givingContravenes200BorC :
    (corp_receipt_bar true false = false) ∧
      corp_receipt_bar true true = true := by constructor <;> rfl
theorem corp_receipt_bar_rejecting_assignment :
    corp_receipt_bar false false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (1) is of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200D Contravention to receive benefit without member approval / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 70950e3f964863eae96bf1e83eed7944b4238d0a6269d68d8c408f507d39d748. -/
def corp_receipt_strict (offenceBasedOnSubsection1 : Bool) : Bool :=
  offenceBasedOnSubsection1
theorem corp_receipt_strict_satisfying_assignment :
    corp_receipt_strict true = true := rfl
theorem corp_receipt_strict_depends_on_offenceBasedOnSubsection1 :
    (corp_receipt_strict false = false) ∧
      corp_receipt_strict true = true := by constructor <;> rfl
theorem corp_receipt_strict_rejecting_assignment :
    corp_receipt_strict false = false := rfl

/- Reviewed on 2026-12-17. For section 200B all three conditions must be met. Conditions are evaluated under the following subsections.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200E Approval by members / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 34590f5ffbe641f83b038ee4f31b2bcc1bf48c2035839013491a30b1c4cc536b. -/
def corp_approval_200b (meetingCondition disclosureCondition votingCondition : Bool) : Bool :=
  (meetingCondition && disclosureCondition && votingCondition)
theorem corp_approval_200b_satisfying_assignment :
    corp_approval_200b true true true = true := rfl
theorem corp_approval_200b_depends_on_meetingCondition :
    (corp_approval_200b false true true = false) ∧
      corp_approval_200b true true true = true := by constructor <;> rfl
theorem corp_approval_200b_depends_on_disclosureCondition :
    (corp_approval_200b true false true = false) ∧
      corp_approval_200b true true true = true := by constructor <;> rfl
theorem corp_approval_200b_depends_on_votingCondition :
    (corp_approval_200b true true false = false) ∧
      corp_approval_200b true true true = true := by constructor <;> rfl
theorem corp_approval_200b_rejecting_assignment :
    corp_approval_200b false false false = false := rfl

/- Reviewed on 2026-12-17. For section 200C the first two conditions apply.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200E Approval by members / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 34590f5ffbe641f83b038ee4f31b2bcc1bf48c2035839013491a30b1c4cc536b. -/
def corp_approval_200c (meetingCondition disclosureCondition : Bool) : Bool :=
  (meetingCondition && disclosureCondition)
theorem corp_approval_200c_satisfying_assignment :
    corp_approval_200c true true = true := rfl
theorem corp_approval_200c_depends_on_meetingCondition :
    (corp_approval_200c false true = false) ∧
      corp_approval_200c true true = true := by constructor <;> rfl
theorem corp_approval_200c_depends_on_disclosureCondition :
    (corp_approval_200c true false = false) ∧
      corp_approval_200c true true = true := by constructor <;> rfl
theorem corp_approval_200c_rejecting_assignment :
    corp_approval_200c false false = false := rfl

/- Reviewed on 2026-12-17. The company and any applicable listed corporation or qualifying holding company must approve at a general meeting.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200E Approval by members / subsection (1B).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 34590f5ffbe641f83b038ee4f31b2bcc1bf48c2035839013491a30b1c4cc536b. -/
def corp_approval_meetings (companyResolution listedDomesticSubsidiary listedCorporationResolution qualifyingHoldingCompany holdingCompanyResolution : Bool) : Bool :=
  (companyResolution && ((!listedDomesticSubsidiary) || listedCorporationResolution) && ((!qualifyingHoldingCompany) || holdingCompanyResolution))
theorem corp_approval_meetings_satisfying_assignment :
    corp_approval_meetings true false false false false = true := rfl
theorem corp_approval_meetings_depends_on_companyResolution :
    (corp_approval_meetings false false false false false = false) ∧
      corp_approval_meetings true false false false false = true := by constructor <;> rfl
theorem corp_approval_meetings_depends_on_listedDomesticSubsidiary :
    (corp_approval_meetings true false false false false = true) ∧
      corp_approval_meetings true true false false false = false := by constructor <;> rfl
theorem corp_approval_meetings_depends_on_listedCorporationResolution :
    (corp_approval_meetings true true false false false = false) ∧
      corp_approval_meetings true true true false false = true := by constructor <;> rfl
theorem corp_approval_meetings_depends_on_qualifyingHoldingCompany :
    (corp_approval_meetings true false false false false = true) ∧
      corp_approval_meetings true false false true false = false := by constructor <;> rfl
theorem corp_approval_meetings_depends_on_holdingCompanyResolution :
    (corp_approval_meetings true false false true false = false) ∧
      corp_approval_meetings true false false true true = true := by constructor <;> rfl
theorem corp_approval_meetings_rejecting_assignment :
    corp_approval_meetings false false false false false = false := rfl

/- Reviewed on 2026-12-17. The notice must disclose the amount or money value, or the calculation method and relevant likely factors when not ascertainable.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200E Approval by members / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 34590f5ffbe641f83b038ee4f31b2bcc1bf48c2035839013491a30b1c4cc536b. -/
def corp_approval_disclosure (detailsInOrWithNotice amountOrValueKnown amountOrValueDisclosed calculationMethodDisclosed likelyFactorsDisclosed : Bool) : Bool :=
  (detailsInOrWithNotice && ((amountOrValueKnown && amountOrValueDisclosed) || ((!amountOrValueKnown) && calculationMethodDisclosed && likelyFactorsDisclosed)))
theorem corp_approval_disclosure_satisfying_assignment :
    corp_approval_disclosure true false false true true = true := rfl
theorem corp_approval_disclosure_depends_on_detailsInOrWithNotice :
    (corp_approval_disclosure false false false true true = false) ∧
      corp_approval_disclosure true false false true true = true := by constructor <;> rfl
theorem corp_approval_disclosure_depends_on_amountOrValueKnown :
    (corp_approval_disclosure true false false true true = true) ∧
      corp_approval_disclosure true true false true true = false := by constructor <;> rfl
theorem corp_approval_disclosure_depends_on_amountOrValueDisclosed :
    (corp_approval_disclosure true true false false false = false) ∧
      corp_approval_disclosure true true true false false = true := by constructor <;> rfl
theorem corp_approval_disclosure_depends_on_calculationMethodDisclosed :
    (corp_approval_disclosure true false false false true = false) ∧
      corp_approval_disclosure true false false true true = true := by constructor <;> rfl
theorem corp_approval_disclosure_depends_on_likelyFactorsDisclosed :
    (corp_approval_disclosure true false false true false = false) ∧
      corp_approval_disclosure true false false true true = true := by constructor <;> rfl
theorem corp_approval_disclosure_rejecting_assignment :
    corp_approval_disclosure false false false false false = false := rfl

/- Reviewed on 2026-12-17. For section 200B the retiree and associates are excluded from voting, subject to subsections (2B) and (2C).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200E Approval by members / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 34590f5ffbe641f83b038ee4f31b2bcc1bf48c2035839013491a30b1c4cc536b. -/
def corp_approval_vote_bar (voteByOrForRetireeOrAssociate : Bool) : Bool :=
  voteByOrForRetireeOrAssociate
theorem corp_approval_vote_bar_satisfying_assignment :
    corp_approval_vote_bar true = true := rfl
theorem corp_approval_vote_bar_depends_on_voteByOrForRetireeOrAssociate :
    (corp_approval_vote_bar false = false) ∧
      corp_approval_vote_bar true = true := by constructor <;> rfl
theorem corp_approval_vote_bar_rejecting_assignment :
    corp_approval_vote_bar false = false := rfl

/- Reviewed on 2026-12-17. A written directed proxy not cast on behalf of the retiree or associate is permitted.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200E Approval by members / subsection (2B).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 34590f5ffbe641f83b038ee4f31b2bcc1bf48c2035839013491a30b1c4cc536b. -/
def corp_approval_proxy_exception (writtenDirectedProxy onBehalfOfRetireeOrAssociate : Bool) : Bool :=
  (writtenDirectedProxy && (!onBehalfOfRetireeOrAssociate))
theorem corp_approval_proxy_exception_satisfying_assignment :
    corp_approval_proxy_exception true false = true := rfl
theorem corp_approval_proxy_exception_depends_on_writtenDirectedProxy :
    (corp_approval_proxy_exception false false = false) ∧
      corp_approval_proxy_exception true false = true := by constructor <;> rfl
theorem corp_approval_proxy_exception_depends_on_onBehalfOfRetireeOrAssociate :
    (corp_approval_proxy_exception true false = true) ∧
      corp_approval_proxy_exception true true = false := by constructor <;> rfl
theorem corp_approval_proxy_exception_rejecting_assignment :
    corp_approval_proxy_exception false false = false := rfl

/- Reviewed on 2026-12-17. Regulations may disapply subsection (2A).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200E Approval by members / subsection (2C).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 34590f5ffbe641f83b038ee4f31b2bcc1bf48c2035839013491a30b1c4cc536b. -/
def corp_approval_vote_regulation (prescribedCase : Bool) : Bool :=
  prescribedCase
theorem corp_approval_vote_regulation_satisfying_assignment :
    corp_approval_vote_regulation true = true := rfl
theorem corp_approval_vote_regulation_depends_on_prescribedCase :
    (corp_approval_vote_regulation false = false) ∧
      corp_approval_vote_regulation true = true := by constructor <;> rfl
theorem corp_approval_vote_regulation_rejecting_assignment :
    corp_approval_vote_regulation false = false := rfl

/- Reviewed on 2026-12-17. A lesser benefit may be approved in place of the proposed benefit.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200E Approval by members / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 34590f5ffbe641f83b038ee4f31b2bcc1bf48c2035839013491a30b1c4cc536b. -/
def corp_approval_lesser (otherBenefitGivenInstead otherBenefitLowerValue : Bool) : Bool :=
  (otherBenefitGivenInstead && otherBenefitLowerValue)
theorem corp_approval_lesser_satisfying_assignment :
    corp_approval_lesser true true = true := rfl
theorem corp_approval_lesser_depends_on_otherBenefitGivenInstead :
    (corp_approval_lesser false true = false) ∧
      corp_approval_lesser true true = true := by constructor <;> rfl
theorem corp_approval_lesser_depends_on_otherBenefitLowerValue :
    (corp_approval_lesser true false = false) ∧
      corp_approval_lesser true true = true := by constructor <;> rfl
theorem corp_approval_lesser_rejecting_assignment :
    corp_approval_lesser false false = false := rfl

/- Reviewed on 2026-12-17. Member approval does not relieve directors of duties connected with giving the benefit.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200E Approval by members / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 34590f5ffbe641f83b038ee4f31b2bcc1bf48c2035839013491a30b1c4cc536b. -/
def corp_approval_duties (memberApproval directorDutyConnected : Bool) : Bool :=
  (memberApproval && directorDutyConnected)
theorem corp_approval_duties_satisfying_assignment :
    corp_approval_duties true true = true := rfl
theorem corp_approval_duties_depends_on_memberApproval :
    (corp_approval_duties false true = false) ∧
      corp_approval_duties true true = true := by constructor <;> rfl
theorem corp_approval_duties_depends_on_directorDutyConnected :
    (corp_approval_duties true false = false) ∧
      corp_approval_duties true true = true := by constructor <;> rfl
theorem corp_approval_duties_rejecting_assignment :
    corp_approval_duties false false = false := rfl

/- Reviewed on 2026-12-17. Section 200B(1) does not apply to the listed benefits.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200F Exempt benefits and benefits given in certain circumstances / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a7c2de858c5a368386af2bb1d1a1f9234236283cf060a227246e6989749d3b5a. -/
def corp_exempt_leave_court (industrialLeavePayment courtOrderedBenefit prescribedCircumstances : Bool) : Bool :=
  (industrialLeavePayment || courtOrderedBenefit || prescribedCircumstances)
theorem corp_exempt_leave_court_satisfying_assignment :
    corp_exempt_leave_court false false true = true := rfl
theorem corp_exempt_leave_court_depends_on_industrialLeavePayment :
    (corp_exempt_leave_court false false false = false) ∧
      corp_exempt_leave_court true false false = true := by constructor <;> rfl
theorem corp_exempt_leave_court_depends_on_courtOrderedBenefit :
    (corp_exempt_leave_court false false false = false) ∧
      corp_exempt_leave_court false true false = true := by constructor <;> rfl
theorem corp_exempt_leave_court_depends_on_prescribedCircumstances :
    (corp_exempt_leave_court false false false = false) ∧
      corp_exempt_leave_court false false true = true := by constructor <;> rfl
theorem corp_exempt_leave_court_rejecting_assignment :
    corp_exempt_leave_court false false false = false := rfl

/- Reviewed on 2026-12-17. The contractual or damages exemption requires the aggregate value to be within the applicable salary cap.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200F Exempt benefits and benefits given in certain circumstances / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a7c2de858c5a368386af2bb1d1a1f9234236283cf060a227246e6989749d3b5a. -/
def corp_exempt_contract (retirementConnected genuineContractDamages preOfficeAgreementConsideration aggregateWithinApplicableCap : Bool) : Bool :=
  (retirementConnected && (genuineContractDamages || preOfficeAgreementConsideration) && aggregateWithinApplicableCap)
theorem corp_exempt_contract_satisfying_assignment :
    corp_exempt_contract true false true true = true := rfl
theorem corp_exempt_contract_depends_on_retirementConnected :
    (corp_exempt_contract false false true true = false) ∧
      corp_exempt_contract true false true true = true := by constructor <;> rfl
theorem corp_exempt_contract_depends_on_genuineContractDamages :
    (corp_exempt_contract true false false true = false) ∧
      corp_exempt_contract true true false true = true := by constructor <;> rfl
theorem corp_exempt_contract_depends_on_preOfficeAgreementConsideration :
    (corp_exempt_contract true false false true = false) ∧
      corp_exempt_contract true false true true = true := by constructor <;> rfl
theorem corp_exempt_contract_depends_on_aggregateWithinApplicableCap :
    (corp_exempt_contract true false true false = false) ∧
      corp_exempt_contract true false true true = true := by constructor <;> rfl
theorem corp_exempt_contract_rejecting_assignment :
    corp_exempt_contract false false false false = false := rfl

/- Reviewed on 2026-12-17. The special estimated annual base salary calculation applies for periods under one year.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200F Exempt benefits and benefits given in certain circumstances / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a7c2de858c5a368386af2bb1d1a1f9234236283cf060a227246e6989749d3b5a. -/
def corp_salary_cap_short (relevantPeriodUnderOneYear : Bool) : Bool :=
  relevantPeriodUnderOneYear
theorem corp_salary_cap_short_satisfying_assignment :
    corp_salary_cap_short true = true := rfl
theorem corp_salary_cap_short_depends_on_relevantPeriodUnderOneYear :
    (corp_salary_cap_short false = false) ∧
      corp_salary_cap_short true = true := by constructor <;> rfl
theorem corp_salary_cap_short_rejecting_assignment :
    corp_salary_cap_short false = false := rfl

/- Reviewed on 2026-12-17. Other periods use the applicable base salary or average calculation.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200F Exempt benefits and benefits given in certain circumstances / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a7c2de858c5a368386af2bb1d1a1f9234236283cf060a227246e6989749d3b5a. -/
def corp_salary_cap_other (relevantPeriodUnderOneYear : Bool) : Bool :=
  (!relevantPeriodUnderOneYear)
theorem corp_salary_cap_other_satisfying_assignment :
    corp_salary_cap_other false = true := rfl
theorem corp_salary_cap_other_depends_on_relevantPeriodUnderOneYear :
    (corp_salary_cap_other false = true) ∧
      corp_salary_cap_other true = false := by constructor <;> rfl
theorem corp_salary_cap_other_rejecting_assignment :
    corp_salary_cap_other true = false := rfl

/- Reviewed on 2026-12-17. The pension or lump sum exemption requires qualifying past services and the applicable aggregate cap.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200G Genuine payments of pension and lump sum / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 6dd7a56bf6e374a6c0d67bfa41e55b7d93764080eebbd60eb28d4c0502d831f1. -/
def corp_pension_exempt (retirementPayment qualifyingPastServices aggregateWithinApplicableCap : Bool) : Bool :=
  (retirementPayment && qualifyingPastServices && aggregateWithinApplicableCap)
theorem corp_pension_exempt_satisfying_assignment :
    corp_pension_exempt true true true = true := rfl
theorem corp_pension_exempt_depends_on_retirementPayment :
    (corp_pension_exempt false true true = false) ∧
      corp_pension_exempt true true true = true := by constructor <;> rfl
theorem corp_pension_exempt_depends_on_qualifyingPastServices :
    (corp_pension_exempt true false true = false) ∧
      corp_pension_exempt true true true = true := by constructor <;> rfl
theorem corp_pension_exempt_depends_on_aggregateWithinApplicableCap :
    (corp_pension_exempt true true false = false) ∧
      corp_pension_exempt true true true = true := by constructor <;> rfl
theorem corp_pension_exempt_rejecting_assignment :
    corp_pension_exempt false false false = false := rfl

/- Reviewed on 2026-12-17. Benefits covered by section 200F are disregarded in the aggregate.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200G Genuine payments of pension and lump sum / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 6dd7a56bf6e374a6c0d67bfa41e55b7d93764080eebbd60eb28d4c0502d831f1. -/
def corp_pension_disregard_200f (benefitCoveredBy200f : Bool) : Bool :=
  benefitCoveredBy200f
theorem corp_pension_disregard_200f_satisfying_assignment :
    corp_pension_disregard_200f true = true := rfl
theorem corp_pension_disregard_200f_depends_on_benefitCoveredBy200f :
    (corp_pension_disregard_200f false = false) ∧
      corp_pension_disregard_200f true = true := by constructor <;> rfl
theorem corp_pension_disregard_200f_rejecting_assignment :
    corp_pension_disregard_200f false = false := rfl

/- Reviewed on 2026-12-17. The estimated annual salary calculation applies to periods under one year.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200G Genuine payments of pension and lump sum / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 6dd7a56bf6e374a6c0d67bfa41e55b7d93764080eebbd60eb28d4c0502d831f1. -/
def corp_pension_short (relevantPeriodUnderOneYear : Bool) : Bool :=
  relevantPeriodUnderOneYear
theorem corp_pension_short_satisfying_assignment :
    corp_pension_short true = true := rfl
theorem corp_pension_short_depends_on_relevantPeriodUnderOneYear :
    (corp_pension_short false = false) ∧
      corp_pension_short true = true := by constructor <;> rfl
theorem corp_pension_short_rejecting_assignment :
    corp_pension_short false = false := rfl

/- Reviewed on 2026-12-17. The applicable salary or average calculation applies for other periods.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200G Genuine payments of pension and lump sum / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 6dd7a56bf6e374a6c0d67bfa41e55b7d93764080eebbd60eb28d4c0502d831f1. -/
def corp_pension_other (relevantPeriodUnderOneYear : Bool) : Bool :=
  (!relevantPeriodUnderOneYear)
theorem corp_pension_other_satisfying_assignment :
    corp_pension_other false = true := rfl
theorem corp_pension_other_depends_on_relevantPeriodUnderOneYear :
    (corp_pension_other false = true) ∧
      corp_pension_other true = false := by constructor <;> rfl
theorem corp_pension_other_rejecting_assignment :
    corp_pension_other true = false := rfl

/- Reviewed on 2026-12-17. Disregard the part attributable to the recipient or qualifying outside contributors.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200G Genuine payments of pension and lump sum / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 6dd7a56bf6e374a6c0d67bfa41e55b7d93764080eebbd60eb28d4c0502d831f1. -/
def corp_pension_contribution_disregard (personContribution qualifyingOutsideContribution : Bool) : Bool :=
  (personContribution || qualifyingOutsideContribution)
theorem corp_pension_contribution_disregard_satisfying_assignment :
    corp_pension_contribution_disregard false true = true := rfl
theorem corp_pension_contribution_disregard_depends_on_personContribution :
    (corp_pension_contribution_disregard false false = false) ∧
      corp_pension_contribution_disregard true false = true := by constructor <;> rfl
theorem corp_pension_contribution_disregard_depends_on_qualifyingOutsideContribution :
    (corp_pension_contribution_disregard false false = false) ∧
      corp_pension_contribution_disregard false true = true := by constructor <;> rfl
theorem corp_pension_contribution_disregard_rejecting_assignment :
    corp_pension_contribution_disregard false false = false := rfl

/- Reviewed on 2026-12-17. Section 200B(1) does not apply where failure to give the benefit would contravene law, excluding breach of contract or trust.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200H Benefits required by law.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: b660599c80b7fb9ac10e1a383214773dda64efd247e7033124f2d87bd0fa1a8c. -/
def corp_required_by_law (failureWouldContraveneLaw breachOnlyContractOrTrust : Bool) : Bool :=
  (failureWouldContraveneLaw && (!breachOnlyContractOrTrust))
theorem corp_required_by_law_satisfying_assignment :
    corp_required_by_law true false = true := rfl
theorem corp_required_by_law_depends_on_failureWouldContraveneLaw :
    (corp_required_by_law false false = false) ∧
      corp_required_by_law true false = true := by constructor <;> rfl
theorem corp_required_by_law_depends_on_breachOnlyContractOrTrust :
    (corp_required_by_law true false = true) ∧
      corp_required_by_law true true = false := by constructor <;> rfl
theorem corp_required_by_law_rejecting_assignment :
    corp_required_by_law false false = false := rfl

/- Reviewed on 2026-12-17. The recipient holds the amount or money value on trust for the giver and must immediately repay it.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200J Benefits to be held on trust and repaid / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: fe6d6e292a5ae05d01faf7432225497002255212d937fa741e49db653bc1b65e. -/
def corp_receipt_trust (giverContravenes200B : Bool) : Bool :=
  giverContravenes200B
theorem corp_receipt_trust_satisfying_assignment :
    corp_receipt_trust true = true := rfl
theorem corp_receipt_trust_depends_on_giverContravenes200B :
    (corp_receipt_trust false = false) ∧
      corp_receipt_trust true = true := by constructor <;> rfl
theorem corp_receipt_trust_rejecting_assignment :
    corp_receipt_trust false = false := rfl

/- Reviewed on 2026-12-17. The repayable amount is a debt recoverable in a competent court.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200J Benefits to be held on trust and repaid / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: fe6d6e292a5ae05d01faf7432225497002255212d937fa741e49db653bc1b65e. -/
def corp_receipt_debt (amountRepayableUnderOne : Bool) : Bool :=
  amountRepayableUnderOne
theorem corp_receipt_debt_satisfying_assignment :
    corp_receipt_debt true = true := rfl
theorem corp_receipt_debt_depends_on_amountRepayableUnderOne :
    (corp_receipt_debt false = false) ∧
      corp_receipt_debt true = true := by constructor <;> rfl
theorem corp_receipt_debt_rejecting_assignment :
    corp_receipt_debt false = false := rfl

/- Reviewed on 2026-12-17. The whole amount or value is covered even if a smaller benefit would not contravene section 200B.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.2 — Restrictions on indemnities, insurance and termination payments / Division 2 — Termination payments / section 200J Benefits to be held on trust and repaid / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: fe6d6e292a5ae05d01faf7432225497002255212d937fa741e49db653bc1b65e. -/
def corp_receipt_whole (giverContravenes200B : Bool) : Bool :=
  giverContravenes200B
theorem corp_receipt_whole_satisfying_assignment :
    corp_receipt_whole true = true := rfl
theorem corp_receipt_whole_depends_on_giverContravenes200B :
    (corp_receipt_whole false = false) ∧
      corp_receipt_whole true = true := by constructor <;> rfl
theorem corp_receipt_whole_rejecting_assignment :
    corp_receipt_whole false = false := rfl

/- Reviewed on 2026-12-17. A proprietary company ordinarily needs at least one director ordinarily resident in Australia, subject to the CSF rule.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201A Minimum number of directors / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 4abfa9e6b7ff3df3edadb93dc247d41891900595e8bca7b4e73c96ef835c8401. -/
def corp_prop_directors_min (proprietary atLeastOneDirector atLeastOneResident : Bool) : Bool :=
  (proprietary && atLeastOneDirector && atLeastOneResident)
theorem corp_prop_directors_min_satisfying_assignment :
    corp_prop_directors_min true true true = true := rfl
theorem corp_prop_directors_min_depends_on_proprietary :
    (corp_prop_directors_min false true true = false) ∧
      corp_prop_directors_min true true true = true := by constructor <;> rfl
theorem corp_prop_directors_min_depends_on_atLeastOneDirector :
    (corp_prop_directors_min true false true = false) ∧
      corp_prop_directors_min true true true = true := by constructor <;> rfl
theorem corp_prop_directors_min_depends_on_atLeastOneResident :
    (corp_prop_directors_min true true false = false) ∧
      corp_prop_directors_min true true true = true := by constructor <;> rfl
theorem corp_prop_directors_min_rejecting_assignment :
    corp_prop_directors_min false false false = false := rfl

/- Reviewed on 2026-12-17. A proprietary company with CSF shareholders needs at least two directors and the specified Australian residency.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201A Minimum number of directors / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 4abfa9e6b7ff3df3edadb93dc247d41891900595e8bca7b4e73c96ef835c8401. -/
def corp_csf_directors_min (proprietary hasCsfShareholders atLeastTwoDirectors twoDirectors atLeastOneResident moreThanTwoDirectors residentMajority : Bool) : Bool :=
  (proprietary && hasCsfShareholders && atLeastTwoDirectors && ((twoDirectors && atLeastOneResident) || (moreThanTwoDirectors && residentMajority)))
theorem corp_csf_directors_min_satisfying_assignment :
    corp_csf_directors_min true true true false false true true = true := rfl
theorem corp_csf_directors_min_depends_on_proprietary :
    (corp_csf_directors_min false true true false false true true = false) ∧
      corp_csf_directors_min true true true false false true true = true := by constructor <;> rfl
theorem corp_csf_directors_min_depends_on_hasCsfShareholders :
    (corp_csf_directors_min true false true false false true true = false) ∧
      corp_csf_directors_min true true true false false true true = true := by constructor <;> rfl
theorem corp_csf_directors_min_depends_on_atLeastTwoDirectors :
    (corp_csf_directors_min true true false false false true true = false) ∧
      corp_csf_directors_min true true true false false true true = true := by constructor <;> rfl
theorem corp_csf_directors_min_depends_on_twoDirectors :
    (corp_csf_directors_min true true true false true false false = false) ∧
      corp_csf_directors_min true true true true true false false = true := by constructor <;> rfl
theorem corp_csf_directors_min_depends_on_atLeastOneResident :
    (corp_csf_directors_min true true true true false false false = false) ∧
      corp_csf_directors_min true true true true true false false = true := by constructor <;> rfl
theorem corp_csf_directors_min_depends_on_moreThanTwoDirectors :
    (corp_csf_directors_min true true true false false false true = false) ∧
      corp_csf_directors_min true true true false false true true = true := by constructor <;> rfl
theorem corp_csf_directors_min_depends_on_residentMajority :
    (corp_csf_directors_min true true true false false true false = false) ∧
      corp_csf_directors_min true true true false false true true = true := by constructor <;> rfl
theorem corp_csf_directors_min_rejecting_assignment :
    corp_csf_directors_min false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. A public company requires at least three directors excluding alternates, and at least two ordinarily resident in Australia.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201A Minimum number of directors / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 4abfa9e6b7ff3df3edadb93dc247d41891900595e8bca7b4e73c96ef835c8401. -/
def corp_public_directors_min (publicCompany atLeastThreeNonAlternate atLeastTwoResident : Bool) : Bool :=
  (publicCompany && atLeastThreeNonAlternate && atLeastTwoResident)
theorem corp_public_directors_min_satisfying_assignment :
    corp_public_directors_min true true true = true := rfl
theorem corp_public_directors_min_depends_on_publicCompany :
    (corp_public_directors_min false true true = false) ∧
      corp_public_directors_min true true true = true := by constructor <;> rfl
theorem corp_public_directors_min_depends_on_atLeastThreeNonAlternate :
    (corp_public_directors_min true false true = false) ∧
      corp_public_directors_min true true true = true := by constructor <;> rfl
theorem corp_public_directors_min_depends_on_atLeastTwoResident :
    (corp_public_directors_min true true false = false) ∧
      corp_public_directors_min true true true = true := by constructor <;> rfl
theorem corp_public_directors_min_rejecting_assignment :
    corp_public_directors_min false false false = false := rfl

/- Reviewed on 2026-12-17. Only an individual aged at least 18 may be appointed.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201B Who can be a director / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 98fa0ffa40ae186bd2334d21b660f4d17885368a4a666d194deab5772ed6e810. -/
def corp_director_age_individual (individual ageAtLeastEighteen : Bool) : Bool :=
  (individual && ageAtLeastEighteen)
theorem corp_director_age_individual_satisfying_assignment :
    corp_director_age_individual true true = true := rfl
theorem corp_director_age_individual_depends_on_individual :
    (corp_director_age_individual false true = false) ∧
      corp_director_age_individual true true = true := by constructor <;> rfl
theorem corp_director_age_individual_depends_on_ageAtLeastEighteen :
    (corp_director_age_individual true false = false) ∧
      corp_director_age_individual true true = true := by constructor <;> rfl
theorem corp_director_age_individual_rejecting_assignment :
    corp_director_age_individual false false = false := rfl

/- Reviewed on 2026-12-17. A disqualified person may only be appointed with the specified ASIC permission or court leave.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201B Who can be a director / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 98fa0ffa40ae186bd2334d21b660f4d17885368a4a666d194deab5772ed6e810. -/
def corp_disqualified_appointment (disqualified asicPermission courtLeave : Bool) : Bool :=
  (disqualified && (!(asicPermission || courtLeave)))
theorem corp_disqualified_appointment_satisfying_assignment :
    corp_disqualified_appointment true false false = true := rfl
theorem corp_disqualified_appointment_depends_on_disqualified :
    (corp_disqualified_appointment false false false = false) ∧
      corp_disqualified_appointment true false false = true := by constructor <;> rfl
theorem corp_disqualified_appointment_depends_on_asicPermission :
    (corp_disqualified_appointment true false false = true) ∧
      corp_disqualified_appointment true true false = false := by constructor <;> rfl
theorem corp_disqualified_appointment_depends_on_courtLeave :
    (corp_disqualified_appointment true false false = true) ∧
      corp_disqualified_appointment true false true = false := by constructor <;> rfl
theorem corp_disqualified_appointment_rejecting_assignment :
    corp_disqualified_appointment false false false = false := rfl

/- Reviewed on 2026-12-17. A company contravenes subsection (1) if signed consent was not given before appointment.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201D Consent to act as director / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e090a973f468dc3c9f7a8d00fcfe4093d387d8d5aaffc28d9469ed1df54a0fb. -/
def corp_signed_consent_bar (appointed signedConsentBeforeAppointment : Bool) : Bool :=
  (appointed && (!signedConsentBeforeAppointment))
theorem corp_signed_consent_bar_satisfying_assignment :
    corp_signed_consent_bar true false = true := rfl
theorem corp_signed_consent_bar_depends_on_appointed :
    (corp_signed_consent_bar false false = false) ∧
      corp_signed_consent_bar true false = true := by constructor <;> rfl
theorem corp_signed_consent_bar_depends_on_signedConsentBeforeAppointment :
    (corp_signed_consent_bar true false = true) ∧
      corp_signed_consent_bar true true = false := by constructor <;> rfl
theorem corp_signed_consent_bar_rejecting_assignment :
    corp_signed_consent_bar false false = false := rfl

/- Reviewed on 2026-12-17. The company must keep the consent.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201D Consent to act as director / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e090a973f468dc3c9f7a8d00fcfe4093d387d8d5aaffc28d9469ed1df54a0fb. -/
def corp_consent_keep (consentGiven : Bool) : Bool :=
  consentGiven
theorem corp_consent_keep_satisfying_assignment :
    corp_consent_keep true = true := rfl
theorem corp_consent_keep_depends_on_consentGiven :
    (corp_consent_keep false = false) ∧
      corp_consent_keep true = true := by constructor <;> rfl
theorem corp_consent_keep_rejecting_assignment :
    corp_consent_keep false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (1) or (2) is of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201D Consent to act as director / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e090a973f468dc3c9f7a8d00fcfe4093d387d8d5aaffc28d9469ed1df54a0fb. -/
def corp_consent_strict (offenceUnderOneOrTwo : Bool) : Bool :=
  offenceUnderOneOrTwo
theorem corp_consent_strict_satisfying_assignment :
    corp_consent_strict true = true := rfl
theorem corp_consent_strict_depends_on_offenceUnderOneOrTwo :
    (corp_consent_strict false = false) ∧
      corp_consent_strict true = true := by constructor <;> rfl
theorem corp_consent_strict_rejecting_assignment :
    corp_consent_strict false = false := rfl

/- Reviewed on 2026-12-17. A combined appointment resolution is void unless the meeting agrees to joint voting and no votes are cast against the resolution, subject to subsection (2).
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201E Special rules for the appointment of public company directors / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e560040b4f4a9390c4d82f3a03653134f613ba7c1068fdfa637a3b0bc5dcfe46. -/
def corp_joint_resolution_void (publicCompany generalMeeting appointsOrConfirmsMultiple jointVoteAgreed noVotesAgainst : Bool) : Bool :=
  (publicCompany && generalMeeting && appointsOrConfirmsMultiple && (!(jointVoteAgreed && noVotesAgainst)))
theorem corp_joint_resolution_void_satisfying_assignment :
    corp_joint_resolution_void true true true false false = true := rfl
theorem corp_joint_resolution_void_depends_on_publicCompany :
    (corp_joint_resolution_void false true true false false = false) ∧
      corp_joint_resolution_void true true true false false = true := by constructor <;> rfl
theorem corp_joint_resolution_void_depends_on_generalMeeting :
    (corp_joint_resolution_void true false true false false = false) ∧
      corp_joint_resolution_void true true true false false = true := by constructor <;> rfl
theorem corp_joint_resolution_void_depends_on_appointsOrConfirmsMultiple :
    (corp_joint_resolution_void true true false false false = false) ∧
      corp_joint_resolution_void true true true false false = true := by constructor <;> rfl
theorem corp_joint_resolution_void_depends_on_jointVoteAgreed :
    (corp_joint_resolution_void true true true false true = true) ∧
      corp_joint_resolution_void true true true true true = false := by constructor <;> rfl
theorem corp_joint_resolution_void_depends_on_noVotesAgainst :
    (corp_joint_resolution_void true true true true false = true) ∧
      corp_joint_resolution_void true true true true true = false := by constructor <;> rfl
theorem corp_joint_resolution_void_rejecting_assignment :
    corp_joint_resolution_void false false false false false = false := rfl

/- Reviewed on 2026-12-17. The section does not affect constitution amendments or qualifying ballots and polls.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201E Special rules for the appointment of public company directors / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e560040b4f4a9390c4d82f3a03653134f613ba7c1068fdfa637a3b0bc5dcfe46. -/
def corp_joint_resolution_exception (constitutionAmendment ballotOrPoll electsMultiple noRequiredVoteForAnother : Bool) : Bool :=
  (constitutionAmendment || (ballotOrPoll && electsMultiple && noRequiredVoteForAnother))
theorem corp_joint_resolution_exception_satisfying_assignment :
    corp_joint_resolution_exception false true true true = true := rfl
theorem corp_joint_resolution_exception_depends_on_constitutionAmendment :
    (corp_joint_resolution_exception false false false false = false) ∧
      corp_joint_resolution_exception true false false false = true := by constructor <;> rfl
theorem corp_joint_resolution_exception_depends_on_ballotOrPoll :
    (corp_joint_resolution_exception false false true true = false) ∧
      corp_joint_resolution_exception false true true true = true := by constructor <;> rfl
theorem corp_joint_resolution_exception_depends_on_electsMultiple :
    (corp_joint_resolution_exception false true false true = false) ∧
      corp_joint_resolution_exception false true true true = true := by constructor <;> rfl
theorem corp_joint_resolution_exception_depends_on_noRequiredVoteForAnother :
    (corp_joint_resolution_exception false true true false = false) ∧
      corp_joint_resolution_exception false true true true = true := by constructor <;> rfl
theorem corp_joint_resolution_exception_rejecting_assignment :
    corp_joint_resolution_exception false false false false = false := rfl

/- Reviewed on 2026-12-17. A required expression of preferences alone is not a required vote for another candidate.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201E Special rules for the appointment of public company directors / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e560040b4f4a9390c4d82f3a03653134f613ba7c1068fdfa637a3b0bc5dcfe46. -/
def corp_preference_not_required_vote (preferenceRequiredOnly : Bool) : Bool :=
  preferenceRequiredOnly
theorem corp_preference_not_required_vote_satisfying_assignment :
    corp_preference_not_required_vote true = true := rfl
theorem corp_preference_not_required_vote_depends_on_preferenceRequiredOnly :
    (corp_preference_not_required_vote false = false) ∧
      corp_preference_not_required_vote true = true := by constructor <;> rfl
theorem corp_preference_not_required_vote_rejecting_assignment :
    corp_preference_not_required_vote false = false := rfl

/- Reviewed on 2026-12-17. The sole director and shareholder may appoint another director by signing the appointment record.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201F Special rules for the appointment of directors for single director/single shareholder proprietary companies / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: db01ba2be7e83583f8e71250303d58de4e1a31bc9ec333d11e5fac921b5e0154. -/
def corp_single_owner_appoint (proprietary soleDirector soleShareholder signedRecord : Bool) : Bool :=
  (proprietary && soleDirector && soleShareholder && signedRecord)
theorem corp_single_owner_appoint_satisfying_assignment :
    corp_single_owner_appoint true true true true = true := rfl
theorem corp_single_owner_appoint_depends_on_proprietary :
    (corp_single_owner_appoint false true true true = false) ∧
      corp_single_owner_appoint true true true true = true := by constructor <;> rfl
theorem corp_single_owner_appoint_depends_on_soleDirector :
    (corp_single_owner_appoint true false true true = false) ∧
      corp_single_owner_appoint true true true true = true := by constructor <;> rfl
theorem corp_single_owner_appoint_depends_on_soleShareholder :
    (corp_single_owner_appoint true true false true = false) ∧
      corp_single_owner_appoint true true true true = true := by constructor <;> rfl
theorem corp_single_owner_appoint_depends_on_signedRecord :
    (corp_single_owner_appoint true true true false = false) ∧
      corp_single_owner_appoint true true true true = true := by constructor <;> rfl
theorem corp_single_owner_appoint_rejecting_assignment :
    corp_single_owner_appoint false false false false = false := rfl

/- Reviewed on 2026-12-17. The appointed representative or trustee may appoint a director following death or mental incapacity in the specified case.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201F Special rules for the appointment of directors for single director/single shareholder proprietary companies / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: db01ba2be7e83583f8e71250303d58de4e1a31bc9ec333d11e5fac921b5e0154. -/
def corp_estate_appoint (proprietary soleDirector soleShareholder died mentallyIncapableOfManaging representativeOrTrusteeAppointed : Bool) : Bool :=
  (proprietary && soleDirector && soleShareholder && (died || mentallyIncapableOfManaging) && representativeOrTrusteeAppointed)
theorem corp_estate_appoint_satisfying_assignment :
    corp_estate_appoint true true true false true true = true := rfl
theorem corp_estate_appoint_depends_on_proprietary :
    (corp_estate_appoint false true true false true true = false) ∧
      corp_estate_appoint true true true false true true = true := by constructor <;> rfl
theorem corp_estate_appoint_depends_on_soleDirector :
    (corp_estate_appoint true false true false true true = false) ∧
      corp_estate_appoint true true true false true true = true := by constructor <;> rfl
theorem corp_estate_appoint_depends_on_soleShareholder :
    (corp_estate_appoint true true false false true true = false) ∧
      corp_estate_appoint true true true false true true = true := by constructor <;> rfl
theorem corp_estate_appoint_depends_on_died :
    (corp_estate_appoint true true true false false true = false) ∧
      corp_estate_appoint true true true true false true = true := by constructor <;> rfl
theorem corp_estate_appoint_depends_on_mentallyIncapableOfManaging :
    (corp_estate_appoint true true true false false true = false) ∧
      corp_estate_appoint true true true false true true = true := by constructor <;> rfl
theorem corp_estate_appoint_depends_on_representativeOrTrusteeAppointed :
    (corp_estate_appoint true true true false true false = false) ∧
      corp_estate_appoint true true true false true true = true := by constructor <;> rfl
theorem corp_estate_appoint_rejecting_assignment :
    corp_estate_appoint false false false false false false = false := rfl

/- Reviewed on 2026-12-17. The bankruptcy trustee may appoint a director where the specified office is vacated.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201F Special rules for the appointment of directors for single director/single shareholder proprietary companies / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: db01ba2be7e83583f8e71250303d58de4e1a31bc9ec333d11e5fac921b5e0154. -/
def corp_bankruptcy_appoint (proprietary soleDirector soleShareholder officeVacatedForBankruptcy bankruptcyTrusteeAppointed : Bool) : Bool :=
  (proprietary && soleDirector && soleShareholder && officeVacatedForBankruptcy && bankruptcyTrusteeAppointed)
theorem corp_bankruptcy_appoint_satisfying_assignment :
    corp_bankruptcy_appoint true true true true true = true := rfl
theorem corp_bankruptcy_appoint_depends_on_proprietary :
    (corp_bankruptcy_appoint false true true true true = false) ∧
      corp_bankruptcy_appoint true true true true true = true := by constructor <;> rfl
theorem corp_bankruptcy_appoint_depends_on_soleDirector :
    (corp_bankruptcy_appoint true false true true true = false) ∧
      corp_bankruptcy_appoint true true true true true = true := by constructor <;> rfl
theorem corp_bankruptcy_appoint_depends_on_soleShareholder :
    (corp_bankruptcy_appoint true true false true true = false) ∧
      corp_bankruptcy_appoint true true true true true = true := by constructor <;> rfl
theorem corp_bankruptcy_appoint_depends_on_officeVacatedForBankruptcy :
    (corp_bankruptcy_appoint true true true false true = false) ∧
      corp_bankruptcy_appoint true true true true true = true := by constructor <;> rfl
theorem corp_bankruptcy_appoint_depends_on_bankruptcyTrusteeAppointed :
    (corp_bankruptcy_appoint true true true true false = false) ∧
      corp_bankruptcy_appoint true true true true true = true := by constructor <;> rfl
theorem corp_bankruptcy_appoint_rejecting_assignment :
    corp_bankruptcy_appoint false false false false false = false := rfl

/- Reviewed on 2026-12-17. A person with the appointment power under subsection (2) or (3) may appoint themselves.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201F Special rules for the appointment of directors for single director/single shareholder proprietary companies / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: db01ba2be7e83583f8e71250303d58de4e1a31bc9ec333d11e5fac921b5e0154. -/
def corp_self_appoint (powerUnderTwoOrThree : Bool) : Bool :=
  powerUnderTwoOrThree
theorem corp_self_appoint_satisfying_assignment :
    corp_self_appoint true = true := rfl
theorem corp_self_appoint_depends_on_powerUnderTwoOrThree :
    (corp_self_appoint false = false) ∧
      corp_self_appoint true = true := by constructor <;> rfl
theorem corp_self_appoint_rejecting_assignment :
    corp_self_appoint false = false := rfl

/- Reviewed on 2026-12-17. A director appointed under these provisions holds office as if appointed in the usual way.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201F Special rules for the appointment of directors for single director/single shareholder proprietary companies / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: db01ba2be7e83583f8e71250303d58de4e1a31bc9ec333d11e5fac921b5e0154. -/
def corp_special_appointment_effect (appointedUnderTwoThreeOrFour : Bool) : Bool :=
  appointedUnderTwoThreeOrFour
theorem corp_special_appointment_effect_satisfying_assignment :
    corp_special_appointment_effect true = true := rfl
theorem corp_special_appointment_effect_depends_on_appointedUnderTwoThreeOrFour :
    (corp_special_appointment_effect false = false) ∧
      corp_special_appointment_effect true = true := by constructor <;> rfl
theorem corp_special_appointment_effect_rejecting_assignment :
    corp_special_appointment_effect false = false := rfl

/- Reviewed on 2026-12-17. The replaceable rule permits a company to appoint a director by resolution at a general meeting.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201G Company may appoint a director (replaceable rule—see section 135).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: b35e8631caeb635550e33ddf4c94df25c8fa0055bb22660d0cebaf9c65af68af. -/
def corp_general_meeting_appoint (resolutionPassedAtGeneralMeeting : Bool) : Bool :=
  resolutionPassedAtGeneralMeeting
theorem corp_general_meeting_appoint_satisfying_assignment :
    corp_general_meeting_appoint true = true := rfl
theorem corp_general_meeting_appoint_depends_on_resolutionPassedAtGeneralMeeting :
    (corp_general_meeting_appoint false = false) ∧
      corp_general_meeting_appoint true = true := by constructor <;> rfl
theorem corp_general_meeting_appoint_rejecting_assignment :
    corp_general_meeting_appoint false = false := rfl

/- Reviewed on 2026-12-17. Directors may appoint a director, including to make up a quorum.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201H Directors may appoint other directors (replaceable rule—see section 135) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1d1f17664d859ddba6e6fef4b422dae967d091599baa17289494b3f2e75f0095. -/
def corp_directors_appoint (appointedByOtherDirectors : Bool) : Bool :=
  appointedByOtherDirectors
theorem corp_directors_appoint_satisfying_assignment :
    corp_directors_appoint true = true := rfl
theorem corp_directors_appoint_depends_on_appointedByOtherDirectors :
    (corp_directors_appoint false = false) ∧
      corp_directors_appoint true = true := by constructor <;> rfl
theorem corp_directors_appoint_rejecting_assignment :
    corp_directors_appoint false = false := rfl

/- Reviewed on 2026-12-17. A proprietary company must confirm the appointment by resolution within two months.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201H Directors may appoint other directors (replaceable rule—see section 135) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1d1f17664d859ddba6e6fef4b422dae967d091599baa17289494b3f2e75f0095. -/
def corp_prop_confirm (proprietary appointedUnderThisSection : Bool) : Bool :=
  (proprietary && appointedUnderThisSection)
theorem corp_prop_confirm_satisfying_assignment :
    corp_prop_confirm true true = true := rfl
theorem corp_prop_confirm_depends_on_proprietary :
    (corp_prop_confirm false true = false) ∧
      corp_prop_confirm true true = true := by constructor <;> rfl
theorem corp_prop_confirm_depends_on_appointedUnderThisSection :
    (corp_prop_confirm true false = false) ∧
      corp_prop_confirm true true = true := by constructor <;> rfl
theorem corp_prop_confirm_rejecting_assignment :
    corp_prop_confirm false false = false := rfl

/- Reviewed on 2026-12-17. Without timely confirmation the appointee ceases at the end of the two months.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201H Directors may appoint other directors (replaceable rule—see section 135) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1d1f17664d859ddba6e6fef4b422dae967d091599baa17289494b3f2e75f0095. -/
def corp_prop_cease (proprietary appointedUnderThisSection twoMonthsEnded confirmedWithinTwoMonths : Bool) : Bool :=
  (proprietary && appointedUnderThisSection && twoMonthsEnded && (!confirmedWithinTwoMonths))
theorem corp_prop_cease_satisfying_assignment :
    corp_prop_cease true true true false = true := rfl
theorem corp_prop_cease_depends_on_proprietary :
    (corp_prop_cease false true true false = false) ∧
      corp_prop_cease true true true false = true := by constructor <;> rfl
theorem corp_prop_cease_depends_on_appointedUnderThisSection :
    (corp_prop_cease true false true false = false) ∧
      corp_prop_cease true true true false = true := by constructor <;> rfl
theorem corp_prop_cease_depends_on_twoMonthsEnded :
    (corp_prop_cease true true false false = false) ∧
      corp_prop_cease true true true false = true := by constructor <;> rfl
theorem corp_prop_cease_depends_on_confirmedWithinTwoMonths :
    (corp_prop_cease true true true false = true) ∧
      corp_prop_cease true true true true = false := by constructor <;> rfl
theorem corp_prop_cease_rejecting_assignment :
    corp_prop_cease false false false false = false := rfl

/- Reviewed on 2026-12-17. A public company must confirm by resolution at its next AGM.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201H Directors may appoint other directors (replaceable rule—see section 135) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1d1f17664d859ddba6e6fef4b422dae967d091599baa17289494b3f2e75f0095. -/
def corp_public_confirm (publicCompany appointedByOtherDirectors : Bool) : Bool :=
  (publicCompany && appointedByOtherDirectors)
theorem corp_public_confirm_satisfying_assignment :
    corp_public_confirm true true = true := rfl
theorem corp_public_confirm_depends_on_publicCompany :
    (corp_public_confirm false true = false) ∧
      corp_public_confirm true true = true := by constructor <;> rfl
theorem corp_public_confirm_depends_on_appointedByOtherDirectors :
    (corp_public_confirm true false = false) ∧
      corp_public_confirm true true = true := by constructor <;> rfl
theorem corp_public_confirm_rejecting_assignment :
    corp_public_confirm false false = false := rfl

/- Reviewed on 2026-12-17. Absent confirmation, the appointee ceases at the end of the next AGM.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201H Directors may appoint other directors (replaceable rule—see section 135) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1d1f17664d859ddba6e6fef4b422dae967d091599baa17289494b3f2e75f0095. -/
def corp_public_cease (publicCompany appointedByOtherDirectors nextAgmEnded confirmedAtNextAgm : Bool) : Bool :=
  (publicCompany && appointedByOtherDirectors && nextAgmEnded && (!confirmedAtNextAgm))
theorem corp_public_cease_satisfying_assignment :
    corp_public_cease true true true false = true := rfl
theorem corp_public_cease_depends_on_publicCompany :
    (corp_public_cease false true true false = false) ∧
      corp_public_cease true true true false = true := by constructor <;> rfl
theorem corp_public_cease_depends_on_appointedByOtherDirectors :
    (corp_public_cease true false true false = false) ∧
      corp_public_cease true true true false = true := by constructor <;> rfl
theorem corp_public_cease_depends_on_nextAgmEnded :
    (corp_public_cease true true false false = false) ∧
      corp_public_cease true true true false = true := by constructor <;> rfl
theorem corp_public_cease_depends_on_confirmedAtNextAgm :
    (corp_public_cease true true true false = true) ∧
      corp_public_cease true true true true = false := by constructor <;> rfl
theorem corp_public_cease_rejecting_assignment :
    corp_public_cease false false false false = false := rfl

/- Reviewed on 2026-12-17. The directors may appoint one or more of themselves as managing director on terms and for a period they determine.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201J Appointment of managing directors (replaceable rule—see section 135).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: f59219edb0bdbb2e0b768d1059f1e89b5679acd3ed11d1e383f91415d3e21270. -/
def corp_managing_appoint (directorsAppointOneOrMoreOfThemselves : Bool) : Bool :=
  directorsAppointOneOrMoreOfThemselves
theorem corp_managing_appoint_satisfying_assignment :
    corp_managing_appoint true = true := rfl
theorem corp_managing_appoint_depends_on_directorsAppointOneOrMoreOfThemselves :
    (corp_managing_appoint false = false) ∧
      corp_managing_appoint true = true := by constructor <;> rfl
theorem corp_managing_appoint_rejecting_assignment :
    corp_managing_appoint false = false := rfl

/- Reviewed on 2026-12-17. With the other directors’ approval a director may appoint an alternate for a specified period.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201K Alternate directors (replaceable rule—see section 135) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 38f54968e6f277ad5ec6788f80acbd171ed7de0a0fd1113266b020bda202ea86. -/
def corp_alternate_appoint (otherDirectorsApprove directorAppoints periodSpecified : Bool) : Bool :=
  (otherDirectorsApprove && directorAppoints && periodSpecified)
theorem corp_alternate_appoint_satisfying_assignment :
    corp_alternate_appoint true true true = true := rfl
theorem corp_alternate_appoint_depends_on_otherDirectorsApprove :
    (corp_alternate_appoint false true true = false) ∧
      corp_alternate_appoint true true true = true := by constructor <;> rfl
theorem corp_alternate_appoint_depends_on_directorAppoints :
    (corp_alternate_appoint true false true = false) ∧
      corp_alternate_appoint true true true = true := by constructor <;> rfl
theorem corp_alternate_appoint_depends_on_periodSpecified :
    (corp_alternate_appoint true true false = false) ∧
      corp_alternate_appoint true true true = true := by constructor <;> rfl
theorem corp_alternate_appoint_rejecting_assignment :
    corp_alternate_appoint false false false = false := rfl

/- Reviewed on 2026-12-17. The company must give the alternate meeting notices when requested by the appointing director.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201K Alternate directors (replaceable rule—see section 135) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 38f54968e6f277ad5ec6788f80acbd171ed7de0a0fd1113266b020bda202ea86. -/
def corp_alternate_notice (appointingDirectorRequestsNotice : Bool) : Bool :=
  appointingDirectorRequestsNotice
theorem corp_alternate_notice_satisfying_assignment :
    corp_alternate_notice true = true := rfl
theorem corp_alternate_notice_depends_on_appointingDirectorRequestsNotice :
    (corp_alternate_notice false = false) ∧
      corp_alternate_notice true = true := by constructor <;> rfl
theorem corp_alternate_notice_rejecting_assignment :
    corp_alternate_notice false = false := rfl

/- Reviewed on 2026-12-17. The exercise is as effective as exercise by the appointing director.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201K Alternate directors (replaceable rule—see section 135) / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 38f54968e6f277ad5ec6788f80acbd171ed7de0a0fd1113266b020bda202ea86. -/
def corp_alternate_effect (alternateExercisesDirectorPowers : Bool) : Bool :=
  alternateExercisesDirectorPowers
theorem corp_alternate_effect_satisfying_assignment :
    corp_alternate_effect true = true := rfl
theorem corp_alternate_effect_depends_on_alternateExercisesDirectorPowers :
    (corp_alternate_effect false = false) ∧
      corp_alternate_effect true = true := by constructor <;> rfl
theorem corp_alternate_effect_rejecting_assignment :
    corp_alternate_effect false = false := rfl

/- Reviewed on 2026-12-17. The appointing director may terminate the appointment at any time.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201K Alternate directors (replaceable rule—see section 135) / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 38f54968e6f277ad5ec6788f80acbd171ed7de0a0fd1113266b020bda202ea86. -/
def corp_alternate_terminate (appointingDirectorTerminates : Bool) : Bool :=
  appointingDirectorTerminates
theorem corp_alternate_terminate_satisfying_assignment :
    corp_alternate_terminate true = true := rfl
theorem corp_alternate_terminate_depends_on_appointingDirectorTerminates :
    (corp_alternate_terminate false = false) ∧
      corp_alternate_terminate true = true := by constructor <;> rfl
theorem corp_alternate_terminate_rejecting_assignment :
    corp_alternate_terminate false = false := rfl

/- Reviewed on 2026-12-17. Appointment or termination must be in writing and a copy given to the company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201K Alternate directors (replaceable rule—see section 135) / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 38f54968e6f277ad5ec6788f80acbd171ed7de0a0fd1113266b020bda202ea86. -/
def corp_alternate_write (appointmentOrTermination : Bool) : Bool :=
  appointmentOrTermination
theorem corp_alternate_write_satisfying_assignment :
    corp_alternate_write true = true := rfl
theorem corp_alternate_write_depends_on_appointmentOrTermination :
    (corp_alternate_write false = false) ∧
      corp_alternate_write true = true := by constructor <;> rfl
theorem corp_alternate_write_rejecting_assignment :
    corp_alternate_write false = false := rfl

/- Reviewed on 2026-12-17. An act remains effective despite invalid appointment or continuance for the specified noncompliance.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201M Effectiveness of acts by directors / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 244d691bdc3bf040300651ce9636a664071982dc6e55b3d234fe0022781aec6b. -/
def corp_director_act_effect (actByDirector invalidAppointmentForConstitutionOrActBreach : Bool) : Bool :=
  (actByDirector && invalidAppointmentForConstitutionOrActBreach)
theorem corp_director_act_effect_satisfying_assignment :
    corp_director_act_effect true true = true := rfl
theorem corp_director_act_effect_depends_on_actByDirector :
    (corp_director_act_effect false true = false) ∧
      corp_director_act_effect true true = true := by constructor <;> rfl
theorem corp_director_act_effect_depends_on_invalidAppointmentForConstitutionOrActBreach :
    (corp_director_act_effect true false = false) ∧
      corp_director_act_effect true true = true := by constructor <;> rfl
theorem corp_director_act_effect_rejecting_assignment :
    corp_director_act_effect false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) does not determine whether the act binds the company or makes it liable to another person.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision A — General rules / section 201M Effectiveness of acts by directors / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 244d691bdc3bf040300651ce9636a664071982dc6e55b3d234fe0022781aec6b. -/
def corp_act_binding_reserved (questionBindingOrLiability : Bool) : Bool :=
  questionBindingOrLiability
theorem corp_act_binding_reserved_satisfying_assignment :
    corp_act_binding_reserved true = true := rfl
theorem corp_act_binding_reserved_depends_on_questionBindingOrLiability :
    (corp_act_binding_reserved false = false) ∧
      corp_act_binding_reserved true = true := by constructor <;> rfl
theorem corp_act_binding_reserved_rejecting_assignment :
    corp_act_binding_reserved false = false := rfl

/- Reviewed on 2026-12-17. The subdivision applies to a public company whose constitution allows directors to set a lower board limit.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201N Application of Subdivision / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 0861fae86c8cf4f625271c90554f5033810980513132af61edd9f136ed9f67af. -/
def corp_board_limit_scope (publicCompany constitutionAllowsDirectorLimit limitBelowConstitutionMaximum : Bool) : Bool :=
  (publicCompany && constitutionAllowsDirectorLimit && limitBelowConstitutionMaximum)
theorem corp_board_limit_scope_satisfying_assignment :
    corp_board_limit_scope true true true = true := rfl
theorem corp_board_limit_scope_depends_on_publicCompany :
    (corp_board_limit_scope false true true = false) ∧
      corp_board_limit_scope true true true = true := by constructor <;> rfl
theorem corp_board_limit_scope_depends_on_constitutionAllowsDirectorLimit :
    (corp_board_limit_scope true false true = false) ∧
      corp_board_limit_scope true true true = true := by constructor <;> rfl
theorem corp_board_limit_scope_depends_on_limitBelowConstitutionMaximum :
    (corp_board_limit_scope true true false = false) ∧
      corp_board_limit_scope true true true = true := by constructor <;> rfl
theorem corp_board_limit_scope_rejecting_assignment :
    corp_board_limit_scope false false false = false := rfl

/- Reviewed on 2026-12-17. A lower number determined by directors, including a further lowering, is a board limit in the specified case.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201N Application of Subdivision / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 0861fae86c8cf4f625271c90554f5033810980513132af61edd9f136ed9f67af. -/
def corp_board_limit_number (constitutionHasSpecifiedMaximum directorDeterminedNumberBelowSpecified : Bool) : Bool :=
  (constitutionHasSpecifiedMaximum && directorDeterminedNumberBelowSpecified)
theorem corp_board_limit_number_satisfying_assignment :
    corp_board_limit_number true true = true := rfl
theorem corp_board_limit_number_depends_on_constitutionHasSpecifiedMaximum :
    (corp_board_limit_number false true = false) ∧
      corp_board_limit_number true true = true := by constructor <;> rfl
theorem corp_board_limit_number_depends_on_directorDeterminedNumberBelowSpecified :
    (corp_board_limit_number true false = false) ∧
      corp_board_limit_number true true = true := by constructor <;> rfl
theorem corp_board_limit_number_rejecting_assignment :
    corp_board_limit_number false false = false := rfl

/- Reviewed on 2026-12-17. The directors must not set the limit unless the resolution and notice conditions are met.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201P Directors must not set board limit unless proposed limit has been approved by general meeting / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 9f0484dae97faa5b72d182762c1b6521c63b29c48f4a2d9410dcfa181f8e4646. -/
def corp_board_limit_permission (resolutionPassed noticeStatesIntentionAndResolution compliantStatementAccompanies : Bool) : Bool :=
  (resolutionPassed && noticeStatesIntentionAndResolution && compliantStatementAccompanies)
theorem corp_board_limit_permission_satisfying_assignment :
    corp_board_limit_permission true true true = true := rfl
theorem corp_board_limit_permission_depends_on_resolutionPassed :
    (corp_board_limit_permission false true true = false) ∧
      corp_board_limit_permission true true true = true := by constructor <;> rfl
theorem corp_board_limit_permission_depends_on_noticeStatesIntentionAndResolution :
    (corp_board_limit_permission true false true = false) ∧
      corp_board_limit_permission true true true = true := by constructor <;> rfl
theorem corp_board_limit_permission_depends_on_compliantStatementAccompanies :
    (corp_board_limit_permission true true false = false) ∧
      corp_board_limit_permission true true true = true := by constructor <;> rfl
theorem corp_board_limit_permission_rejecting_assignment :
    corp_board_limit_permission false false false = false := rfl

/- Reviewed on 2026-12-17. A resolution has effect until immediately before the first subsequent AGM starts.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201P Directors must not set board limit unless proposed limit has been approved by general meeting / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 9f0484dae97faa5b72d182762c1b6521c63b29c48f4a2d9410dcfa181f8e4646. -/
def corp_board_limit_effect_end (firstAgmAboutToStartAfterMeeting : Bool) : Bool :=
  firstAgmAboutToStartAfterMeeting
theorem corp_board_limit_effect_end_satisfying_assignment :
    corp_board_limit_effect_end true = true := rfl
theorem corp_board_limit_effect_end_depends_on_firstAgmAboutToStartAfterMeeting :
    (corp_board_limit_effect_end false = false) ∧
      corp_board_limit_effect_end true = true := by constructor <;> rfl
theorem corp_board_limit_effect_end_rejecting_assignment :
    corp_board_limit_effect_end false = false := rfl

/- Reviewed on 2026-12-17. A board limit resolution does not prevent the specified appointment between general meetings.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201P Directors must not set board limit unless proposed limit has been approved by general meeting / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 9f0484dae97faa5b72d182762c1b6521c63b29c48f4a2d9410dcfa181f8e4646. -/
def corp_board_limit_between_meetings (resolutionInEffect appointmentByOtherDirectorsBetweenMeetings : Bool) : Bool :=
  (resolutionInEffect && appointmentByOtherDirectorsBetweenMeetings)
theorem corp_board_limit_between_meetings_satisfying_assignment :
    corp_board_limit_between_meetings true true = true := rfl
theorem corp_board_limit_between_meetings_depends_on_resolutionInEffect :
    (corp_board_limit_between_meetings false true = false) ∧
      corp_board_limit_between_meetings true true = true := by constructor <;> rfl
theorem corp_board_limit_between_meetings_depends_on_appointmentByOtherDirectorsBetweenMeetings :
    (corp_board_limit_between_meetings true false = false) ∧
      corp_board_limit_between_meetings true true = true := by constructor <;> rfl
theorem corp_board_limit_between_meetings_rejecting_assignment :
    corp_board_limit_between_meetings false false = false := rfl

/- Reviewed on 2026-12-17. The next AGM must confirm an appointment made while the resolution has effect.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201P Directors must not set board limit unless proposed limit has been approved by general meeting / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 9f0484dae97faa5b72d182762c1b6521c63b29c48f4a2d9410dcfa181f8e4646. -/
def corp_board_limit_confirm (appointedByOtherDirectors resolutionInEffectAtAppointment : Bool) : Bool :=
  (appointedByOtherDirectors && resolutionInEffectAtAppointment)
theorem corp_board_limit_confirm_satisfying_assignment :
    corp_board_limit_confirm true true = true := rfl
theorem corp_board_limit_confirm_depends_on_appointedByOtherDirectors :
    (corp_board_limit_confirm false true = false) ∧
      corp_board_limit_confirm true true = true := by constructor <;> rfl
theorem corp_board_limit_confirm_depends_on_resolutionInEffectAtAppointment :
    (corp_board_limit_confirm true false = false) ∧
      corp_board_limit_confirm true true = true := by constructor <;> rfl
theorem corp_board_limit_confirm_rejecting_assignment :
    corp_board_limit_confirm false false = false := rfl

/- Reviewed on 2026-12-17. Absent confirmation the director ceases at the end of the next AGM.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201P Directors must not set board limit unless proposed limit has been approved by general meeting / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 9f0484dae97faa5b72d182762c1b6521c63b29c48f4a2d9410dcfa181f8e4646. -/
def corp_board_limit_cease (appointedByOtherDirectors resolutionInEffectAtAppointment nextAgmEnded confirmedAtNextAgm : Bool) : Bool :=
  (appointedByOtherDirectors && resolutionInEffectAtAppointment && nextAgmEnded && (!confirmedAtNextAgm))
theorem corp_board_limit_cease_satisfying_assignment :
    corp_board_limit_cease true true true false = true := rfl
theorem corp_board_limit_cease_depends_on_appointedByOtherDirectors :
    (corp_board_limit_cease false true true false = false) ∧
      corp_board_limit_cease true true true false = true := by constructor <;> rfl
theorem corp_board_limit_cease_depends_on_resolutionInEffectAtAppointment :
    (corp_board_limit_cease true false true false = false) ∧
      corp_board_limit_cease true true true false = true := by constructor <;> rfl
theorem corp_board_limit_cease_depends_on_nextAgmEnded :
    (corp_board_limit_cease true true false false = false) ∧
      corp_board_limit_cease true true true false = true := by constructor <;> rfl
theorem corp_board_limit_cease_depends_on_confirmedAtNextAgm :
    (corp_board_limit_cease true true true false = true) ∧
      corp_board_limit_cease true true true true = false := by constructor <;> rfl
theorem corp_board_limit_cease_rejecting_assignment :
    corp_board_limit_cease false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (1), (2) and (4) operate despite the constitution.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201P Directors must not set board limit unless proposed limit has been approved by general meeting / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 9f0484dae97faa5b72d182762c1b6521c63b29c48f4a2d9410dcfa181f8e4646. -/
def corp_board_limit_constitution_override (subsectionOneTwoOrFour : Bool) : Bool :=
  subsectionOneTwoOrFour
theorem corp_board_limit_constitution_override_satisfying_assignment :
    corp_board_limit_constitution_override true = true := rfl
theorem corp_board_limit_constitution_override_depends_on_subsectionOneTwoOrFour :
    (corp_board_limit_constitution_override false = false) ∧
      corp_board_limit_constitution_override true = true := by constructor <;> rfl
theorem corp_board_limit_constitution_override_rejecting_assignment :
    corp_board_limit_constitution_override false = false := rfl

/- Reviewed on 2026-12-17. The accompanying statement must include reasons and all reasonably required information known to the company or directors.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201Q Requirements for explanatory statement to members.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 55f146361a06b81abe43af72f41253e4fc9824cca833ec33c2442cb5bdba7e26. -/
def corp_board_statement (written clearConciseEffective reasonsSetOut allRequiredKnownInformationSetOut : Bool) : Bool :=
  (written && clearConciseEffective && reasonsSetOut && allRequiredKnownInformationSetOut)
theorem corp_board_statement_satisfying_assignment :
    corp_board_statement true true true true = true := rfl
theorem corp_board_statement_depends_on_written :
    (corp_board_statement false true true true = false) ∧
      corp_board_statement true true true true = true := by constructor <;> rfl
theorem corp_board_statement_depends_on_clearConciseEffective :
    (corp_board_statement true false true true = false) ∧
      corp_board_statement true true true true = true := by constructor <;> rfl
theorem corp_board_statement_depends_on_reasonsSetOut :
    (corp_board_statement true true false true = false) ∧
      corp_board_statement true true true true = true := by constructor <;> rfl
theorem corp_board_statement_depends_on_allRequiredKnownInformationSetOut :
    (corp_board_statement true true true false = false) ∧
      corp_board_statement true true true true = true := by constructor <;> rfl
theorem corp_board_statement_rejecting_assignment :
    corp_board_statement false false false false = false := rfl

/- Reviewed on 2026-12-17. Both reasonable member need and company or director knowledge are required for other information.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201Q Requirements for explanatory statement to members.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 55f146361a06b81abe43af72f41253e4fc9824cca833ec33c2442cb5bdba7e26. -/
def corp_board_required_information (reasonablyRequiredByMembers knownToCompanyOrDirector : Bool) : Bool :=
  (reasonablyRequiredByMembers && knownToCompanyOrDirector)
theorem corp_board_required_information_satisfying_assignment :
    corp_board_required_information true true = true := rfl
theorem corp_board_required_information_depends_on_reasonablyRequiredByMembers :
    (corp_board_required_information false true = false) ∧
      corp_board_required_information true true = true := by constructor <;> rfl
theorem corp_board_required_information_depends_on_knownToCompanyOrDirector :
    (corp_board_required_information true false = false) ∧
      corp_board_required_information true true = true := by constructor <;> rfl
theorem corp_board_required_information_rejecting_assignment :
    corp_board_required_information false false = false := rfl

/- Reviewed on 2026-12-17. A duly demanded or otherwise required poll triggers the record section.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201R Records of voting on board limit resolution if poll required / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e29440b99030b05e81599bef92be329dd9d0c802c6369709187afcd8a8381542. -/
def corp_board_poll_applies (pollDulyDemanded pollRequiredUnder250JA : Bool) : Bool :=
  (pollDulyDemanded || pollRequiredUnder250JA)
theorem corp_board_poll_applies_satisfying_assignment :
    corp_board_poll_applies false true = true := rfl
theorem corp_board_poll_applies_depends_on_pollDulyDemanded :
    (corp_board_poll_applies false false = false) ∧
      corp_board_poll_applies true false = true := by constructor <;> rfl
theorem corp_board_poll_applies_depends_on_pollRequiredUnder250JA :
    (corp_board_poll_applies false false = false) ∧
      corp_board_poll_applies false true = true := by constructor <;> rfl
theorem corp_board_poll_applies_rejecting_assignment :
    corp_board_poll_applies false false = false := rfl

/- Reviewed on 2026-12-17. Record the member’s name and votes for and against in writing.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201R Records of voting on board limit resolution if poll required / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e29440b99030b05e81599bef92be329dd9d0c802c6369709187afcd8a8381542. -/
def corp_board_poll_personal (pollSectionApplies memberVotesInPerson : Bool) : Bool :=
  (pollSectionApplies && memberVotesInPerson)
theorem corp_board_poll_personal_satisfying_assignment :
    corp_board_poll_personal true true = true := rfl
theorem corp_board_poll_personal_depends_on_pollSectionApplies :
    (corp_board_poll_personal false true = false) ∧
      corp_board_poll_personal true true = true := by constructor <;> rfl
theorem corp_board_poll_personal_depends_on_memberVotesInPerson :
    (corp_board_poll_personal true false = false) ∧
      corp_board_poll_personal true true = true := by constructor <;> rfl
theorem corp_board_poll_personal_rejecting_assignment :
    corp_board_poll_personal false false = false := rfl

/- Reviewed on 2026-12-17. Record the member, proxy or representative and the votes cast for and against in writing.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201R Records of voting on board limit resolution if poll required / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e29440b99030b05e81599bef92be329dd9d0c802c6369709187afcd8a8381542. -/
def corp_board_poll_proxy (pollSectionApplies memberVotesByProxyOrRepresentative : Bool) : Bool :=
  (pollSectionApplies && memberVotesByProxyOrRepresentative)
theorem corp_board_poll_proxy_satisfying_assignment :
    corp_board_poll_proxy true true = true := rfl
theorem corp_board_poll_proxy_depends_on_pollSectionApplies :
    (corp_board_poll_proxy false true = false) ∧
      corp_board_poll_proxy true true = true := by constructor <;> rfl
theorem corp_board_poll_proxy_depends_on_memberVotesByProxyOrRepresentative :
    (corp_board_poll_proxy true false = false) ∧
      corp_board_poll_proxy true true = true := by constructor <;> rfl
theorem corp_board_poll_proxy_rejecting_assignment :
    corp_board_poll_proxy false false = false := rfl

/- Reviewed on 2026-12-17. The company must lodge the resolution text within 14 days after passage.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201S Notice of resolution to be lodged.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e0c1b6c35b5d3f9b39776a6092a451ba35d04403e21814699c1e9b24a6f56649. -/
def corp_board_lodge_notice (boardLimitResolutionPassed : Bool) : Bool :=
  boardLimitResolutionPassed
theorem corp_board_lodge_notice_satisfying_assignment :
    corp_board_lodge_notice true = true := rfl
theorem corp_board_lodge_notice_depends_on_boardLimitResolutionPassed :
    (corp_board_lodge_notice false = false) ∧
      corp_board_lodge_notice true = true := by constructor <;> rfl
theorem corp_board_lodge_notice_rejecting_assignment :
    corp_board_lodge_notice false = false := rfl

/- Reviewed on 2026-12-17. The Court may declare a section 201Q, 201R or 201S requirement satisfied on substantial compliance.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201T Declaration by court of substantial compliance / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: f6a54cae8578e26ba495e06315c88593542187e17d2dc6f4ffea8c0f0714dce3. -/
def corp_board_substantial_compliance (courtFindsSubstantialCompliance requirementUnderQROrS : Bool) : Bool :=
  (courtFindsSubstantialCompliance && requirementUnderQROrS)
theorem corp_board_substantial_compliance_satisfying_assignment :
    corp_board_substantial_compliance true true = true := rfl
theorem corp_board_substantial_compliance_depends_on_courtFindsSubstantialCompliance :
    (corp_board_substantial_compliance false true = false) ∧
      corp_board_substantial_compliance true true = true := by constructor <;> rfl
theorem corp_board_substantial_compliance_depends_on_requirementUnderQROrS :
    (corp_board_substantial_compliance true false = false) ∧
      corp_board_substantial_compliance true true = true := by constructor <;> rfl
theorem corp_board_substantial_compliance_rejecting_assignment :
    corp_board_substantial_compliance false false = false := rfl

/- Reviewed on 2026-12-17. A declaration may be made only on an interested person’s application.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201T Declaration by court of substantial compliance / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: f6a54cae8578e26ba495e06315c88593542187e17d2dc6f4ffea8c0f0714dce3. -/
def corp_board_declaration_application (interestedPersonApplied : Bool) : Bool :=
  interestedPersonApplied
theorem corp_board_declaration_application_satisfying_assignment :
    corp_board_declaration_application true = true := rfl
theorem corp_board_declaration_application_depends_on_interestedPersonApplied :
    (corp_board_declaration_application false = false) ∧
      corp_board_declaration_application true = true := by constructor <;> rfl
theorem corp_board_declaration_application_rejecting_assignment :
    corp_board_declaration_application false = false := rfl

/- Reviewed on 2026-12-17. A limit set in contravention and acts relying on it have no effect for the stated purposes, except this section.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201U Consequences of setting board limit in breach of section 201P / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: cb05c3cac6116c9cb947f6481c345ab148cafdeddded0b757973fd69209ca9a0. -/
def corp_board_limit_ineffective (limitSetInContravention201P : Bool) : Bool :=
  limitSetInContravention201P
theorem corp_board_limit_ineffective_satisfying_assignment :
    corp_board_limit_ineffective true = true := rfl
theorem corp_board_limit_ineffective_depends_on_limitSetInContravention201P :
    (corp_board_limit_ineffective false = false) ∧
      corp_board_limit_ineffective true = true := by constructor <;> rfl
theorem corp_board_limit_ineffective_rejecting_assignment :
    corp_board_limit_ineffective false = false := rfl

/- Reviewed on 2026-12-17. Appointments by resolution at the meeting are invalid in the specified circumstances.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201U Consequences of setting board limit in breach of section 201P / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: cb05c3cac6116c9cb947f6481c345ab148cafdeddded0b757973fd69209ca9a0. -/
def corp_board_appointments_invalid (directorsAppointedAtMeeting opportunityRestrictedBecauseOfLimit wouldExceedLimit shortageWasReason : Bool) : Bool :=
  (directorsAppointedAtMeeting && opportunityRestrictedBecauseOfLimit && wouldExceedLimit && (!shortageWasReason))
theorem corp_board_appointments_invalid_satisfying_assignment :
    corp_board_appointments_invalid true true true false = true := rfl
theorem corp_board_appointments_invalid_depends_on_directorsAppointedAtMeeting :
    (corp_board_appointments_invalid false true true false = false) ∧
      corp_board_appointments_invalid true true true false = true := by constructor <;> rfl
theorem corp_board_appointments_invalid_depends_on_opportunityRestrictedBecauseOfLimit :
    (corp_board_appointments_invalid true false true false = false) ∧
      corp_board_appointments_invalid true true true false = true := by constructor <;> rfl
theorem corp_board_appointments_invalid_depends_on_wouldExceedLimit :
    (corp_board_appointments_invalid true true false false = false) ∧
      corp_board_appointments_invalid true true true false = true := by constructor <;> rfl
theorem corp_board_appointments_invalid_depends_on_shortageWasReason :
    (corp_board_appointments_invalid true true true false = true) ∧
      corp_board_appointments_invalid true true true true = false := by constructor <;> rfl
theorem corp_board_appointments_invalid_rejecting_assignment :
    corp_board_appointments_invalid false false false false = false := rfl

/- Reviewed on 2026-12-17. The consequences remain subject to sections 128, 129 and 201M.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201U Consequences of setting board limit in breach of section 201P / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: cb05c3cac6116c9cb947f6481c345ab148cafdeddded0b757973fd69209ca9a0. -/
def corp_board_effect_exceptions (assumptionUnder128or129 actUnder201M : Bool) : Bool :=
  (assumptionUnder128or129 || actUnder201M)
theorem corp_board_effect_exceptions_satisfying_assignment :
    corp_board_effect_exceptions false true = true := rfl
theorem corp_board_effect_exceptions_depends_on_assumptionUnder128or129 :
    (corp_board_effect_exceptions false false = false) ∧
      corp_board_effect_exceptions true false = true := by constructor <;> rfl
theorem corp_board_effect_exceptions_depends_on_actUnder201M :
    (corp_board_effect_exceptions false false = false) ∧
      corp_board_effect_exceptions false true = true := by constructor <;> rfl
theorem corp_board_effect_exceptions_rejecting_assignment :
    corp_board_effect_exceptions false false = false := rfl

/- Reviewed on 2026-12-17. The company or qualifying candidate suffering loss may be a suffering party.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201U Consequences of setting board limit in breach of section 201P / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: cb05c3cac6116c9cb947f6481c345ab148cafdeddded0b757973fd69209ca9a0. -/
def corp_board_compensation (lossBecauseOfContravention company writtenCandidate meetingDeniedOpportunityBecauseOfLimit : Bool) : Bool :=
  (lossBecauseOfContravention && (company || (writtenCandidate && meetingDeniedOpportunityBecauseOfLimit)))
theorem corp_board_compensation_satisfying_assignment :
    corp_board_compensation true false true true = true := rfl
theorem corp_board_compensation_depends_on_lossBecauseOfContravention :
    (corp_board_compensation false false true true = false) ∧
      corp_board_compensation true false true true = true := by constructor <;> rfl
theorem corp_board_compensation_depends_on_company :
    (corp_board_compensation true false false false = false) ∧
      corp_board_compensation true true false false = true := by constructor <;> rfl
theorem corp_board_compensation_depends_on_writtenCandidate :
    (corp_board_compensation true false false true = false) ∧
      corp_board_compensation true false true true = true := by constructor <;> rfl
theorem corp_board_compensation_depends_on_meetingDeniedOpportunityBecauseOfLimit :
    (corp_board_compensation true false true false = false) ∧
      corp_board_compensation true false true true = true := by constructor <;> rfl
theorem corp_board_compensation_rejecting_assignment :
    corp_board_compensation false false false false = false := rfl

/- Reviewed on 2026-12-17. A suffering party may institute court proceedings for the contravention.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201U Consequences of setting board limit in breach of section 201P / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: cb05c3cac6116c9cb947f6481c345ab148cafdeddded0b757973fd69209ca9a0. -/
def corp_board_proceeding (sufferingParty : Bool) : Bool :=
  sufferingParty
theorem corp_board_proceeding_satisfying_assignment :
    corp_board_proceeding true = true := rfl
theorem corp_board_proceeding_depends_on_sufferingParty :
    (corp_board_proceeding false = false) ∧
      corp_board_proceeding true = true := by constructor <;> rfl
theorem corp_board_proceeding_rejecting_assignment :
    corp_board_proceeding false = false := rfl

/- Reviewed on 2026-12-17. The contravention does not itself give rise to an offence.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 1 — Appointment of directors / Subdivision B — Limits on numbers of directors of public companies / section 201U Consequences of setting board limit in breach of section 201P / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: cb05c3cac6116c9cb947f6481c345ab148cafdeddded0b757973fd69209ca9a0. -/
def corp_board_no_offence (contravention201P : Bool) : Bool :=
  contravention201P
theorem corp_board_no_offence_satisfying_assignment :
    corp_board_no_offence true = true := rfl
theorem corp_board_no_offence_depends_on_contravention201P :
    (corp_board_no_offence false = false) ∧
      corp_board_no_offence true = true := by constructor <;> rfl
theorem corp_board_no_offence_rejecting_assignment :
    corp_board_no_offence false = false := rfl

/- Reviewed on 2026-12-17. A director may resign by written notice to the company at its registered office where the replaceable rule applies.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203A Director may resign by giving written notice to company (replaceable rule—see section 135).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 0f7840a5a3e0f73dfd12ed654f60b6148fa7cae9f95490247930f3969a89fd24. -/
def corp_resign_notice (replaceableRuleApplies director writtenNoticeAtRegisteredOffice : Bool) : Bool :=
  (replaceableRuleApplies && director && writtenNoticeAtRegisteredOffice)
theorem corp_resign_notice_satisfying_assignment :
    corp_resign_notice true true true = true := rfl
theorem corp_resign_notice_depends_on_replaceableRuleApplies :
    (corp_resign_notice false true true = false) ∧
      corp_resign_notice true true true = true := by constructor <;> rfl
theorem corp_resign_notice_depends_on_director :
    (corp_resign_notice true false true = false) ∧
      corp_resign_notice true true true = true := by constructor <;> rfl
theorem corp_resign_notice_depends_on_writtenNoticeAtRegisteredOffice :
    (corp_resign_notice true true false = false) ∧
      corp_resign_notice true true true = true := by constructor <;> rfl
theorem corp_resign_notice_rejecting_assignment :
    corp_resign_notice false false false = false := rfl

/- Reviewed on 2026-12-17. Timely notification under the specified provisions uses the day the person stopped being a director.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AA Resignation of directors—when resignation takes effect / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 25545bbce8f5317973899ede933715024cabbab839b6815167d8a6774e202397. -/
def corp_resign_timely (asicNotifiedUnder205 within28Days : Bool) : Bool :=
  (asicNotifiedUnder205 && within28Days)
theorem corp_resign_timely_satisfying_assignment :
    corp_resign_timely true true = true := rfl
theorem corp_resign_timely_depends_on_asicNotifiedUnder205 :
    (corp_resign_timely false true = false) ∧
      corp_resign_timely true true = true := by constructor <;> rfl
theorem corp_resign_timely_depends_on_within28Days :
    (corp_resign_timely true false = false) ∧
      corp_resign_timely true true = true := by constructor <;> rfl
theorem corp_resign_timely_rejecting_assignment :
    corp_resign_timely false false = false := rfl

/- Reviewed on 2026-12-17. Otherwise the effective day is the day written notice is lodged with ASIC.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AA Resignation of directors—when resignation takes effect / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 25545bbce8f5317973899ede933715024cabbab839b6815167d8a6774e202397. -/
def corp_resign_late (asicNotifiedUnder205 within28Days writtenNoticeLodged : Bool) : Bool :=
  ((!(asicNotifiedUnder205 && within28Days)) && writtenNoticeLodged)
theorem corp_resign_late_satisfying_assignment :
    corp_resign_late false false true = true := rfl
theorem corp_resign_late_depends_on_asicNotifiedUnder205 :
    (corp_resign_late false true true = true) ∧
      corp_resign_late true true true = false := by constructor <;> rfl
theorem corp_resign_late_depends_on_within28Days :
    (corp_resign_late true false true = true) ∧
      corp_resign_late true true true = false := by constructor <;> rfl
theorem corp_resign_late_depends_on_writtenNoticeLodged :
    (corp_resign_late false false false = false) ∧
      corp_resign_late false false true = true := by constructor <;> rfl
theorem corp_resign_late_rejecting_assignment :
    corp_resign_late false false false = false := rfl

/- Reviewed on 2026-12-17. ASIC or the Court may fix the actual resignation day on the specified application and showing.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AA Resignation of directors—when resignation takes effect / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 25545bbce8f5317973899ede933715024cabbab839b6815167d8a6774e202397. -/
def corp_resign_fix (effectiveDayDiffers applicationInAccordanceWith5 applicantSatisfiesActualDay : Bool) : Bool :=
  (effectiveDayDiffers && applicationInAccordanceWith5 && applicantSatisfiesActualDay)
theorem corp_resign_fix_satisfying_assignment :
    corp_resign_fix true true true = true := rfl
theorem corp_resign_fix_depends_on_effectiveDayDiffers :
    (corp_resign_fix false true true = false) ∧
      corp_resign_fix true true true = true := by constructor <;> rfl
theorem corp_resign_fix_depends_on_applicationInAccordanceWith5 :
    (corp_resign_fix true false true = false) ∧
      corp_resign_fix true true true = true := by constructor <;> rfl
theorem corp_resign_fix_depends_on_applicantSatisfiesActualDay :
    (corp_resign_fix true true false = false) ∧
      corp_resign_fix true true true = true := by constructor <;> rfl
theorem corp_resign_fix_rejecting_assignment :
    corp_resign_fix false false false = false := rfl

/- Reviewed on 2026-12-17. The Court must not fix the day unless satisfied it is just and equitable.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AA Resignation of directors—when resignation takes effect / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 25545bbce8f5317973899ede933715024cabbab839b6815167d8a6774e202397. -/
def corp_resign_court_equitable_bar (courtWouldFixDay justAndEquitable : Bool) : Bool :=
  (courtWouldFixDay && (!justAndEquitable))
theorem corp_resign_court_equitable_bar_satisfying_assignment :
    corp_resign_court_equitable_bar true false = true := rfl
theorem corp_resign_court_equitable_bar_depends_on_courtWouldFixDay :
    (corp_resign_court_equitable_bar false false = false) ∧
      corp_resign_court_equitable_bar true false = true := by constructor <;> rfl
theorem corp_resign_court_equitable_bar_depends_on_justAndEquitable :
    (corp_resign_court_equitable_bar true false = true) ∧
      corp_resign_court_equitable_bar true true = false := by constructor <;> rfl
theorem corp_resign_court_equitable_bar_rejecting_assignment :
    corp_resign_court_equitable_bar false false = false := rfl

/- Reviewed on 2026-12-17. ASIC must have regard to notification conduct and reasons for delay before fixing the day.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AA Resignation of directors—when resignation takes effect / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 25545bbce8f5317973899ede933715024cabbab839b6815167d8a6774e202397. -/
def corp_resign_asic_consider (asicWouldFixDay conductConsidered delayReasonsConsidered : Bool) : Bool :=
  (asicWouldFixDay && conductConsidered && delayReasonsConsidered)
theorem corp_resign_asic_consider_satisfying_assignment :
    corp_resign_asic_consider true true true = true := rfl
theorem corp_resign_asic_consider_depends_on_asicWouldFixDay :
    (corp_resign_asic_consider false true true = false) ∧
      corp_resign_asic_consider true true true = true := by constructor <;> rfl
theorem corp_resign_asic_consider_depends_on_conductConsidered :
    (corp_resign_asic_consider true false true = false) ∧
      corp_resign_asic_consider true true true = true := by constructor <;> rfl
theorem corp_resign_asic_consider_depends_on_delayReasonsConsidered :
    (corp_resign_asic_consider true true false = false) ∧
      corp_resign_asic_consider true true true = true := by constructor <;> rfl
theorem corp_resign_asic_consider_rejecting_assignment :
    corp_resign_asic_consider false false false = false := rfl

/- Reviewed on 2026-12-17. An application to ASIC must be timely and lodged in the prescribed form.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AA Resignation of directors—when resignation takes effect / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 25545bbce8f5317973899ede933715024cabbab839b6815167d8a6774e202397. -/
def corp_resign_asic_application (applicationToAsic within56Days prescribedForm : Bool) : Bool :=
  (applicationToAsic && within56Days && prescribedForm)
theorem corp_resign_asic_application_satisfying_assignment :
    corp_resign_asic_application true true true = true := rfl
theorem corp_resign_asic_application_depends_on_applicationToAsic :
    (corp_resign_asic_application false true true = false) ∧
      corp_resign_asic_application true true true = true := by constructor <;> rfl
theorem corp_resign_asic_application_depends_on_within56Days :
    (corp_resign_asic_application true false true = false) ∧
      corp_resign_asic_application true true true = true := by constructor <;> rfl
theorem corp_resign_asic_application_depends_on_prescribedForm :
    (corp_resign_asic_application true true false = false) ∧
      corp_resign_asic_application true true true = true := by constructor <;> rfl
theorem corp_resign_asic_application_rejecting_assignment :
    corp_resign_asic_application false false false = false := rfl

/- Reviewed on 2026-12-17. A court application must be within 12 months or a longer period allowed by the Court.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AA Resignation of directors—when resignation takes effect / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 25545bbce8f5317973899ede933715024cabbab839b6815167d8a6774e202397. -/
def corp_resign_court_application (applicationToCourt within12Months longerPeriodAllowed : Bool) : Bool :=
  (applicationToCourt && (within12Months || longerPeriodAllowed))
theorem corp_resign_court_application_satisfying_assignment :
    corp_resign_court_application true false true = true := rfl
theorem corp_resign_court_application_depends_on_applicationToCourt :
    (corp_resign_court_application false false true = false) ∧
      corp_resign_court_application true false true = true := by constructor <;> rfl
theorem corp_resign_court_application_depends_on_within12Months :
    (corp_resign_court_application true false false = false) ∧
      corp_resign_court_application true true false = true := by constructor <;> rfl
theorem corp_resign_court_application_depends_on_longerPeriodAllowed :
    (corp_resign_court_application true false false = false) ∧
      corp_resign_court_application true false true = true := by constructor <;> rfl
theorem corp_resign_court_application_rejecting_assignment :
    corp_resign_court_application false false false = false := rfl

/- Reviewed on 2026-12-17. The applicant must lodge a copy of the order with ASIC within two business days.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AA Resignation of directors—when resignation takes effect / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 25545bbce8f5317973899ede933715024cabbab839b6815167d8a6774e202397. -/
def corp_resign_order_lodgment (courtFixedDay : Bool) : Bool :=
  courtFixedDay
theorem corp_resign_order_lodgment_satisfying_assignment :
    corp_resign_order_lodgment true = true := rfl
theorem corp_resign_order_lodgment_depends_on_courtFixedDay :
    (corp_resign_order_lodgment false = false) ∧
      corp_resign_order_lodgment true = true := by constructor <;> rfl
theorem corp_resign_order_lodgment_rejecting_assignment :
    corp_resign_order_lodgment false = false := rfl

/- Reviewed on 2026-12-17. A resignation has no effect if no director remains at day end, subject to the winding-up exception.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AB Resignation of directors—resignation has no effect if company has no other directors / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 06a351590dc8084fb7ff94046e931be884a5f5f7804a1f0edda7314b81adc5a9. -/
def corp_last_director_bar (noDirectorAtEndOfDay windingUpException : Bool) : Bool :=
  (noDirectorAtEndOfDay && (!windingUpException))
theorem corp_last_director_bar_satisfying_assignment :
    corp_last_director_bar true false = true := rfl
theorem corp_last_director_bar_depends_on_noDirectorAtEndOfDay :
    (corp_last_director_bar false false = false) ∧
      corp_last_director_bar true false = true := by constructor <;> rfl
theorem corp_last_director_bar_depends_on_windingUpException :
    (corp_last_director_bar true false = true) ∧
      corp_last_director_bar true true = false := by constructor <;> rfl
theorem corp_last_director_bar_rejecting_assignment :
    corp_last_director_bar false false = false := rfl

/- Reviewed on 2026-12-17. The last-director bar does not prevent a resignation effective on or after winding up begins.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203AB Resignation of directors—resignation has no effect if company has no other directors / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 06a351590dc8084fb7ff94046e931be884a5f5f7804a1f0edda7314b81adc5a9. -/
def corp_resign_winding_exception (effectiveOnOrAfterWindingUpBegins : Bool) : Bool :=
  effectiveOnOrAfterWindingUpBegins
theorem corp_resign_winding_exception_satisfying_assignment :
    corp_resign_winding_exception true = true := rfl
theorem corp_resign_winding_exception_depends_on_effectiveOnOrAfterWindingUpBegins :
    (corp_resign_winding_exception false = false) ∧
      corp_resign_winding_exception true = true := by constructor <;> rfl
theorem corp_resign_winding_exception_rejecting_assignment :
    corp_resign_winding_exception false = false := rfl

/- Reviewed on 2026-12-17. A proprietary company may remove a director by resolution under the replaceable rule.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203C Removal by members—proprietary companies (replaceable rule—see section 135).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: bf2db04f00c68513560e55a748f974097d07ac1e8d48975320f8bb8594d7ae99. -/
def corp_private_removal (proprietaryCompany resolutionPassed replaceableRuleApplies : Bool) : Bool :=
  (proprietaryCompany && resolutionPassed && replaceableRuleApplies)
theorem corp_private_removal_satisfying_assignment :
    corp_private_removal true true true = true := rfl
theorem corp_private_removal_depends_on_proprietaryCompany :
    (corp_private_removal false true true = false) ∧
      corp_private_removal true true true = true := by constructor <;> rfl
theorem corp_private_removal_depends_on_resolutionPassed :
    (corp_private_removal true false true = false) ∧
      corp_private_removal true true true = true := by constructor <;> rfl
theorem corp_private_removal_depends_on_replaceableRuleApplies :
    (corp_private_removal true true false = false) ∧
      corp_private_removal true true true = true := by constructor <;> rfl
theorem corp_private_removal_rejecting_assignment :
    corp_private_removal false false false = false := rfl

/- Reviewed on 2026-12-17. The proprietary company may appoint another director instead by resolution.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203C Removal by members—proprietary companies (replaceable rule—see section 135).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: bf2db04f00c68513560e55a748f974097d07ac1e8d48975320f8bb8594d7ae99. -/
def corp_private_replacement (proprietaryCompany replacementResolutionPassed replaceableRuleApplies : Bool) : Bool :=
  (proprietaryCompany && replacementResolutionPassed && replaceableRuleApplies)
theorem corp_private_replacement_satisfying_assignment :
    corp_private_replacement true true true = true := rfl
theorem corp_private_replacement_depends_on_proprietaryCompany :
    (corp_private_replacement false true true = false) ∧
      corp_private_replacement true true true = true := by constructor <;> rfl
theorem corp_private_replacement_depends_on_replacementResolutionPassed :
    (corp_private_replacement true false true = false) ∧
      corp_private_replacement true true true = true := by constructor <;> rfl
theorem corp_private_replacement_depends_on_replaceableRuleApplies :
    (corp_private_replacement true true false = false) ∧
      corp_private_replacement true true true = true := by constructor <;> rfl
theorem corp_private_replacement_rejecting_assignment :
    corp_private_replacement false false false = false := rfl

/- Reviewed on 2026-12-17. A public company may remove a director by resolution, subject to the representative replacement rule.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203D Removal by members—public companies / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 3d5e21ccd034de9b908541727b66e08ec28118fe053d7cacb2297cf2f50b1ad1. -/
def corp_public_removal (publicCompany resolutionPassed awaitingRepresentativeReplacement : Bool) : Bool :=
  (publicCompany && resolutionPassed && (!awaitingRepresentativeReplacement))
theorem corp_public_removal_satisfying_assignment :
    corp_public_removal true true false = true := rfl
theorem corp_public_removal_depends_on_publicCompany :
    (corp_public_removal false true false = false) ∧
      corp_public_removal true true false = true := by constructor <;> rfl
theorem corp_public_removal_depends_on_resolutionPassed :
    (corp_public_removal true false false = false) ∧
      corp_public_removal true true false = true := by constructor <;> rfl
theorem corp_public_removal_depends_on_awaitingRepresentativeReplacement :
    (corp_public_removal true true false = true) ∧
      corp_public_removal true true true = false := by constructor <;> rfl
theorem corp_public_removal_rejecting_assignment :
    corp_public_removal false false false = false := rfl

/- Reviewed on 2026-12-17. Removal of the specified representative director does not take effect until a replacement is appointed.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203D Removal by members—public companies / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 3d5e21ccd034de9b908541727b66e08ec28118fe053d7cacb2297cf2f50b1ad1. -/
def corp_representative_delay (removalResolutionPassed representsParticularInterests replacementNotAppointed : Bool) : Bool :=
  (removalResolutionPassed && representsParticularInterests && replacementNotAppointed)
theorem corp_representative_delay_satisfying_assignment :
    corp_representative_delay true true true = true := rfl
theorem corp_representative_delay_depends_on_removalResolutionPassed :
    (corp_representative_delay false true true = false) ∧
      corp_representative_delay true true true = true := by constructor <;> rfl
theorem corp_representative_delay_depends_on_representsParticularInterests :
    (corp_representative_delay true false true = false) ∧
      corp_representative_delay true true true = true := by constructor <;> rfl
theorem corp_representative_delay_depends_on_replacementNotAppointed :
    (corp_representative_delay true true false = false) ∧
      corp_representative_delay true true true = true := by constructor <;> rfl
theorem corp_representative_delay_rejecting_assignment :
    corp_representative_delay false false false = false := rfl

/- Reviewed on 2026-12-17. The ordinary notice period is two months, with the specified later-called meeting exception.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203D Removal by members—public companies / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 3d5e21ccd034de9b908541727b66e08ec28118fe053d7cacb2297cf2f50b1ad1. -/
def corp_removal_notice (noticeOfIntentionGiven atLeastTwoMonthsBefore meetingCalledAfterNotice : Bool) : Bool :=
  (noticeOfIntentionGiven && (atLeastTwoMonthsBefore || meetingCalledAfterNotice))
theorem corp_removal_notice_satisfying_assignment :
    corp_removal_notice true false true = true := rfl
theorem corp_removal_notice_depends_on_noticeOfIntentionGiven :
    (corp_removal_notice false false true = false) ∧
      corp_removal_notice true false true = true := by constructor <;> rfl
theorem corp_removal_notice_depends_on_atLeastTwoMonthsBefore :
    (corp_removal_notice true false false = false) ∧
      corp_removal_notice true true false = true := by constructor <;> rfl
theorem corp_removal_notice_depends_on_meetingCalledAfterNotice :
    (corp_removal_notice true false false = false) ∧
      corp_removal_notice true false true = true := by constructor <;> rfl
theorem corp_removal_notice_rejecting_assignment :
    corp_removal_notice false false false = false := rfl

/- Reviewed on 2026-12-17. The company must give the director a copy as soon as practicable.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203D Removal by members—public companies / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 3d5e21ccd034de9b908541727b66e08ec28118fe053d7cacb2297cf2f50b1ad1. -/
def corp_removal_copy (noticeReceived : Bool) : Bool :=
  noticeReceived
theorem corp_removal_copy_satisfying_assignment :
    corp_removal_copy true = true := rfl
theorem corp_removal_copy_depends_on_noticeReceived :
    (corp_removal_copy false = false) ∧
      corp_removal_copy true = true := by constructor <;> rfl
theorem corp_removal_copy_rejecting_assignment :
    corp_removal_copy false = false := rfl

/- Reviewed on 2026-12-17. The director may speak to the motion regardless of membership.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203D Removal by members—public companies / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 3d5e21ccd034de9b908541727b66e08ec28118fe053d7cacb2297cf2f50b1ad1. -/
def corp_removal_speak (removalMotion : Bool) : Bool :=
  removalMotion
theorem corp_removal_speak_satisfying_assignment :
    corp_removal_speak true = true := rfl
theorem corp_removal_speak_depends_on_removalMotion :
    (corp_removal_speak false = false) ∧
      corp_removal_speak true = true := by constructor <;> rfl
theorem corp_removal_speak_rejecting_assignment :
    corp_removal_speak false = false := rfl

/- Reviewed on 2026-12-17. The statement need not be circulated if it exceeds 1,000 words or is defamatory.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203D Removal by members—public companies / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 3d5e21ccd034de9b908541727b66e08ec28118fe053d7cacb2297cf2f50b1ad1. -/
def corp_removal_statement_exception (overThousandWords defamatory : Bool) : Bool :=
  (overThousandWords || defamatory)
theorem corp_removal_statement_exception_satisfying_assignment :
    corp_removal_statement_exception false true = true := rfl
theorem corp_removal_statement_exception_depends_on_overThousandWords :
    (corp_removal_statement_exception false false = false) ∧
      corp_removal_statement_exception true false = true := by constructor <;> rfl
theorem corp_removal_statement_exception_depends_on_defamatory :
    (corp_removal_statement_exception false false = false) ∧
      corp_removal_statement_exception false true = true := by constructor <;> rfl
theorem corp_removal_statement_exception_rejecting_assignment :
    corp_removal_statement_exception false false = false := rfl

/- Reviewed on 2026-12-17. A directors’ resolution, request or notice is void to the extent it purports to remove a director or require vacation.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203E Director cannot be removed by other directors—public companies.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 42cf58789bcfd877f3e987a5c472b08f5f822538c56b3e5ecb1bb82376868d97. -/
def corp_board_removal_void (publicCompany directorResolutionRequestOrNotice purportsToRemoveOrRequireVacating : Bool) : Bool :=
  (publicCompany && directorResolutionRequestOrNotice && purportsToRemoveOrRequireVacating)
theorem corp_board_removal_void_satisfying_assignment :
    corp_board_removal_void true true true = true := rfl
theorem corp_board_removal_void_depends_on_publicCompany :
    (corp_board_removal_void false true true = false) ∧
      corp_board_removal_void true true true = true := by constructor <;> rfl
theorem corp_board_removal_void_depends_on_directorResolutionRequestOrNotice :
    (corp_board_removal_void true false true = false) ∧
      corp_board_removal_void true true true = true := by constructor <;> rfl
theorem corp_board_removal_void_depends_on_purportsToRemoveOrRequireVacating :
    (corp_board_removal_void true true false = false) ∧
      corp_board_removal_void true true true = true := by constructor <;> rfl
theorem corp_board_removal_void_rejecting_assignment :
    corp_board_removal_void false false false = false := rfl

/- Reviewed on 2026-12-17. A person ceases to be managing director on ceasing to be a director.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203F Termination of appointment of managing director (replaceable rule—see section 135) / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 6ed17d739e60cd7ffe368c5dec93f542152eee5d5d1308815a767f758a54d7f0. -/
def corp_managing_ceases (ceasedAsDirector : Bool) : Bool :=
  ceasedAsDirector
theorem corp_managing_ceases_satisfying_assignment :
    corp_managing_ceases true = true := rfl
theorem corp_managing_ceases_depends_on_ceasedAsDirector :
    (corp_managing_ceases false = false) ∧
      corp_managing_ceases true = true := by constructor <;> rfl
theorem corp_managing_ceases_rejecting_assignment :
    corp_managing_ceases false = false := rfl

/- Reviewed on 2026-12-17. The directors may revoke or vary a managing director appointment under the replaceable rule.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 3 — Resignation, retirement or removal of directors / section 203F Termination of appointment of managing director (replaceable rule—see section 135) / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 6ed17d739e60cd7ffe368c5dec93f542152eee5d5d1308815a767f758a54d7f0. -/
def corp_managing_revoke (replaceableRuleApplies directorsAct : Bool) : Bool :=
  (replaceableRuleApplies && directorsAct)
theorem corp_managing_revoke_satisfying_assignment :
    corp_managing_revoke true true = true := rfl
theorem corp_managing_revoke_depends_on_replaceableRuleApplies :
    (corp_managing_revoke false true = false) ∧
      corp_managing_revoke true true = true := by constructor <;> rfl
theorem corp_managing_revoke_depends_on_directorsAct :
    (corp_managing_revoke true false = false) ∧
      corp_managing_revoke true true = true := by constructor <;> rfl
theorem corp_managing_revoke_rejecting_assignment :
    corp_managing_revoke false false = false := rfl

/- Reviewed on 2026-12-17. A proprietary company need not have a secretary, but if it has any, at least one must ordinarily reside in Australia.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204A Minimum number of secretaries / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: afb06115a8395095ad8aa967c01e2c763b88e7e4270e6481c8eecc568b3ee33c. -/
def corp_private_secretary_residence (proprietaryCompany hasSecretary anySecretaryOrdinarilyResident : Bool) : Bool :=
  (proprietaryCompany && hasSecretary && (!anySecretaryOrdinarilyResident))
theorem corp_private_secretary_residence_satisfying_assignment :
    corp_private_secretary_residence true true false = true := rfl
theorem corp_private_secretary_residence_depends_on_proprietaryCompany :
    (corp_private_secretary_residence false true false = false) ∧
      corp_private_secretary_residence true true false = true := by constructor <;> rfl
theorem corp_private_secretary_residence_depends_on_hasSecretary :
    (corp_private_secretary_residence true false false = false) ∧
      corp_private_secretary_residence true true false = true := by constructor <;> rfl
theorem corp_private_secretary_residence_depends_on_anySecretaryOrdinarilyResident :
    (corp_private_secretary_residence true true false = true) ∧
      corp_private_secretary_residence true true true = false := by constructor <;> rfl
theorem corp_private_secretary_residence_rejecting_assignment :
    corp_private_secretary_residence false false false = false := rfl

/- Reviewed on 2026-12-17. A public company needs at least one secretary ordinarily resident in Australia.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204A Minimum number of secretaries / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: afb06115a8395095ad8aa967c01e2c763b88e7e4270e6481c8eecc568b3ee33c. -/
def corp_public_secretary_minimum (publicCompany anySecretaryOrdinarilyResident : Bool) : Bool :=
  (publicCompany && (!anySecretaryOrdinarilyResident))
theorem corp_public_secretary_minimum_satisfying_assignment :
    corp_public_secretary_minimum true false = true := rfl
theorem corp_public_secretary_minimum_depends_on_publicCompany :
    (corp_public_secretary_minimum false false = false) ∧
      corp_public_secretary_minimum true false = true := by constructor <;> rfl
theorem corp_public_secretary_minimum_depends_on_anySecretaryOrdinarilyResident :
    (corp_public_secretary_minimum true false = true) ∧
      corp_public_secretary_minimum true true = false := by constructor <;> rfl
theorem corp_public_secretary_minimum_rejecting_assignment :
    corp_public_secretary_minimum false false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (1) or (2) is one of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204A Minimum number of secretaries / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: afb06115a8395095ad8aa967c01e2c763b88e7e4270e6481c8eecc568b3ee33c. -/
def corp_secretary_strict_liability (offenceBasedOnSubsectionOneOrTwo : Bool) : Bool :=
  offenceBasedOnSubsectionOneOrTwo
theorem corp_secretary_strict_liability_satisfying_assignment :
    corp_secretary_strict_liability true = true := rfl
theorem corp_secretary_strict_liability_depends_on_offenceBasedOnSubsectionOneOrTwo :
    (corp_secretary_strict_liability false = false) ∧
      corp_secretary_strict_liability true = true := by constructor <;> rfl
theorem corp_secretary_strict_liability_rejecting_assignment :
    corp_secretary_strict_liability false = false := rfl

/- Reviewed on 2026-12-17. Only an individual aged at least 18 may be appointed secretary.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204B Who can be a secretary / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 67d53fee0de03212812d51cce621e880d9b26ea763f9fc6c99833827b53738b6. -/
def corp_secretary_age (individual atLeastEighteen : Bool) : Bool :=
  (individual && atLeastEighteen)
theorem corp_secretary_age_satisfying_assignment :
    corp_secretary_age true true = true := rfl
theorem corp_secretary_age_depends_on_individual :
    (corp_secretary_age false true = false) ∧
      corp_secretary_age true true = true := by constructor <;> rfl
theorem corp_secretary_age_depends_on_atLeastEighteen :
    (corp_secretary_age true false = false) ∧
      corp_secretary_age true true = true := by constructor <;> rfl
theorem corp_secretary_age_rejecting_assignment :
    corp_secretary_age false false = false := rfl

/- Reviewed on 2026-12-17. A disqualified person may only be appointed with the specified ASIC permission or Court leave.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204B Who can be a secretary / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 67d53fee0de03212812d51cce621e880d9b26ea763f9fc6c99833827b53738b6. -/
def corp_secretary_disqualified_permission (disqualified asicPermission courtLeave : Bool) : Bool :=
  (disqualified && (!(asicPermission || courtLeave)))
theorem corp_secretary_disqualified_permission_satisfying_assignment :
    corp_secretary_disqualified_permission true false false = true := rfl
theorem corp_secretary_disqualified_permission_depends_on_disqualified :
    (corp_secretary_disqualified_permission false false false = false) ∧
      corp_secretary_disqualified_permission true false false = true := by constructor <;> rfl
theorem corp_secretary_disqualified_permission_depends_on_asicPermission :
    (corp_secretary_disqualified_permission true false false = true) ∧
      corp_secretary_disqualified_permission true true false = false := by constructor <;> rfl
theorem corp_secretary_disqualified_permission_depends_on_courtLeave :
    (corp_secretary_disqualified_permission true false false = true) ∧
      corp_secretary_disqualified_permission true false true = false := by constructor <;> rfl
theorem corp_secretary_disqualified_permission_rejecting_assignment :
    corp_secretary_disqualified_permission false false false = false := rfl

/- Reviewed on 2026-12-17. The company contravenes subsection (1) if signed consent is not given before appointment.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204C Consent to act as secretary / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a85ac8fb2cd0093f4c25c6f39bfc2b1919cc329d559435533d8738162380f7dd. -/
def corp_secretary_consent_breach (appointed signedConsentBeforeAppointment : Bool) : Bool :=
  (appointed && (!signedConsentBeforeAppointment))
theorem corp_secretary_consent_breach_satisfying_assignment :
    corp_secretary_consent_breach true false = true := rfl
theorem corp_secretary_consent_breach_depends_on_appointed :
    (corp_secretary_consent_breach false false = false) ∧
      corp_secretary_consent_breach true false = true := by constructor <;> rfl
theorem corp_secretary_consent_breach_depends_on_signedConsentBeforeAppointment :
    (corp_secretary_consent_breach true false = true) ∧
      corp_secretary_consent_breach true true = false := by constructor <;> rfl
theorem corp_secretary_consent_breach_rejecting_assignment :
    corp_secretary_consent_breach false false = false := rfl

/- Reviewed on 2026-12-17. The company must keep the signed consent.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204C Consent to act as secretary / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a85ac8fb2cd0093f4c25c6f39bfc2b1919cc329d559435533d8738162380f7dd. -/
def corp_secretary_keep_consent (consentGiven consentKept : Bool) : Bool :=
  (consentGiven && (!consentKept))
theorem corp_secretary_keep_consent_satisfying_assignment :
    corp_secretary_keep_consent true false = true := rfl
theorem corp_secretary_keep_consent_depends_on_consentGiven :
    (corp_secretary_keep_consent false false = false) ∧
      corp_secretary_keep_consent true false = true := by constructor <;> rfl
theorem corp_secretary_keep_consent_depends_on_consentKept :
    (corp_secretary_keep_consent true false = true) ∧
      corp_secretary_keep_consent true true = false := by constructor <;> rfl
theorem corp_secretary_keep_consent_rejecting_assignment :
    corp_secretary_keep_consent false false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (1) or (2) is one of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204C Consent to act as secretary / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: a85ac8fb2cd0093f4c25c6f39bfc2b1919cc329d559435533d8738162380f7dd. -/
def corp_secretary_consent_strict (offenceBasedOnSubsectionOneOrTwo : Bool) : Bool :=
  offenceBasedOnSubsectionOneOrTwo
theorem corp_secretary_consent_strict_satisfying_assignment :
    corp_secretary_consent_strict true = true := rfl
theorem corp_secretary_consent_strict_depends_on_offenceBasedOnSubsectionOneOrTwo :
    (corp_secretary_consent_strict false = false) ∧
      corp_secretary_consent_strict true = true := by constructor <;> rfl
theorem corp_secretary_consent_strict_rejecting_assignment :
    corp_secretary_consent_strict false = false := rfl

/- Reviewed on 2026-12-17. A secretary is to be appointed by the directors.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204D How a secretary is appointed.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: af063a2e972e985d735fe4f220174f192a6855dae8d989d85d66b42475373f41. -/
def corp_secretary_appointment (appointedByDirectors : Bool) : Bool :=
  appointedByDirectors
theorem corp_secretary_appointment_satisfying_assignment :
    corp_secretary_appointment true = true := rfl
theorem corp_secretary_appointment_depends_on_appointedByDirectors :
    (corp_secretary_appointment false = false) ∧
      corp_secretary_appointment true = true := by constructor <;> rfl
theorem corp_secretary_appointment_rejecting_assignment :
    corp_secretary_appointment false = false := rfl

/- Reviewed on 2026-12-17. The specified invalidity of appointment or continuation does not defeat the effectiveness of a secretary’s act.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204E Effectiveness of acts by secretaries / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 287cbae14ac75aa41ea9c825ff49469ce2b249d6892efe26743c3c8a699f34f7. -/
def corp_secretary_act_effective (actBySecretary appointmentInvalidForConstitutionOrActNoncompliance : Bool) : Bool :=
  (actBySecretary && appointmentInvalidForConstitutionOrActNoncompliance)
theorem corp_secretary_act_effective_satisfying_assignment :
    corp_secretary_act_effective true true = true := rfl
theorem corp_secretary_act_effective_depends_on_actBySecretary :
    (corp_secretary_act_effective false true = false) ∧
      corp_secretary_act_effective true true = true := by constructor <;> rfl
theorem corp_secretary_act_effective_depends_on_appointmentInvalidForConstitutionOrActNoncompliance :
    (corp_secretary_act_effective true false = false) ∧
      corp_secretary_act_effective true true = true := by constructor <;> rfl
theorem corp_secretary_act_effective_rejecting_assignment :
    corp_secretary_act_effective false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) does not determine whether the act binds or creates liability for the company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204E Effectiveness of acts by secretaries / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 287cbae14ac75aa41ea9c825ff49469ce2b249d6892efe26743c3c8a699f34f7. -/
def corp_secretary_binding_reserved (effectiveSecretaryAct : Bool) : Bool :=
  effectiveSecretaryAct
theorem corp_secretary_binding_reserved_satisfying_assignment :
    corp_secretary_binding_reserved true = true := rfl
theorem corp_secretary_binding_reserved_depends_on_effectiveSecretaryAct :
    (corp_secretary_binding_reserved false = false) ∧
      corp_secretary_binding_reserved true = true := by constructor <;> rfl
theorem corp_secretary_binding_reserved_rejecting_assignment :
    corp_secretary_binding_reserved false = false := rfl

/- Reviewed on 2026-12-17. The secretary holds office on terms, including remuneration, determined by directors under the replaceable rule.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.4 — Appointment of secretaries / section 204F Terms and conditions of office for secretaries ( replaceable rule—see section 135 ).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d6b6a975a64322ff78e7dd958759f12afdd9290e23b80a267f2d5b1164996af8. -/
def corp_secretary_terms (replaceableRuleApplies directorsDetermineTerms : Bool) : Bool :=
  (replaceableRuleApplies && directorsDetermineTerms)
theorem corp_secretary_terms_satisfying_assignment :
    corp_secretary_terms true true = true := rfl
theorem corp_secretary_terms_depends_on_replaceableRuleApplies :
    (corp_secretary_terms false true = false) ∧
      corp_secretary_terms true true = true := by constructor <;> rfl
theorem corp_secretary_terms_depends_on_directorsDetermineTerms :
    (corp_secretary_terms true false = false) ∧
      corp_secretary_terms true true = true := by constructor <;> rfl
theorem corp_secretary_terms_rejecting_assignment :
    corp_secretary_terms false false = false := rfl

/- Reviewed on 2026-12-17. The officer may give ASIC prescribed written notice of retirement or resignation.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205A Director, secretary or alternate director may notify ASIC of resignation or retirement / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ebf27b500b65ec1ad65cf4ea34fe205837938bc0930a768df9a6bc81ff6d3916. -/
def corp_officer_self_notice (directorSecretaryOrAlternate retiredOrResigned prescribedWrittenNotice : Bool) : Bool :=
  (directorSecretaryOrAlternate && retiredOrResigned && prescribedWrittenNotice)
theorem corp_officer_self_notice_satisfying_assignment :
    corp_officer_self_notice true true true = true := rfl
theorem corp_officer_self_notice_depends_on_directorSecretaryOrAlternate :
    (corp_officer_self_notice false true true = false) ∧
      corp_officer_self_notice true true true = true := by constructor <;> rfl
theorem corp_officer_self_notice_depends_on_retiredOrResigned :
    (corp_officer_self_notice true false true = false) ∧
      corp_officer_self_notice true true true = true := by constructor <;> rfl
theorem corp_officer_self_notice_depends_on_prescribedWrittenNotice :
    (corp_officer_self_notice true true false = false) ∧
      corp_officer_self_notice true true true = true := by constructor <;> rfl
theorem corp_officer_self_notice_rejecting_assignment :
    corp_officer_self_notice false false false = false := rfl

/- Reviewed on 2026-12-17. A resignation notice must be accompanied by the letter given to the company to be effective.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205A Director, secretary or alternate director may notify ASIC of resignation or retirement / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ebf27b500b65ec1ad65cf4ea34fe205837938bc0930a768df9a6bc81ff6d3916. -/
def corp_resignation_notice_copy (noticeOfResignation copyOfLetterGivenToCompany : Bool) : Bool :=
  (noticeOfResignation && copyOfLetterGivenToCompany)
theorem corp_resignation_notice_copy_satisfying_assignment :
    corp_resignation_notice_copy true true = true := rfl
theorem corp_resignation_notice_copy_depends_on_noticeOfResignation :
    (corp_resignation_notice_copy false true = false) ∧
      corp_resignation_notice_copy true true = true := by constructor <;> rfl
theorem corp_resignation_notice_copy_depends_on_copyOfLetterGivenToCompany :
    (corp_resignation_notice_copy true false = false) ∧
      corp_resignation_notice_copy true true = true := by constructor <;> rfl
theorem corp_resignation_notice_copy_rejecting_assignment :
    corp_resignation_notice_copy false false = false := rfl

/- Reviewed on 2026-12-17. The company must lodge prescribed personal details within 28 days of appointment.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205B Notice of name and address of directors and secretaries to ASIC / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 96c64269e5609056ff8620542d2df539551304a715c43b4a8ad7605023c7968f. -/
def corp_appointment_notice (directorOrSecretaryAppointed : Bool) : Bool :=
  directorOrSecretaryAppointed
theorem corp_appointment_notice_satisfying_assignment :
    corp_appointment_notice true = true := rfl
theorem corp_appointment_notice_depends_on_directorOrSecretaryAppointed :
    (corp_appointment_notice false = false) ∧
      corp_appointment_notice true = true := by constructor <;> rfl
theorem corp_appointment_notice_rejecting_assignment :
    corp_appointment_notice false = false := rfl

/- Reviewed on 2026-12-17. The company must lodge prescribed details and appointment terms within 28 days.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205B Notice of name and address of directors and secretaries to ASIC / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 96c64269e5609056ff8620542d2df539551304a715c43b4a8ad7605023c7968f. -/
def corp_alternate_director_notice_205b (alternateDirectorAppointed : Bool) : Bool :=
  alternateDirectorAppointed
theorem corp_alternate_director_notice_205b_satisfying_assignment :
    corp_alternate_director_notice_205b true = true := rfl
theorem corp_alternate_director_notice_205b_depends_on_alternateDirectorAppointed :
    (corp_alternate_director_notice_205b false = false) ∧
      corp_alternate_director_notice_205b true = true := by constructor <;> rfl
theorem corp_alternate_director_notice_205b_rejecting_assignment :
    corp_alternate_director_notice_205b false = false := rfl

/- Reviewed on 2026-12-17. The company must lodge prescribed notice within 28 days of a change.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205B Notice of name and address of directors and secretaries to ASIC / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 96c64269e5609056ff8620542d2df539551304a715c43b4a8ad7605023c7968f. -/
def corp_details_change_notice (personalDetailsChanged : Bool) : Bool :=
  personalDetailsChanged
theorem corp_details_change_notice_satisfying_assignment :
    corp_details_change_notice true = true := rfl
theorem corp_details_change_notice_depends_on_personalDetailsChanged :
    (corp_details_change_notice false = false) ∧
      corp_details_change_notice true = true := by constructor <;> rfl
theorem corp_details_change_notice_rejecting_assignment :
    corp_details_change_notice false = false := rfl

/- Reviewed on 2026-12-17. The company must lodge prescribed cessation notice within 28 days unless subsection (6) applies.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205B Notice of name and address of directors and secretaries to ASIC / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 96c64269e5609056ff8620542d2df539551304a715c43b4a8ad7605023c7968f. -/
def corp_cessation_notice (officerCeased alternateStoppedUnderTerms officerNotifiedUnder205A : Bool) : Bool :=
  (officerCeased && (!(alternateStoppedUnderTerms || officerNotifiedUnder205A)))
theorem corp_cessation_notice_satisfying_assignment :
    corp_cessation_notice true false false = true := rfl
theorem corp_cessation_notice_depends_on_officerCeased :
    (corp_cessation_notice false false false = false) ∧
      corp_cessation_notice true false false = true := by constructor <;> rfl
theorem corp_cessation_notice_depends_on_alternateStoppedUnderTerms :
    (corp_cessation_notice true false false = true) ∧
      corp_cessation_notice true true false = false := by constructor <;> rfl
theorem corp_cessation_notice_depends_on_officerNotifiedUnder205A :
    (corp_cessation_notice true false false = true) ∧
      corp_cessation_notice true false true = false := by constructor <;> rfl
theorem corp_cessation_notice_rejecting_assignment :
    corp_cessation_notice false false false = false := rfl

/- Reviewed on 2026-12-17. The company’s cessation notice duty does not apply in the two specified cases.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205B Notice of name and address of directors and secretaries to ASIC / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 96c64269e5609056ff8620542d2df539551304a715c43b4a8ad7605023c7968f. -/
def corp_cessation_notice_exception (alternateStoppedUnderTerms officerNotifiedUnder205A : Bool) : Bool :=
  (alternateStoppedUnderTerms || officerNotifiedUnder205A)
theorem corp_cessation_notice_exception_satisfying_assignment :
    corp_cessation_notice_exception false true = true := rfl
theorem corp_cessation_notice_exception_depends_on_alternateStoppedUnderTerms :
    (corp_cessation_notice_exception false false = false) ∧
      corp_cessation_notice_exception true false = true := by constructor <;> rfl
theorem corp_cessation_notice_exception_depends_on_officerNotifiedUnder205A :
    (corp_cessation_notice_exception false false = false) ∧
      corp_cessation_notice_exception false true = true := by constructor <;> rfl
theorem corp_cessation_notice_exception_rejecting_assignment :
    corp_cessation_notice_exception false false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (1), (2), (4) or (5) is of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205B Notice of name and address of directors and secretaries to ASIC / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 96c64269e5609056ff8620542d2df539551304a715c43b4a8ad7605023c7968f. -/
def corp_notice_strict (offenceBasedOnSpecifiedSubsections : Bool) : Bool :=
  offenceBasedOnSpecifiedSubsections
theorem corp_notice_strict_satisfying_assignment :
    corp_notice_strict true = true := rfl
theorem corp_notice_strict_depends_on_offenceBasedOnSpecifiedSubsections :
    (corp_notice_strict false = false) ∧
      corp_notice_strict true = true := by constructor <;> rfl
theorem corp_notice_strict_rejecting_assignment :
    corp_notice_strict false = false := rfl

/- Reviewed on 2026-12-17. The officer must give needed initial information within seven days of appointment unless already given.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205C Director and secretary must give information to company / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e6a7f52b07e28a26a7e23cde96435537703c48148f5d5dc9902b53158ff387c8. -/
def corp_officer_initial_info (directorSecretaryOrAlternate informationNeededFor205B1Or2 previouslyGiven : Bool) : Bool :=
  (directorSecretaryOrAlternate && informationNeededFor205B1Or2 && (!previouslyGiven))
theorem corp_officer_initial_info_satisfying_assignment :
    corp_officer_initial_info true true false = true := rfl
theorem corp_officer_initial_info_depends_on_directorSecretaryOrAlternate :
    (corp_officer_initial_info false true false = false) ∧
      corp_officer_initial_info true true false = true := by constructor <;> rfl
theorem corp_officer_initial_info_depends_on_informationNeededFor205B1Or2 :
    (corp_officer_initial_info true false false = false) ∧
      corp_officer_initial_info true true false = true := by constructor <;> rfl
theorem corp_officer_initial_info_depends_on_previouslyGiven :
    (corp_officer_initial_info true true false = true) ∧
      corp_officer_initial_info true true true = false := by constructor <;> rfl
theorem corp_officer_initial_info_rejecting_assignment :
    corp_officer_initial_info false false false = false := rfl

/- Reviewed on 2026-12-17. The officer must give needed changed details within seven days.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205C Director and secretary must give information to company / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e6a7f52b07e28a26a7e23cde96435537703c48148f5d5dc9902b53158ff387c8. -/
def corp_officer_change_info (directorSecretaryOrAlternate personalDetailsChanged informationNeededFor205B4 : Bool) : Bool :=
  (directorSecretaryOrAlternate && personalDetailsChanged && informationNeededFor205B4)
theorem corp_officer_change_info_satisfying_assignment :
    corp_officer_change_info true true true = true := rfl
theorem corp_officer_change_info_depends_on_directorSecretaryOrAlternate :
    (corp_officer_change_info false true true = false) ∧
      corp_officer_change_info true true true = true := by constructor <;> rfl
theorem corp_officer_change_info_depends_on_personalDetailsChanged :
    (corp_officer_change_info true false true = false) ∧
      corp_officer_change_info true true true = true := by constructor <;> rfl
theorem corp_officer_change_info_depends_on_informationNeededFor205B4 :
    (corp_officer_change_info true true false = false) ∧
      corp_officer_change_info true true true = true := by constructor <;> rfl
theorem corp_officer_change_info_rejecting_assignment :
    corp_officer_change_info false false false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (1) or (2) is of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205C Director and secretary must give information to company / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e6a7f52b07e28a26a7e23cde96435537703c48148f5d5dc9902b53158ff387c8. -/
def corp_officer_info_strict (offenceBasedOnSubsectionOneOrTwo : Bool) : Bool :=
  offenceBasedOnSubsectionOneOrTwo
theorem corp_officer_info_strict_satisfying_assignment :
    corp_officer_info_strict true = true := rfl
theorem corp_officer_info_strict_depends_on_offenceBasedOnSubsectionOneOrTwo :
    (corp_officer_info_strict false = false) ∧
      corp_officer_info_strict true = true := by constructor <;> rfl
theorem corp_officer_info_strict_rejecting_assignment :
    corp_officer_info_strict false = false := rfl

/- Reviewed on 2026-12-17. The usual residential address is required unless the person is entitled to an alternative.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205D Address for officers / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 48e46c0d6cd7ee038151ecbc1ac1f40bf863b0eebd7d793a22b144deb21138da. -/
def corp_address_default (specifiedNoticeOrApplication entitledAlternativeAddress : Bool) : Bool :=
  (specifiedNoticeOrApplication && (!entitledAlternativeAddress))
theorem corp_address_default_satisfying_assignment :
    corp_address_default true false = true := rfl
theorem corp_address_default_depends_on_specifiedNoticeOrApplication :
    (corp_address_default false false = false) ∧
      corp_address_default true false = true := by constructor <;> rfl
theorem corp_address_default_depends_on_entitledAlternativeAddress :
    (corp_address_default true false = true) ∧
      corp_address_default true true = false := by constructor <;> rfl
theorem corp_address_default_rejecting_assignment :
    corp_address_default false false = false := rfl

/- Reviewed on 2026-12-17. The specified electoral-roll or written ASIC determination pathway permits an alternative address.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205D Address for officers / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 48e46c0d6cd7ee038151ecbc1ac1f40bf863b0eebd7d793a22b144deb21138da. -/
def corp_address_alternative (nameOnRollAddressOmittedUnder104 nameNotOnRoll asicWrittenSafetyDetermination : Bool) : Bool :=
  (nameOnRollAddressOmittedUnder104 || (nameNotOnRoll && asicWrittenSafetyDetermination))
theorem corp_address_alternative_satisfying_assignment :
    corp_address_alternative false true true = true := rfl
theorem corp_address_alternative_depends_on_nameOnRollAddressOmittedUnder104 :
    (corp_address_alternative false false false = false) ∧
      corp_address_alternative true false false = true := by constructor <;> rfl
theorem corp_address_alternative_depends_on_nameNotOnRoll :
    (corp_address_alternative false false true = false) ∧
      corp_address_alternative false true true = true := by constructor <;> rfl
theorem corp_address_alternative_depends_on_asicWrittenSafetyDetermination :
    (corp_address_alternative false true false = false) ∧
      corp_address_alternative false true true = true := by constructor <;> rfl
theorem corp_address_alternative_rejecting_assignment :
    corp_address_alternative false false false = false := rfl

/- Reviewed on 2026-12-17. An alternative address must be in Australia, serve documents and be the only alternative at the time.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205D Address for officers / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 48e46c0d6cd7ee038151ecbc1ac1f40bf863b0eebd7d793a22b144deb21138da. -/
def corp_address_service (alternativeAddressInAustralia documentsCanBeServed onlyOneAlternative : Bool) : Bool :=
  (alternativeAddressInAustralia && documentsCanBeServed && onlyOneAlternative)
theorem corp_address_service_satisfying_assignment :
    corp_address_service true true true = true := rfl
theorem corp_address_service_depends_on_alternativeAddressInAustralia :
    (corp_address_service false true true = false) ∧
      corp_address_service true true true = true := by constructor <;> rfl
theorem corp_address_service_depends_on_documentsCanBeServed :
    (corp_address_service true false true = false) ∧
      corp_address_service true true true = true := by constructor <;> rfl
theorem corp_address_service_depends_on_onlyOneAlternative :
    (corp_address_service true true false = false) ∧
      corp_address_service true true true = true := by constructor <;> rfl
theorem corp_address_service_rejecting_assignment :
    corp_address_service false false false = false := rfl

/- Reviewed on 2026-12-17. The person must lodge the usual residential address before or with first use of the alternative.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205D Address for officers / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 48e46c0d6cd7ee038151ecbc1ac1f40bf863b0eebd7d793a22b144deb21138da. -/
def corp_address_initial_notice (usesAlternativeAddress : Bool) : Bool :=
  usesAlternativeAddress
theorem corp_address_initial_notice_satisfying_assignment :
    corp_address_initial_notice true = true := rfl
theorem corp_address_initial_notice_depends_on_usesAlternativeAddress :
    (corp_address_initial_notice false = false) ∧
      corp_address_initial_notice true = true := by constructor <;> rfl
theorem corp_address_initial_notice_rejecting_assignment :
    corp_address_initial_notice false = false := rfl

/- Reviewed on 2026-12-17. A change of usual residential address must be notified within 14 days.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205D Address for officers / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 48e46c0d6cd7ee038151ecbc1ac1f40bf863b0eebd7d793a22b144deb21138da. -/
def corp_address_change_notice (usesAlternativeAddress residentialAddressChanged : Bool) : Bool :=
  (usesAlternativeAddress && residentialAddressChanged)
theorem corp_address_change_notice_satisfying_assignment :
    corp_address_change_notice true true = true := rfl
theorem corp_address_change_notice_depends_on_usesAlternativeAddress :
    (corp_address_change_notice false true = false) ∧
      corp_address_change_notice true true = true := by constructor <;> rfl
theorem corp_address_change_notice_depends_on_residentialAddressChanged :
    (corp_address_change_notice true false = false) ∧
      corp_address_change_notice true true = true := by constructor <;> rfl
theorem corp_address_change_notice_rejecting_assignment :
    corp_address_change_notice false false = false := rfl

/- Reviewed on 2026-12-17. ASIC may ask in writing about a person’s director or secretary status.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205E ASIC’s power to ask for information about person’s position as director or secretary / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1f84414c09305ca8fd7098eaab27d7756c4d42bf8d5b97f3a272f72299b1c2f2. -/
def corp_asic_position_request_s205e (asicWrittenRequest asksDirectorOrSecretaryStatus : Bool) : Bool :=
  (asicWrittenRequest && asksDirectorOrSecretaryStatus)
theorem corp_asic_position_request_s205e_satisfying_assignment :
    corp_asic_position_request_s205e true true = true := rfl
theorem corp_asic_position_request_s205e_depends_on_asicWrittenRequest :
    (corp_asic_position_request_s205e false true = false) ∧
      corp_asic_position_request_s205e true true = true := by constructor <;> rfl
theorem corp_asic_position_request_s205e_depends_on_asksDirectorOrSecretaryStatus :
    (corp_asic_position_request_s205e true false = false) ∧
      corp_asic_position_request_s205e true true = true := by constructor <;> rfl
theorem corp_asic_position_request_s205e_rejecting_assignment :
    corp_asic_position_request_s205e false false = false := rfl

/- Reviewed on 2026-12-17. The request may include the cessation date if the person no longer holds the position.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205E ASIC’s power to ask for information about person’s position as director or secretary / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1f84414c09305ca8fd7098eaab27d7756c4d42bf8d5b97f3a272f72299b1c2f2. -/
def corp_asic_cessation_date_s205e (asicWrittenRequest asksDirectorOrSecretaryStatus noLongerOfficer : Bool) : Bool :=
  (asicWrittenRequest && asksDirectorOrSecretaryStatus && noLongerOfficer)
theorem corp_asic_cessation_date_s205e_satisfying_assignment :
    corp_asic_cessation_date_s205e true true true = true := rfl
theorem corp_asic_cessation_date_s205e_depends_on_asicWrittenRequest :
    (corp_asic_cessation_date_s205e false true true = false) ∧
      corp_asic_cessation_date_s205e true true true = true := by constructor <;> rfl
theorem corp_asic_cessation_date_s205e_depends_on_asksDirectorOrSecretaryStatus :
    (corp_asic_cessation_date_s205e true false true = false) ∧
      corp_asic_cessation_date_s205e true true true = true := by constructor <;> rfl
theorem corp_asic_cessation_date_s205e_depends_on_noLongerOfficer :
    (corp_asic_cessation_date_s205e true true false = false) ∧
      corp_asic_cessation_date_s205e true true true = true := by constructor <;> rfl
theorem corp_asic_cessation_date_s205e_rejecting_assignment :
    corp_asic_cessation_date_s205e false false false = false := rfl

/- Reviewed on 2026-12-17. The person must provide the information in writing by the specified date.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205E ASIC’s power to ask for information about person’s position as director or secretary / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1f84414c09305ca8fd7098eaab27d7756c4d42bf8d5b97f3a272f72299b1c2f2. -/
def corp_asic_response_s205e (requestUnderSection : Bool) : Bool :=
  requestUnderSection
theorem corp_asic_response_s205e_satisfying_assignment :
    corp_asic_response_s205e true = true := rfl
theorem corp_asic_response_s205e_depends_on_requestUnderSection :
    (corp_asic_response_s205e false = false) ∧
      corp_asic_response_s205e true = true := by constructor <;> rfl
theorem corp_asic_response_s205e_rejecting_assignment :
    corp_asic_response_s205e false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (2) is one of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205E ASIC’s power to ask for information about person’s position as director or secretary / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1f84414c09305ca8fd7098eaab27d7756c4d42bf8d5b97f3a272f72299b1c2f2. -/
def corp_asic_strict_s205e (offenceBasedOnSubsectionTwo : Bool) : Bool :=
  offenceBasedOnSubsectionTwo
theorem corp_asic_strict_s205e_satisfying_assignment :
    corp_asic_strict_s205e true = true := rfl
theorem corp_asic_strict_s205e_depends_on_offenceBasedOnSubsectionTwo :
    (corp_asic_strict_s205e false = false) ∧
      corp_asic_strict_s205e true = true := by constructor <;> rfl
theorem corp_asic_strict_s205e_rejecting_assignment :
    corp_asic_strict_s205e false = false := rfl

/- Reviewed on 2026-12-17. The director must give relevant information as soon as practicable after becoming aware of the company’s need.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205F Director must give information to company / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e00fba75442822b50f24e5383d970af3ebcdc94ca5cbe85a9faca94822f2d50f. -/
def corp_director_information_s205f (director informationRelatesToDirector companyNeedsForChapter6 : Bool) : Bool :=
  (director && informationRelatesToDirector && companyNeedsForChapter6)
theorem corp_director_information_s205f_satisfying_assignment :
    corp_director_information_s205f true true true = true := rfl
theorem corp_director_information_s205f_depends_on_director :
    (corp_director_information_s205f false true true = false) ∧
      corp_director_information_s205f true true true = true := by constructor <;> rfl
theorem corp_director_information_s205f_depends_on_informationRelatesToDirector :
    (corp_director_information_s205f true false true = false) ∧
      corp_director_information_s205f true true true = true := by constructor <;> rfl
theorem corp_director_information_s205f_depends_on_companyNeedsForChapter6 :
    (corp_director_information_s205f true true false = false) ∧
      corp_director_information_s205f true true true = true := by constructor <;> rfl
theorem corp_director_information_s205f_rejecting_assignment :
    corp_director_information_s205f false false false = false := rfl

/- Reviewed on 2026-12-17. The company must give the information to each other director within seven days of receipt.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205F Director must give information to company / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e00fba75442822b50f24e5383d970af3ebcdc94ca5cbe85a9faca94822f2d50f. -/
def corp_company_distribution_s205f (informationReceivedUnderSection : Bool) : Bool :=
  informationReceivedUnderSection
theorem corp_company_distribution_s205f_satisfying_assignment :
    corp_company_distribution_s205f true = true := rfl
theorem corp_company_distribution_s205f_depends_on_informationReceivedUnderSection :
    (corp_company_distribution_s205f false = false) ∧
      corp_company_distribution_s205f true = true := by constructor <;> rfl
theorem corp_company_distribution_s205f_rejecting_assignment :
    corp_company_distribution_s205f false = false := rfl

/- Reviewed on 2026-12-17. An offence based on subsection (1) is one of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205F Director must give information to company / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: e00fba75442822b50f24e5383d970af3ebcdc94ca5cbe85a9faca94822f2d50f. -/
def corp_director_information_strict_s205f (offenceBasedOnSubsectionOne : Bool) : Bool :=
  offenceBasedOnSubsectionOne
theorem corp_director_information_strict_s205f_satisfying_assignment :
    corp_director_information_strict_s205f true = true := rfl
theorem corp_director_information_strict_s205f_depends_on_offenceBasedOnSubsectionOne :
    (corp_director_information_strict_s205f false = false) ∧
      corp_director_information_strict_s205f true = true := by constructor <;> rfl
theorem corp_director_information_strict_s205f_rejecting_assignment :
    corp_director_information_strict_s205f false = false := rfl

/- Reviewed on 2026-12-17. The listed-company director must notify the relevant market operator of the relevant securities interest.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205G Listed company—director to notify market operator of shareholdings etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e0f8f1118dadbc104567f26833e9a21fdf51a94bddc0b49621ae6afe4ec7d17. -/
def corp_listed_securities_notice_s205g (directorListedPublicCompany relevantInterestInCompanyOrRelatedSecurities : Bool) : Bool :=
  (directorListedPublicCompany && relevantInterestInCompanyOrRelatedSecurities)
theorem corp_listed_securities_notice_s205g_satisfying_assignment :
    corp_listed_securities_notice_s205g true true = true := rfl
theorem corp_listed_securities_notice_s205g_depends_on_directorListedPublicCompany :
    (corp_listed_securities_notice_s205g false true = false) ∧
      corp_listed_securities_notice_s205g true true = true := by constructor <;> rfl
theorem corp_listed_securities_notice_s205g_depends_on_relevantInterestInCompanyOrRelatedSecurities :
    (corp_listed_securities_notice_s205g true false = false) ∧
      corp_listed_securities_notice_s205g true true = true := by constructor <;> rfl
theorem corp_listed_securities_notice_s205g_rejecting_assignment :
    corp_listed_securities_notice_s205g false false = false := rfl

/- Reviewed on 2026-12-17. The notice includes contracts satisfying the benefit or party and delivery-right conditions.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205G Listed company—director to notify market operator of shareholdings etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e0f8f1118dadbc104567f26833e9a21fdf51a94bddc0b49621ae6afe4ec7d17. -/
def corp_listed_contract_notice_s205g (directorListedPublicCompany qualifyingContract : Bool) : Bool :=
  (directorListedPublicCompany && qualifyingContract)
theorem corp_listed_contract_notice_s205g_satisfying_assignment :
    corp_listed_contract_notice_s205g true true = true := rfl
theorem corp_listed_contract_notice_s205g_depends_on_directorListedPublicCompany :
    (corp_listed_contract_notice_s205g false true = false) ∧
      corp_listed_contract_notice_s205g true true = true := by constructor <;> rfl
theorem corp_listed_contract_notice_s205g_depends_on_qualifyingContract :
    (corp_listed_contract_notice_s205g true false = false) ∧
      corp_listed_contract_notice_s205g true true = true := by constructor <;> rfl
theorem corp_listed_contract_notice_s205g_rejecting_assignment :
    corp_listed_contract_notice_s205g false false = false := rfl

/- Reviewed on 2026-12-17. The notice must give the number of securities and circumstances giving rise to the interest.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205G Listed company—director to notify market operator of shareholdings etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e0f8f1118dadbc104567f26833e9a21fdf51a94bddc0b49621ae6afe4ec7d17. -/
def corp_securities_notice_details_s205g (noticeOfRelevantSecuritiesInterest : Bool) : Bool :=
  noticeOfRelevantSecuritiesInterest
theorem corp_securities_notice_details_s205g_satisfying_assignment :
    corp_securities_notice_details_s205g true = true := rfl
theorem corp_securities_notice_details_s205g_depends_on_noticeOfRelevantSecuritiesInterest :
    (corp_securities_notice_details_s205g false = false) ∧
      corp_securities_notice_details_s205g true = true := by constructor <;> rfl
theorem corp_securities_notice_details_s205g_rejecting_assignment :
    corp_securities_notice_details_s205g false = false := rfl

/- Reviewed on 2026-12-17. Initial notice is due within 14 days after the appointment or listing, subject to the reappointment exception.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205G Listed company—director to notify market operator of shareholdings etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e0f8f1118dadbc104567f26833e9a21fdf51a94bddc0b49621ae6afe4ec7d17. -/
def corp_initial_market_notice_s205g (appointment retiredAndReappointedSameMeeting listing : Bool) : Bool :=
  ((appointment && (!retiredAndReappointedSameMeeting)) || listing)
theorem corp_initial_market_notice_s205g_satisfying_assignment :
    corp_initial_market_notice_s205g false false true = true := rfl
theorem corp_initial_market_notice_s205g_depends_on_appointment :
    (corp_initial_market_notice_s205g false false false = false) ∧
      corp_initial_market_notice_s205g true false false = true := by constructor <;> rfl
theorem corp_initial_market_notice_s205g_depends_on_retiredAndReappointedSameMeeting :
    (corp_initial_market_notice_s205g true false false = true) ∧
      corp_initial_market_notice_s205g true true false = false := by constructor <;> rfl
theorem corp_initial_market_notice_s205g_depends_on_listing :
    (corp_initial_market_notice_s205g false false false = false) ∧
      corp_initial_market_notice_s205g false false true = true := by constructor <;> rfl
theorem corp_initial_market_notice_s205g_rejecting_assignment :
    corp_initial_market_notice_s205g false false false = false := rfl

/- Reviewed on 2026-12-17. Notice is due within 14 days after a change.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205G Listed company—director to notify market operator of shareholdings etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e0f8f1118dadbc104567f26833e9a21fdf51a94bddc0b49621ae6afe4ec7d17. -/
def corp_updated_market_notice_s205g (changeInDirectorsInterests : Bool) : Bool :=
  changeInDirectorsInterests
theorem corp_updated_market_notice_s205g_satisfying_assignment :
    corp_updated_market_notice_s205g true = true := rfl
theorem corp_updated_market_notice_s205g_depends_on_changeInDirectorsInterests :
    (corp_updated_market_notice_s205g false = false) ∧
      corp_updated_market_notice_s205g true = true := by constructor <;> rfl
theorem corp_updated_market_notice_s205g_rejecting_assignment :
    corp_updated_market_notice_s205g false = false := rfl

/- Reviewed on 2026-12-17. The director need not give information already given to the market operator.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205G Listed company—director to notify market operator of shareholdings etc. / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e0f8f1118dadbc104567f26833e9a21fdf51a94bddc0b49621ae6afe4ec7d17. -/
def corp_market_notice_already_given_s205g (informationAlreadyGivenToMarketOperator : Bool) : Bool :=
  informationAlreadyGivenToMarketOperator
theorem corp_market_notice_already_given_s205g_satisfying_assignment :
    corp_market_notice_already_given_s205g true = true := rfl
theorem corp_market_notice_already_given_s205g_depends_on_informationAlreadyGivenToMarketOperator :
    (corp_market_notice_already_given_s205g false = false) ∧
      corp_market_notice_already_given_s205g true = true := by constructor <;> rfl
theorem corp_market_notice_already_given_s205g_rejecting_assignment :
    corp_market_notice_already_given_s205g false = false := rfl

/- Reviewed on 2026-12-17. ASIC may make a written order relieving the specified notification obligation.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205G Listed company—director to notify market operator of shareholdings etc. / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e0f8f1118dadbc104567f26833e9a21fdf51a94bddc0b49621ae6afe4ec7d17. -/
def corp_market_notice_relief_s205g (asicWrittenReliefOrder : Bool) : Bool :=
  asicWrittenReliefOrder
theorem corp_market_notice_relief_s205g_satisfying_assignment :
    corp_market_notice_relief_s205g true = true := rfl
theorem corp_market_notice_relief_s205g_depends_on_asicWrittenReliefOrder :
    (corp_market_notice_relief_s205g false = false) ∧
      corp_market_notice_relief_s205g true = true := by constructor <;> rfl
theorem corp_market_notice_relief_s205g_rejecting_assignment :
    corp_market_notice_relief_s205g false = false := rfl

/- Reviewed on 2026-12-17. Notice of making, revocation or suspension must be published in the Gazette.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205G Listed company—director to notify market operator of shareholdings etc. / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e0f8f1118dadbc104567f26833e9a21fdf51a94bddc0b49621ae6afe4ec7d17. -/
def corp_market_order_gazette_s205g (orderMadeOrRevokedOrSuspended : Bool) : Bool :=
  orderMadeOrRevokedOrSuspended
theorem corp_market_order_gazette_s205g_satisfying_assignment :
    corp_market_order_gazette_s205g true = true := rfl
theorem corp_market_order_gazette_s205g_depends_on_orderMadeOrRevokedOrSuspended :
    (corp_market_order_gazette_s205g false = false) ∧
      corp_market_order_gazette_s205g true = true := by constructor <;> rfl
theorem corp_market_order_gazette_s205g_rejecting_assignment :
    corp_market_order_gazette_s205g false = false := rfl

/- Reviewed on 2026-12-17. Contravention of subsection (1) is an offence of strict liability.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.5 — Public information about directors and secretaries / section 205G Listed company—director to notify market operator of shareholdings etc. / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 1e0f8f1118dadbc104567f26833e9a21fdf51a94bddc0b49621ae6afe4ec7d17. -/
def corp_market_strict_s205g (contravenesSubsectionOne : Bool) : Bool :=
  contravenesSubsectionOne
theorem corp_market_strict_s205g_satisfying_assignment :
    corp_market_strict_s205g true = true := rfl
theorem corp_market_strict_s205g_depends_on_contravenesSubsectionOne :
    (corp_market_strict_s205g false = false) ∧
      corp_market_strict_s205g true = true := by constructor <;> rfl
theorem corp_market_strict_s205g_rejecting_assignment :
    corp_market_strict_s205g false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) combines recklessness or dishonesty with failure to exercise powers and discharge duties in good faith in the corporation’s best interests or for a proper purpose. Inputs are legal findings.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 184 Good faith, use of position and use of information—criminal offences / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 599d605f605cb8dd93ad42dbe21638ddc837adbca10439c5cae54e344e5dfb8f. -/
def corporations_184_good_faith_offence (director_or_officer reckless dishonest fails_good_faith_best_interests fails_proper_purpose : Bool) : Bool :=
  (director_or_officer && (reckless || dishonest) && (fails_good_faith_best_interests || fails_proper_purpose))
theorem corporations_184_good_faith_offence_satisfying_assignment :
    corporations_184_good_faith_offence true false true false true = true := rfl
theorem corporations_184_good_faith_offence_depends_on_director_or_officer :
    (corporations_184_good_faith_offence false false true false true = false) ∧
      corporations_184_good_faith_offence true false true false true = true := by constructor <;> rfl
theorem corporations_184_good_faith_offence_depends_on_reckless :
    (corporations_184_good_faith_offence true false false false true = false) ∧
      corporations_184_good_faith_offence true true false false true = true := by constructor <;> rfl
theorem corporations_184_good_faith_offence_depends_on_dishonest :
    (corporations_184_good_faith_offence true false false false true = false) ∧
      corporations_184_good_faith_offence true false true false true = true := by constructor <;> rfl
theorem corporations_184_good_faith_offence_depends_on_fails_good_faith_best_interests :
    (corporations_184_good_faith_offence true false true false false = false) ∧
      corporations_184_good_faith_offence true false true true false = true := by constructor <;> rfl
theorem corporations_184_good_faith_offence_depends_on_fails_proper_purpose :
    (corporations_184_good_faith_offence true false true false false = false) ∧
      corporations_184_good_faith_offence true false true false true = true := by constructor <;> rfl
theorem corporations_184_good_faith_offence_rejecting_assignment :
    corporations_184_good_faith_offence false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires dishonest use of position and the stated intention or recklessness about advantage or detriment. Actual gain is not a separate requirement.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 184 Good faith, use of position and use of information—criminal offences / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 599d605f605cb8dd93ad42dbe21638ddc837adbca10439c5cae54e344e5dfb8f. -/
def corporations_184_position_offence (director_officer_or_employee dishonest_use_of_position intent_advantage_or_detriment reckless_as_to_advantage_or_detriment : Bool) : Bool :=
  (director_officer_or_employee && dishonest_use_of_position && (intent_advantage_or_detriment || reckless_as_to_advantage_or_detriment))
theorem corporations_184_position_offence_satisfying_assignment :
    corporations_184_position_offence true true false true = true := rfl
theorem corporations_184_position_offence_depends_on_director_officer_or_employee :
    (corporations_184_position_offence false true false true = false) ∧
      corporations_184_position_offence true true false true = true := by constructor <;> rfl
theorem corporations_184_position_offence_depends_on_dishonest_use_of_position :
    (corporations_184_position_offence true false false true = false) ∧
      corporations_184_position_offence true true false true = true := by constructor <;> rfl
theorem corporations_184_position_offence_depends_on_intent_advantage_or_detriment :
    (corporations_184_position_offence true true false false = false) ∧
      corporations_184_position_offence true true true false = true := by constructor <;> rfl
theorem corporations_184_position_offence_depends_on_reckless_as_to_advantage_or_detriment :
    (corporations_184_position_offence true true false false = false) ∧
      corporations_184_position_offence true true false true = true := by constructor <;> rfl
theorem corporations_184_position_offence_rejecting_assignment :
    corporations_184_position_offence false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2A) says the specified corporate advantage is not a defence to a subsection (2) proceeding. This models only that exclusion of a defence.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 184 Good faith, use of position and use of information—criminal offences / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 599d605f605cb8dd93ad42dbe21638ddc837adbca10439c5cae54e344e5dfb8f. -/
def corporations_184_position_corporate_advantage_no_defence (dishonest_position_use intended_corporate_advantage corporate_advantage_resulted : Bool) : Bool :=
  (dishonest_position_use && (intended_corporate_advantage || corporate_advantage_resulted))
theorem corporations_184_position_corporate_advantage_no_defence_satisfying_assignment :
    corporations_184_position_corporate_advantage_no_defence true false true = true := rfl
theorem corporations_184_position_corporate_advantage_no_defence_depends_on_dishonest_position_use :
    (corporations_184_position_corporate_advantage_no_defence false false true = false) ∧
      corporations_184_position_corporate_advantage_no_defence true false true = true := by constructor <;> rfl
theorem corporations_184_position_corporate_advantage_no_defence_depends_on_intended_corporate_advantage :
    (corporations_184_position_corporate_advantage_no_defence true false false = false) ∧
      corporations_184_position_corporate_advantage_no_defence true true false = true := by constructor <;> rfl
theorem corporations_184_position_corporate_advantage_no_defence_depends_on_corporate_advantage_resulted :
    (corporations_184_position_corporate_advantage_no_defence true false false = false) ∧
      corporations_184_position_corporate_advantage_no_defence true false true = true := by constructor <;> rfl
theorem corporations_184_position_corporate_advantage_no_defence_rejecting_assignment :
    corporations_184_position_corporate_advantage_no_defence false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) requires the specified source of information, dishonest use, and intention or recklessness as to advantage or detriment.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 184 Good faith, use of position and use of information—criminal offences / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 599d605f605cb8dd93ad42dbe21638ddc837adbca10439c5cae54e344e5dfb8f. -/
def corporations_184_information_offence (information_obtained_because_current_or_former_office_or_employment dishonest_information_use intent_advantage_or_detriment reckless_as_to_advantage_or_detriment : Bool) : Bool :=
  (information_obtained_because_current_or_former_office_or_employment && dishonest_information_use && (intent_advantage_or_detriment || reckless_as_to_advantage_or_detriment))
theorem corporations_184_information_offence_satisfying_assignment :
    corporations_184_information_offence true true false true = true := rfl
theorem corporations_184_information_offence_depends_on_information_obtained_because_current_or_former_office_or_employment :
    (corporations_184_information_offence false true false true = false) ∧
      corporations_184_information_offence true true false true = true := by constructor <;> rfl
theorem corporations_184_information_offence_depends_on_dishonest_information_use :
    (corporations_184_information_offence true false false true = false) ∧
      corporations_184_information_offence true true false true = true := by constructor <;> rfl
theorem corporations_184_information_offence_depends_on_intent_advantage_or_detriment :
    (corporations_184_information_offence true true false false = false) ∧
      corporations_184_information_offence true true true false = true := by constructor <;> rfl
theorem corporations_184_information_offence_depends_on_reckless_as_to_advantage_or_detriment :
    (corporations_184_information_offence true true false false = false) ∧
      corporations_184_information_offence true true false true = true := by constructor <;> rfl
theorem corporations_184_information_offence_rejecting_assignment :
    corporations_184_information_offence false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) excludes the specified corporate advantage as a defence to a subsection (3) proceeding.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 184 Good faith, use of position and use of information—criminal offences / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 599d605f605cb8dd93ad42dbe21638ddc837adbca10439c5cae54e344e5dfb8f. -/
def corporations_184_information_corporate_advantage_no_defence (dishonest_information_use intended_corporate_advantage corporate_advantage_resulted : Bool) : Bool :=
  (dishonest_information_use && (intended_corporate_advantage || corporate_advantage_resulted))
theorem corporations_184_information_corporate_advantage_no_defence_satisfying_assignment :
    corporations_184_information_corporate_advantage_no_defence true false true = true := rfl
theorem corporations_184_information_corporate_advantage_no_defence_depends_on_dishonest_information_use :
    (corporations_184_information_corporate_advantage_no_defence false false true = false) ∧
      corporations_184_information_corporate_advantage_no_defence true false true = true := by constructor <;> rfl
theorem corporations_184_information_corporate_advantage_no_defence_depends_on_intended_corporate_advantage :
    (corporations_184_information_corporate_advantage_no_defence true false false = false) ∧
      corporations_184_information_corporate_advantage_no_defence true true false = true := by constructor <;> rfl
theorem corporations_184_information_corporate_advantage_no_defence_depends_on_corporate_advantage_resulted :
    (corporations_184_information_corporate_advantage_no_defence true false false = false) ∧
      corporations_184_information_corporate_advantage_no_defence true false true = true := by constructor <;> rfl
theorem corporations_184_information_corporate_advantage_no_defence_rejecting_assignment :
    corporations_184_information_corporate_advantage_no_defence false false false = false := rfl

/- Reviewed on 2026-12-17. For an act or omission by a foreign company’s director, officer or employee, one of paragraphs (a)–(c) supplies the territorial connection. The decision may be to refrain. Other requirements of sections 180–184 remain applicable.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 186 Territorial application of sections 180 to 184.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 15e08e7d1ee8963fdc741702ff6748cafeb5eedf888069fc706d35dcf8a14f9d. -/
def corporations_186_territorial_nexus (foreign_company_carries_on_business_here foreign_company_act_or_proposed_act_here foreign_company_decision_about_act_here : Bool) : Bool :=
  (foreign_company_carries_on_business_here || foreign_company_act_or_proposed_act_here || foreign_company_decision_about_act_here)
theorem corporations_186_territorial_nexus_satisfying_assignment :
    corporations_186_territorial_nexus false false true = true := rfl
theorem corporations_186_territorial_nexus_depends_on_foreign_company_carries_on_business_here :
    (corporations_186_territorial_nexus false false false = false) ∧
      corporations_186_territorial_nexus true false false = true := by constructor <;> rfl
theorem corporations_186_territorial_nexus_depends_on_foreign_company_act_or_proposed_act_here :
    (corporations_186_territorial_nexus false false false = false) ∧
      corporations_186_territorial_nexus false true false = true := by constructor <;> rfl
theorem corporations_186_territorial_nexus_depends_on_foreign_company_decision_about_act_here :
    (corporations_186_territorial_nexus false false false = false) ∧
      corporations_186_territorial_nexus false false true = true := by constructor <;> rfl
theorem corporations_186_territorial_nexus_rejecting_assignment :
    corporations_186_territorial_nexus false false false = false := rfl

/- Reviewed on 2026-12-17. Section 187 deems good faith in the subsidiary’s best interests when all conditions hold. It does not remove other duties or make the converse necessary.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 187 Directors of wholly ‑ owned subsidiaries.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 84c0a9e016d107e01ac3da4bc1a815852157b3adca7b7d7a0d4e9ca8aae5a1c7. -/
def corporations_187_wholly_owned_deeming (director_of_wholly_owned_subsidiary constitution_expressly_authorises_holding_interests acts_in_good_faith_for_holding_interests subsidiary_not_insolvent_when_acting act_does_not_make_subsidiary_insolvent : Bool) : Bool :=
  (director_of_wholly_owned_subsidiary && constitution_expressly_authorises_holding_interests && acts_in_good_faith_for_holding_interests && subsidiary_not_insolvent_when_acting && act_does_not_make_subsidiary_insolvent)
theorem corporations_187_wholly_owned_deeming_satisfying_assignment :
    corporations_187_wholly_owned_deeming true true true true true = true := rfl
theorem corporations_187_wholly_owned_deeming_depends_on_director_of_wholly_owned_subsidiary :
    (corporations_187_wholly_owned_deeming false true true true true = false) ∧
      corporations_187_wholly_owned_deeming true true true true true = true := by constructor <;> rfl
theorem corporations_187_wholly_owned_deeming_depends_on_constitution_expressly_authorises_holding_interests :
    (corporations_187_wholly_owned_deeming true false true true true = false) ∧
      corporations_187_wholly_owned_deeming true true true true true = true := by constructor <;> rfl
theorem corporations_187_wholly_owned_deeming_depends_on_acts_in_good_faith_for_holding_interests :
    (corporations_187_wholly_owned_deeming true true false true true = false) ∧
      corporations_187_wholly_owned_deeming true true true true true = true := by constructor <;> rfl
theorem corporations_187_wholly_owned_deeming_depends_on_subsidiary_not_insolvent_when_acting :
    (corporations_187_wholly_owned_deeming true true true false true = false) ∧
      corporations_187_wholly_owned_deeming true true true true true = true := by constructor <;> rfl
theorem corporations_187_wholly_owned_deeming_depends_on_act_does_not_make_subsidiary_insolvent :
    (corporations_187_wholly_owned_deeming true true true true false = false) ∧
      corporations_187_wholly_owned_deeming true true true true true = true := by constructor <;> rfl
theorem corporations_187_wholly_owned_deeming_rejecting_assignment :
    corporations_187_wholly_owned_deeming false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (1) and (3) establish secretary contravention for a listed provision, subject to the person showing reasonable steps. The list is indexed separately.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 188 Responsibility of secretaries etc. for certain corporate contraventions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d5cc13875d5fa6068f9474586d893ec42bdf5ea964962857c58acea489b6bcd9. -/
def corporations_188_secretary_contravention (company_secretary company_breached_provision provision_is_corporate_responsibility reasonable_steps_shown : Bool) : Bool :=
  (company_secretary && company_breached_provision && provision_is_corporate_responsibility && (!reasonable_steps_shown))
theorem corporations_188_secretary_contravention_satisfying_assignment :
    corporations_188_secretary_contravention true true true false = true := rfl
theorem corporations_188_secretary_contravention_depends_on_company_secretary :
    (corporations_188_secretary_contravention false true true false = false) ∧
      corporations_188_secretary_contravention true true true false = true := by constructor <;> rfl
theorem corporations_188_secretary_contravention_depends_on_company_breached_provision :
    (corporations_188_secretary_contravention true false true false = false) ∧
      corporations_188_secretary_contravention true true true false = true := by constructor <;> rfl
theorem corporations_188_secretary_contravention_depends_on_provision_is_corporate_responsibility :
    (corporations_188_secretary_contravention true true false false = false) ∧
      corporations_188_secretary_contravention true true true false = true := by constructor <;> rfl
theorem corporations_188_secretary_contravention_depends_on_reasonable_steps_shown :
    (corporations_188_secretary_contravention true true true false = true) ∧
      corporations_188_secretary_contravention true true true true = false := by constructor <;> rfl
theorem corporations_188_secretary_contravention_rejecting_assignment :
    corporations_188_secretary_contravention false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (2) and (3) apply to a proprietary company director when the company has no secretary at the breach and the reasonable-steps defence is not shown.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.1 — Duties and powers / Division 1 — General duties / section 188 Responsibility of secretaries etc. for certain corporate contraventions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: d5cc13875d5fa6068f9474586d893ec42bdf5ea964962857c58acea489b6bcd9. -/
def corporations_188_proprietary_director_contravention (director_of_proprietary_company company_breached_provision provision_is_corporate_responsibility company_had_secretary_at_breach reasonable_steps_shown : Bool) : Bool :=
  (director_of_proprietary_company && company_breached_provision && provision_is_corporate_responsibility && (!company_had_secretary_at_breach) && (!reasonable_steps_shown))
theorem corporations_188_proprietary_director_contravention_satisfying_assignment :
    corporations_188_proprietary_director_contravention true true true false false = true := rfl
theorem corporations_188_proprietary_director_contravention_depends_on_director_of_proprietary_company :
    (corporations_188_proprietary_director_contravention false true true false false = false) ∧
      corporations_188_proprietary_director_contravention true true true false false = true := by constructor <;> rfl
theorem corporations_188_proprietary_director_contravention_depends_on_company_breached_provision :
    (corporations_188_proprietary_director_contravention true false true false false = false) ∧
      corporations_188_proprietary_director_contravention true true true false false = true := by constructor <;> rfl
theorem corporations_188_proprietary_director_contravention_depends_on_provision_is_corporate_responsibility :
    (corporations_188_proprietary_director_contravention true true false false false = false) ∧
      corporations_188_proprietary_director_contravention true true true false false = true := by constructor <;> rfl
theorem corporations_188_proprietary_director_contravention_depends_on_company_had_secretary_at_breach :
    (corporations_188_proprietary_director_contravention true true true false false = true) ∧
      corporations_188_proprietary_director_contravention true true true true false = false := by constructor <;> rfl
theorem corporations_188_proprietary_director_contravention_depends_on_reasonable_steps_shown :
    (corporations_188_proprietary_director_contravention true true true false false = true) ∧
      corporations_188_proprietary_director_contravention true true true false true = false := by constructor <;> rfl
theorem corporations_188_proprietary_director_contravention_rejecting_assignment :
    corporations_188_proprietary_director_contravention false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) allows a direction by members with at least 5% of votes at a general meeting or at least 100 members entitled to vote at one.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 2 — Remuneration of directors / section 202B Members may obtain information about directors’ remuneration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 529576686a0878c25acd2db70d101d757e5387ecbfac4bb1c618f54e4c506c2b. -/
def corporations_202b_direction_threshold (members_hold_at_least_five_percent_votes at_least_hundred_voting_members : Bool) : Bool :=
  (members_hold_at_least_five_percent_votes || at_least_hundred_voting_members)
theorem corporations_202b_direction_threshold_satisfying_assignment :
    corporations_202b_direction_threshold false true = true := rfl
theorem corporations_202b_direction_threshold_depends_on_members_hold_at_least_five_percent_votes :
    (corporations_202b_direction_threshold false false = false) ∧
      corporations_202b_direction_threshold true false = true := by constructor <;> rfl
theorem corporations_202b_direction_threshold_depends_on_at_least_hundred_voting_members :
    (corporations_202b_direction_threshold false false = false) ∧
      corporations_202b_direction_threshold false true = true := by constructor <;> rfl
theorem corporations_202b_direction_threshold_rejecting_assignment :
    corporations_202b_direction_threshold false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires disclosure following a qualifying direction. Disclosure covers all remuneration paid by the company or its controlled entities to each director of the company or a subsidiary, in any capacity.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 2 — Remuneration of directors / section 202B Members may obtain information about directors’ remuneration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 529576686a0878c25acd2db70d101d757e5387ecbfac4bb1c618f54e4c506c2b. -/
def corporations_202b_disclosure_required (direction_meets_member_threshold : Bool) : Bool :=
  direction_meets_member_threshold
theorem corporations_202b_disclosure_required_satisfying_assignment :
    corporations_202b_disclosure_required true = true := rfl
theorem corporations_202b_disclosure_required_depends_on_direction_meets_member_threshold :
    (corporations_202b_disclosure_required false = false) ∧
      corporations_202b_disclosure_required true = true := by constructor <;> rfl
theorem corporations_202b_disclosure_required_rejecting_assignment :
    corporations_202b_disclosure_required false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires preparation for the last financial year before direction, audit, and sending to each person entitled to notice of general meetings, as soon as practicable.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 2 — Remuneration of directors / section 202B Members may obtain information about directors’ remuneration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 529576686a0878c25acd2db70d101d757e5387ecbfac4bb1c618f54e4c506c2b. -/
def corporations_202b_compliance_steps (statement_covers_required_directors_and_year statement_audited copy_sent_to_all_notice_recipients as_soon_as_practicable : Bool) : Bool :=
  (statement_covers_required_directors_and_year && statement_audited && copy_sent_to_all_notice_recipients && as_soon_as_practicable)
theorem corporations_202b_compliance_steps_satisfying_assignment :
    corporations_202b_compliance_steps true true true true = true := rfl
theorem corporations_202b_compliance_steps_depends_on_statement_covers_required_directors_and_year :
    (corporations_202b_compliance_steps false true true true = false) ∧
      corporations_202b_compliance_steps true true true true = true := by constructor <;> rfl
theorem corporations_202b_compliance_steps_depends_on_statement_audited :
    (corporations_202b_compliance_steps true false true true = false) ∧
      corporations_202b_compliance_steps true true true true = true := by constructor <;> rfl
theorem corporations_202b_compliance_steps_depends_on_copy_sent_to_all_notice_recipients :
    (corporations_202b_compliance_steps true true false true = false) ∧
      corporations_202b_compliance_steps true true true true = true := by constructor <;> rfl
theorem corporations_202b_compliance_steps_depends_on_as_soon_as_practicable :
    (corporations_202b_compliance_steps true true true false = false) ∧
      corporations_202b_compliance_steps true true true true = true := by constructor <;> rfl
theorem corporations_202b_compliance_steps_rejecting_assignment :
    corporations_202b_compliance_steps false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 202C provides for remuneration determined by resolution for the sole director who is also the sole shareholder of a proprietary company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 2 — Remuneration of directors / section 202C Special rule for single director/single shareholder proprietary companies.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: bede0e2afbb1179f74c08de30598606ff2d8154c71dcd5dd65d5953857b655e9. -/
def corporations_202c_special_remuneration (proprietary_company only_director only_shareholder remuneration_determined_by_resolution : Bool) : Bool :=
  (proprietary_company && only_director && only_shareholder && remuneration_determined_by_resolution)
theorem corporations_202c_special_remuneration_satisfying_assignment :
    corporations_202c_special_remuneration true true true true = true := rfl
theorem corporations_202c_special_remuneration_depends_on_proprietary_company :
    (corporations_202c_special_remuneration false true true true = false) ∧
      corporations_202c_special_remuneration true true true true = true := by constructor <;> rfl
theorem corporations_202c_special_remuneration_depends_on_only_director :
    (corporations_202c_special_remuneration true false true true = false) ∧
      corporations_202c_special_remuneration true true true true = true := by constructor <;> rfl
theorem corporations_202c_special_remuneration_depends_on_only_shareholder :
    (corporations_202c_special_remuneration true true false true = false) ∧
      corporations_202c_special_remuneration true true true true = true := by constructor <;> rfl
theorem corporations_202c_special_remuneration_depends_on_remuneration_determined_by_resolution :
    (corporations_202c_special_remuneration true true true false = false) ∧
      corporations_202c_special_remuneration true true true true = true := by constructor <;> rfl
theorem corporations_202c_special_remuneration_rejecting_assignment :
    corporations_202c_special_remuneration false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 202C permits payment of the director’s travelling and other properly incurred expenses in connection with the company’s business. It does not require payment.
   Source: Corporations Act 2001, C2026C00545, Chapter 2D — Officers and employees / Part 2D.3 — Appointment, remuneration and cessation of appointment of directors / Division 2 — Remuneration of directors / section 202C Special rule for single director/single shareholder proprietary companies.
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: bede0e2afbb1179f74c08de30598606ff2d8154c71dcd5dd65d5953857b655e9. -/
def corporations_202c_expenses_may_be_paid (proprietary_company only_director only_shareholder properly_incurred_business_expenses : Bool) : Bool :=
  (proprietary_company && only_director && only_shareholder && properly_incurred_business_expenses)
theorem corporations_202c_expenses_may_be_paid_satisfying_assignment :
    corporations_202c_expenses_may_be_paid true true true true = true := rfl
theorem corporations_202c_expenses_may_be_paid_depends_on_proprietary_company :
    (corporations_202c_expenses_may_be_paid false true true true = false) ∧
      corporations_202c_expenses_may_be_paid true true true true = true := by constructor <;> rfl
theorem corporations_202c_expenses_may_be_paid_depends_on_only_director :
    (corporations_202c_expenses_may_be_paid true false true true = false) ∧
      corporations_202c_expenses_may_be_paid true true true true = true := by constructor <;> rfl
theorem corporations_202c_expenses_may_be_paid_depends_on_only_shareholder :
    (corporations_202c_expenses_may_be_paid true true false true = false) ∧
      corporations_202c_expenses_may_be_paid true true true true = true := by constructor <;> rfl
theorem corporations_202c_expenses_may_be_paid_depends_on_properly_incurred_business_expenses :
    (corporations_202c_expenses_may_be_paid true true true false = false) ∧
      corporations_202c_expenses_may_be_paid true true true true = true := by constructor <;> rfl
theorem corporations_202c_expenses_may_be_paid_rejecting_assignment :
    corporations_202c_expenses_may_be_paid false false false false = false := rfl

/- Reviewed on 2026-12-18. The threshold uses votes cast at the meeting, measured at the time in subsection (4).
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249D Calling of general meeting by directors when requested by members / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8d0d5ea11a95bf4b4166e53100e5ff198a18a2833daabdc4bfe79f6af97ad5b1. -/
def corp_meeting_request_threshold (atLeastFivePercent : Bool) : Bool :=
  atLeastFivePercent
theorem corp_meeting_request_threshold_satisfying_assignment :
    corp_meeting_request_threshold true = true := rfl
theorem corp_meeting_request_threshold_depends_on_atLeastFivePercent :
    (corp_meeting_request_threshold false = false) ∧
      corp_meeting_request_threshold true = true := by constructor <;> rfl
theorem corp_meeting_request_threshold_rejecting_assignment :
    corp_meeting_request_threshold false = false := rfl

/- Reviewed on 2026-12-18. The request must satisfy the four formal requirements. No proposed resolution is inferred.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249D Calling of general meeting by directors when requested by members / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8d0d5ea11a95bf4b4166e53100e5ff198a18a2833daabdc4bfe79f6af97ad5b1. -/
def corp_meeting_request_form (written statesProposedResolutions signed givenToCompany : Bool) : Bool :=
  (written && statesProposedResolutions && signed && givenToCompany)
theorem corp_meeting_request_form_satisfying_assignment :
    corp_meeting_request_form true true true true = true := rfl
theorem corp_meeting_request_form_depends_on_written :
    (corp_meeting_request_form false true true true = false) ∧
      corp_meeting_request_form true true true true = true := by constructor <;> rfl
theorem corp_meeting_request_form_depends_on_statesProposedResolutions :
    (corp_meeting_request_form true false true true = false) ∧
      corp_meeting_request_form true true true true = true := by constructor <;> rfl
theorem corp_meeting_request_form_depends_on_signed :
    (corp_meeting_request_form true true false true = false) ∧
      corp_meeting_request_form true true true true = true := by constructor <;> rfl
theorem corp_meeting_request_form_depends_on_givenToCompany :
    (corp_meeting_request_form true true true false = false) ∧
      corp_meeting_request_form true true true true = true := by constructor <;> rfl
theorem corp_meeting_request_form_rejecting_assignment :
    corp_meeting_request_form false false false false = false := rfl

/- Reviewed on 2026-12-18. Separate signing copies require identical wording. This gate does not establish the other request conditions.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249D Calling of general meeting by directors when requested by members / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8d0d5ea11a95bf4b4166e53100e5ff198a18a2833daabdc4bfe79f6af97ad5b1. -/
def corp_meeting_copies_compliant (separateCopies identicalWording : Bool) : Bool :=
  ((!separateCopies) || identicalWording)
theorem corp_meeting_copies_compliant_satisfying_assignment :
    corp_meeting_copies_compliant false false = true := rfl
theorem corp_meeting_copies_compliant_depends_on_separateCopies :
    (corp_meeting_copies_compliant false false = true) ∧
      corp_meeting_copies_compliant true false = false := by constructor <;> rfl
theorem corp_meeting_copies_compliant_depends_on_identicalWording :
    (corp_meeting_copies_compliant true false = false) ∧
      corp_meeting_copies_compliant true true = true := by constructor <;> rfl
theorem corp_meeting_copies_compliant_rejecting_assignment :
    corp_meeting_copies_compliant true false = false := rfl

/- Reviewed on 2026-12-18. A valid request triggers the 21-day call requirement. The second fact is timely calling, not a meeting held within 21 days.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249D Calling of general meeting by directors when requested by members / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8d0d5ea11a95bf4b4166e53100e5ff198a18a2833daabdc4bfe79f6af97ad5b1. -/
def corp_meeting_call_deadline (validRequest calledWithin21Days : Bool) : Bool :=
  (validRequest && calledWithin21Days)
theorem corp_meeting_call_deadline_satisfying_assignment :
    corp_meeting_call_deadline true true = true := rfl
theorem corp_meeting_call_deadline_depends_on_validRequest :
    (corp_meeting_call_deadline false true = false) ∧
      corp_meeting_call_deadline true true = true := by constructor <;> rfl
theorem corp_meeting_call_deadline_depends_on_calledWithin21Days :
    (corp_meeting_call_deadline true false = false) ∧
      corp_meeting_call_deadline true true = true := by constructor <;> rfl
theorem corp_meeting_call_deadline_rejecting_assignment :
    corp_meeting_call_deadline false false = false := rfl

/- Reviewed on 2026-12-18. The meeting must be held within two months of the request being given. Calendar-month calculation is supplied.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249D Calling of general meeting by directors when requested by members / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 8d0d5ea11a95bf4b4166e53100e5ff198a18a2833daabdc4bfe79f6af97ad5b1. -/
def corp_meeting_hold_deadline (validRequest heldWithinTwoMonths : Bool) : Bool :=
  (validRequest && heldWithinTwoMonths)
theorem corp_meeting_hold_deadline_satisfying_assignment :
    corp_meeting_hold_deadline true true = true := rfl
theorem corp_meeting_hold_deadline_depends_on_validRequest :
    (corp_meeting_hold_deadline false true = false) ∧
      corp_meeting_hold_deadline true true = true := by constructor <;> rfl
theorem corp_meeting_hold_deadline_depends_on_heldWithinTwoMonths :
    (corp_meeting_hold_deadline true false = false) ∧
      corp_meeting_hold_deadline true true = true := by constructor <;> rfl
theorem corp_meeting_hold_deadline_rejecting_assignment :
    corp_meeting_hold_deadline false false = false := rfl

/- Reviewed on 2026-12-18. The strict majority is of votes of all members making the section 249D request.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249E Failure of directors to call general meeting / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ba4597202fd597c249d858c05718edb178ab243db81b573aec9bdf0c53418d83. -/
def corp_meeting_member_call (requestingMembers moreThanHalfRequestVotes directorsFailedWithin21Days : Bool) : Bool :=
  (requestingMembers && moreThanHalfRequestVotes && directorsFailedWithin21Days)
theorem corp_meeting_member_call_satisfying_assignment :
    corp_meeting_member_call true true true = true := rfl
theorem corp_meeting_member_call_depends_on_requestingMembers :
    (corp_meeting_member_call false true true = false) ∧
      corp_meeting_member_call true true true = true := by constructor <;> rfl
theorem corp_meeting_member_call_depends_on_moreThanHalfRequestVotes :
    (corp_meeting_member_call true false true = false) ∧
      corp_meeting_member_call true true true = true := by constructor <;> rfl
theorem corp_meeting_member_call_depends_on_directorsFailedWithin21Days :
    (corp_meeting_member_call true true false = false) ∧
      corp_meeting_member_call true true true = true := by constructor <;> rfl
theorem corp_meeting_member_call_rejecting_assignment :
    corp_meeting_member_call false false false = false := rfl

/- Reviewed on 2026-12-18. The ordinary method applies so far as possible. This screens that requirement only.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249E Failure of directors to call general meeting / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ba4597202fd597c249d858c05718edb178ab243db81b573aec9bdf0c53418d83. -/
def corp_meeting_same_way (possibleToFollowOrdinaryMethod ordinaryMethodFollowed : Bool) : Bool :=
  ((!possibleToFollowOrdinaryMethod) || ordinaryMethodFollowed)
theorem corp_meeting_same_way_satisfying_assignment :
    corp_meeting_same_way false false = true := rfl
theorem corp_meeting_same_way_depends_on_possibleToFollowOrdinaryMethod :
    (corp_meeting_same_way false false = true) ∧
      corp_meeting_same_way true false = false := by constructor <;> rfl
theorem corp_meeting_same_way_depends_on_ordinaryMethodFollowed :
    (corp_meeting_same_way true false = false) ∧
      corp_meeting_same_way true true = true := by constructor <;> rfl
theorem corp_meeting_same_way_rejecting_assignment :
    corp_meeting_same_way true false = false := rfl

/- Reviewed on 2026-12-18. The deadline runs from the request being given to the company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249E Failure of directors to call general meeting / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ba4597202fd597c249d858c05718edb178ab243db81b573aec9bdf0c53418d83. -/
def corp_meeting_member_hold_deadline (heldWithinThreeMonths : Bool) : Bool :=
  heldWithinThreeMonths
theorem corp_meeting_member_hold_deadline_satisfying_assignment :
    corp_meeting_member_hold_deadline true = true := rfl
theorem corp_meeting_member_hold_deadline_depends_on_heldWithinThreeMonths :
    (corp_meeting_member_hold_deadline false = false) ∧
      corp_meeting_member_hold_deadline true = true := by constructor <;> rfl
theorem corp_meeting_member_hold_deadline_rejecting_assignment :
    corp_meeting_member_hold_deadline false = false := rfl

/- Reviewed on 2026-12-18. A qualifying request for the register to call the meeting must be met without charge, despite 173(3)(b).
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249E Failure of directors to call general meeting / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ba4597202fd597c249d858c05718edb178ab243db81b573aec9bdf0c53418d83. -/
def corp_meeting_register_copy (requestingMember forCallingMeeting requestUnder173 : Bool) : Bool :=
  (requestingMember && forCallingMeeting && requestUnder173)
theorem corp_meeting_register_copy_satisfying_assignment :
    corp_meeting_register_copy true true true = true := rfl
theorem corp_meeting_register_copy_depends_on_requestingMember :
    (corp_meeting_register_copy false true true = false) ∧
      corp_meeting_register_copy true true true = true := by constructor <;> rfl
theorem corp_meeting_register_copy_depends_on_forCallingMeeting :
    (corp_meeting_register_copy true false true = false) ∧
      corp_meeting_register_copy true true true = true := by constructor <;> rfl
theorem corp_meeting_register_copy_depends_on_requestUnder173 :
    (corp_meeting_register_copy true true false = false) ∧
      corp_meeting_register_copy true true true = true := by constructor <;> rfl
theorem corp_meeting_register_copy_rejecting_assignment :
    corp_meeting_register_copy false false false = false := rfl

/- Reviewed on 2026-12-18. The company must pay reasonable expenses incurred because the directors failed to call and arrange the meeting.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249E Failure of directors to call general meeting / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ba4597202fd597c249d858c05718edb178ab243db81b573aec9bdf0c53418d83. -/
def corp_meeting_expense_payment (reasonableExpense causedByDirectorsFailure : Bool) : Bool :=
  (reasonableExpense && causedByDirectorsFailure)
theorem corp_meeting_expense_payment_satisfying_assignment :
    corp_meeting_expense_payment true true = true := rfl
theorem corp_meeting_expense_payment_depends_on_reasonableExpense :
    (corp_meeting_expense_payment false true = false) ∧
      corp_meeting_expense_payment true true = true := by constructor <;> rfl
theorem corp_meeting_expense_payment_depends_on_causedByDirectorsFailure :
    (corp_meeting_expense_payment true false = false) ∧
      corp_meeting_expense_payment true true = true := by constructor <;> rfl
theorem corp_meeting_expense_payment_rejecting_assignment :
    corp_meeting_expense_payment false false = false := rfl

/- Reviewed on 2026-12-18. An offence based on subsection (3) or (4) is strict liability. The offence itself is a supplied finding.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249E Failure of directors to call general meeting / subsection (4A).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ba4597202fd597c249d858c05718edb178ab243db81b573aec9bdf0c53418d83. -/
def corp_meeting_strict_liability (offenceBasedOn3Or4 : Bool) : Bool :=
  offenceBasedOn3Or4
theorem corp_meeting_strict_liability_satisfying_assignment :
    corp_meeting_strict_liability true = true := rfl
theorem corp_meeting_strict_liability_depends_on_offenceBasedOn3Or4 :
    (corp_meeting_strict_liability false = false) ∧
      corp_meeting_strict_liability true = true := by constructor <;> rfl
theorem corp_meeting_strict_liability_rejecting_assignment :
    corp_meeting_strict_liability false = false := rfl

/- Reviewed on 2026-12-18. Recovery from a director is permitted for the relevant expenses unless that director proves all reasonable steps.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249E Failure of directors to call general meeting / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ba4597202fd597c249d858c05718edb178ab243db81b573aec9bdf0c53418d83. -/
def corp_meeting_recover_director (expenseWithin4 reasonableStepsProved : Bool) : Bool :=
  (expenseWithin4 && (!reasonableStepsProved))
theorem corp_meeting_recover_director_satisfying_assignment :
    corp_meeting_recover_director true false = true := rfl
theorem corp_meeting_recover_director_depends_on_expenseWithin4 :
    (corp_meeting_recover_director false false = false) ∧
      corp_meeting_recover_director true false = true := by constructor <;> rfl
theorem corp_meeting_recover_director_depends_on_reasonableStepsProved :
    (corp_meeting_recover_director true false = true) ∧
      corp_meeting_recover_director true true = false := by constructor <;> rfl
theorem corp_meeting_recover_director_rejecting_assignment :
    corp_meeting_recover_director false false = false := rfl

/- Reviewed on 2026-12-18. If a liable director does not reimburse, the company must deduct the amount from payable fees or remuneration.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249E Failure of directors to call general meeting / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: ba4597202fd597c249d858c05718edb178ab243db81b573aec9bdf0c53418d83. -/
def corp_meeting_deduct_remuneration (directorLiable notReimbursed : Bool) : Bool :=
  (directorLiable && notReimbursed)
theorem corp_meeting_deduct_remuneration_satisfying_assignment :
    corp_meeting_deduct_remuneration true true = true := rfl
theorem corp_meeting_deduct_remuneration_depends_on_directorLiable :
    (corp_meeting_deduct_remuneration false true = false) ∧
      corp_meeting_deduct_remuneration true true = true := by constructor <;> rfl
theorem corp_meeting_deduct_remuneration_depends_on_notReimbursed :
    (corp_meeting_deduct_remuneration true false = false) ∧
      corp_meeting_deduct_remuneration true true = true := by constructor <;> rfl
theorem corp_meeting_deduct_remuneration_rejecting_assignment :
    corp_meeting_deduct_remuneration false false = false := rfl

/- Reviewed on 2026-12-18. Members with at least 5% of votes at the general meeting may call and arrange it. They must pay the expenses.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249F Calling of general meetings by members / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: aa4e19687c5e22d4defc3382b770766023d824103308b6ed5a869e6e1b4f05f6. -/
def corp_meeting_direct_member_call (atLeastFivePercent : Bool) : Bool :=
  atLeastFivePercent
theorem corp_meeting_direct_member_call_satisfying_assignment :
    corp_meeting_direct_member_call true = true := rfl
theorem corp_meeting_direct_member_call_depends_on_atLeastFivePercent :
    (corp_meeting_direct_member_call false = false) ∧
      corp_meeting_direct_member_call true = true := by constructor <;> rfl
theorem corp_meeting_direct_member_call_rejecting_assignment :
    corp_meeting_direct_member_call false = false := rfl

/- Reviewed on 2026-12-18. A member-called meeting follows the ordinary method so far as possible.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249F Calling of general meetings by members / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: aa4e19687c5e22d4defc3382b770766023d824103308b6ed5a869e6e1b4f05f6. -/
def corp_meeting_direct_same_way (possibleToFollowOrdinaryMethod ordinaryMethodFollowed : Bool) : Bool :=
  ((!possibleToFollowOrdinaryMethod) || ordinaryMethodFollowed)
theorem corp_meeting_direct_same_way_satisfying_assignment :
    corp_meeting_direct_same_way false false = true := rfl
theorem corp_meeting_direct_same_way_depends_on_possibleToFollowOrdinaryMethod :
    (corp_meeting_direct_same_way false false = true) ∧
      corp_meeting_direct_same_way true false = false := by constructor <;> rfl
theorem corp_meeting_direct_same_way_depends_on_ordinaryMethodFollowed :
    (corp_meeting_direct_same_way true false = false) ∧
      corp_meeting_direct_same_way true true = true := by constructor <;> rfl
theorem corp_meeting_direct_same_way_rejecting_assignment :
    corp_meeting_direct_same_way true false = false := rfl

/- Reviewed on 2026-12-18. Impracticability of calling otherwise permits a court order, subject to the applicant rule in subsection (2).
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249G Calling of meetings of members by the Court / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 93ac4b088e0f4f6ac12d3c20c0888655a7917e36085df24099524119e310729f. -/
def corp_meeting_court_impracticable (otherwiseImpracticable : Bool) : Bool :=
  otherwiseImpracticable
theorem corp_meeting_court_impracticable_satisfying_assignment :
    corp_meeting_court_impracticable true = true := rfl
theorem corp_meeting_court_impracticable_depends_on_otherwiseImpracticable :
    (corp_meeting_court_impracticable false = false) ∧
      corp_meeting_court_impracticable true = true := by constructor <;> rfl
theorem corp_meeting_court_impracticable_rejecting_assignment :
    corp_meeting_court_impracticable false = false := rfl

/- Reviewed on 2026-12-18. An application may be made by any director or a member entitled to vote at the meeting.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 2 — Who may call meetings of members / section 249G Calling of meetings of members by the Court / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 93ac4b088e0f4f6ac12d3c20c0888655a7917e36085df24099524119e310729f. -/
def corp_meeting_court_applicant (director member entitledToVote : Bool) : Bool :=
  (director || (member && entitledToVote))
theorem corp_meeting_court_applicant_satisfying_assignment :
    corp_meeting_court_applicant false true true = true := rfl
theorem corp_meeting_court_applicant_depends_on_director :
    (corp_meeting_court_applicant false false false = false) ∧
      corp_meeting_court_applicant true false false = true := by constructor <;> rfl
theorem corp_meeting_court_applicant_depends_on_member :
    (corp_meeting_court_applicant false false true = false) ∧
      corp_meeting_court_applicant false true true = true := by constructor <;> rfl
theorem corp_meeting_court_applicant_depends_on_entitledToVote :
    (corp_meeting_court_applicant false true false = false) ∧
      corp_meeting_court_applicant false true true = true := by constructor <;> rfl
theorem corp_meeting_court_applicant_rejecting_assignment :
    corp_meeting_court_applicant false false false = false := rfl

/- Reviewed on 2026-12-18. Subject to subsection (2) and sections 249HA and 249H(3)-(4), the ordinary minimum is 21 days or a longer constitutional minimum.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 3 — How to call meetings of members / section 249H Amount of notice of meetings / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7c6aa427b643da8934c8c599156e1cefb90e6e158a0fbe5adc5c1e650748a2c8. -/
def corp_meeting_general_notice (shorterNoticeAgreed meetsOrdinaryMinimum : Bool) : Bool :=
  (shorterNoticeAgreed || meetsOrdinaryMinimum)
theorem corp_meeting_general_notice_satisfying_assignment :
    corp_meeting_general_notice false true = true := rfl
theorem corp_meeting_general_notice_depends_on_shorterNoticeAgreed :
    (corp_meeting_general_notice false false = false) ∧
      corp_meeting_general_notice true false = true := by constructor <;> rfl
theorem corp_meeting_general_notice_depends_on_meetsOrdinaryMinimum :
    (corp_meeting_general_notice false false = false) ∧
      corp_meeting_general_notice false true = true := by constructor <;> rfl
theorem corp_meeting_general_notice_rejecting_assignment :
    corp_meeting_general_notice false false = false := rfl

/- Reviewed on 2026-12-18. Short AGM notice requires prior agreement of all members entitled to attend and vote, subject to (3)-(4) and 249HA.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 3 — How to call meetings of members / section 249H Amount of notice of meetings / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7c6aa427b643da8934c8c599156e1cefb90e6e158a0fbe5adc5c1e650748a2c8. -/
def corp_meeting_short_agm (agm allEntitledMembersAgreeBefore excludedMeeting : Bool) : Bool :=
  (agm && allEntitledMembersAgreeBefore && (!excludedMeeting))
theorem corp_meeting_short_agm_satisfying_assignment :
    corp_meeting_short_agm true true false = true := rfl
theorem corp_meeting_short_agm_depends_on_agm :
    (corp_meeting_short_agm false true false = false) ∧
      corp_meeting_short_agm true true false = true := by constructor <;> rfl
theorem corp_meeting_short_agm_depends_on_allEntitledMembersAgreeBefore :
    (corp_meeting_short_agm true false false = false) ∧
      corp_meeting_short_agm true true false = true := by constructor <;> rfl
theorem corp_meeting_short_agm_depends_on_excludedMeeting :
    (corp_meeting_short_agm true true false = true) ∧
      corp_meeting_short_agm true true true = false := by constructor <;> rfl
theorem corp_meeting_short_agm_rejecting_assignment :
    corp_meeting_short_agm false false false = false := rfl

/- Reviewed on 2026-12-18. Other general meetings require prior agreement of members with at least 95% of votes, subject to (3)-(4) and 249HA.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 3 — How to call meetings of members / section 249H Amount of notice of meetings / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7c6aa427b643da8934c8c599156e1cefb90e6e158a0fbe5adc5c1e650748a2c8. -/
def corp_meeting_short_other (otherGeneralMeeting atLeast95PercentAgreeBefore excludedMeeting : Bool) : Bool :=
  (otherGeneralMeeting && atLeast95PercentAgreeBefore && (!excludedMeeting))
theorem corp_meeting_short_other_satisfying_assignment :
    corp_meeting_short_other true true false = true := rfl
theorem corp_meeting_short_other_depends_on_otherGeneralMeeting :
    (corp_meeting_short_other false true false = false) ∧
      corp_meeting_short_other true true false = true := by constructor <;> rfl
theorem corp_meeting_short_other_depends_on_atLeast95PercentAgreeBefore :
    (corp_meeting_short_other true false false = false) ∧
      corp_meeting_short_other true true false = true := by constructor <;> rfl
theorem corp_meeting_short_other_depends_on_excludedMeeting :
    (corp_meeting_short_other true true false = true) ∧
      corp_meeting_short_other true true true = false := by constructor <;> rfl
theorem corp_meeting_short_other_rejecting_assignment :
    corp_meeting_short_other false false false = false := rfl

/- Reviewed on 2026-12-18. At least 21 days notice is required for removal under 203D or appointment in place of the removed director at a public company.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 3 — How to call meetings of members / section 249H Amount of notice of meetings / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7c6aa427b643da8934c8c599156e1cefb90e6e158a0fbe5adc5c1e650748a2c8. -/
def corp_meeting_director_short_bar (publicCompany remove203DOrReplacement : Bool) : Bool :=
  (publicCompany && remove203DOrReplacement)
theorem corp_meeting_director_short_bar_satisfying_assignment :
    corp_meeting_director_short_bar true true = true := rfl
theorem corp_meeting_director_short_bar_depends_on_publicCompany :
    (corp_meeting_director_short_bar false true = false) ∧
      corp_meeting_director_short_bar true true = true := by constructor <;> rfl
theorem corp_meeting_director_short_bar_depends_on_remove203DOrReplacement :
    (corp_meeting_director_short_bar true false = false) ∧
      corp_meeting_director_short_bar true true = true := by constructor <;> rfl
theorem corp_meeting_director_short_bar_rejecting_assignment :
    corp_meeting_director_short_bar false false = false := rfl

/- Reviewed on 2026-12-18. At least 21 days notice is required for a meeting moving to remove an auditor under section 329.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 3 — How to call meetings of members / section 249H Amount of notice of meetings / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: 7c6aa427b643da8934c8c599156e1cefb90e6e158a0fbe5adc5c1e650748a2c8. -/
def corp_meeting_auditor_short_bar (removeAuditor329 : Bool) : Bool :=
  removeAuditor329
theorem corp_meeting_auditor_short_bar_satisfying_assignment :
    corp_meeting_auditor_short_bar true = true := rfl
theorem corp_meeting_auditor_short_bar_depends_on_removeAuditor329 :
    (corp_meeting_auditor_short_bar false = false) ∧
      corp_meeting_auditor_short_bar true = true := by constructor <;> rfl
theorem corp_meeting_auditor_short_bar_rejecting_assignment :
    corp_meeting_auditor_short_bar false = false := rfl

/- Reviewed on 2026-12-18. Section 249HA applies to listed companies and requires at least 28 days notice despite section 249H.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 3 — How to call meetings of members / section 249HA Amount of notice of meetings of listed company / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: eb0db98dd30fbe65588fd1f922b858baa4c5fb7cc713438335c9f7ebf2dcf56c. -/
def corp_meeting_listed_notice (listed : Bool) : Bool :=
  listed
theorem corp_meeting_listed_notice_satisfying_assignment :
    corp_meeting_listed_notice true = true := rfl
theorem corp_meeting_listed_notice_depends_on_listed :
    (corp_meeting_listed_notice false = false) ∧
      corp_meeting_listed_notice true = true := by constructor <;> rfl
theorem corp_meeting_listed_notice_rejecting_assignment :
    corp_meeting_listed_notice false = false := rfl

/- Reviewed on 2026-12-18. The listed-company rule applies despite anything in the company constitution.
   Source: Corporations Act 2001, C2026C00545, Chapter 2G — Meetings / Part 2G.2 — Meetings of members of companies / Division 3 — How to call meetings of members / section 249HA Amount of notice of meetings of listed company / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub
   Source SHA-256: 34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10
   Extracted provision SHA-256: eb0db98dd30fbe65588fd1f922b858baa4c5fb7cc713438335c9f7ebf2dcf56c. -/
def corp_meeting_listed_constitution_override (listed : Bool) : Bool :=
  listed
theorem corp_meeting_listed_constitution_override_satisfying_assignment :
    corp_meeting_listed_constitution_override true = true := rfl
theorem corp_meeting_listed_constitution_override_depends_on_listed :
    (corp_meeting_listed_constitution_override false = false) ∧
      corp_meeting_listed_constitution_override true = true := by constructor <;> rfl
theorem corp_meeting_listed_constitution_override_rejecting_assignment :
    corp_meeting_listed_constitution_override false = false := rfl

def corporations_act_2001_section_1041h_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [inThisJurisdiction, relatedToFinancialProductOrService, misleadingOrLikelyToMislead, coveredBySubsection3, coveredBySubsection4] =>
        corporations_act_2001_section_1041h_scope inThisJurisdiction relatedToFinancialProductOrService misleadingOrLikelyToMislead coveredBySubsection3 coveredBySubsection4
    | _ => false)
theorem corporations_act_2001_section_1041h_scope_truth_table_row_count : corporations_act_2001_section_1041h_scope_truth_table.length = 32 := by simp [corporations_act_2001_section_1041h_scope_truth_table, booleanAssignments_length]
theorem corporations_act_2001_section_1041h_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corporations_act_2001_section_1041h_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corporations_act_2001_section_1041h_scope_truth_table_true_count : booleanTrueCount corporations_act_2001_section_1041h_scope_truth_table = 1 := by decide
theorem corporations_act_2001_section_1041h_scope_truth_table_false_count : booleanFalseCount corporations_act_2001_section_1041h_scope_truth_table = 31 := by decide

def corporations_act_2001_section_530a_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [twoOrMoreLiquidatorsAppointed, appointmentOrderOrResolutionProvidesOtherwise, actingSetIsOneOrMoreAppointedLiquidators] =>
        corporations_act_2001_section_530a_scope twoOrMoreLiquidatorsAppointed appointmentOrderOrResolutionProvidesOtherwise actingSetIsOneOrMoreAppointedLiquidators
    | _ => false)
theorem corporations_act_2001_section_530a_scope_truth_table_row_count : corporations_act_2001_section_530a_scope_truth_table.length = 8 := by simp [corporations_act_2001_section_530a_scope_truth_table, booleanAssignments_length]
theorem corporations_act_2001_section_530a_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corporations_act_2001_section_530a_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corporations_act_2001_section_530a_scope_truth_table_true_count : booleanTrueCount corporations_act_2001_section_530a_scope_truth_table = 1 := by decide
theorem corporations_act_2001_section_530a_scope_truth_table_false_count : booleanFalseCount corporations_act_2001_section_530a_scope_truth_table = 7 := by decide

def corporations_act_2001_section_530b_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [twoOrMoreLiquidatorsAppointed, referenceIsToLiquidatorOfCompany, resolvedReferenceTargetsOneOrMoreAppointedLiquidators] =>
        corporations_act_2001_section_530b_scope twoOrMoreLiquidatorsAppointed referenceIsToLiquidatorOfCompany resolvedReferenceTargetsOneOrMoreAppointedLiquidators
    | _ => false)
theorem corporations_act_2001_section_530b_scope_truth_table_row_count : corporations_act_2001_section_530b_scope_truth_table.length = 8 := by simp [corporations_act_2001_section_530b_scope_truth_table, booleanAssignments_length]
theorem corporations_act_2001_section_530b_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corporations_act_2001_section_530b_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corporations_act_2001_section_530b_scope_truth_table_true_count : booleanTrueCount corporations_act_2001_section_530b_scope_truth_table = 1 := by decide
theorem corporations_act_2001_section_530b_scope_truth_table_false_count : booleanFalseCount corporations_act_2001_section_530b_scope_truth_table = 7 := by decide

def corporations_act_2001_section_181_1_breach_screen_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [isDirectorOrOtherOfficer, relevantPowersOrDutiesInIssue, actsInGoodFaith, actsInBestInterestsOfCorporation, actsForProperPurpose] =>
        corporations_act_2001_section_181_1_breach_screen isDirectorOrOtherOfficer relevantPowersOrDutiesInIssue actsInGoodFaith actsInBestInterestsOfCorporation actsForProperPurpose
    | _ => false)
theorem corporations_act_2001_section_181_1_breach_screen_truth_table_row_count : corporations_act_2001_section_181_1_breach_screen_truth_table.length = 32 := by simp [corporations_act_2001_section_181_1_breach_screen_truth_table, booleanAssignments_length]
theorem corporations_act_2001_section_181_1_breach_screen_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corporations_act_2001_section_181_1_breach_screen_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corporations_act_2001_section_181_1_breach_screen_truth_table_true_count : booleanTrueCount corporations_act_2001_section_181_1_breach_screen_truth_table = 7 := by decide
theorem corporations_act_2001_section_181_1_breach_screen_truth_table_false_count : booleanFalseCount corporations_act_2001_section_181_1_breach_screen_truth_table = 25 := by decide

def corporations_act_2001_section_181_2_involvement_screen_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [personIsInvolvedWithinSection79, section181Subsection1Contravention] =>
        corporations_act_2001_section_181_2_involvement_screen personIsInvolvedWithinSection79 section181Subsection1Contravention
    | _ => false)
theorem corporations_act_2001_section_181_2_involvement_screen_truth_table_row_count : corporations_act_2001_section_181_2_involvement_screen_truth_table.length = 4 := by simp [corporations_act_2001_section_181_2_involvement_screen_truth_table, booleanAssignments_length]
theorem corporations_act_2001_section_181_2_involvement_screen_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corporations_act_2001_section_181_2_involvement_screen_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corporations_act_2001_section_181_2_involvement_screen_truth_table_true_count : booleanTrueCount corporations_act_2001_section_181_2_involvement_screen_truth_table = 1 := by decide
theorem corporations_act_2001_section_181_2_involvement_screen_truth_table_false_count : booleanFalseCount corporations_act_2001_section_181_2_involvement_screen_truth_table = 3 := by decide

def corporations_act_2001_section_182_1_position_use_screen_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [isDirectorSecretaryOfficerOrEmployee, improperlyUsesPosition, seeksAdvantageForSelf, seeksAdvantageForSomeoneElse, seeksDetrimentToCorporation] =>
        corporations_act_2001_section_182_1_position_use_screen isDirectorSecretaryOfficerOrEmployee improperlyUsesPosition seeksAdvantageForSelf seeksAdvantageForSomeoneElse seeksDetrimentToCorporation
    | _ => false)
theorem corporations_act_2001_section_182_1_position_use_screen_truth_table_row_count : corporations_act_2001_section_182_1_position_use_screen_truth_table.length = 32 := by simp [corporations_act_2001_section_182_1_position_use_screen_truth_table, booleanAssignments_length]
theorem corporations_act_2001_section_182_1_position_use_screen_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corporations_act_2001_section_182_1_position_use_screen_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corporations_act_2001_section_182_1_position_use_screen_truth_table_true_count : booleanTrueCount corporations_act_2001_section_182_1_position_use_screen_truth_table = 7 := by decide
theorem corporations_act_2001_section_182_1_position_use_screen_truth_table_false_count : booleanFalseCount corporations_act_2001_section_182_1_position_use_screen_truth_table = 25 := by decide

def corporations_act_2001_section_182_2_involvement_screen_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [personIsInvolvedWithinSection79, section182Subsection1Contravention] =>
        corporations_act_2001_section_182_2_involvement_screen personIsInvolvedWithinSection79 section182Subsection1Contravention
    | _ => false)
theorem corporations_act_2001_section_182_2_involvement_screen_truth_table_row_count : corporations_act_2001_section_182_2_involvement_screen_truth_table.length = 4 := by simp [corporations_act_2001_section_182_2_involvement_screen_truth_table, booleanAssignments_length]
theorem corporations_act_2001_section_182_2_involvement_screen_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corporations_act_2001_section_182_2_involvement_screen_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corporations_act_2001_section_182_2_involvement_screen_truth_table_true_count : booleanTrueCount corporations_act_2001_section_182_2_involvement_screen_truth_table = 1 := by decide
theorem corporations_act_2001_section_182_2_involvement_screen_truth_table_false_count : booleanFalseCount corporations_act_2001_section_182_2_involvement_screen_truth_table = 3 := by decide

def corporations_act_2001_section_183_1_information_use_screen_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [obtainedInformationBecauseOfCurrentOrFormerCorporateRole, improperlyUsesInformation, seeksAdvantageForSelf, seeksAdvantageForSomeoneElse, seeksDetrimentToCorporation] =>
        corporations_act_2001_section_183_1_information_use_screen obtainedInformationBecauseOfCurrentOrFormerCorporateRole improperlyUsesInformation seeksAdvantageForSelf seeksAdvantageForSomeoneElse seeksDetrimentToCorporation
    | _ => false)
theorem corporations_act_2001_section_183_1_information_use_screen_truth_table_row_count : corporations_act_2001_section_183_1_information_use_screen_truth_table.length = 32 := by simp [corporations_act_2001_section_183_1_information_use_screen_truth_table, booleanAssignments_length]
theorem corporations_act_2001_section_183_1_information_use_screen_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corporations_act_2001_section_183_1_information_use_screen_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corporations_act_2001_section_183_1_information_use_screen_truth_table_true_count : booleanTrueCount corporations_act_2001_section_183_1_information_use_screen_truth_table = 7 := by decide
theorem corporations_act_2001_section_183_1_information_use_screen_truth_table_false_count : booleanFalseCount corporations_act_2001_section_183_1_information_use_screen_truth_table = 25 := by decide

def corporations_act_2001_section_183_2_involvement_screen_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [personIsInvolvedWithinSection79, section183Subsection1Contravention] =>
        corporations_act_2001_section_183_2_involvement_screen personIsInvolvedWithinSection79 section183Subsection1Contravention
    | _ => false)
theorem corporations_act_2001_section_183_2_involvement_screen_truth_table_row_count : corporations_act_2001_section_183_2_involvement_screen_truth_table.length = 4 := by simp [corporations_act_2001_section_183_2_involvement_screen_truth_table, booleanAssignments_length]
theorem corporations_act_2001_section_183_2_involvement_screen_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corporations_act_2001_section_183_2_involvement_screen_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corporations_act_2001_section_183_2_involvement_screen_truth_table_true_count : booleanTrueCount corporations_act_2001_section_183_2_involvement_screen_truth_table = 1 := by decide
theorem corporations_act_2001_section_183_2_involvement_screen_truth_table_false_count : booleanFalseCount corporations_act_2001_section_183_2_involvement_screen_truth_table = 3 := by decide

def corporations_act_s5a_subsection_1_crown_reference_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reference_to_crown_in_section_in_particular_right, entity_is_instrumentality_or_agency_of_crown_in_that_right] =>
        corporations_act_s5a_subsection_1_crown_reference reference_to_crown_in_section_in_particular_right entity_is_instrumentality_or_agency_of_crown_in_that_right
    | _ => false)
theorem corporations_act_s5a_subsection_1_crown_reference_truth_table_row_count : corporations_act_s5a_subsection_1_crown_reference_truth_table.length = 4 := by simp [corporations_act_s5a_subsection_1_crown_reference_truth_table, booleanAssignments_length]
theorem corporations_act_s5a_subsection_1_crown_reference_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corporations_act_s5a_subsection_1_crown_reference_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corporations_act_s5a_subsection_1_crown_reference_truth_table_true_count : booleanTrueCount corporations_act_s5a_subsection_1_crown_reference_truth_table = 1 := by decide
theorem corporations_act_s5a_subsection_1_crown_reference_truth_table_false_count : booleanFalseCount corporations_act_s5a_subsection_1_crown_reference_truth_table = 3 := by decide

def corporations_act_s5a_subsection_2_binding_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [provision_in_chapter_5, provision_in_part_5_8, crown_in_right_of_commonwealth_state_act_or_nt] =>
        corporations_act_s5a_subsection_2_binding_scope provision_in_chapter_5 provision_in_part_5_8 crown_in_right_of_commonwealth_state_act_or_nt
    | _ => false)
theorem corporations_act_s5a_subsection_2_binding_scope_truth_table_row_count : corporations_act_s5a_subsection_2_binding_scope_truth_table.length = 8 := by simp [corporations_act_s5a_subsection_2_binding_scope_truth_table, booleanAssignments_length]
theorem corporations_act_s5a_subsection_2_binding_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corporations_act_s5a_subsection_2_binding_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corporations_act_s5a_subsection_2_binding_scope_truth_table_true_count : booleanTrueCount corporations_act_s5a_subsection_2_binding_scope_truth_table = 1 := by decide
theorem corporations_act_s5a_subsection_2_binding_scope_truth_table_false_count : booleanFalseCount corporations_act_s5a_subsection_2_binding_scope_truth_table = 7 := by decide

def corporations_act_s5a_subsection_3a_commonwealth_binding_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [provision_in_chapter_6_6a_6b_6c_or_6d, crown_in_right_of_commonwealth] =>
        corporations_act_s5a_subsection_3a_commonwealth_binding provision_in_chapter_6_6a_6b_6c_or_6d crown_in_right_of_commonwealth
    | _ => false)
theorem corporations_act_s5a_subsection_3a_commonwealth_binding_truth_table_row_count : corporations_act_s5a_subsection_3a_commonwealth_binding_truth_table.length = 4 := by simp [corporations_act_s5a_subsection_3a_commonwealth_binding_truth_table, booleanAssignments_length]
theorem corporations_act_s5a_subsection_3a_commonwealth_binding_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corporations_act_s5a_subsection_3a_commonwealth_binding_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corporations_act_s5a_subsection_3a_commonwealth_binding_truth_table_true_count : booleanTrueCount corporations_act_s5a_subsection_3a_commonwealth_binding_truth_table = 1 := by decide
theorem corporations_act_s5a_subsection_3a_commonwealth_binding_truth_table_false_count : booleanFalseCount corporations_act_s5a_subsection_3a_commonwealth_binding_truth_table = 3 := by decide

def corporations_act_s5a_subsection_3b_state_territory_nonbinding_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [provision_in_chapter_6_6a_6b_6c_or_6d, crown_in_right_of_state_act_or_nt, provision_binds_that_crown] =>
        corporations_act_s5a_subsection_3b_state_territory_nonbinding provision_in_chapter_6_6a_6b_6c_or_6d crown_in_right_of_state_act_or_nt provision_binds_that_crown
    | _ => false)
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_truth_table_row_count : corporations_act_s5a_subsection_3b_state_territory_nonbinding_truth_table.length = 8 := by simp [corporations_act_s5a_subsection_3b_state_territory_nonbinding_truth_table, booleanAssignments_length]
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_truth_table_true_count : booleanTrueCount corporations_act_s5a_subsection_3b_state_territory_nonbinding_truth_table = 7 := by decide
theorem corporations_act_s5a_subsection_3b_state_territory_nonbinding_truth_table_false_count : booleanFalseCount corporations_act_s5a_subsection_3b_state_territory_nonbinding_truth_table = 1 := by decide

def corporations_act_s5a_subsection_4_regulated_binding_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [provision_in_chapter_5d_6ca_or_7, provision_binds_crown_in_particular_capacity, circumstances_specified_in_regulations] =>
        corporations_act_s5a_subsection_4_regulated_binding_limit provision_in_chapter_5d_6ca_or_7 provision_binds_crown_in_particular_capacity circumstances_specified_in_regulations
    | _ => false)
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_truth_table_row_count : corporations_act_s5a_subsection_4_regulated_binding_limit_truth_table.length = 8 := by simp [corporations_act_s5a_subsection_4_regulated_binding_limit_truth_table, booleanAssignments_length]
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_truth_table_true_count : booleanTrueCount corporations_act_s5a_subsection_4_regulated_binding_limit_truth_table = 7 := by decide
theorem corporations_act_s5a_subsection_4_regulated_binding_limit_truth_table_false_count : booleanFalseCount corporations_act_s5a_subsection_4_regulated_binding_limit_truth_table = 1 := by decide

def corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [subject_is_crown_in_any_right, crown_liable_to_pecuniary_penalty_under_act, crown_prosecuted_for_offence_under_act] =>
        corporations_act_s5a_subsection_5_penalty_and_prosecution_limit subject_is_crown_in_any_right crown_liable_to_pecuniary_penalty_under_act crown_prosecuted_for_offence_under_act
    | _ => false)
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_truth_table_row_count : corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_truth_table.length = 8 := by simp [corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_truth_table, booleanAssignments_length]
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_truth_table_true_count : booleanTrueCount corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_truth_table = 5 := by decide
theorem corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_truth_table_false_count : booleanFalseCount corporations_act_s5a_subsection_5_penalty_and_prosecution_limit_truth_table = 3 := by decide

def corp_s119_existence_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [registered] =>
        corp_s119_existence registered
    | _ => false)
theorem corp_s119_existence_truth_table_row_count : corp_s119_existence_truth_table.length = 2 := by simp [corp_s119_existence_truth_table, booleanAssignments_length]
theorem corp_s119_existence_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s119_existence_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s119_existence_truth_table_true_count : booleanTrueCount corp_s119_existence_truth_table = 1 := by decide
theorem corp_s119_existence_truth_table_false_count : booleanFalseCount corp_s119_existence_truth_table = 1 := by decide

def corp_s119a_incorporation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [company] =>
        corp_s119a_incorporation company
    | _ => false)
theorem corp_s119a_incorporation_truth_table_row_count : corp_s119a_incorporation_truth_table.length = 2 := by simp [corp_s119a_incorporation_truth_table, booleanAssignments_length]
theorem corp_s119a_incorporation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s119a_incorporation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s119a_incorporation_truth_table_true_count : booleanTrueCount corp_s119a_incorporation_truth_table = 1 := by decide
theorem corp_s119a_incorporation_truth_table_false_count : booleanFalseCount corp_s119a_incorporation_truth_table = 1 := by decide

def corp_s119a_registered_state_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [application_state, state_law_registration] =>
        corp_s119a_registered_state application_state state_law_registration
    | _ => false)
theorem corp_s119a_registered_state_truth_table_row_count : corp_s119a_registered_state_truth_table.length = 4 := by simp [corp_s119a_registered_state_truth_table, booleanAssignments_length]
theorem corp_s119a_registered_state_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s119a_registered_state_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s119a_registered_state_truth_table_true_count : booleanTrueCount corp_s119a_registered_state_truth_table = 3 := by decide
theorem corp_s119a_registered_state_truth_table_false_count : booleanFalseCount corp_s119a_registered_state_truth_table = 1 := by decide

def corp_s119a_change_state_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [nominated_in_jurisdiction, minister_approves, state_ceases_referring, procedural_requirements] =>
        corp_s119a_change_state nominated_in_jurisdiction minister_approves state_ceases_referring procedural_requirements
    | _ => false)
theorem corp_s119a_change_state_truth_table_row_count : corp_s119a_change_state_truth_table.length = 16 := by simp [corp_s119a_change_state_truth_table, booleanAssignments_length]
theorem corp_s119a_change_state_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_s119a_change_state_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_s119a_change_state_truth_table_true_count : booleanTrueCount corp_s119a_change_state_truth_table = 3 := by decide
theorem corp_s119a_change_state_truth_table_false_count : booleanFalseCount corp_s119a_change_state_truth_table = 13 := by decide

def corp_s119a_continued_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [state_ceases_referring] =>
        corp_s119a_continued state_ceases_referring
    | _ => false)
theorem corp_s119a_continued_truth_table_row_count : corp_s119a_continued_truth_table.length = 2 := by simp [corp_s119a_continued_truth_table, booleanAssignments_length]
theorem corp_s119a_continued_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s119a_continued_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s119a_continued_truth_table_true_count : booleanTrueCount corp_s119a_continued_truth_table = 1 := by decide
theorem corp_s119a_continued_truth_table_false_count : booleanFalseCount corp_s119a_continued_truth_table = 1 := by decide

def corp_s120_roles_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [specified_as_proposed, consent, registration] =>
        corp_s120_roles specified_as_proposed consent registration
    | _ => false)
theorem corp_s120_roles_truth_table_row_count : corp_s120_roles_truth_table.length = 8 := by simp [corp_s120_roles_truth_table, booleanAssignments_length]
theorem corp_s120_roles_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s120_roles_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s120_roles_truth_table_true_count : booleanTrueCount corp_s120_roles_truth_table = 1 := by decide
theorem corp_s120_roles_truth_table_false_count : booleanFalseCount corp_s120_roles_truth_table = 7 := by decide

def corp_s120_shares_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specified_shares, registration] =>
        corp_s120_shares specified_shares registration
    | _ => false)
theorem corp_s120_shares_truth_table_row_count : corp_s120_shares_truth_table.length = 4 := by simp [corp_s120_shares_truth_table, booleanAssignments_length]
theorem corp_s120_shares_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s120_shares_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s120_shares_truth_table_true_count : booleanTrueCount corp_s120_shares_truth_table = 1 := by decide
theorem corp_s120_shares_truth_table_false_count : booleanFalseCount corp_s120_shares_truth_table = 3 := by decide

def corp_s124_share_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [company, limited_by_guarantee] =>
        corp_s124_share_power company limited_by_guarantee
    | _ => false)
theorem corp_s124_share_power_truth_table_row_count : corp_s124_share_power_truth_table.length = 4 := by simp [corp_s124_share_power_truth_table, booleanAssignments_length]
theorem corp_s124_share_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s124_share_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s124_share_power_truth_table_true_count : booleanTrueCount corp_s124_share_power_truth_table = 1 := by decide
theorem corp_s124_share_power_truth_table_false_count : booleanFalseCount corp_s124_share_power_truth_table = 3 := by decide

def corp_s124_state_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [state_prohibits, state_denies_right] =>
        corp_s124_state_limit state_prohibits state_denies_right
    | _ => false)
theorem corp_s124_state_limit_truth_table_row_count : corp_s124_state_limit_truth_table.length = 4 := by simp [corp_s124_state_limit_truth_table, booleanAssignments_length]
theorem corp_s124_state_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s124_state_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s124_state_limit_truth_table_true_count : booleanTrueCount corp_s124_state_limit_truth_table = 3 := by decide
theorem corp_s124_state_limit_truth_table_false_count : booleanFalseCount corp_s124_state_limit_truth_table = 1 := by decide

def corp_s124_interests_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [capacity, otherwise_within_capacity, interests_not_served] =>
        corp_s124_interests capacity otherwise_within_capacity interests_not_served
    | _ => false)
theorem corp_s124_interests_truth_table_row_count : corp_s124_interests_truth_table.length = 8 := by simp [corp_s124_interests_truth_table, booleanAssignments_length]
theorem corp_s124_interests_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s124_interests_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s124_interests_truth_table_true_count : booleanTrueCount corp_s124_interests_truth_table = 1 := by decide
theorem corp_s124_interests_truth_table_false_count : booleanFalseCount corp_s124_interests_truth_table = 7 := by decide

def corp_s124_mci_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [mutual_entity, limited_by_guarantee] =>
        corp_s124_mci mutual_entity limited_by_guarantee
    | _ => false)
theorem corp_s124_mci_truth_table_row_count : corp_s124_mci_truth_table.length = 4 := by simp [corp_s124_mci_truth_table, booleanAssignments_length]
theorem corp_s124_mci_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s124_mci_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s124_mci_truth_table_true_count : booleanTrueCount corp_s124_mci_truth_table = 1 := by decide
theorem corp_s124_mci_truth_table_false_count : booleanFalseCount corp_s124_mci_truth_table = 3 := by decide

def corp_s125_restriction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [constitution_restriction, contrary_to_restriction] =>
        corp_s125_restriction constitution_restriction contrary_to_restriction
    | _ => false)
theorem corp_s125_restriction_truth_table_row_count : corp_s125_restriction_truth_table.length = 4 := by simp [corp_s125_restriction_truth_table, booleanAssignments_length]
theorem corp_s125_restriction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s125_restriction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s125_restriction_truth_table_true_count : booleanTrueCount corp_s125_restriction_truth_table = 1 := by decide
theorem corp_s125_restriction_truth_table_false_count : booleanFalseCount corp_s125_restriction_truth_table = 3 := by decide

def corp_s125_objects_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [constitution_objects, beyond_or_contrary] =>
        corp_s125_objects constitution_objects beyond_or_contrary
    | _ => false)
theorem corp_s125_objects_truth_table_row_count : corp_s125_objects_truth_table.length = 4 := by simp [corp_s125_objects_truth_table, booleanAssignments_length]
theorem corp_s125_objects_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s125_objects_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s125_objects_truth_table_true_count : booleanTrueCount corp_s125_objects_truth_table = 1 := by decide
theorem corp_s125_objects_truth_table_false_count : booleanFalseCount corp_s125_objects_truth_table = 3 := by decide

def corp_s126_agent_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [individual, express_authority, implied_authority, on_behalf] =>
        corp_s126_agent individual express_authority implied_authority on_behalf
    | _ => false)
theorem corp_s126_agent_truth_table_row_count : corp_s126_agent_truth_table.length = 16 := by simp [corp_s126_agent_truth_table, booleanAssignments_length]
theorem corp_s126_agent_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_s126_agent_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_s126_agent_truth_table_true_count : booleanTrueCount corp_s126_agent_truth_table = 3 := by decide
theorem corp_s126_agent_truth_table_false_count : booleanFalseCount corp_s126_agent_truth_table = 13 := by decide

def corp_s126_no_seal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [authorized_exercise] =>
        corp_s126_no_seal authorized_exercise
    | _ => false)
theorem corp_s126_no_seal_truth_table_row_count : corp_s126_no_seal_truth_table.length = 2 := by simp [corp_s126_no_seal_truth_table, booleanAssignments_length]
theorem corp_s126_no_seal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s126_no_seal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s126_no_seal_truth_table_true_count : booleanTrueCount corp_s126_no_seal_truth_table = 1 := by decide
theorem corp_s126_no_seal_truth_table_false_count : booleanFalseCount corp_s126_no_seal_truth_table = 1 := by decide

def corp_s126_procedure_preserved_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [other_law_requires_procedure, inconsistent_with_section] =>
        corp_s126_procedure_preserved other_law_requires_procedure inconsistent_with_section
    | _ => false)
theorem corp_s126_procedure_preserved_truth_table_row_count : corp_s126_procedure_preserved_truth_table.length = 4 := by simp [corp_s126_procedure_preserved_truth_table, booleanAssignments_length]
theorem corp_s126_procedure_preserved_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s126_procedure_preserved_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s126_procedure_preserved_truth_table_true_count : booleanTrueCount corp_s126_procedure_preserved_truth_table = 1 := by decide
theorem corp_s126_procedure_preserved_truth_table_false_count : booleanFalseCount corp_s126_procedure_preserved_truth_table = 3 := by decide

def corp_s126_deed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [authorized_exercise, expressed_as_deed] =>
        corp_s126_deed authorized_exercise expressed_as_deed
    | _ => false)
theorem corp_s126_deed_truth_table_row_count : corp_s126_deed_truth_table.length = 4 := by simp [corp_s126_deed_truth_table, booleanAssignments_length]
theorem corp_s126_deed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s126_deed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s126_deed_truth_table_true_count : booleanTrueCount corp_s126_deed_truth_table = 1 := by decide
theorem corp_s126_deed_truth_table_false_count : booleanFalseCount corp_s126_deed_truth_table = 3 := by decide

def corp_s126_delivery_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [deed_under_section] =>
        corp_s126_delivery deed_under_section
    | _ => false)
theorem corp_s126_delivery_truth_table_row_count : corp_s126_delivery_truth_table.length = 2 := by simp [corp_s126_delivery_truth_table, booleanAssignments_length]
theorem corp_s126_delivery_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s126_delivery_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s126_delivery_truth_table_true_count : booleanTrueCount corp_s126_delivery_truth_table = 1 := by decide
theorem corp_s126_delivery_truth_table_false_count : booleanFalseCount corp_s126_delivery_truth_table = 1 := by decide

def corp_s127_signers_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [two_directors, director_and_secretary, proprietary_sole_director, sole_secretary, no_secretary] =>
        corp_s127_signers two_directors director_and_secretary proprietary_sole_director sole_secretary no_secretary
    | _ => false)
theorem corp_s127_signers_truth_table_row_count : corp_s127_signers_truth_table.length = 32 := by simp [corp_s127_signers_truth_table, booleanAssignments_length]
theorem corp_s127_signers_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corp_s127_signers_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corp_s127_signers_truth_table_true_count : booleanTrueCount corp_s127_signers_truth_table = 27 := by decide
theorem corp_s127_signers_truth_table_false_count : booleanFalseCount corp_s127_signers_truth_table = 5 := by decide

def corp_s127_seal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [common_seal, fixed_to_document, qualifying_witnesses] =>
        corp_s127_seal common_seal fixed_to_document qualifying_witnesses
    | _ => false)
theorem corp_s127_seal_truth_table_row_count : corp_s127_seal_truth_table.length = 8 := by simp [corp_s127_seal_truth_table, booleanAssignments_length]
theorem corp_s127_seal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s127_seal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s127_seal_truth_table_true_count : booleanTrueCount corp_s127_seal_truth_table = 1 := by decide
theorem corp_s127_seal_truth_table_false_count : booleanFalseCount corp_s127_seal_truth_table = 7 := by decide

def corp_s127_witness_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [observed, signed, method_indicates_observation] =>
        corp_s127_witness observed signed method_indicates_observation
    | _ => false)
theorem corp_s127_witness_truth_table_row_count : corp_s127_witness_truth_table.length = 8 := by simp [corp_s127_witness_truth_table, booleanAssignments_length]
theorem corp_s127_witness_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s127_witness_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s127_witness_truth_table_true_count : booleanTrueCount corp_s127_witness_truth_table = 1 := by decide
theorem corp_s127_witness_truth_table_false_count : booleanFalseCount corp_s127_witness_truth_table = 7 := by decide

def corp_s127_deed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [expressed_as_deed, valid_unsealed, valid_sealed] =>
        corp_s127_deed expressed_as_deed valid_unsealed valid_sealed
    | _ => false)
theorem corp_s127_deed_truth_table_row_count : corp_s127_deed_truth_table.length = 8 := by simp [corp_s127_deed_truth_table, booleanAssignments_length]
theorem corp_s127_deed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s127_deed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s127_deed_truth_table_true_count : booleanTrueCount corp_s127_deed_truth_table = 3 := by decide
theorem corp_s127_deed_truth_table_false_count : booleanFalseCount corp_s127_deed_truth_table = 5 := by decide

def corp_s127_unwitnessed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [valid_unsealed_deed] =>
        corp_s127_unwitnessed valid_unsealed_deed
    | _ => false)
theorem corp_s127_unwitnessed_truth_table_row_count : corp_s127_unwitnessed_truth_table.length = 2 := by simp [corp_s127_unwitnessed_truth_table, booleanAssignments_length]
theorem corp_s127_unwitnessed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s127_unwitnessed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s127_unwitnessed_truth_table_true_count : booleanTrueCount corp_s127_unwitnessed_truth_table = 1 := by decide
theorem corp_s127_unwitnessed_truth_table_false_count : booleanFalseCount corp_s127_unwitnessed_truth_table = 1 := by decide

def corp_s127_delivery_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [valid_deed_under_1_or_2] =>
        corp_s127_delivery valid_deed_under_1_or_2
    | _ => false)
theorem corp_s127_delivery_truth_table_row_count : corp_s127_delivery_truth_table.length = 2 := by simp [corp_s127_delivery_truth_table, booleanAssignments_length]
theorem corp_s127_delivery_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s127_delivery_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s127_delivery_truth_table_true_count : booleanTrueCount corp_s127_delivery_truth_table = 1 := by decide
theorem corp_s127_delivery_truth_table_false_count : booleanFalseCount corp_s127_delivery_truth_table = 1 := by decide

def corp_s128_dealings_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [dealings_with_company] =>
        corp_s128_dealings dealings_with_company
    | _ => false)
theorem corp_s128_dealings_truth_table_row_count : corp_s128_dealings_truth_table.length = 2 := by simp [corp_s128_dealings_truth_table, booleanAssignments_length]
theorem corp_s128_dealings_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s128_dealings_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s128_dealings_truth_table_true_count : booleanTrueCount corp_s128_dealings_truth_table = 1 := by decide
theorem corp_s128_dealings_truth_table_false_count : booleanFalseCount corp_s128_dealings_truth_table = 1 := by decide

def corp_s128_property_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [dealings_other_person, title_acquired_or_purported_from_company] =>
        corp_s128_property dealings_other_person title_acquired_or_purported_from_company
    | _ => false)
theorem corp_s128_property_truth_table_row_count : corp_s128_property_truth_table.length = 4 := by simp [corp_s128_property_truth_table, booleanAssignments_length]
theorem corp_s128_property_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s128_property_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s128_property_truth_table_true_count : booleanTrueCount corp_s128_property_truth_table = 1 := by decide
theorem corp_s128_property_truth_table_false_count : booleanFalseCount corp_s128_property_truth_table = 3 := by decide

def corp_s128_fraud_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [officer_or_agent_fraud_or_forgery] =>
        corp_s128_fraud officer_or_agent_fraud_or_forgery
    | _ => false)
theorem corp_s128_fraud_truth_table_row_count : corp_s128_fraud_truth_table.length = 2 := by simp [corp_s128_fraud_truth_table, booleanAssignments_length]
theorem corp_s128_fraud_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s128_fraud_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s128_fraud_truth_table_true_count : booleanTrueCount corp_s128_fraud_truth_table = 1 := by decide
theorem corp_s128_fraud_truth_table_false_count : booleanFalseCount corp_s128_fraud_truth_table = 1 := by decide

def corp_s128_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [knew, suspected] =>
        corp_s128_bar knew suspected
    | _ => false)
theorem corp_s128_bar_truth_table_row_count : corp_s128_bar_truth_table.length = 4 := by simp [corp_s128_bar_truth_table, booleanAssignments_length]
theorem corp_s128_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s128_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s128_bar_truth_table_true_count : booleanTrueCount corp_s128_bar_truth_table = 3 := by decide
theorem corp_s128_bar_truth_table_false_count : booleanFalseCount corp_s128_bar_truth_table = 1 := by decide

def corp_s129_constitution_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [eligible_under_128] =>
        corp_s129_constitution eligible_under_128
    | _ => false)
theorem corp_s129_constitution_truth_table_row_count : corp_s129_constitution_truth_table.length = 2 := by simp [corp_s129_constitution_truth_table, booleanAssignments_length]
theorem corp_s129_constitution_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s129_constitution_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s129_constitution_truth_table_true_count : booleanTrueCount corp_s129_constitution_truth_table = 1 := by decide
theorem corp_s129_constitution_truth_table_false_count : booleanFalseCount corp_s129_constitution_truth_table = 1 := by decide

def corp_s129_director_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appears_director_or_secretary, company_information, public_asic] =>
        corp_s129_director appears_director_or_secretary company_information public_asic
    | _ => false)
theorem corp_s129_director_truth_table_row_count : corp_s129_director_truth_table.length = 8 := by simp [corp_s129_director_truth_table, booleanAssignments_length]
theorem corp_s129_director_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s129_director_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s129_director_truth_table_true_count : booleanTrueCount corp_s129_director_truth_table = 1 := by decide
theorem corp_s129_director_truth_table_false_count : booleanFalseCount corp_s129_director_truth_table = 7 := by decide

def corp_s129_agent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [held_out_by_company, officer_or_agent] =>
        corp_s129_agent held_out_by_company officer_or_agent
    | _ => false)
theorem corp_s129_agent_truth_table_row_count : corp_s129_agent_truth_table.length = 4 := by simp [corp_s129_agent_truth_table, booleanAssignments_length]
theorem corp_s129_agent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s129_agent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s129_agent_truth_table_true_count : booleanTrueCount corp_s129_agent_truth_table = 1 := by decide
theorem corp_s129_agent_truth_table_false_count : booleanFalseCount corp_s129_agent_truth_table = 3 := by decide

def corp_s129_duties_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [officer_or_agent] =>
        corp_s129_duties officer_or_agent
    | _ => false)
theorem corp_s129_duties_truth_table_row_count : corp_s129_duties_truth_table.length = 2 := by simp [corp_s129_duties_truth_table, booleanAssignments_length]
theorem corp_s129_duties_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s129_duties_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s129_duties_truth_table_true_count : booleanTrueCount corp_s129_duties_truth_table = 1 := by decide
theorem corp_s129_duties_truth_table_false_count : booleanFalseCount corp_s129_duties_truth_table = 1 := by decide

def corp_s129_unsealed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appears_signed_under_127_1] =>
        corp_s129_unsealed appears_signed_under_127_1
    | _ => false)
theorem corp_s129_unsealed_truth_table_row_count : corp_s129_unsealed_truth_table.length = 2 := by simp [corp_s129_unsealed_truth_table, booleanAssignments_length]
theorem corp_s129_unsealed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s129_unsealed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s129_unsealed_truth_table_true_count : booleanTrueCount corp_s129_unsealed_truth_table = 1 := by decide
theorem corp_s129_unsealed_truth_table_false_count : booleanFalseCount corp_s129_unsealed_truth_table = 1 := by decide

def corp_s129_sealed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appears_seal_under_127_2, appears_witnessed_under_127] =>
        corp_s129_sealed appears_seal_under_127_2 appears_witnessed_under_127
    | _ => false)
theorem corp_s129_sealed_truth_table_row_count : corp_s129_sealed_truth_table.length = 4 := by simp [corp_s129_sealed_truth_table, booleanAssignments_length]
theorem corp_s129_sealed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s129_sealed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s129_sealed_truth_table_true_count : booleanTrueCount corp_s129_sealed_truth_table = 1 := by decide
theorem corp_s129_sealed_truth_table_false_count : booleanFalseCount corp_s129_sealed_truth_table = 3 := by decide

def corp_s129_warrant_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [officer_or_agent, authority_to_issue] =>
        corp_s129_warrant officer_or_agent authority_to_issue
    | _ => false)
theorem corp_s129_warrant_truth_table_row_count : corp_s129_warrant_truth_table.length = 4 := by simp [corp_s129_warrant_truth_table, booleanAssignments_length]
theorem corp_s129_warrant_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s129_warrant_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s129_warrant_truth_table_true_count : booleanTrueCount corp_s129_warrant_truth_table = 1 := by decide
theorem corp_s129_warrant_truth_table_false_count : booleanFalseCount corp_s129_warrant_truth_table = 3 := by decide

def corp_s130_no_constructive_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [public_asic, only_public_availability] =>
        corp_s130_no_constructive_notice public_asic only_public_availability
    | _ => false)
theorem corp_s130_no_constructive_notice_truth_table_row_count : corp_s130_no_constructive_notice_truth_table.length = 4 := by simp [corp_s130_no_constructive_notice_truth_table, booleanAssignments_length]
theorem corp_s130_no_constructive_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s130_no_constructive_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s130_no_constructive_notice_truth_table_true_count : booleanTrueCount corp_s130_no_constructive_notice_truth_table = 1 := by decide
theorem corp_s130_no_constructive_notice_truth_table_false_count : booleanFalseCount corp_s130_no_constructive_notice_truth_table = 3 := by decide

def corp_s131_bound_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [pre_registration_contract, registered_or_identifiable, timely_ratification] =>
        corp_s131_bound pre_registration_contract registered_or_identifiable timely_ratification
    | _ => false)
theorem corp_s131_bound_truth_table_row_count : corp_s131_bound_truth_table.length = 8 := by simp [corp_s131_bound_truth_table, booleanAssignments_length]
theorem corp_s131_bound_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s131_bound_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s131_bound_truth_table_true_count : booleanTrueCount corp_s131_bound_truth_table = 1 := by decide
theorem corp_s131_bound_truth_table_false_count : booleanFalseCount corp_s131_bound_truth_table = 7 := by decide

def corp_s131_timely_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agreed_time_exists, within_agreed_time, within_reasonable_time] =>
        corp_s131_timely agreed_time_exists within_agreed_time within_reasonable_time
    | _ => false)
theorem corp_s131_timely_truth_table_row_count : corp_s131_timely_truth_table.length = 8 := by simp [corp_s131_timely_truth_table, booleanAssignments_length]
theorem corp_s131_timely_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s131_timely_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s131_timely_truth_table_true_count : booleanTrueCount corp_s131_timely_truth_table = 4 := by decide
theorem corp_s131_timely_truth_table_false_count : booleanFalseCount corp_s131_timely_truth_table = 4 := by decide

def corp_s131_promoter_liability_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [pre_registration_contract, registered, timely_ratification_or_substitute] =>
        corp_s131_promoter_liability pre_registration_contract registered timely_ratification_or_substitute
    | _ => false)
theorem corp_s131_promoter_liability_truth_table_row_count : corp_s131_promoter_liability_truth_table.length = 8 := by simp [corp_s131_promoter_liability_truth_table, booleanAssignments_length]
theorem corp_s131_promoter_liability_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s131_promoter_liability_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s131_promoter_liability_truth_table_true_count : booleanTrueCount corp_s131_promoter_liability_truth_table = 3 := by decide
theorem corp_s131_promoter_liability_truth_table_false_count : booleanFalseCount corp_s131_promoter_liability_truth_table = 5 := by decide

def corp_s131_court_orders_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [damages_proceedings, registered, no_ratification_or_substitute] =>
        corp_s131_court_orders damages_proceedings registered no_ratification_or_substitute
    | _ => false)
theorem corp_s131_court_orders_truth_table_row_count : corp_s131_court_orders_truth_table.length = 8 := by simp [corp_s131_court_orders_truth_table, booleanAssignments_length]
theorem corp_s131_court_orders_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s131_court_orders_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s131_court_orders_truth_table_true_count : booleanTrueCount corp_s131_court_orders_truth_table = 1 := by decide
theorem corp_s131_court_orders_truth_table_false_count : booleanFalseCount corp_s131_court_orders_truth_table = 7 := by decide

def corp_s131_court_recourse_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ratified, nonperformance, damages_ordered] =>
        corp_s131_court_recourse ratified nonperformance damages_ordered
    | _ => false)
theorem corp_s131_court_recourse_truth_table_row_count : corp_s131_court_recourse_truth_table.length = 8 := by simp [corp_s131_court_recourse_truth_table, booleanAssignments_length]
theorem corp_s131_court_recourse_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s131_court_recourse_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s131_court_recourse_truth_table_true_count : booleanTrueCount corp_s131_court_recourse_truth_table = 1 := by decide
theorem corp_s131_court_recourse_truth_table_false_count : booleanFalseCount corp_s131_court_recourse_truth_table = 7 := by decide

def corp_s132_release_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [party_to_contract, signed_release] =>
        corp_s132_release party_to_contract signed_release
    | _ => false)
theorem corp_s132_release_truth_table_row_count : corp_s132_release_truth_table.length = 4 := by simp [corp_s132_release_truth_table, booleanAssignments_length]
theorem corp_s132_release_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s132_release_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s132_release_truth_table_true_count : booleanTrueCount corp_s132_release_truth_table = 1 := by decide
theorem corp_s132_release_truth_table_false_count : booleanFalseCount corp_s132_release_truth_table = 3 := by decide

def corp_s132_no_indemnity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [liability_under_part] =>
        corp_s132_no_indemnity liability_under_part
    | _ => false)
theorem corp_s132_no_indemnity_truth_table_row_count : corp_s132_no_indemnity_truth_table.length = 2 := by simp [corp_s132_no_indemnity_truth_table, booleanAssignments_length]
theorem corp_s132_no_indemnity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s132_no_indemnity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s132_no_indemnity_truth_table_true_count : booleanTrueCount corp_s132_no_indemnity_truth_table = 1 := by decide
theorem corp_s132_no_indemnity_truth_table_false_count : booleanFalseCount corp_s132_no_indemnity_truth_table = 1 := by decide

def corp_s117_lodged_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [application_lodged_asic] =>
        corp_s117_lodged application_lodged_asic
    | _ => false)
theorem corp_s117_lodged_truth_table_row_count : corp_s117_lodged_truth_table.length = 2 := by simp [corp_s117_lodged_truth_table, booleanAssignments_length]
theorem corp_s117_lodged_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s117_lodged_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s117_lodged_truth_table_true_count : booleanTrueCount corp_s117_lodged_truth_table = 1 := by decide
theorem corp_s117_lodged_truth_table_false_count : booleanFalseCount corp_s117_lodged_truth_table = 1 := by decide

def corp_s117_core_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [company_type, member_details, officer_details, registered_office, state_or_territory] =>
        corp_s117_core company_type member_details officer_details registered_office state_or_territory
    | _ => false)
theorem corp_s117_core_truth_table_row_count : corp_s117_core_truth_table.length = 32 := by simp [corp_s117_core_truth_table, booleanAssignments_length]
theorem corp_s117_core_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corp_s117_core_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corp_s117_core_truth_table_true_count : booleanTrueCount corp_s117_core_truth_table = 1 := by decide
theorem corp_s117_core_truth_table_false_count : booleanFalseCount corp_s117_core_truth_table = 31 := by decide

def corp_s117_name_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [acn_used, proposed_name] =>
        corp_s117_name acn_used proposed_name
    | _ => false)
theorem corp_s117_name_truth_table_row_count : corp_s117_name_truth_table.length = 4 := by simp [corp_s117_name_truth_table, booleanAssignments_length]
theorem corp_s117_name_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s117_name_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s117_name_truth_table_true_count : booleanTrueCount corp_s117_name_truth_table = 3 := by decide
theorem corp_s117_name_truth_table_false_count : booleanFalseCount corp_s117_name_truth_table = 1 := by decide

def corp_s117_public_hours_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [public_company, nonstandard_hours, hours_stated] =>
        corp_s117_public_hours public_company nonstandard_hours hours_stated
    | _ => false)
theorem corp_s117_public_hours_truth_table_row_count : corp_s117_public_hours_truth_table.length = 8 := by simp [corp_s117_public_hours_truth_table, booleanAssignments_length]
theorem corp_s117_public_hours_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s117_public_hours_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s117_public_hours_truth_table_true_count : booleanTrueCount corp_s117_public_hours_truth_table = 7 := by decide
theorem corp_s117_public_hours_truth_table_false_count : booleanFalseCount corp_s117_public_hours_truth_table = 1 := by decide

def corp_s117_principal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [different_principal_address, address_stated] =>
        corp_s117_principal different_principal_address address_stated
    | _ => false)
theorem corp_s117_principal_truth_table_row_count : corp_s117_principal_truth_table.length = 4 := by simp [corp_s117_principal_truth_table, booleanAssignments_length]
theorem corp_s117_principal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s117_principal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s117_principal_truth_table_true_count : booleanTrueCount corp_s117_principal_truth_table = 3 := by decide
theorem corp_s117_principal_truth_table_false_count : booleanFalseCount corp_s117_principal_truth_table = 1 := by decide

def corp_s117_shares_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [limited_by_shares_or_unlimited, share_details_complete] =>
        corp_s117_shares limited_by_shares_or_unlimited share_details_complete
    | _ => false)
theorem corp_s117_shares_truth_table_row_count : corp_s117_shares_truth_table.length = 4 := by simp [corp_s117_shares_truth_table, booleanAssignments_length]
theorem corp_s117_shares_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s117_shares_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s117_shares_truth_table_true_count : booleanTrueCount corp_s117_shares_truth_table = 3 := by decide
theorem corp_s117_shares_truth_table_false_count : booleanFalseCount corp_s117_shares_truth_table = 1 := by decide

def corp_s117_noncash_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [public_share_or_unlimited, noncash, written_contract_lodged, prescribed_details] =>
        corp_s117_noncash public_share_or_unlimited noncash written_contract_lodged prescribed_details
    | _ => false)
theorem corp_s117_noncash_truth_table_row_count : corp_s117_noncash_truth_table.length = 16 := by simp [corp_s117_noncash_truth_table, booleanAssignments_length]
theorem corp_s117_noncash_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_s117_noncash_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_s117_noncash_truth_table_true_count : booleanTrueCount corp_s117_noncash_truth_table = 15 := by decide
theorem corp_s117_noncash_truth_table_false_count : booleanFalseCount corp_s117_noncash_truth_table = 1 := by decide

def corp_s117_guarantee_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [limited_by_guarantee, guarantee_details] =>
        corp_s117_guarantee limited_by_guarantee guarantee_details
    | _ => false)
theorem corp_s117_guarantee_truth_table_row_count : corp_s117_guarantee_truth_table.length = 4 := by simp [corp_s117_guarantee_truth_table, booleanAssignments_length]
theorem corp_s117_guarantee_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s117_guarantee_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s117_guarantee_truth_table_true_count : booleanTrueCount corp_s117_guarantee_truth_table = 3 := by decide
theorem corp_s117_guarantee_truth_table_false_count : booleanFalseCount corp_s117_guarantee_truth_table = 1 := by decide

def corp_s117_holding_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [has_ultimate_holding_company, status_stated, holding_details] =>
        corp_s117_holding has_ultimate_holding_company status_stated holding_details
    | _ => false)
theorem corp_s117_holding_truth_table_row_count : corp_s117_holding_truth_table.length = 8 := by simp [corp_s117_holding_truth_table, booleanAssignments_length]
theorem corp_s117_holding_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s117_holding_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s117_holding_truth_table_true_count : booleanTrueCount corp_s117_holding_truth_table = 3 := by decide
theorem corp_s117_holding_truth_table_false_count : booleanFalseCount corp_s117_holding_truth_table = 5 := by decide

def corp_s117_constitution_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [public_company, constitution_on_registration, copy_lodged] =>
        corp_s117_constitution public_company constitution_on_registration copy_lodged
    | _ => false)
theorem corp_s117_constitution_truth_table_row_count : corp_s117_constitution_truth_table.length = 8 := by simp [corp_s117_constitution_truth_table, booleanAssignments_length]
theorem corp_s117_constitution_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s117_constitution_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s117_constitution_truth_table_true_count : booleanTrueCount corp_s117_constitution_truth_table = 7 := by decide
theorem corp_s117_constitution_truth_table_false_count : booleanFalseCount corp_s117_constitution_truth_table = 1 := by decide

def corp_s117_form_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribed_form] =>
        corp_s117_form prescribed_form
    | _ => false)
theorem corp_s117_form_truth_table_row_count : corp_s117_form_truth_table.length = 2 := by simp [corp_s117_form_truth_table, booleanAssignments_length]
theorem corp_s117_form_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s117_form_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s117_form_truth_table_true_count : booleanTrueCount corp_s117_form_truth_table = 1 := by decide
theorem corp_s117_form_truth_table_false_count : booleanFalseCount corp_s117_form_truth_table = 1 := by decide

def corp_s117_consents_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consents_at_lodgment] =>
        corp_s117_consents consents_at_lodgment
    | _ => false)
theorem corp_s117_consents_truth_table_row_count : corp_s117_consents_truth_table.length = 2 := by simp [corp_s117_consents_truth_table, booleanAssignments_length]
theorem corp_s117_consents_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s117_consents_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s117_consents_truth_table_true_count : booleanTrueCount corp_s117_consents_truth_table = 1 := by decide
theorem corp_s117_consents_truth_table_false_count : booleanFalseCount corp_s117_consents_truth_table = 1 := by decide

def corp_s117_handover_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [registered, applicant_gives, company_keeps] =>
        corp_s117_handover registered applicant_gives company_keeps
    | _ => false)
theorem corp_s117_handover_truth_table_row_count : corp_s117_handover_truth_table.length = 8 := by simp [corp_s117_handover_truth_table, booleanAssignments_length]
theorem corp_s117_handover_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s117_handover_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s117_handover_truth_table_true_count : booleanTrueCount corp_s117_handover_truth_table = 5 := by decide
theorem corp_s117_handover_truth_table_false_count : booleanFalseCount corp_s117_handover_truth_table = 3 := by decide

def corp_s117_strict_liability_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offence_based_on_5] =>
        corp_s117_strict_liability offence_based_on_5
    | _ => false)
theorem corp_s117_strict_liability_truth_table_row_count : corp_s117_strict_liability_truth_table.length = 2 := by simp [corp_s117_strict_liability_truth_table, booleanAssignments_length]
theorem corp_s117_strict_liability_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s117_strict_liability_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s117_strict_liability_truth_table_true_count : booleanTrueCount corp_s117_strict_liability_truth_table = 1 := by decide
theorem corp_s117_strict_liability_truth_table_false_count : booleanFalseCount corp_s117_strict_liability_truth_table = 1 := by decide

def corp_s118_asic_registration_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [application_under_117] =>
        corp_s118_asic_registration application_under_117
    | _ => false)
theorem corp_s118_asic_registration_truth_table_row_count : corp_s118_asic_registration_truth_table.length = 2 := by simp [corp_s118_asic_registration_truth_table, booleanAssignments_length]
theorem corp_s118_asic_registration_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s118_asic_registration_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s118_asic_registration_truth_table_true_count : booleanTrueCount corp_s118_asic_registration_truth_table = 1 := by decide
theorem corp_s118_asic_registration_truth_table_false_count : booleanFalseCount corp_s118_asic_registration_truth_table = 1 := by decide

def corp_s118_certificate_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [name, acn, type, registered_status, state_territory, date] =>
        corp_s118_certificate name acn type registered_status state_territory date
    | _ => false)
theorem corp_s118_certificate_truth_table_row_count : corp_s118_certificate_truth_table.length = 64 := by simp [corp_s118_certificate_truth_table, booleanAssignments_length]
theorem corp_s118_certificate_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem corp_s118_certificate_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem corp_s118_certificate_truth_table_true_count : booleanTrueCount corp_s118_certificate_truth_table = 1 := by decide
theorem corp_s118_certificate_truth_table_false_count : booleanFalseCount corp_s118_certificate_truth_table = 63 := by decide

def corp_s118_record_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [registration] =>
        corp_s118_record registration
    | _ => false)
theorem corp_s118_record_truth_table_row_count : corp_s118_record_truth_table.length = 2 := by simp [corp_s118_record_truth_table, booleanAssignments_length]
theorem corp_s118_record_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s118_record_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s118_record_truth_table_true_count : booleanTrueCount corp_s118_record_truth_table = 1 := by decide
theorem corp_s118_record_truth_table_false_count : booleanFalseCount corp_s118_record_truth_table = 1 := by decide

def corp_s121_office_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specified_office, registered] =>
        corp_s121_office specified_office registered
    | _ => false)
theorem corp_s121_office_truth_table_row_count : corp_s121_office_truth_table.length = 4 := by simp [corp_s121_office_truth_table, booleanAssignments_length]
theorem corp_s121_office_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s121_office_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s121_office_truth_table_true_count : booleanTrueCount corp_s121_office_truth_table = 1 := by decide
theorem corp_s121_office_truth_table_false_count : booleanFalseCount corp_s121_office_truth_table = 3 := by decide

def corp_s122_expenses_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [pre_registration, promotion_or_setup] =>
        corp_s122_expenses pre_registration promotion_or_setup
    | _ => false)
theorem corp_s122_expenses_truth_table_row_count : corp_s122_expenses_truth_table.length = 4 := by simp [corp_s122_expenses_truth_table, booleanAssignments_length]
theorem corp_s122_expenses_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s122_expenses_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s122_expenses_truth_table_true_count : booleanTrueCount corp_s122_expenses_truth_table = 1 := by decide
theorem corp_s122_expenses_truth_table_false_count : booleanFalseCount corp_s122_expenses_truth_table = 3 := by decide

def corp_s123_seal_name_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [acn_in_name, name_stated, acn_expression_and_number, matching_abn_expression_and_number] =>
        corp_s123_seal_name acn_in_name name_stated acn_expression_and_number matching_abn_expression_and_number
    | _ => false)
theorem corp_s123_seal_name_truth_table_row_count : corp_s123_seal_name_truth_table.length = 16 := by simp [corp_s123_seal_name_truth_table, booleanAssignments_length]
theorem corp_s123_seal_name_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_s123_seal_name_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_s123_seal_name_truth_table_true_count : booleanTrueCount corp_s123_seal_name_truth_table = 7 := by decide
theorem corp_s123_seal_name_truth_table_false_count : booleanFalseCount corp_s123_seal_name_truth_table = 9 := by decide

def corp_s123_duplicate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [copy_common_seal, permitted_words] =>
        corp_s123_duplicate copy_common_seal permitted_words
    | _ => false)
theorem corp_s123_duplicate_truth_table_row_count : corp_s123_duplicate_truth_table.length = 4 := by simp [corp_s123_duplicate_truth_table, booleanAssignments_length]
theorem corp_s123_duplicate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_s123_duplicate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_s123_duplicate_truth_table_true_count : booleanTrueCount corp_s123_duplicate_truth_table = 1 := by decide
theorem corp_s123_duplicate_truth_table_false_count : booleanFalseCount corp_s123_duplicate_truth_table = 3 := by decide

def corp_s123_prohibited_use_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [uses_or_authorises, purports_common_or_duplicate, noncompliant] =>
        corp_s123_prohibited_use uses_or_authorises purports_common_or_duplicate noncompliant
    | _ => false)
theorem corp_s123_prohibited_use_truth_table_row_count : corp_s123_prohibited_use_truth_table.length = 8 := by simp [corp_s123_prohibited_use_truth_table, booleanAssignments_length]
theorem corp_s123_prohibited_use_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_s123_prohibited_use_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_s123_prohibited_use_truth_table_true_count : booleanTrueCount corp_s123_prohibited_use_truth_table = 1 := by decide
theorem corp_s123_prohibited_use_truth_table_false_count : booleanFalseCount corp_s123_prohibited_use_truth_table = 7 := by decide

def corp_s123_strict_liability_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offence_based_on_3] =>
        corp_s123_strict_liability offence_based_on_3
    | _ => false)
theorem corp_s123_strict_liability_truth_table_row_count : corp_s123_strict_liability_truth_table.length = 2 := by simp [corp_s123_strict_liability_truth_table, booleanAssignments_length]
theorem corp_s123_strict_liability_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_s123_strict_liability_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_s123_strict_liability_truth_table_true_count : booleanTrueCount corp_s123_strict_liability_truth_table = 1 := by decide
theorem corp_s123_strict_liability_truth_table_false_count : booleanFalseCount corp_s123_strict_liability_truth_table = 1 := by decide

def corp_care_duty_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [directorOrOfficer] =>
        corp_care_duty_scope directorOrOfficer
    | _ => false)
theorem corp_care_duty_scope_truth_table_row_count : corp_care_duty_scope_truth_table.length = 2 := by simp [corp_care_duty_scope_truth_table, booleanAssignments_length]
theorem corp_care_duty_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_care_duty_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_care_duty_scope_truth_table_true_count : booleanTrueCount corp_care_duty_scope_truth_table = 1 := by decide
theorem corp_care_duty_scope_truth_table_false_count : booleanFalseCount corp_care_duty_scope_truth_table = 1 := by decide

def corp_care_shortfall_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [directorOrOfficer, reasonablePersonStandardMet] =>
        corp_care_shortfall directorOrOfficer reasonablePersonStandardMet
    | _ => false)
theorem corp_care_shortfall_truth_table_row_count : corp_care_shortfall_truth_table.length = 4 := by simp [corp_care_shortfall_truth_table, booleanAssignments_length]
theorem corp_care_shortfall_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_shortfall_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_shortfall_truth_table_true_count : booleanTrueCount corp_care_shortfall_truth_table = 1 := by decide
theorem corp_care_shortfall_truth_table_false_count : booleanFalseCount corp_care_shortfall_truth_table = 3 := by decide

def corp_care_business_judgment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [decision, relevantBusinessOperations] =>
        corp_care_business_judgment decision relevantBusinessOperations
    | _ => false)
theorem corp_care_business_judgment_truth_table_row_count : corp_care_business_judgment_truth_table.length = 4 := by simp [corp_care_business_judgment_truth_table, booleanAssignments_length]
theorem corp_care_business_judgment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_business_judgment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_business_judgment_truth_table_true_count : booleanTrueCount corp_care_business_judgment_truth_table = 1 := by decide
theorem corp_care_business_judgment_truth_table_false_count : booleanFalseCount corp_care_business_judgment_truth_table = 3 := by decide

def corp_care_rational_belief_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bestInterestsBelief, noReasonablePersonWouldHold] =>
        corp_care_rational_belief bestInterestsBelief noReasonablePersonWouldHold
    | _ => false)
theorem corp_care_rational_belief_truth_table_row_count : corp_care_rational_belief_truth_table.length = 4 := by simp [corp_care_rational_belief_truth_table, booleanAssignments_length]
theorem corp_care_rational_belief_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_rational_belief_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_rational_belief_truth_table_true_count : booleanTrueCount corp_care_rational_belief_truth_table = 1 := by decide
theorem corp_care_rational_belief_truth_table_false_count : booleanFalseCount corp_care_rational_belief_truth_table = 3 := by decide

def corp_care_judgment_protection_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [directorOrOfficer, businessJudgment, goodFaith, properPurpose, materialPersonalInterest, reasonablyInformed, rationalBestInterestsBelief] =>
        corp_care_judgment_protection directorOrOfficer businessJudgment goodFaith properPurpose materialPersonalInterest reasonablyInformed rationalBestInterestsBelief
    | _ => false)
theorem corp_care_judgment_protection_truth_table_row_count : corp_care_judgment_protection_truth_table.length = 128 := by simp [corp_care_judgment_protection_truth_table, booleanAssignments_length]
theorem corp_care_judgment_protection_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem corp_care_judgment_protection_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem corp_care_judgment_protection_truth_table_true_count : booleanTrueCount corp_care_judgment_protection_truth_table = 1 := by decide
theorem corp_care_judgment_protection_truth_table_false_count : booleanFalseCount corp_care_judgment_protection_truth_table = 127 := by decide

def corp_care_additional_duties_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sections180to184Duty, otherOfficeOrEmploymentDuty] =>
        corp_care_additional_duties sections180to184Duty otherOfficeOrEmploymentDuty
    | _ => false)
theorem corp_care_additional_duties_truth_table_row_count : corp_care_additional_duties_truth_table.length = 4 := by simp [corp_care_additional_duties_truth_table, booleanAssignments_length]
theorem corp_care_additional_duties_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_additional_duties_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_additional_duties_truth_table_true_count : booleanTrueCount corp_care_additional_duties_truth_table = 1 := by decide
theorem corp_care_additional_duties_truth_table_false_count : booleanFalseCount corp_care_additional_duties_truth_table = 3 := by decide

def corp_care_civil_proceedings_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherOfficeOrEmploymentDuty] =>
        corp_care_civil_proceedings otherOfficeOrEmploymentDuty
    | _ => false)
theorem corp_care_civil_proceedings_truth_table_row_count : corp_care_civil_proceedings_truth_table.length = 2 := by simp [corp_care_civil_proceedings_truth_table, booleanAssignments_length]
theorem corp_care_civil_proceedings_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_care_civil_proceedings_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_care_civil_proceedings_truth_table_true_count : booleanTrueCount corp_care_civil_proceedings_truth_table = 1 := by decide
theorem corp_care_civil_proceedings_truth_table_false_count : booleanFalseCount corp_care_civil_proceedings_truth_table = 1 := by decide

def corp_care_interaction_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [equivalentCareDuty, businessJudgmentRule] =>
        corp_care_interaction_exclusion equivalentCareDuty businessJudgmentRule
    | _ => false)
theorem corp_care_interaction_exclusion_truth_table_row_count : corp_care_interaction_exclusion_truth_table.length = 4 := by simp [corp_care_interaction_exclusion_truth_table, booleanAssignments_length]
theorem corp_care_interaction_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_interaction_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_interaction_exclusion_truth_table_true_count : booleanTrueCount corp_care_interaction_exclusion_truth_table = 1 := by decide
theorem corp_care_interaction_exclusion_truth_table_false_count : booleanFalseCount corp_care_interaction_exclusion_truth_table = 3 := by decide

def corp_care_reliance_employee_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [employee, reliableCompetentReasonableBelief] =>
        corp_care_reliance_employee employee reliableCompetentReasonableBelief
    | _ => false)
theorem corp_care_reliance_employee_truth_table_row_count : corp_care_reliance_employee_truth_table.length = 4 := by simp [corp_care_reliance_employee_truth_table, booleanAssignments_length]
theorem corp_care_reliance_employee_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_reliance_employee_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_reliance_employee_truth_table_true_count : booleanTrueCount corp_care_reliance_employee_truth_table = 1 := by decide
theorem corp_care_reliance_employee_truth_table_false_count : booleanFalseCount corp_care_reliance_employee_truth_table = 3 := by decide

def corp_care_reliance_expert_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [professionalOrExpert, withinCompetenceReasonableBelief] =>
        corp_care_reliance_expert professionalOrExpert withinCompetenceReasonableBelief
    | _ => false)
theorem corp_care_reliance_expert_truth_table_row_count : corp_care_reliance_expert_truth_table.length = 4 := by simp [corp_care_reliance_expert_truth_table, booleanAssignments_length]
theorem corp_care_reliance_expert_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_reliance_expert_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_reliance_expert_truth_table_true_count : booleanTrueCount corp_care_reliance_expert_truth_table = 1 := by decide
theorem corp_care_reliance_expert_truth_table_false_count : booleanFalseCount corp_care_reliance_expert_truth_table = 3 := by decide

def corp_care_reliance_officer_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherDirectorOrOfficer, withinAuthority] =>
        corp_care_reliance_officer otherDirectorOrOfficer withinAuthority
    | _ => false)
theorem corp_care_reliance_officer_truth_table_row_count : corp_care_reliance_officer_truth_table.length = 4 := by simp [corp_care_reliance_officer_truth_table, booleanAssignments_length]
theorem corp_care_reliance_officer_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_reliance_officer_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_reliance_officer_truth_table_true_count : booleanTrueCount corp_care_reliance_officer_truth_table = 1 := by decide
theorem corp_care_reliance_officer_truth_table_false_count : booleanFalseCount corp_care_reliance_officer_truth_table = 3 := by decide

def corp_care_reliance_committee_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [committeeOfDirectors, nonMember, withinAuthority] =>
        corp_care_reliance_committee committeeOfDirectors nonMember withinAuthority
    | _ => false)
theorem corp_care_reliance_committee_truth_table_row_count : corp_care_reliance_committee_truth_table.length = 8 := by simp [corp_care_reliance_committee_truth_table, booleanAssignments_length]
theorem corp_care_reliance_committee_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_care_reliance_committee_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_care_reliance_committee_truth_table_true_count : booleanTrueCount corp_care_reliance_committee_truth_table = 1 := by decide
theorem corp_care_reliance_committee_truth_table_false_count : booleanFalseCount corp_care_reliance_committee_truth_table = 7 := by decide

def corp_care_reliance_presumption_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [director, relies, qualifyingProvider, goodFaith, independentAssessment, relevantProceedings] =>
        corp_care_reliance_presumption director relies qualifyingProvider goodFaith independentAssessment relevantProceedings
    | _ => false)
theorem corp_care_reliance_presumption_truth_table_row_count : corp_care_reliance_presumption_truth_table.length = 64 := by simp [corp_care_reliance_presumption_truth_table, booleanAssignments_length]
theorem corp_care_reliance_presumption_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem corp_care_reliance_presumption_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem corp_care_reliance_presumption_truth_table_true_count : booleanTrueCount corp_care_reliance_presumption_truth_table = 1 := by decide
theorem corp_care_reliance_presumption_truth_table_false_count : booleanFalseCount corp_care_reliance_presumption_truth_table = 63 := by decide

def corp_care_reliance_reasonable_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [presumptionApplies, contraryProved] =>
        corp_care_reliance_reasonable presumptionApplies contraryProved
    | _ => false)
theorem corp_care_reliance_reasonable_truth_table_row_count : corp_care_reliance_reasonable_truth_table.length = 4 := by simp [corp_care_reliance_reasonable_truth_table, booleanAssignments_length]
theorem corp_care_reliance_reasonable_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_reliance_reasonable_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_reliance_reasonable_truth_table_true_count : booleanTrueCount corp_care_reliance_reasonable_truth_table = 1 := by decide
theorem corp_care_reliance_reasonable_truth_table_false_count : booleanFalseCount corp_care_reliance_reasonable_truth_table = 3 := by decide

def corp_care_delegate_responsibility_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [delegatedUnder198D] =>
        corp_care_delegate_responsibility delegatedUnder198D
    | _ => false)
theorem corp_care_delegate_responsibility_truth_table_row_count : corp_care_delegate_responsibility_truth_table.length = 2 := by simp [corp_care_delegate_responsibility_truth_table, booleanAssignments_length]
theorem corp_care_delegate_responsibility_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_care_delegate_responsibility_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_care_delegate_responsibility_truth_table_true_count : booleanTrueCount corp_care_delegate_responsibility_truth_table = 1 := by decide
theorem corp_care_delegate_responsibility_truth_table_false_count : booleanFalseCount corp_care_delegate_responsibility_truth_table = 1 := by decide

def corp_care_delegate_exception_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [delegatedUnder198D, ongoingReasonableConformityBelief, reasonableCompetenceBelief, goodFaith, properInquiryIfIndicated] =>
        corp_care_delegate_exception delegatedUnder198D ongoingReasonableConformityBelief reasonableCompetenceBelief goodFaith properInquiryIfIndicated
    | _ => false)
theorem corp_care_delegate_exception_truth_table_row_count : corp_care_delegate_exception_truth_table.length = 32 := by simp [corp_care_delegate_exception_truth_table, booleanAssignments_length]
theorem corp_care_delegate_exception_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corp_care_delegate_exception_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corp_care_delegate_exception_truth_table_true_count : booleanTrueCount corp_care_delegate_exception_truth_table = 1 := by decide
theorem corp_care_delegate_exception_truth_table_false_count : booleanFalseCount corp_care_delegate_exception_truth_table = 31 := by decide

def corp_care_delegate_responsible_final_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [delegatedUnder198D, exceptionSatisfied] =>
        corp_care_delegate_responsible_final delegatedUnder198D exceptionSatisfied
    | _ => false)
theorem corp_care_delegate_responsible_final_truth_table_row_count : corp_care_delegate_responsible_final_truth_table.length = 4 := by simp [corp_care_delegate_responsible_final_truth_table, booleanAssignments_length]
theorem corp_care_delegate_responsible_final_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_care_delegate_responsible_final_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_care_delegate_responsible_final_truth_table_true_count : booleanTrueCount corp_care_delegate_responsible_final_truth_table = 1 := by decide
theorem corp_care_delegate_responsible_final_truth_table_false_count : booleanFalseCount corp_care_delegate_responsible_final_truth_table = 3 := by decide

def corp_interest_notice_duty_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [director, materialInterest, relatesToCompany, singleDirectorProprietary, exemptInterest] =>
        corp_interest_notice_duty director materialInterest relatesToCompany singleDirectorProprietary exemptInterest
    | _ => false)
theorem corp_interest_notice_duty_truth_table_row_count : corp_interest_notice_duty_truth_table.length = 32 := by simp [corp_interest_notice_duty_truth_table, booleanAssignments_length]
theorem corp_interest_notice_duty_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corp_interest_notice_duty_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corp_interest_notice_duty_truth_table_true_count : booleanTrueCount corp_interest_notice_duty_truth_table = 1 := by decide
theorem corp_interest_notice_duty_truth_table_false_count : booleanFalseCount corp_interest_notice_duty_truth_table = 31 := by decide

def corp_interest_strict_circumstance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsection1] =>
        corp_interest_strict_circumstance offenceBasedOnSubsection1
    | _ => false)
theorem corp_interest_strict_circumstance_truth_table_row_count : corp_interest_strict_circumstance_truth_table.length = 2 := by simp [corp_interest_strict_circumstance_truth_table, booleanAssignments_length]
theorem corp_interest_strict_circumstance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_interest_strict_circumstance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_interest_strict_circumstance_truth_table_true_count : booleanTrueCount corp_interest_strict_circumstance_truth_table = 1 := by decide
theorem corp_interest_strict_circumstance_truth_table_false_count : booleanFalseCount corp_interest_strict_circumstance_truth_table = 1 := by decide

def corp_interest_category_exception_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [memberCommon, remuneration, conditionalContract, guaranteeOrSecurity, subrogation, officerInsurance, permittedIndemnity, relatedBodyContract] =>
        corp_interest_category_exception memberCommon remuneration conditionalContract guaranteeOrSecurity subrogation officerInsurance permittedIndemnity relatedBodyContract
    | _ => false)
theorem corp_interest_category_exception_truth_table_row_count : corp_interest_category_exception_truth_table.length = 256 := by simp [corp_interest_category_exception_truth_table, booleanAssignments_length]
theorem corp_interest_category_exception_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem corp_interest_category_exception_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem corp_interest_category_exception_truth_table_true_count : booleanTrueCount corp_interest_category_exception_truth_table = 255 := by decide
theorem corp_interest_category_exception_truth_table_false_count : booleanFalseCount corp_interest_category_exception_truth_table = 1 := by decide

def corp_interest_proprietary_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proprietary, otherDirectorsAwareNatureExtentRelation] =>
        corp_interest_proprietary_exception proprietary otherDirectorsAwareNatureExtentRelation
    | _ => false)
theorem corp_interest_proprietary_exception_truth_table_row_count : corp_interest_proprietary_exception_truth_table.length = 4 := by simp [corp_interest_proprietary_exception_truth_table, booleanAssignments_length]
theorem corp_interest_proprietary_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_interest_proprietary_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_interest_proprietary_exception_truth_table_true_count : booleanTrueCount corp_interest_proprietary_exception_truth_table = 1 := by decide
theorem corp_interest_proprietary_exception_truth_table_false_count : booleanFalseCount corp_interest_proprietary_exception_truth_table = 3 := by decide

def corp_interest_prior_notice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [priorNotice, newDirector, newDirectorGivenNotice, materiallyIncreased] =>
        corp_interest_prior_notice priorNotice newDirector newDirectorGivenNotice materiallyIncreased
    | _ => false)
theorem corp_interest_prior_notice_truth_table_row_count : corp_interest_prior_notice_truth_table.length = 16 := by simp [corp_interest_prior_notice_truth_table, booleanAssignments_length]
theorem corp_interest_prior_notice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_interest_prior_notice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_interest_prior_notice_truth_table_true_count : booleanTrueCount corp_interest_prior_notice_truth_table = 3 := by decide
theorem corp_interest_prior_notice_truth_table_false_count : booleanFalseCount corp_interest_prior_notice_truth_table = 13 := by decide

def corp_interest_standing_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [standingNoticeGiven, stillEffective] =>
        corp_interest_standing_exception standingNoticeGiven stillEffective
    | _ => false)
theorem corp_interest_standing_exception_truth_table_row_count : corp_interest_standing_exception_truth_table.length = 4 := by simp [corp_interest_standing_exception_truth_table, booleanAssignments_length]
theorem corp_interest_standing_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_interest_standing_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_interest_standing_exception_truth_table_true_count : booleanTrueCount corp_interest_standing_exception_truth_table = 1 := by decide
theorem corp_interest_standing_exception_truth_table_false_count : booleanFalseCount corp_interest_standing_exception_truth_table = 3 := by decide

def corp_interest_notice_content_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [natureExtent, relationToAffairs, meeting, asSoonAsPracticableAfterAwareness] =>
        corp_interest_notice_content natureExtent relationToAffairs meeting asSoonAsPracticableAfterAwareness
    | _ => false)
theorem corp_interest_notice_content_truth_table_row_count : corp_interest_notice_content_truth_table.length = 16 := by simp [corp_interest_notice_content_truth_table, booleanAssignments_length]
theorem corp_interest_notice_content_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_interest_notice_content_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_interest_notice_content_truth_table_true_count : booleanTrueCount corp_interest_notice_content_truth_table = 1 := by decide
theorem corp_interest_notice_content_truth_table_false_count : booleanFalseCount corp_interest_notice_content_truth_table = 15 := by decide

def corp_interest_notice_minutes_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeRequired] =>
        corp_interest_notice_minutes noticeRequired
    | _ => false)
theorem corp_interest_notice_minutes_truth_table_row_count : corp_interest_notice_minutes_truth_table.length = 2 := by simp [corp_interest_notice_minutes_truth_table, booleanAssignments_length]
theorem corp_interest_notice_minutes_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_interest_notice_minutes_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_interest_notice_minutes_truth_table_true_count : booleanTrueCount corp_interest_notice_minutes_truth_table = 1 := by decide
theorem corp_interest_notice_minutes_truth_table_false_count : booleanFalseCount corp_interest_notice_minutes_truth_table = 1 := by decide

def corp_interest_notice_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [contravention] =>
        corp_interest_notice_validity contravention
    | _ => false)
theorem corp_interest_notice_validity_truth_table_row_count : corp_interest_notice_validity_truth_table.length = 2 := by simp [corp_interest_notice_validity_truth_table, booleanAssignments_length]
theorem corp_interest_notice_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_interest_notice_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_interest_notice_validity_truth_table_true_count : booleanTrueCount corp_interest_notice_validity_truth_table = 1 := by decide
theorem corp_interest_notice_validity_truth_table_false_count : booleanFalseCount corp_interest_notice_validity_truth_table = 1 := by decide

def corp_standing_notice_available_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [director, interest] =>
        corp_standing_notice_available director interest
    | _ => false)
theorem corp_standing_notice_available_truth_table_row_count : corp_standing_notice_available_truth_table.length = 4 := by simp [corp_standing_notice_available_truth_table, booleanAssignments_length]
theorem corp_standing_notice_available_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_standing_notice_available_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_standing_notice_available_truth_table_true_count : booleanTrueCount corp_standing_notice_available_truth_table = 1 := by decide
theorem corp_standing_notice_available_truth_table_false_count : booleanFalseCount corp_standing_notice_available_truth_table = 3 := by decide

def corp_standing_notice_given_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [natureExtent, atMeeting, individuallyWritten, everyDirectorGiven] =>
        corp_standing_notice_given natureExtent atMeeting individuallyWritten everyDirectorGiven
    | _ => false)
theorem corp_standing_notice_given_truth_table_row_count : corp_standing_notice_given_truth_table.length = 16 := by simp [corp_standing_notice_given_truth_table, booleanAssignments_length]
theorem corp_standing_notice_given_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_standing_notice_given_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_standing_notice_given_truth_table_true_count : booleanTrueCount corp_standing_notice_given_truth_table = 5 := by decide
theorem corp_standing_notice_given_truth_table_false_count : booleanFalseCount corp_standing_notice_given_truth_table = 11 := by decide

def corp_standing_notice_table_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [individuallyWritten, noticeGiven] =>
        corp_standing_notice_table individuallyWritten noticeGiven
    | _ => false)
theorem corp_standing_notice_table_truth_table_row_count : corp_standing_notice_table_truth_table.length = 4 := by simp [corp_standing_notice_table_truth_table, booleanAssignments_length]
theorem corp_standing_notice_table_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_standing_notice_table_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_standing_notice_table_truth_table_true_count : booleanTrueCount corp_standing_notice_table_truth_table = 1 := by decide
theorem corp_standing_notice_table_truth_table_false_count : booleanFalseCount corp_standing_notice_table_truth_table = 3 := by decide

def corp_standing_notice_minutes_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [givenOrTabled] =>
        corp_standing_notice_minutes givenOrTabled
    | _ => false)
theorem corp_standing_notice_minutes_truth_table_row_count : corp_standing_notice_minutes_truth_table.length = 2 := by simp [corp_standing_notice_minutes_truth_table, booleanAssignments_length]
theorem corp_standing_notice_minutes_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_standing_notice_minutes_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_standing_notice_minutes_truth_table_true_count : booleanTrueCount corp_standing_notice_minutes_truth_table = 1 := by decide
theorem corp_standing_notice_minutes_truth_table_false_count : booleanFalseCount corp_standing_notice_minutes_truth_table = 1 := by decide

def corp_standing_notice_effective_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noticeGiven, newDirectorAppointed, noticeGivenToNewDirector] =>
        corp_standing_notice_effective noticeGiven newDirectorAppointed noticeGivenToNewDirector
    | _ => false)
theorem corp_standing_notice_effective_truth_table_row_count : corp_standing_notice_effective_truth_table.length = 8 := by simp [corp_standing_notice_effective_truth_table, booleanAssignments_length]
theorem corp_standing_notice_effective_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_standing_notice_effective_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_standing_notice_effective_truth_table_true_count : booleanTrueCount corp_standing_notice_effective_truth_table = 3 := by decide
theorem corp_standing_notice_effective_truth_table_false_count : booleanFalseCount corp_standing_notice_effective_truth_table = 5 := by decide

def corp_standing_notice_increased_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [materialIncrease] =>
        corp_standing_notice_increased materialIncrease
    | _ => false)
theorem corp_standing_notice_increased_truth_table_row_count : corp_standing_notice_increased_truth_table.length = 2 := by simp [corp_standing_notice_increased_truth_table, booleanAssignments_length]
theorem corp_standing_notice_increased_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_standing_notice_increased_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_standing_notice_increased_truth_table_true_count : booleanTrueCount corp_standing_notice_increased_truth_table = 1 := by decide
theorem corp_standing_notice_increased_truth_table_false_count : booleanFalseCount corp_standing_notice_increased_truth_table = 1 := by decide

def corp_standing_notice_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [contravention] =>
        corp_standing_notice_validity contravention
    | _ => false)
theorem corp_standing_notice_validity_truth_table_row_count : corp_standing_notice_validity_truth_table.length = 2 := by simp [corp_standing_notice_validity_truth_table, booleanAssignments_length]
theorem corp_standing_notice_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_standing_notice_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_standing_notice_validity_truth_table_true_count : booleanTrueCount corp_standing_notice_validity_truth_table = 1 := by decide
theorem corp_standing_notice_validity_truth_table_false_count : booleanFalseCount corp_standing_notice_validity_truth_table = 1 := by decide

def corp_interest_general_law_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [generalLawConflictRule] =>
        corp_interest_general_law generalLawConflictRule
    | _ => false)
theorem corp_interest_general_law_truth_table_row_count : corp_interest_general_law_truth_table.length = 2 := by simp [corp_interest_general_law_truth_table, booleanAssignments_length]
theorem corp_interest_general_law_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_interest_general_law_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_interest_general_law_truth_table_true_count : booleanTrueCount corp_interest_general_law_truth_table = 1 := by decide
theorem corp_interest_general_law_truth_table_false_count : booleanFalseCount corp_interest_general_law_truth_table = 1 := by decide

def corp_interest_constitution_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [constitutionalRestriction] =>
        corp_interest_constitution constitutionalRestriction
    | _ => false)
theorem corp_interest_constitution_truth_table_row_count : corp_interest_constitution_truth_table.length = 2 := by simp [corp_interest_constitution_truth_table, booleanAssignments_length]
theorem corp_interest_constitution_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_interest_constitution_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_interest_constitution_truth_table_true_count : booleanTrueCount corp_interest_constitution_truth_table = 1 := by decide
theorem corp_interest_constitution_truth_table_false_count : booleanFalseCount corp_interest_constitution_truth_table = 1 := by decide

def corp_prop_vote_scope_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [replaceableRuleApplies, proprietary, director, materialInterest, relatesToCompany, disclosedAtMeeting, noDisclosureRequired] =>
        corp_prop_vote_scope replaceableRuleApplies proprietary director materialInterest relatesToCompany disclosedAtMeeting noDisclosureRequired
    | _ => false)
theorem corp_prop_vote_scope_truth_table_row_count : corp_prop_vote_scope_truth_table.length = 128 := by simp [corp_prop_vote_scope_truth_table, booleanAssignments_length]
theorem corp_prop_vote_scope_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem corp_prop_vote_scope_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem corp_prop_vote_scope_truth_table_true_count : booleanTrueCount corp_prop_vote_scope_truth_table = 3 := by decide
theorem corp_prop_vote_scope_truth_table_false_count : booleanFalseCount corp_prop_vote_scope_truth_table = 125 := by decide

def corp_prop_vote_permission_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [section194Applies] =>
        corp_prop_vote_permission section194Applies
    | _ => false)
theorem corp_prop_vote_permission_truth_table_row_count : corp_prop_vote_permission_truth_table.length = 2 := by simp [corp_prop_vote_permission_truth_table, booleanAssignments_length]
theorem corp_prop_vote_permission_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_prop_vote_permission_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_prop_vote_permission_truth_table_true_count : booleanTrueCount corp_prop_vote_permission_truth_table = 1 := by decide
theorem corp_prop_vote_permission_truth_table_false_count : booleanFalseCount corp_prop_vote_permission_truth_table = 1 := by decide

def corp_prop_benefit_protection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section194Applies, disclosureRequired, disclosedBeforeTransaction] =>
        corp_prop_benefit_protection section194Applies disclosureRequired disclosedBeforeTransaction
    | _ => false)
theorem corp_prop_benefit_protection_truth_table_row_count : corp_prop_benefit_protection_truth_table.length = 8 := by simp [corp_prop_benefit_protection_truth_table, booleanAssignments_length]
theorem corp_prop_benefit_protection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_prop_benefit_protection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_prop_benefit_protection_truth_table_true_count : booleanTrueCount corp_prop_benefit_protection_truth_table = 3 := by decide
theorem corp_prop_benefit_protection_truth_table_false_count : booleanFalseCount corp_prop_benefit_protection_truth_table = 5 := by decide

def corp_public_restriction_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [publicCompany, director, materialInterest, matterAtMeeting] =>
        corp_public_restriction publicCompany director materialInterest matterAtMeeting
    | _ => false)
theorem corp_public_restriction_truth_table_row_count : corp_public_restriction_truth_table.length = 16 := by simp [corp_public_restriction_truth_table, booleanAssignments_length]
theorem corp_public_restriction_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_public_restriction_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_public_restriction_truth_table_true_count : booleanTrueCount corp_public_restriction_truth_table = 1 := by decide
theorem corp_public_restriction_truth_table_false_count : booleanFalseCount corp_public_restriction_truth_table = 15 := by decide

def corp_public_resolution_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [disinterestedDirectorsResolved, identifiesDirectorInterestRelation, statesNoDisqualification] =>
        corp_public_resolution disinterestedDirectorsResolved identifiesDirectorInterestRelation statesNoDisqualification
    | _ => false)
theorem corp_public_resolution_truth_table_row_count : corp_public_resolution_truth_table.length = 8 := by simp [corp_public_resolution_truth_table, booleanAssignments_length]
theorem corp_public_resolution_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_public_resolution_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_public_resolution_truth_table_true_count : booleanTrueCount corp_public_resolution_truth_table = 1 := by decide
theorem corp_public_resolution_truth_table_false_count : booleanFalseCount corp_public_resolution_truth_table = 7 := by decide

def corp_public_asic_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [entitledUnder196] =>
        corp_public_asic entitledUnder196
    | _ => false)
theorem corp_public_asic_truth_table_row_count : corp_public_asic_truth_table.length = 2 := by simp [corp_public_asic_truth_table, booleanAssignments_length]
theorem corp_public_asic_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_public_asic_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_public_asic_truth_table_true_count : booleanTrueCount corp_public_asic_truth_table = 1 := by decide
theorem corp_public_asic_truth_table_false_count : booleanFalseCount corp_public_asic_truth_table = 1 := by decide

def corp_public_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [allowedByResolution, allowedByASIC, noDisclosureRequired] =>
        corp_public_exception allowedByResolution allowedByASIC noDisclosureRequired
    | _ => false)
theorem corp_public_exception_truth_table_row_count : corp_public_exception_truth_table.length = 8 := by simp [corp_public_exception_truth_table, booleanAssignments_length]
theorem corp_public_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_public_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_public_exception_truth_table_true_count : booleanTrueCount corp_public_exception_truth_table = 7 := by decide
theorem corp_public_exception_truth_table_false_count : booleanFalseCount corp_public_exception_truth_table = 1 := by decide

def corp_public_prohibited_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [restrictionApplies, exceptionApplies] =>
        corp_public_prohibited restrictionApplies exceptionApplies
    | _ => false)
theorem corp_public_prohibited_truth_table_row_count : corp_public_prohibited_truth_table.length = 4 := by simp [corp_public_prohibited_truth_table, booleanAssignments_length]
theorem corp_public_prohibited_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_public_prohibited_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_public_prohibited_truth_table_true_count : booleanTrueCount corp_public_prohibited_truth_table = 1 := by decide
theorem corp_public_prohibited_truth_table_false_count : booleanFalseCount corp_public_prohibited_truth_table = 3 := by decide

def corp_public_general_meeting_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noQuorumBecauseRestriction] =>
        corp_public_general_meeting noQuorumBecauseRestriction
    | _ => false)
theorem corp_public_general_meeting_truth_table_row_count : corp_public_general_meeting_truth_table.length = 2 := by simp [corp_public_general_meeting_truth_table, booleanAssignments_length]
theorem corp_public_general_meeting_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_public_general_meeting_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_public_general_meeting_truth_table_true_count : booleanTrueCount corp_public_general_meeting_truth_table = 1 := by decide
theorem corp_public_general_meeting_truth_table_false_count : booleanFalseCount corp_public_general_meeting_truth_table = 1 := by decide

def corp_public_resolution_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [contraventionSectionOrASICCondition] =>
        corp_public_resolution_validity contraventionSectionOrASICCondition
    | _ => false)
theorem corp_public_resolution_validity_truth_table_row_count : corp_public_resolution_validity_truth_table.length = 2 := by simp [corp_public_resolution_validity_truth_table, booleanAssignments_length]
theorem corp_public_resolution_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_public_resolution_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_public_resolution_validity_truth_table_true_count : booleanTrueCount corp_public_resolution_validity_truth_table = 1 := by decide
theorem corp_public_resolution_validity_truth_table_false_count : booleanFalseCount corp_public_resolution_validity_truth_table = 1 := by decide

def corp_public_strict_offence_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsection1] =>
        corp_public_strict_offence offenceBasedOnSubsection1
    | _ => false)
theorem corp_public_strict_offence_truth_table_row_count : corp_public_strict_offence_truth_table.length = 2 := by simp [corp_public_strict_offence_truth_table, booleanAssignments_length]
theorem corp_public_strict_offence_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_public_strict_offence_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_public_strict_offence_truth_table_true_count : booleanTrueCount corp_public_strict_offence_truth_table = 1 := by decide
theorem corp_public_strict_offence_truth_table_false_count : booleanFalseCount corp_public_strict_offence_truth_table = 1 := by decide

def corp_asic_specific_conditions_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [publicDirector, materialInterest, matterAtMeeting, belowQuorumWithoutVote, urgent, compellingMeetingReason] =>
        corp_asic_specific_conditions publicDirector materialInterest matterAtMeeting belowQuorumWithoutVote urgent compellingMeetingReason
    | _ => false)
theorem corp_asic_specific_conditions_truth_table_row_count : corp_asic_specific_conditions_truth_table.length = 64 := by simp [corp_asic_specific_conditions_truth_table, booleanAssignments_length]
theorem corp_asic_specific_conditions_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem corp_asic_specific_conditions_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem corp_asic_specific_conditions_truth_table_true_count : booleanTrueCount corp_asic_specific_conditions_truth_table = 3 := by decide
theorem corp_asic_specific_conditions_truth_table_false_count : booleanFalseCount corp_asic_specific_conditions_truth_table = 61 := by decide

def corp_asic_declaration_conditions_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [conditionSpecified] =>
        corp_asic_declaration_conditions conditionSpecified
    | _ => false)
theorem corp_asic_declaration_conditions_truth_table_row_count : corp_asic_declaration_conditions_truth_table.length = 2 := by simp [corp_asic_declaration_conditions_truth_table, booleanAssignments_length]
theorem corp_asic_declaration_conditions_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_asic_declaration_conditions_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_asic_declaration_conditions_truth_table_true_count : booleanTrueCount corp_asic_declaration_conditions_truth_table = 1 := by decide
theorem corp_asic_declaration_conditions_truth_table_false_count : booleanFalseCount corp_asic_declaration_conditions_truth_table = 1 := by decide

def corp_asic_class_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedClass, writtenOrder] =>
        corp_asic_class_scope specifiedClass writtenOrder
    | _ => false)
theorem corp_asic_class_scope_truth_table_row_count : corp_asic_class_scope_truth_table.length = 4 := by simp [corp_asic_class_scope_truth_table, booleanAssignments_length]
theorem corp_asic_class_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_asic_class_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_asic_class_scope_truth_table_true_count : booleanTrueCount corp_asic_class_scope_truth_table = 1 := by decide
theorem corp_asic_class_scope_truth_table_false_count : booleanFalseCount corp_asic_class_scope_truth_table = 3 := by decide

def corp_asic_class_conditions_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [conditionSpecified] =>
        corp_asic_class_conditions conditionSpecified
    | _ => false)
theorem corp_asic_class_conditions_truth_table_row_count : corp_asic_class_conditions_truth_table.length = 2 := by simp [corp_asic_class_conditions_truth_table, booleanAssignments_length]
theorem corp_asic_class_conditions_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_asic_class_conditions_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_asic_class_conditions_truth_table_true_count : booleanTrueCount corp_asic_class_conditions_truth_table = 1 := by decide
theorem corp_asic_class_conditions_truth_table_false_count : booleanFalseCount corp_asic_class_conditions_truth_table = 1 := by decide

def corp_asic_gazette_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [madeRevokedOrSuspended] =>
        corp_asic_gazette_notice madeRevokedOrSuspended
    | _ => false)
theorem corp_asic_gazette_notice_truth_table_row_count : corp_asic_gazette_notice_truth_table.length = 2 := by simp [corp_asic_gazette_notice_truth_table, booleanAssignments_length]
theorem corp_asic_gazette_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_asic_gazette_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_asic_gazette_notice_truth_table_true_count : booleanTrueCount corp_asic_gazette_notice_truth_table = 1 := by decide
theorem corp_asic_gazette_notice_truth_table_false_count : booleanFalseCount corp_asic_gazette_notice_truth_table = 1 := by decide

def corp_trustee_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [directorAtIncurrence, liabilityAsTrustee] =>
        corp_trustee_scope directorAtIncurrence liabilityAsTrustee
    | _ => false)
theorem corp_trustee_scope_truth_table_row_count : corp_trustee_scope_truth_table.length = 4 := by simp [corp_trustee_scope_truth_table, booleanAssignments_length]
theorem corp_trustee_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_trustee_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_trustee_scope_truth_table_true_count : booleanTrueCount corp_trustee_scope_truth_table = 1 := by decide
theorem corp_trustee_scope_truth_table_false_count : booleanFalseCount corp_trustee_scope_truth_table = 3 := by decide

def corp_trustee_indemnity_cause_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [breachOfTrust, outsideTrusteePowers, trustTermLimitsIndemnity] =>
        corp_trustee_indemnity_cause breachOfTrust outsideTrusteePowers trustTermLimitsIndemnity
    | _ => false)
theorem corp_trustee_indemnity_cause_truth_table_row_count : corp_trustee_indemnity_cause_truth_table.length = 8 := by simp [corp_trustee_indemnity_cause_truth_table, booleanAssignments_length]
theorem corp_trustee_indemnity_cause_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_trustee_indemnity_cause_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_trustee_indemnity_cause_truth_table_true_count : booleanTrueCount corp_trustee_indemnity_cause_truth_table = 7 := by decide
theorem corp_trustee_indemnity_cause_truth_table_false_count : booleanFalseCount corp_trustee_indemnity_cause_truth_table = 1 := by decide

def corp_trustee_liability_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [directorAtIncurrence, liabilityAsTrustee, notDischarged, cannotDischarge, notFullyIndemnified, solelyListedCauses] =>
        corp_trustee_liability directorAtIncurrence liabilityAsTrustee notDischarged cannotDischarge notFullyIndemnified solelyListedCauses
    | _ => false)
theorem corp_trustee_liability_truth_table_row_count : corp_trustee_liability_truth_table.length = 64 := by simp [corp_trustee_liability_truth_table, booleanAssignments_length]
theorem corp_trustee_liability_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem corp_trustee_liability_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem corp_trustee_liability_truth_table_true_count : booleanTrueCount corp_trustee_liability_truth_table = 1 := by decide
theorem corp_trustee_liability_truth_table_false_count : booleanFalseCount corp_trustee_liability_truth_table = 63 := by decide

def corp_trustee_other_director_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [fullyIndemnifiedIfAllTrustees] =>
        corp_trustee_other_director fullyIndemnifiedIfAllTrustees
    | _ => false)
theorem corp_trustee_other_director_truth_table_row_count : corp_trustee_other_director_truth_table.length = 2 := by simp [corp_trustee_other_director_truth_table, booleanAssignments_length]
theorem corp_trustee_other_director_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_trustee_other_director_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_trustee_other_director_truth_table_true_count : booleanTrueCount corp_trustee_other_director_truth_table = 1 := by decide
theorem corp_trustee_other_director_truth_table_false_count : booleanFalseCount corp_trustee_other_director_truth_table = 1 := by decide

def corp_trustee_foreign_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [foreignCompany, outsideAustralia] =>
        corp_trustee_foreign_exclusion foreignCompany outsideAustralia
    | _ => false)
theorem corp_trustee_foreign_exclusion_truth_table_row_count : corp_trustee_foreign_exclusion_truth_table.length = 4 := by simp [corp_trustee_foreign_exclusion_truth_table, booleanAssignments_length]
theorem corp_trustee_foreign_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_trustee_foreign_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_trustee_foreign_exclusion_truth_table_true_count : booleanTrueCount corp_trustee_foreign_exclusion_truth_table = 1 := by decide
theorem corp_trustee_foreign_exclusion_truth_table_false_count : booleanFalseCount corp_trustee_foreign_exclusion_truth_table = 3 := by decide

def corp_trustee_passport_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notifiedForeignPassportFund, operatorInThatCapacity] =>
        corp_trustee_passport_exclusion notifiedForeignPassportFund operatorInThatCapacity
    | _ => false)
theorem corp_trustee_passport_exclusion_truth_table_row_count : corp_trustee_passport_exclusion_truth_table.length = 4 := by simp [corp_trustee_passport_exclusion_truth_table, booleanAssignments_length]
theorem corp_trustee_passport_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_trustee_passport_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_trustee_passport_exclusion_truth_table_true_count : booleanTrueCount corp_trustee_passport_exclusion_truth_table = 3 := by decide
theorem corp_trustee_passport_exclusion_truth_table_false_count : booleanFalseCount corp_trustee_passport_exclusion_truth_table = 1 := by decide

def corp_trustee_registrable_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [registrableAustralianBody, outsidePlaceOfOrigin] =>
        corp_trustee_registrable_exclusion registrableAustralianBody outsidePlaceOfOrigin
    | _ => false)
theorem corp_trustee_registrable_exclusion_truth_table_row_count : corp_trustee_registrable_exclusion_truth_table.length = 4 := by simp [corp_trustee_registrable_exclusion_truth_table, booleanAssignments_length]
theorem corp_trustee_registrable_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_trustee_registrable_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_trustee_registrable_exclusion_truth_table_true_count : booleanTrueCount corp_trustee_registrable_exclusion_truth_table = 1 := by decide
theorem corp_trustee_registrable_exclusion_truth_table_false_count : booleanFalseCount corp_trustee_registrable_exclusion_truth_table = 3 := by decide

def corp_trustee_indigenous_exclusion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [aboriginalTorresStraitIslanderCorporation] =>
        corp_trustee_indigenous_exclusion aboriginalTorresStraitIslanderCorporation
    | _ => false)
theorem corp_trustee_indigenous_exclusion_truth_table_row_count : corp_trustee_indigenous_exclusion_truth_table.length = 2 := by simp [corp_trustee_indigenous_exclusion_truth_table, booleanAssignments_length]
theorem corp_trustee_indigenous_exclusion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_trustee_indigenous_exclusion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_trustee_indigenous_exclusion_truth_table_true_count : booleanTrueCount corp_trustee_indigenous_exclusion_truth_table = 1 := by decide
theorem corp_trustee_indigenous_exclusion_truth_table_false_count : booleanFalseCount corp_trustee_indigenous_exclusion_truth_table = 1 := by decide

def corp_management_direction_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ruleApplies] =>
        corp_management_direction ruleApplies
    | _ => false)
theorem corp_management_direction_truth_table_row_count : corp_management_direction_truth_table.length = 2 := by simp [corp_management_direction_truth_table, booleanAssignments_length]
theorem corp_management_direction_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_management_direction_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_management_direction_truth_table_true_count : booleanTrueCount corp_management_direction_truth_table = 1 := by decide
theorem corp_management_direction_truth_table_false_count : booleanFalseCount corp_management_direction_truth_table = 1 := by decide

def corp_director_company_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ruleApplies, reservedToGeneralMeeting] =>
        corp_director_company_power ruleApplies reservedToGeneralMeeting
    | _ => false)
theorem corp_director_company_power_truth_table_row_count : corp_director_company_power_truth_table.length = 4 := by simp [corp_director_company_power_truth_table, booleanAssignments_length]
theorem corp_director_company_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_director_company_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_director_company_power_truth_table_true_count : booleanTrueCount corp_director_company_power_truth_table = 1 := by decide
theorem corp_director_company_power_truth_table_false_count : booleanFalseCount corp_director_company_power_truth_table = 3 := by decide

def corp_negotiable_default_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [ruleApplies, atLeastTwoDirectors, twoDirectorsAct, proprietary, soleDirector, soleDirectorActs] =>
        corp_negotiable_default ruleApplies atLeastTwoDirectors twoDirectorsAct proprietary soleDirector soleDirectorActs
    | _ => false)
theorem corp_negotiable_default_truth_table_row_count : corp_negotiable_default_truth_table.length = 64 := by simp [corp_negotiable_default_truth_table, booleanAssignments_length]
theorem corp_negotiable_default_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem corp_negotiable_default_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem corp_negotiable_default_truth_table_true_count : booleanTrueCount corp_negotiable_default_truth_table = 11 := by decide
theorem corp_negotiable_default_truth_table_false_count : booleanFalseCount corp_negotiable_default_truth_table = 53 := by decide

def corp_negotiable_alternative_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ruleApplies, directorsDetermineAlternative] =>
        corp_negotiable_alternative ruleApplies directorsDetermineAlternative
    | _ => false)
theorem corp_negotiable_alternative_truth_table_row_count : corp_negotiable_alternative_truth_table.length = 4 := by simp [corp_negotiable_alternative_truth_table, booleanAssignments_length]
theorem corp_negotiable_alternative_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_negotiable_alternative_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_negotiable_alternative_truth_table_true_count : booleanTrueCount corp_negotiable_alternative_truth_table = 1 := by decide
theorem corp_negotiable_alternative_truth_table_false_count : booleanFalseCount corp_negotiable_alternative_truth_table = 3 := by decide

def corp_md_confer_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ruleApplies, directorCanExercise, managingDirector] =>
        corp_md_confer ruleApplies directorCanExercise managingDirector
    | _ => false)
theorem corp_md_confer_truth_table_row_count : corp_md_confer_truth_table.length = 8 := by simp [corp_md_confer_truth_table, booleanAssignments_length]
theorem corp_md_confer_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_md_confer_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_md_confer_truth_table_true_count : booleanTrueCount corp_md_confer_truth_table = 1 := by decide
theorem corp_md_confer_truth_table_false_count : booleanFalseCount corp_md_confer_truth_table = 7 := by decide

def corp_md_revoke_vary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ruleApplies, priorConferral] =>
        corp_md_revoke_vary ruleApplies priorConferral
    | _ => false)
theorem corp_md_revoke_vary_truth_table_row_count : corp_md_revoke_vary_truth_table.length = 4 := by simp [corp_md_revoke_vary_truth_table, booleanAssignments_length]
theorem corp_md_revoke_vary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_md_revoke_vary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_md_revoke_vary_truth_table_true_count : booleanTrueCount corp_md_revoke_vary_truth_table = 1 := by decide
theorem corp_md_revoke_vary_truth_table_false_count : booleanFalseCount corp_md_revoke_vary_truth_table = 3 := by decide

def corp_delegate_authority_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [sectionApplies, constitutionPrecludes, directorsPower, permittedRecipient] =>
        corp_delegate_authority sectionApplies constitutionPrecludes directorsPower permittedRecipient
    | _ => false)
theorem corp_delegate_authority_truth_table_row_count : corp_delegate_authority_truth_table.length = 16 := by simp [corp_delegate_authority_truth_table, booleanAssignments_length]
theorem corp_delegate_authority_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_delegate_authority_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_delegate_authority_truth_table_true_count : booleanTrueCount corp_delegate_authority_truth_table = 1 := by decide
theorem corp_delegate_authority_truth_table_false_count : booleanFalseCount corp_delegate_authority_truth_table = 15 := by decide

def corp_delegate_direction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validDelegation, withinDirections] =>
        corp_delegate_direction validDelegation withinDirections
    | _ => false)
theorem corp_delegate_direction_truth_table_row_count : corp_delegate_direction_truth_table.length = 4 := by simp [corp_delegate_direction_truth_table, booleanAssignments_length]
theorem corp_delegate_direction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_delegate_direction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_delegate_direction_truth_table_true_count : booleanTrueCount corp_delegate_direction_truth_table = 1 := by decide
theorem corp_delegate_direction_truth_table_false_count : booleanFalseCount corp_delegate_direction_truth_table = 3 := by decide

def corp_delegate_effect_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validDelegation, exercised] =>
        corp_delegate_effect validDelegation exercised
    | _ => false)
theorem corp_delegate_effect_truth_table_row_count : corp_delegate_effect_truth_table.length = 4 := by simp [corp_delegate_effect_truth_table, booleanAssignments_length]
theorem corp_delegate_effect_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_delegate_effect_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_delegate_effect_truth_table_true_count : booleanTrueCount corp_delegate_effect_truth_table = 1 := by decide
theorem corp_delegate_effect_truth_table_false_count : booleanFalseCount corp_delegate_effect_truth_table = 3 := by decide

def corp_delegate_direction_breach_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [validDelegation, exercised, withinDirections] =>
        corp_delegate_direction_breach validDelegation exercised withinDirections
    | _ => false)
theorem corp_delegate_direction_breach_truth_table_row_count : corp_delegate_direction_breach_truth_table.length = 8 := by simp [corp_delegate_direction_breach_truth_table, booleanAssignments_length]
theorem corp_delegate_direction_breach_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_delegate_direction_breach_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_delegate_direction_breach_truth_table_true_count : booleanTrueCount corp_delegate_direction_breach_truth_table = 1 := by decide
theorem corp_delegate_direction_breach_truth_table_false_count : booleanFalseCount corp_delegate_direction_breach_truth_table = 7 := by decide

def corp_sole_director_power_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [proprietary, onlyDirector, onlyShareholder, reservedToGeneralMeeting] =>
        corp_sole_director_power proprietary onlyDirector onlyShareholder reservedToGeneralMeeting
    | _ => false)
theorem corp_sole_director_power_truth_table_row_count : corp_sole_director_power_truth_table.length = 16 := by simp [corp_sole_director_power_truth_table, booleanAssignments_length]
theorem corp_sole_director_power_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_sole_director_power_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_sole_director_power_truth_table_true_count : booleanTrueCount corp_sole_director_power_truth_table = 1 := by decide
theorem corp_sole_director_power_truth_table_false_count : booleanFalseCount corp_sole_director_power_truth_table = 15 := by decide

def corp_sole_director_management_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proprietary, onlyDirector, onlyShareholder] =>
        corp_sole_director_management proprietary onlyDirector onlyShareholder
    | _ => false)
theorem corp_sole_director_management_truth_table_row_count : corp_sole_director_management_truth_table.length = 8 := by simp [corp_sole_director_management_truth_table, booleanAssignments_length]
theorem corp_sole_director_management_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_sole_director_management_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_sole_director_management_truth_table_true_count : booleanTrueCount corp_sole_director_management_truth_table = 1 := by decide
theorem corp_sole_director_management_truth_table_false_count : booleanFalseCount corp_sole_director_management_truth_table = 7 := by decide

def corp_sole_director_instrument_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proprietary, onlyDirector, onlyShareholder] =>
        corp_sole_director_instrument proprietary onlyDirector onlyShareholder
    | _ => false)
theorem corp_sole_director_instrument_truth_table_row_count : corp_sole_director_instrument_truth_table.length = 8 := by simp [corp_sole_director_instrument_truth_table, booleanAssignments_length]
theorem corp_sole_director_instrument_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_sole_director_instrument_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_sole_director_instrument_truth_table_true_count : booleanTrueCount corp_sole_director_instrument_truth_table = 1 := by decide
theorem corp_sole_director_instrument_truth_table_false_count : booleanFalseCount corp_sole_director_instrument_truth_table = 7 := by decide

def corp_exemption_prohibited_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [companyOrRelated, officerOrAuditor, liabilityToCompany] =>
        corp_exemption_prohibited companyOrRelated officerOrAuditor liabilityToCompany
    | _ => false)
theorem corp_exemption_prohibited_truth_table_row_count : corp_exemption_prohibited_truth_table.length = 8 := by simp [corp_exemption_prohibited_truth_table, booleanAssignments_length]
theorem corp_exemption_prohibited_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_exemption_prohibited_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_exemption_prohibited_truth_table_true_count : booleanTrueCount corp_exemption_prohibited_truth_table = 1 := by decide
theorem corp_exemption_prohibited_truth_table_false_count : booleanFalseCount corp_exemption_prohibited_truth_table = 7 := by decide

def corp_indemnity_liability_bar_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [companyOrRelated, officerOrAuditor, legalCosts, owedToCompanyOrRelated, penaltyOrSpecifiedCompensation, owedToOther, goodFaith] =>
        corp_indemnity_liability_bar companyOrRelated officerOrAuditor legalCosts owedToCompanyOrRelated penaltyOrSpecifiedCompensation owedToOther goodFaith
    | _ => false)
theorem corp_indemnity_liability_bar_truth_table_row_count : corp_indemnity_liability_bar_truth_table.length = 128 := by simp [corp_indemnity_liability_bar_truth_table, booleanAssignments_length]
theorem corp_indemnity_liability_bar_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem corp_indemnity_liability_bar_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem corp_indemnity_liability_bar_truth_table_true_count : booleanTrueCount corp_indemnity_liability_bar_truth_table = 13 := by decide
theorem corp_indemnity_liability_bar_truth_table_false_count : booleanFalseCount corp_indemnity_liability_bar_truth_table = 115 := by decide

def corp_indemnity_costs_bar_truth_table : List Bool :=
  (booleanAssignments 10).map (fun inputs =>
    match inputs with
    | [companyOrRelated, officerOrAuditor, defenceCosts, foundNonIndemnifiableLiability, foundGuilty, asicOrLiquidatorOrderProceedings, groundsEstablished, investigationBeforeProceedings, reliefProceedings, reliefDenied] =>
        corp_indemnity_costs_bar companyOrRelated officerOrAuditor defenceCosts foundNonIndemnifiableLiability foundGuilty asicOrLiquidatorOrderProceedings groundsEstablished investigationBeforeProceedings reliefProceedings reliefDenied
    | _ => false)
theorem corp_indemnity_costs_bar_truth_table_row_count : corp_indemnity_costs_bar_truth_table.length = 1024 := by simp [corp_indemnity_costs_bar_truth_table, booleanAssignments_length]
theorem corp_indemnity_costs_bar_input_assignments_are_distinct : (booleanAssignments 10).Nodup := booleanAssignments_nodup 10
theorem corp_indemnity_costs_bar_input_rows_have_expected_width : (booleanAssignments 10).all (fun row => row.length == 10) = true := booleanAssignments_width_all 10
theorem corp_indemnity_costs_bar_truth_table_true_count : booleanTrueCount corp_indemnity_costs_bar_truth_table = 107 := by decide
theorem corp_indemnity_costs_bar_truth_table_false_count : booleanFalseCount corp_indemnity_costs_bar_truth_table = 917 := by decide

def corp_indemnity_appeal_outcome_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [outcomeIncludesAppeals] =>
        corp_indemnity_appeal_outcome outcomeIncludesAppeals
    | _ => false)
theorem corp_indemnity_appeal_outcome_truth_table_row_count : corp_indemnity_appeal_outcome_truth_table.length = 2 := by simp [corp_indemnity_appeal_outcome_truth_table, booleanAssignments_length]
theorem corp_indemnity_appeal_outcome_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_indemnity_appeal_outcome_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_indemnity_appeal_outcome_truth_table_true_count : booleanTrueCount corp_indemnity_appeal_outcome_truth_table = 1 := by decide
theorem corp_indemnity_appeal_outcome_truth_table_false_count : booleanFalseCount corp_indemnity_appeal_outcome_truth_table = 1 := by decide

def corp_insurance_premium_bar_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [companyOrRelated, officerOrAuditorCurrentOrPast, legalCosts, wilfulBreachDuty, contravention182Or183, paysOrAgreesPremium] =>
        corp_insurance_premium_bar companyOrRelated officerOrAuditorCurrentOrPast legalCosts wilfulBreachDuty contravention182Or183 paysOrAgreesPremium
    | _ => false)
theorem corp_insurance_premium_bar_truth_table_row_count : corp_insurance_premium_bar_truth_table.length = 64 := by simp [corp_insurance_premium_bar_truth_table, booleanAssignments_length]
theorem corp_insurance_premium_bar_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem corp_insurance_premium_bar_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem corp_insurance_premium_bar_truth_table_true_count : booleanTrueCount corp_insurance_premium_bar_truth_table = 3 := by decide
theorem corp_insurance_premium_bar_truth_table_false_count : booleanFalseCount corp_insurance_premium_bar_truth_table = 61 := by decide

def corp_insurance_strict_liability_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsection1] =>
        corp_insurance_strict_liability offenceBasedOnSubsection1
    | _ => false)
theorem corp_insurance_strict_liability_truth_table_row_count : corp_insurance_strict_liability_truth_table.length = 2 := by simp [corp_insurance_strict_liability_truth_table, booleanAssignments_length]
theorem corp_insurance_strict_liability_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_insurance_strict_liability_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_insurance_strict_liability_truth_table_true_count : booleanTrueCount corp_insurance_strict_liability_truth_table = 1 := by decide
theorem corp_insurance_strict_liability_truth_table_false_count : booleanFalseCount corp_insurance_strict_liability_truth_table = 1 := by decide

def corp_no_unlawful_authority_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherwiseUnlawful] =>
        corp_no_unlawful_authority otherwiseUnlawful
    | _ => false)
theorem corp_no_unlawful_authority_truth_table_row_count : corp_no_unlawful_authority_truth_table.length = 2 := by simp [corp_no_unlawful_authority_truth_table, booleanAssignments_length]
theorem corp_no_unlawful_authority_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_no_unlawful_authority_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_no_unlawful_authority_truth_table_true_count : booleanTrueCount corp_no_unlawful_authority_truth_table = 1 := by decide
theorem corp_no_unlawful_authority_truth_table_false_count : booleanFalseCount corp_no_unlawful_authority_truth_table = 1 := by decide

def corp_contravening_indemnity_void_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [purportsToIndemnifyInsureOrExempt, contravenes199AOr199B] =>
        corp_contravening_indemnity_void purportsToIndemnifyInsureOrExempt contravenes199AOr199B
    | _ => false)
theorem corp_contravening_indemnity_void_truth_table_row_count : corp_contravening_indemnity_void_truth_table.length = 4 := by simp [corp_contravening_indemnity_void_truth_table, booleanAssignments_length]
theorem corp_contravening_indemnity_void_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_contravening_indemnity_void_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_contravening_indemnity_void_truth_table_true_count : booleanTrueCount corp_contravening_indemnity_void_truth_table = 1 := by decide
theorem corp_contravening_indemnity_void_truth_table_false_count : booleanFalseCount corp_contravening_indemnity_void_truth_table = 3 := by decide

def corp_benefit_broad_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [benefitInquiry] =>
        corp_benefit_broad benefitInquiry
    | _ => false)
theorem corp_benefit_broad_truth_table_row_count : corp_benefit_broad_truth_table.length = 2 := by simp [corp_benefit_broad_truth_table, booleanAssignments_length]
theorem corp_benefit_broad_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_benefit_broad_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_benefit_broad_truth_table_true_count : booleanTrueCount corp_benefit_broad_truth_table = 1 := by decide
theorem corp_benefit_broad_truth_table_false_count : booleanFalseCount corp_benefit_broad_truth_table = 1 := by decide

def corp_benefit_substance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [economicCommercialSubstanceDiffersFromForm] =>
        corp_benefit_substance economicCommercialSubstanceDiffersFromForm
    | _ => false)
theorem corp_benefit_substance_truth_table_row_count : corp_benefit_substance_truth_table.length = 2 := by simp [corp_benefit_substance_truth_table, booleanAssignments_length]
theorem corp_benefit_substance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_benefit_substance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_benefit_substance_truth_table_true_count : booleanTrueCount corp_benefit_substance_truth_table = 1 := by decide
theorem corp_benefit_substance_truth_table_false_count : booleanFalseCount corp_benefit_substance_truth_table = 1 := by decide

def corp_retirement_connection_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [compensationOrLossConnection, retirementConnection] =>
        corp_retirement_connection compensationOrLossConnection retirementConnection
    | _ => false)
theorem corp_retirement_connection_truth_table_row_count : corp_retirement_connection_truth_table.length = 4 := by simp [corp_retirement_connection_truth_table, booleanAssignments_length]
theorem corp_retirement_connection_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_retirement_connection_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_retirement_connection_truth_table_true_count : booleanTrueCount corp_retirement_connection_truth_table = 3 := by decide
theorem corp_retirement_connection_truth_table_false_count : booleanFalseCount corp_retirement_connection_truth_table = 1 := by decide

def corp_giving_benefit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [paymentMade, propertyInterestTransferred, otherBenefitGiven] =>
        corp_giving_benefit paymentMade propertyInterestTransferred otherBenefitGiven
    | _ => false)
theorem corp_giving_benefit_truth_table_row_count : corp_giving_benefit_truth_table.length = 8 := by simp [corp_giving_benefit_truth_table, booleanAssignments_length]
theorem corp_giving_benefit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_giving_benefit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_giving_benefit_truth_table_true_count : booleanTrueCount corp_giving_benefit_truth_table = 7 := by decide
theorem corp_giving_benefit_truth_table_false_count : booleanFalseCount corp_giving_benefit_truth_table = 1 := by decide

def corp_contract_benefit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [benefitGiven, contractRequiresBenefit] =>
        corp_contract_benefit benefitGiven contractRequiresBenefit
    | _ => false)
theorem corp_contract_benefit_truth_table_row_count : corp_contract_benefit_truth_table.length = 4 := by simp [corp_contract_benefit_truth_table, booleanAssignments_length]
theorem corp_contract_benefit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_contract_benefit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_contract_benefit_truth_table_true_count : booleanTrueCount corp_contract_benefit_truth_table = 1 := by decide
theorem corp_contract_benefit_truth_table_false_count : booleanFalseCount corp_contract_benefit_truth_table = 3 := by decide

def corp_retirement_includes_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [loss, resignation, deathWhileHoldingOffice] =>
        corp_retirement_includes loss resignation deathWhileHoldingOffice
    | _ => false)
theorem corp_retirement_includes_truth_table_row_count : corp_retirement_includes_truth_table.length = 8 := by simp [corp_retirement_includes_truth_table, booleanAssignments_length]
theorem corp_retirement_includes_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_retirement_includes_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_retirement_includes_truth_table_true_count : booleanTrueCount corp_retirement_includes_truth_table = 7 := by decide
theorem corp_retirement_includes_truth_table_false_count : booleanFalseCount corp_retirement_includes_truth_table = 1 := by decide

def corp_retirement_report_disregarded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [determiningRetirement] =>
        corp_retirement_report_disregarded determiningRetirement
    | _ => false)
theorem corp_retirement_report_disregarded_truth_table_row_count : corp_retirement_report_disregarded_truth_table.length = 2 := by simp [corp_retirement_report_disregarded_truth_table, booleanAssignments_length]
theorem corp_retirement_report_disregarded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_retirement_report_disregarded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_retirement_report_disregarded_truth_table_true_count : booleanTrueCount corp_retirement_report_disregarded_truth_table = 1 := by decide
theorem corp_retirement_report_disregarded_truth_table_false_count : booleanFalseCount corp_retirement_report_disregarded_truth_table = 1 := by decide

def corp_retirement_regulated_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedCircumstances] =>
        corp_retirement_regulated prescribedCircumstances
    | _ => false)
theorem corp_retirement_regulated_truth_table_row_count : corp_retirement_regulated_truth_table.length = 2 := by simp [corp_retirement_regulated_truth_table, booleanAssignments_length]
theorem corp_retirement_regulated_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_retirement_regulated_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_retirement_regulated_truth_table_true_count : booleanTrueCount corp_retirement_regulated_truth_table = 1 := by decide
theorem corp_retirement_regulated_truth_table_false_count : booleanFalseCount corp_retirement_regulated_truth_table = 1 := by decide

def corp_related_retirement_benefit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [benefitGiven, purposeIncludesEnablingRetirementBenefit] =>
        corp_related_retirement_benefit benefitGiven purposeIncludesEnablingRetirementBenefit
    | _ => false)
theorem corp_related_retirement_benefit_truth_table_row_count : corp_related_retirement_benefit_truth_table.length = 4 := by simp [corp_related_retirement_benefit_truth_table, booleanAssignments_length]
theorem corp_related_retirement_benefit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_related_retirement_benefit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_related_retirement_benefit_truth_table_true_count : booleanTrueCount corp_related_retirement_benefit_truth_table = 1 := by decide
theorem corp_related_retirement_benefit_truth_table_false_count : booleanFalseCount corp_related_retirement_benefit_truth_table = 3 := by decide

def corp_managerial_reported_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [disclosingEntity, section300AAppliedPrevious, detailsInPreviousReport] =>
        corp_managerial_reported disclosingEntity section300AAppliedPrevious detailsInPreviousReport
    | _ => false)
theorem corp_managerial_reported_truth_table_row_count : corp_managerial_reported_truth_table.length = 8 := by simp [corp_managerial_reported_truth_table, booleanAssignments_length]
theorem corp_managerial_reported_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_managerial_reported_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_managerial_reported_truth_table_true_count : booleanTrueCount corp_managerial_reported_truth_table = 1 := by decide
theorem corp_managerial_reported_truth_table_false_count : booleanFalseCount corp_managerial_reported_truth_table = 7 := by decide

def corp_managerial_year_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [heldUnderSubsection1, retiredBeforeYearEnd] =>
        corp_managerial_year heldUnderSubsection1 retiredBeforeYearEnd
    | _ => false)
theorem corp_managerial_year_truth_table_row_count : corp_managerial_year_truth_table.length = 4 := by simp [corp_managerial_year_truth_table, booleanAssignments_length]
theorem corp_managerial_year_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_managerial_year_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_managerial_year_truth_table_true_count : booleanTrueCount corp_managerial_year_truth_table = 1 := by decide
theorem corp_managerial_year_truth_table_false_count : booleanFalseCount corp_managerial_year_truth_table = 3 := by decide

def corp_managerial_other_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [coveredBySubsection1, directorOffice, managementOffice, alsoDirectorOfBodyOrRelated] =>
        corp_managerial_other coveredBySubsection1 directorOffice managementOffice alsoDirectorOfBodyOrRelated
    | _ => false)
theorem corp_managerial_other_truth_table_row_count : corp_managerial_other_truth_table.length = 16 := by simp [corp_managerial_other_truth_table, booleanAssignments_length]
theorem corp_managerial_other_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_managerial_other_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_managerial_other_truth_table_true_count : booleanTrueCount corp_managerial_other_truth_table = 5 := by decide
theorem corp_managerial_other_truth_table_false_count : booleanFalseCount corp_managerial_other_truth_table = 11 := by decide

def corp_benefit_included_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [paymentOrConsideration, property, propertyInterest, legalOrEquitableRight, prescribedIncluded] =>
        corp_benefit_included paymentOrConsideration property propertyInterest legalOrEquitableRight prescribedIncluded
    | _ => false)
theorem corp_benefit_included_truth_table_row_count : corp_benefit_included_truth_table.length = 32 := by simp [corp_benefit_included_truth_table, booleanAssignments_length]
theorem corp_benefit_included_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corp_benefit_included_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corp_benefit_included_truth_table_true_count : booleanTrueCount corp_benefit_included_truth_table = 31 := by decide
theorem corp_benefit_included_truth_table_false_count : booleanFalseCount corp_benefit_included_truth_table = 1 := by decide

def corp_benefit_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedExcluded] =>
        corp_benefit_excluded prescribedExcluded
    | _ => false)
theorem corp_benefit_excluded_truth_table_row_count : corp_benefit_excluded_truth_table.length = 2 := by simp [corp_benefit_excluded_truth_table, booleanAssignments_length]
theorem corp_benefit_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_benefit_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_benefit_excluded_truth_table_true_count : booleanTrueCount corp_benefit_excluded_truth_table = 1 := by decide
theorem corp_benefit_excluded_truth_table_false_count : booleanFalseCount corp_benefit_excluded_truth_table = 1 := by decide

def corp_retirement_approval_bar_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [coveredEntity, retirementConnected, companyOrRelatedOffice, managerialOffice, managerialWithinThreeYears, memberApproval, exceptionApplies] =>
        corp_retirement_approval_bar coveredEntity retirementConnected companyOrRelatedOffice managerialOffice managerialWithinThreeYears memberApproval exceptionApplies
    | _ => false)
theorem corp_retirement_approval_bar_truth_table_row_count : corp_retirement_approval_bar_truth_table.length = 128 := by simp [corp_retirement_approval_bar_truth_table, booleanAssignments_length]
theorem corp_retirement_approval_bar_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem corp_retirement_approval_bar_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem corp_retirement_approval_bar_truth_table_true_count : booleanTrueCount corp_retirement_approval_bar_truth_table = 3 := by decide
theorem corp_retirement_approval_bar_truth_table_false_count : booleanFalseCount corp_retirement_approval_bar_truth_table = 125 := by decide

def corp_retirement_entity_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [company, coveredAssociate, prescribedSuperFund] =>
        corp_retirement_entity company coveredAssociate prescribedSuperFund
    | _ => false)
theorem corp_retirement_entity_truth_table_row_count : corp_retirement_entity_truth_table.length = 8 := by simp [corp_retirement_entity_truth_table, booleanAssignments_length]
theorem corp_retirement_entity_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_retirement_entity_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_retirement_entity_truth_table_true_count : booleanTrueCount corp_retirement_entity_truth_table = 7 := by decide
theorem corp_retirement_entity_truth_table_false_count : booleanFalseCount corp_retirement_entity_truth_table = 1 := by decide

def corp_retirement_strict_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsection1] =>
        corp_retirement_strict offenceBasedOnSubsection1
    | _ => false)
theorem corp_retirement_strict_truth_table_row_count : corp_retirement_strict_truth_table.length = 2 := by simp [corp_retirement_strict_truth_table, booleanAssignments_length]
theorem corp_retirement_strict_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_retirement_strict_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_retirement_strict_truth_table_true_count : booleanTrueCount corp_retirement_strict_truth_table = 1 := by decide
theorem corp_retirement_strict_truth_table_false_count : booleanFalseCount corp_retirement_strict_truth_table = 1 := by decide

def corp_prescribed_fund_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [companyOrAssociateTransferInPrescribedCircumstances, prescribedFundTransferInPrescribedCircumstances] =>
        corp_prescribed_fund companyOrAssociateTransferInPrescribedCircumstances prescribedFundTransferInPrescribedCircumstances
    | _ => false)
theorem corp_prescribed_fund_truth_table_row_count : corp_prescribed_fund_truth_table.length = 4 := by simp [corp_prescribed_fund_truth_table, booleanAssignments_length]
theorem corp_prescribed_fund_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_prescribed_fund_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_prescribed_fund_truth_table_true_count : booleanTrueCount corp_prescribed_fund_truth_table = 3 := by decide
theorem corp_prescribed_fund_truth_table_false_count : booleanFalseCount corp_prescribed_fund_truth_table = 1 := by decide

def corp_prescribed_fund_circumstances_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [qualifyingFundTransfer, solelyToEnableRetirementBenefit] =>
        corp_prescribed_fund_circumstances qualifyingFundTransfer solelyToEnableRetirementBenefit
    | _ => false)
theorem corp_prescribed_fund_circumstances_truth_table_row_count : corp_prescribed_fund_circumstances_truth_table.length = 4 := by simp [corp_prescribed_fund_circumstances_truth_table, booleanAssignments_length]
theorem corp_prescribed_fund_circumstances_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_prescribed_fund_circumstances_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_prescribed_fund_circumstances_truth_table_true_count : booleanTrueCount corp_prescribed_fund_circumstances_truth_table = 1 := by decide
theorem corp_prescribed_fund_circumstances_truth_table_false_count : booleanFalseCount corp_prescribed_fund_circumstances_truth_table = 3 := by decide

def corp_transfer_benefit_bar_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [givingBenefit, transferConnection, currentOrFormerManagerial, spouseOfManagerial, relativeOfManagerialOrSpouse, associateOrSpouseOfAssociate, memberApproval] =>
        corp_transfer_benefit_bar givingBenefit transferConnection currentOrFormerManagerial spouseOfManagerial relativeOfManagerialOrSpouse associateOrSpouseOfAssociate memberApproval
    | _ => false)
theorem corp_transfer_benefit_bar_truth_table_row_count : corp_transfer_benefit_bar_truth_table.length = 128 := by simp [corp_transfer_benefit_bar_truth_table, booleanAssignments_length]
theorem corp_transfer_benefit_bar_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem corp_transfer_benefit_bar_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem corp_transfer_benefit_bar_truth_table_true_count : booleanTrueCount corp_transfer_benefit_bar_truth_table = 15 := by decide
theorem corp_transfer_benefit_bar_truth_table_false_count : booleanFalseCount corp_transfer_benefit_bar_truth_table = 113 := by decide

def corp_transfer_strict_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsection1] =>
        corp_transfer_strict offenceBasedOnSubsection1
    | _ => false)
theorem corp_transfer_strict_truth_table_row_count : corp_transfer_strict_truth_table.length = 2 := by simp [corp_transfer_strict_truth_table, booleanAssignments_length]
theorem corp_transfer_strict_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_transfer_strict_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_transfer_strict_truth_table_true_count : booleanTrueCount corp_transfer_strict_truth_table = 1 := by decide
theorem corp_transfer_strict_truth_table_false_count : booleanFalseCount corp_transfer_strict_truth_table = 1 := by decide

def corp_transfer_approval_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [memberApproval] =>
        corp_transfer_approval_exception memberApproval
    | _ => false)
theorem corp_transfer_approval_exception_truth_table_row_count : corp_transfer_approval_exception_truth_table.length = 2 := by simp [corp_transfer_approval_exception_truth_table, booleanAssignments_length]
theorem corp_transfer_approval_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_transfer_approval_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_transfer_approval_exception_truth_table_true_count : booleanTrueCount corp_transfer_approval_exception_truth_table = 1 := by decide
theorem corp_transfer_approval_exception_truth_table_false_count : booleanFalseCount corp_transfer_approval_exception_truth_table = 1 := by decide

def corp_receipt_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [coveredRecipient, givingContravenes200BorC] =>
        corp_receipt_bar coveredRecipient givingContravenes200BorC
    | _ => false)
theorem corp_receipt_bar_truth_table_row_count : corp_receipt_bar_truth_table.length = 4 := by simp [corp_receipt_bar_truth_table, booleanAssignments_length]
theorem corp_receipt_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_receipt_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_receipt_bar_truth_table_true_count : booleanTrueCount corp_receipt_bar_truth_table = 1 := by decide
theorem corp_receipt_bar_truth_table_false_count : booleanFalseCount corp_receipt_bar_truth_table = 3 := by decide

def corp_receipt_strict_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsection1] =>
        corp_receipt_strict offenceBasedOnSubsection1
    | _ => false)
theorem corp_receipt_strict_truth_table_row_count : corp_receipt_strict_truth_table.length = 2 := by simp [corp_receipt_strict_truth_table, booleanAssignments_length]
theorem corp_receipt_strict_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_receipt_strict_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_receipt_strict_truth_table_true_count : booleanTrueCount corp_receipt_strict_truth_table = 1 := by decide
theorem corp_receipt_strict_truth_table_false_count : booleanFalseCount corp_receipt_strict_truth_table = 1 := by decide

def corp_approval_200b_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [meetingCondition, disclosureCondition, votingCondition] =>
        corp_approval_200b meetingCondition disclosureCondition votingCondition
    | _ => false)
theorem corp_approval_200b_truth_table_row_count : corp_approval_200b_truth_table.length = 8 := by simp [corp_approval_200b_truth_table, booleanAssignments_length]
theorem corp_approval_200b_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_approval_200b_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_approval_200b_truth_table_true_count : booleanTrueCount corp_approval_200b_truth_table = 1 := by decide
theorem corp_approval_200b_truth_table_false_count : booleanFalseCount corp_approval_200b_truth_table = 7 := by decide

def corp_approval_200c_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [meetingCondition, disclosureCondition] =>
        corp_approval_200c meetingCondition disclosureCondition
    | _ => false)
theorem corp_approval_200c_truth_table_row_count : corp_approval_200c_truth_table.length = 4 := by simp [corp_approval_200c_truth_table, booleanAssignments_length]
theorem corp_approval_200c_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_approval_200c_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_approval_200c_truth_table_true_count : booleanTrueCount corp_approval_200c_truth_table = 1 := by decide
theorem corp_approval_200c_truth_table_false_count : booleanFalseCount corp_approval_200c_truth_table = 3 := by decide

def corp_approval_meetings_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [companyResolution, listedDomesticSubsidiary, listedCorporationResolution, qualifyingHoldingCompany, holdingCompanyResolution] =>
        corp_approval_meetings companyResolution listedDomesticSubsidiary listedCorporationResolution qualifyingHoldingCompany holdingCompanyResolution
    | _ => false)
theorem corp_approval_meetings_truth_table_row_count : corp_approval_meetings_truth_table.length = 32 := by simp [corp_approval_meetings_truth_table, booleanAssignments_length]
theorem corp_approval_meetings_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corp_approval_meetings_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corp_approval_meetings_truth_table_true_count : booleanTrueCount corp_approval_meetings_truth_table = 9 := by decide
theorem corp_approval_meetings_truth_table_false_count : booleanFalseCount corp_approval_meetings_truth_table = 23 := by decide

def corp_approval_disclosure_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [detailsInOrWithNotice, amountOrValueKnown, amountOrValueDisclosed, calculationMethodDisclosed, likelyFactorsDisclosed] =>
        corp_approval_disclosure detailsInOrWithNotice amountOrValueKnown amountOrValueDisclosed calculationMethodDisclosed likelyFactorsDisclosed
    | _ => false)
theorem corp_approval_disclosure_truth_table_row_count : corp_approval_disclosure_truth_table.length = 32 := by simp [corp_approval_disclosure_truth_table, booleanAssignments_length]
theorem corp_approval_disclosure_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corp_approval_disclosure_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corp_approval_disclosure_truth_table_true_count : booleanTrueCount corp_approval_disclosure_truth_table = 6 := by decide
theorem corp_approval_disclosure_truth_table_false_count : booleanFalseCount corp_approval_disclosure_truth_table = 26 := by decide

def corp_approval_vote_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [voteByOrForRetireeOrAssociate] =>
        corp_approval_vote_bar voteByOrForRetireeOrAssociate
    | _ => false)
theorem corp_approval_vote_bar_truth_table_row_count : corp_approval_vote_bar_truth_table.length = 2 := by simp [corp_approval_vote_bar_truth_table, booleanAssignments_length]
theorem corp_approval_vote_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_approval_vote_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_approval_vote_bar_truth_table_true_count : booleanTrueCount corp_approval_vote_bar_truth_table = 1 := by decide
theorem corp_approval_vote_bar_truth_table_false_count : booleanFalseCount corp_approval_vote_bar_truth_table = 1 := by decide

def corp_approval_proxy_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [writtenDirectedProxy, onBehalfOfRetireeOrAssociate] =>
        corp_approval_proxy_exception writtenDirectedProxy onBehalfOfRetireeOrAssociate
    | _ => false)
theorem corp_approval_proxy_exception_truth_table_row_count : corp_approval_proxy_exception_truth_table.length = 4 := by simp [corp_approval_proxy_exception_truth_table, booleanAssignments_length]
theorem corp_approval_proxy_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_approval_proxy_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_approval_proxy_exception_truth_table_true_count : booleanTrueCount corp_approval_proxy_exception_truth_table = 1 := by decide
theorem corp_approval_proxy_exception_truth_table_false_count : booleanFalseCount corp_approval_proxy_exception_truth_table = 3 := by decide

def corp_approval_vote_regulation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribedCase] =>
        corp_approval_vote_regulation prescribedCase
    | _ => false)
theorem corp_approval_vote_regulation_truth_table_row_count : corp_approval_vote_regulation_truth_table.length = 2 := by simp [corp_approval_vote_regulation_truth_table, booleanAssignments_length]
theorem corp_approval_vote_regulation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_approval_vote_regulation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_approval_vote_regulation_truth_table_true_count : booleanTrueCount corp_approval_vote_regulation_truth_table = 1 := by decide
theorem corp_approval_vote_regulation_truth_table_false_count : booleanFalseCount corp_approval_vote_regulation_truth_table = 1 := by decide

def corp_approval_lesser_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherBenefitGivenInstead, otherBenefitLowerValue] =>
        corp_approval_lesser otherBenefitGivenInstead otherBenefitLowerValue
    | _ => false)
theorem corp_approval_lesser_truth_table_row_count : corp_approval_lesser_truth_table.length = 4 := by simp [corp_approval_lesser_truth_table, booleanAssignments_length]
theorem corp_approval_lesser_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_approval_lesser_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_approval_lesser_truth_table_true_count : booleanTrueCount corp_approval_lesser_truth_table = 1 := by decide
theorem corp_approval_lesser_truth_table_false_count : booleanFalseCount corp_approval_lesser_truth_table = 3 := by decide

def corp_approval_duties_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [memberApproval, directorDutyConnected] =>
        corp_approval_duties memberApproval directorDutyConnected
    | _ => false)
theorem corp_approval_duties_truth_table_row_count : corp_approval_duties_truth_table.length = 4 := by simp [corp_approval_duties_truth_table, booleanAssignments_length]
theorem corp_approval_duties_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_approval_duties_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_approval_duties_truth_table_true_count : booleanTrueCount corp_approval_duties_truth_table = 1 := by decide
theorem corp_approval_duties_truth_table_false_count : booleanFalseCount corp_approval_duties_truth_table = 3 := by decide

def corp_exempt_leave_court_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [industrialLeavePayment, courtOrderedBenefit, prescribedCircumstances] =>
        corp_exempt_leave_court industrialLeavePayment courtOrderedBenefit prescribedCircumstances
    | _ => false)
theorem corp_exempt_leave_court_truth_table_row_count : corp_exempt_leave_court_truth_table.length = 8 := by simp [corp_exempt_leave_court_truth_table, booleanAssignments_length]
theorem corp_exempt_leave_court_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_exempt_leave_court_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_exempt_leave_court_truth_table_true_count : booleanTrueCount corp_exempt_leave_court_truth_table = 7 := by decide
theorem corp_exempt_leave_court_truth_table_false_count : booleanFalseCount corp_exempt_leave_court_truth_table = 1 := by decide

def corp_exempt_contract_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [retirementConnected, genuineContractDamages, preOfficeAgreementConsideration, aggregateWithinApplicableCap] =>
        corp_exempt_contract retirementConnected genuineContractDamages preOfficeAgreementConsideration aggregateWithinApplicableCap
    | _ => false)
theorem corp_exempt_contract_truth_table_row_count : corp_exempt_contract_truth_table.length = 16 := by simp [corp_exempt_contract_truth_table, booleanAssignments_length]
theorem corp_exempt_contract_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_exempt_contract_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_exempt_contract_truth_table_true_count : booleanTrueCount corp_exempt_contract_truth_table = 3 := by decide
theorem corp_exempt_contract_truth_table_false_count : booleanFalseCount corp_exempt_contract_truth_table = 13 := by decide

def corp_salary_cap_short_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [relevantPeriodUnderOneYear] =>
        corp_salary_cap_short relevantPeriodUnderOneYear
    | _ => false)
theorem corp_salary_cap_short_truth_table_row_count : corp_salary_cap_short_truth_table.length = 2 := by simp [corp_salary_cap_short_truth_table, booleanAssignments_length]
theorem corp_salary_cap_short_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_salary_cap_short_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_salary_cap_short_truth_table_true_count : booleanTrueCount corp_salary_cap_short_truth_table = 1 := by decide
theorem corp_salary_cap_short_truth_table_false_count : booleanFalseCount corp_salary_cap_short_truth_table = 1 := by decide

def corp_salary_cap_other_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [relevantPeriodUnderOneYear] =>
        corp_salary_cap_other relevantPeriodUnderOneYear
    | _ => false)
theorem corp_salary_cap_other_truth_table_row_count : corp_salary_cap_other_truth_table.length = 2 := by simp [corp_salary_cap_other_truth_table, booleanAssignments_length]
theorem corp_salary_cap_other_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_salary_cap_other_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_salary_cap_other_truth_table_true_count : booleanTrueCount corp_salary_cap_other_truth_table = 1 := by decide
theorem corp_salary_cap_other_truth_table_false_count : booleanFalseCount corp_salary_cap_other_truth_table = 1 := by decide

def corp_pension_exempt_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [retirementPayment, qualifyingPastServices, aggregateWithinApplicableCap] =>
        corp_pension_exempt retirementPayment qualifyingPastServices aggregateWithinApplicableCap
    | _ => false)
theorem corp_pension_exempt_truth_table_row_count : corp_pension_exempt_truth_table.length = 8 := by simp [corp_pension_exempt_truth_table, booleanAssignments_length]
theorem corp_pension_exempt_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_pension_exempt_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_pension_exempt_truth_table_true_count : booleanTrueCount corp_pension_exempt_truth_table = 1 := by decide
theorem corp_pension_exempt_truth_table_false_count : booleanFalseCount corp_pension_exempt_truth_table = 7 := by decide

def corp_pension_disregard_200f_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [benefitCoveredBy200f] =>
        corp_pension_disregard_200f benefitCoveredBy200f
    | _ => false)
theorem corp_pension_disregard_200f_truth_table_row_count : corp_pension_disregard_200f_truth_table.length = 2 := by simp [corp_pension_disregard_200f_truth_table, booleanAssignments_length]
theorem corp_pension_disregard_200f_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_pension_disregard_200f_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_pension_disregard_200f_truth_table_true_count : booleanTrueCount corp_pension_disregard_200f_truth_table = 1 := by decide
theorem corp_pension_disregard_200f_truth_table_false_count : booleanFalseCount corp_pension_disregard_200f_truth_table = 1 := by decide

def corp_pension_short_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [relevantPeriodUnderOneYear] =>
        corp_pension_short relevantPeriodUnderOneYear
    | _ => false)
theorem corp_pension_short_truth_table_row_count : corp_pension_short_truth_table.length = 2 := by simp [corp_pension_short_truth_table, booleanAssignments_length]
theorem corp_pension_short_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_pension_short_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_pension_short_truth_table_true_count : booleanTrueCount corp_pension_short_truth_table = 1 := by decide
theorem corp_pension_short_truth_table_false_count : booleanFalseCount corp_pension_short_truth_table = 1 := by decide

def corp_pension_other_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [relevantPeriodUnderOneYear] =>
        corp_pension_other relevantPeriodUnderOneYear
    | _ => false)
theorem corp_pension_other_truth_table_row_count : corp_pension_other_truth_table.length = 2 := by simp [corp_pension_other_truth_table, booleanAssignments_length]
theorem corp_pension_other_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_pension_other_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_pension_other_truth_table_true_count : booleanTrueCount corp_pension_other_truth_table = 1 := by decide
theorem corp_pension_other_truth_table_false_count : booleanFalseCount corp_pension_other_truth_table = 1 := by decide

def corp_pension_contribution_disregard_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [personContribution, qualifyingOutsideContribution] =>
        corp_pension_contribution_disregard personContribution qualifyingOutsideContribution
    | _ => false)
theorem corp_pension_contribution_disregard_truth_table_row_count : corp_pension_contribution_disregard_truth_table.length = 4 := by simp [corp_pension_contribution_disregard_truth_table, booleanAssignments_length]
theorem corp_pension_contribution_disregard_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_pension_contribution_disregard_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_pension_contribution_disregard_truth_table_true_count : booleanTrueCount corp_pension_contribution_disregard_truth_table = 3 := by decide
theorem corp_pension_contribution_disregard_truth_table_false_count : booleanFalseCount corp_pension_contribution_disregard_truth_table = 1 := by decide

def corp_required_by_law_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [failureWouldContraveneLaw, breachOnlyContractOrTrust] =>
        corp_required_by_law failureWouldContraveneLaw breachOnlyContractOrTrust
    | _ => false)
theorem corp_required_by_law_truth_table_row_count : corp_required_by_law_truth_table.length = 4 := by simp [corp_required_by_law_truth_table, booleanAssignments_length]
theorem corp_required_by_law_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_required_by_law_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_required_by_law_truth_table_true_count : booleanTrueCount corp_required_by_law_truth_table = 1 := by decide
theorem corp_required_by_law_truth_table_false_count : booleanFalseCount corp_required_by_law_truth_table = 3 := by decide

def corp_receipt_trust_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [giverContravenes200B] =>
        corp_receipt_trust giverContravenes200B
    | _ => false)
theorem corp_receipt_trust_truth_table_row_count : corp_receipt_trust_truth_table.length = 2 := by simp [corp_receipt_trust_truth_table, booleanAssignments_length]
theorem corp_receipt_trust_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_receipt_trust_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_receipt_trust_truth_table_true_count : booleanTrueCount corp_receipt_trust_truth_table = 1 := by decide
theorem corp_receipt_trust_truth_table_false_count : booleanFalseCount corp_receipt_trust_truth_table = 1 := by decide

def corp_receipt_debt_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [amountRepayableUnderOne] =>
        corp_receipt_debt amountRepayableUnderOne
    | _ => false)
theorem corp_receipt_debt_truth_table_row_count : corp_receipt_debt_truth_table.length = 2 := by simp [corp_receipt_debt_truth_table, booleanAssignments_length]
theorem corp_receipt_debt_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_receipt_debt_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_receipt_debt_truth_table_true_count : booleanTrueCount corp_receipt_debt_truth_table = 1 := by decide
theorem corp_receipt_debt_truth_table_false_count : booleanFalseCount corp_receipt_debt_truth_table = 1 := by decide

def corp_receipt_whole_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [giverContravenes200B] =>
        corp_receipt_whole giverContravenes200B
    | _ => false)
theorem corp_receipt_whole_truth_table_row_count : corp_receipt_whole_truth_table.length = 2 := by simp [corp_receipt_whole_truth_table, booleanAssignments_length]
theorem corp_receipt_whole_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_receipt_whole_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_receipt_whole_truth_table_true_count : booleanTrueCount corp_receipt_whole_truth_table = 1 := by decide
theorem corp_receipt_whole_truth_table_false_count : booleanFalseCount corp_receipt_whole_truth_table = 1 := by decide

def corp_prop_directors_min_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proprietary, atLeastOneDirector, atLeastOneResident] =>
        corp_prop_directors_min proprietary atLeastOneDirector atLeastOneResident
    | _ => false)
theorem corp_prop_directors_min_truth_table_row_count : corp_prop_directors_min_truth_table.length = 8 := by simp [corp_prop_directors_min_truth_table, booleanAssignments_length]
theorem corp_prop_directors_min_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_prop_directors_min_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_prop_directors_min_truth_table_true_count : booleanTrueCount corp_prop_directors_min_truth_table = 1 := by decide
theorem corp_prop_directors_min_truth_table_false_count : booleanFalseCount corp_prop_directors_min_truth_table = 7 := by decide

def corp_csf_directors_min_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [proprietary, hasCsfShareholders, atLeastTwoDirectors, twoDirectors, atLeastOneResident, moreThanTwoDirectors, residentMajority] =>
        corp_csf_directors_min proprietary hasCsfShareholders atLeastTwoDirectors twoDirectors atLeastOneResident moreThanTwoDirectors residentMajority
    | _ => false)
theorem corp_csf_directors_min_truth_table_row_count : corp_csf_directors_min_truth_table.length = 128 := by simp [corp_csf_directors_min_truth_table, booleanAssignments_length]
theorem corp_csf_directors_min_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem corp_csf_directors_min_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem corp_csf_directors_min_truth_table_true_count : booleanTrueCount corp_csf_directors_min_truth_table = 7 := by decide
theorem corp_csf_directors_min_truth_table_false_count : booleanFalseCount corp_csf_directors_min_truth_table = 121 := by decide

def corp_public_directors_min_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [publicCompany, atLeastThreeNonAlternate, atLeastTwoResident] =>
        corp_public_directors_min publicCompany atLeastThreeNonAlternate atLeastTwoResident
    | _ => false)
theorem corp_public_directors_min_truth_table_row_count : corp_public_directors_min_truth_table.length = 8 := by simp [corp_public_directors_min_truth_table, booleanAssignments_length]
theorem corp_public_directors_min_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_public_directors_min_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_public_directors_min_truth_table_true_count : booleanTrueCount corp_public_directors_min_truth_table = 1 := by decide
theorem corp_public_directors_min_truth_table_false_count : booleanFalseCount corp_public_directors_min_truth_table = 7 := by decide

def corp_director_age_individual_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [individual, ageAtLeastEighteen] =>
        corp_director_age_individual individual ageAtLeastEighteen
    | _ => false)
theorem corp_director_age_individual_truth_table_row_count : corp_director_age_individual_truth_table.length = 4 := by simp [corp_director_age_individual_truth_table, booleanAssignments_length]
theorem corp_director_age_individual_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_director_age_individual_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_director_age_individual_truth_table_true_count : booleanTrueCount corp_director_age_individual_truth_table = 1 := by decide
theorem corp_director_age_individual_truth_table_false_count : booleanFalseCount corp_director_age_individual_truth_table = 3 := by decide

def corp_disqualified_appointment_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [disqualified, asicPermission, courtLeave] =>
        corp_disqualified_appointment disqualified asicPermission courtLeave
    | _ => false)
theorem corp_disqualified_appointment_truth_table_row_count : corp_disqualified_appointment_truth_table.length = 8 := by simp [corp_disqualified_appointment_truth_table, booleanAssignments_length]
theorem corp_disqualified_appointment_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_disqualified_appointment_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_disqualified_appointment_truth_table_true_count : booleanTrueCount corp_disqualified_appointment_truth_table = 1 := by decide
theorem corp_disqualified_appointment_truth_table_false_count : booleanFalseCount corp_disqualified_appointment_truth_table = 7 := by decide

def corp_signed_consent_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appointed, signedConsentBeforeAppointment] =>
        corp_signed_consent_bar appointed signedConsentBeforeAppointment
    | _ => false)
theorem corp_signed_consent_bar_truth_table_row_count : corp_signed_consent_bar_truth_table.length = 4 := by simp [corp_signed_consent_bar_truth_table, booleanAssignments_length]
theorem corp_signed_consent_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_signed_consent_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_signed_consent_bar_truth_table_true_count : booleanTrueCount corp_signed_consent_bar_truth_table = 1 := by decide
theorem corp_signed_consent_bar_truth_table_false_count : booleanFalseCount corp_signed_consent_bar_truth_table = 3 := by decide

def corp_consent_keep_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consentGiven] =>
        corp_consent_keep consentGiven
    | _ => false)
theorem corp_consent_keep_truth_table_row_count : corp_consent_keep_truth_table.length = 2 := by simp [corp_consent_keep_truth_table, booleanAssignments_length]
theorem corp_consent_keep_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_consent_keep_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_consent_keep_truth_table_true_count : booleanTrueCount corp_consent_keep_truth_table = 1 := by decide
theorem corp_consent_keep_truth_table_false_count : booleanFalseCount corp_consent_keep_truth_table = 1 := by decide

def corp_consent_strict_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceUnderOneOrTwo] =>
        corp_consent_strict offenceUnderOneOrTwo
    | _ => false)
theorem corp_consent_strict_truth_table_row_count : corp_consent_strict_truth_table.length = 2 := by simp [corp_consent_strict_truth_table, booleanAssignments_length]
theorem corp_consent_strict_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_consent_strict_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_consent_strict_truth_table_true_count : booleanTrueCount corp_consent_strict_truth_table = 1 := by decide
theorem corp_consent_strict_truth_table_false_count : booleanFalseCount corp_consent_strict_truth_table = 1 := by decide

def corp_joint_resolution_void_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [publicCompany, generalMeeting, appointsOrConfirmsMultiple, jointVoteAgreed, noVotesAgainst] =>
        corp_joint_resolution_void publicCompany generalMeeting appointsOrConfirmsMultiple jointVoteAgreed noVotesAgainst
    | _ => false)
theorem corp_joint_resolution_void_truth_table_row_count : corp_joint_resolution_void_truth_table.length = 32 := by simp [corp_joint_resolution_void_truth_table, booleanAssignments_length]
theorem corp_joint_resolution_void_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corp_joint_resolution_void_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corp_joint_resolution_void_truth_table_true_count : booleanTrueCount corp_joint_resolution_void_truth_table = 3 := by decide
theorem corp_joint_resolution_void_truth_table_false_count : booleanFalseCount corp_joint_resolution_void_truth_table = 29 := by decide

def corp_joint_resolution_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [constitutionAmendment, ballotOrPoll, electsMultiple, noRequiredVoteForAnother] =>
        corp_joint_resolution_exception constitutionAmendment ballotOrPoll electsMultiple noRequiredVoteForAnother
    | _ => false)
theorem corp_joint_resolution_exception_truth_table_row_count : corp_joint_resolution_exception_truth_table.length = 16 := by simp [corp_joint_resolution_exception_truth_table, booleanAssignments_length]
theorem corp_joint_resolution_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_joint_resolution_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_joint_resolution_exception_truth_table_true_count : booleanTrueCount corp_joint_resolution_exception_truth_table = 9 := by decide
theorem corp_joint_resolution_exception_truth_table_false_count : booleanFalseCount corp_joint_resolution_exception_truth_table = 7 := by decide

def corp_preference_not_required_vote_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [preferenceRequiredOnly] =>
        corp_preference_not_required_vote preferenceRequiredOnly
    | _ => false)
theorem corp_preference_not_required_vote_truth_table_row_count : corp_preference_not_required_vote_truth_table.length = 2 := by simp [corp_preference_not_required_vote_truth_table, booleanAssignments_length]
theorem corp_preference_not_required_vote_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_preference_not_required_vote_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_preference_not_required_vote_truth_table_true_count : booleanTrueCount corp_preference_not_required_vote_truth_table = 1 := by decide
theorem corp_preference_not_required_vote_truth_table_false_count : booleanFalseCount corp_preference_not_required_vote_truth_table = 1 := by decide

def corp_single_owner_appoint_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [proprietary, soleDirector, soleShareholder, signedRecord] =>
        corp_single_owner_appoint proprietary soleDirector soleShareholder signedRecord
    | _ => false)
theorem corp_single_owner_appoint_truth_table_row_count : corp_single_owner_appoint_truth_table.length = 16 := by simp [corp_single_owner_appoint_truth_table, booleanAssignments_length]
theorem corp_single_owner_appoint_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_single_owner_appoint_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_single_owner_appoint_truth_table_true_count : booleanTrueCount corp_single_owner_appoint_truth_table = 1 := by decide
theorem corp_single_owner_appoint_truth_table_false_count : booleanFalseCount corp_single_owner_appoint_truth_table = 15 := by decide

def corp_estate_appoint_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [proprietary, soleDirector, soleShareholder, died, mentallyIncapableOfManaging, representativeOrTrusteeAppointed] =>
        corp_estate_appoint proprietary soleDirector soleShareholder died mentallyIncapableOfManaging representativeOrTrusteeAppointed
    | _ => false)
theorem corp_estate_appoint_truth_table_row_count : corp_estate_appoint_truth_table.length = 64 := by simp [corp_estate_appoint_truth_table, booleanAssignments_length]
theorem corp_estate_appoint_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem corp_estate_appoint_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem corp_estate_appoint_truth_table_true_count : booleanTrueCount corp_estate_appoint_truth_table = 3 := by decide
theorem corp_estate_appoint_truth_table_false_count : booleanFalseCount corp_estate_appoint_truth_table = 61 := by decide

def corp_bankruptcy_appoint_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [proprietary, soleDirector, soleShareholder, officeVacatedForBankruptcy, bankruptcyTrusteeAppointed] =>
        corp_bankruptcy_appoint proprietary soleDirector soleShareholder officeVacatedForBankruptcy bankruptcyTrusteeAppointed
    | _ => false)
theorem corp_bankruptcy_appoint_truth_table_row_count : corp_bankruptcy_appoint_truth_table.length = 32 := by simp [corp_bankruptcy_appoint_truth_table, booleanAssignments_length]
theorem corp_bankruptcy_appoint_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corp_bankruptcy_appoint_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corp_bankruptcy_appoint_truth_table_true_count : booleanTrueCount corp_bankruptcy_appoint_truth_table = 1 := by decide
theorem corp_bankruptcy_appoint_truth_table_false_count : booleanFalseCount corp_bankruptcy_appoint_truth_table = 31 := by decide

def corp_self_appoint_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [powerUnderTwoOrThree] =>
        corp_self_appoint powerUnderTwoOrThree
    | _ => false)
theorem corp_self_appoint_truth_table_row_count : corp_self_appoint_truth_table.length = 2 := by simp [corp_self_appoint_truth_table, booleanAssignments_length]
theorem corp_self_appoint_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_self_appoint_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_self_appoint_truth_table_true_count : booleanTrueCount corp_self_appoint_truth_table = 1 := by decide
theorem corp_self_appoint_truth_table_false_count : booleanFalseCount corp_self_appoint_truth_table = 1 := by decide

def corp_special_appointment_effect_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appointedUnderTwoThreeOrFour] =>
        corp_special_appointment_effect appointedUnderTwoThreeOrFour
    | _ => false)
theorem corp_special_appointment_effect_truth_table_row_count : corp_special_appointment_effect_truth_table.length = 2 := by simp [corp_special_appointment_effect_truth_table, booleanAssignments_length]
theorem corp_special_appointment_effect_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_special_appointment_effect_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_special_appointment_effect_truth_table_true_count : booleanTrueCount corp_special_appointment_effect_truth_table = 1 := by decide
theorem corp_special_appointment_effect_truth_table_false_count : booleanFalseCount corp_special_appointment_effect_truth_table = 1 := by decide

def corp_general_meeting_appoint_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [resolutionPassedAtGeneralMeeting] =>
        corp_general_meeting_appoint resolutionPassedAtGeneralMeeting
    | _ => false)
theorem corp_general_meeting_appoint_truth_table_row_count : corp_general_meeting_appoint_truth_table.length = 2 := by simp [corp_general_meeting_appoint_truth_table, booleanAssignments_length]
theorem corp_general_meeting_appoint_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_general_meeting_appoint_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_general_meeting_appoint_truth_table_true_count : booleanTrueCount corp_general_meeting_appoint_truth_table = 1 := by decide
theorem corp_general_meeting_appoint_truth_table_false_count : booleanFalseCount corp_general_meeting_appoint_truth_table = 1 := by decide

def corp_directors_appoint_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appointedByOtherDirectors] =>
        corp_directors_appoint appointedByOtherDirectors
    | _ => false)
theorem corp_directors_appoint_truth_table_row_count : corp_directors_appoint_truth_table.length = 2 := by simp [corp_directors_appoint_truth_table, booleanAssignments_length]
theorem corp_directors_appoint_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_directors_appoint_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_directors_appoint_truth_table_true_count : booleanTrueCount corp_directors_appoint_truth_table = 1 := by decide
theorem corp_directors_appoint_truth_table_false_count : booleanFalseCount corp_directors_appoint_truth_table = 1 := by decide

def corp_prop_confirm_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proprietary, appointedUnderThisSection] =>
        corp_prop_confirm proprietary appointedUnderThisSection
    | _ => false)
theorem corp_prop_confirm_truth_table_row_count : corp_prop_confirm_truth_table.length = 4 := by simp [corp_prop_confirm_truth_table, booleanAssignments_length]
theorem corp_prop_confirm_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_prop_confirm_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_prop_confirm_truth_table_true_count : booleanTrueCount corp_prop_confirm_truth_table = 1 := by decide
theorem corp_prop_confirm_truth_table_false_count : booleanFalseCount corp_prop_confirm_truth_table = 3 := by decide

def corp_prop_cease_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [proprietary, appointedUnderThisSection, twoMonthsEnded, confirmedWithinTwoMonths] =>
        corp_prop_cease proprietary appointedUnderThisSection twoMonthsEnded confirmedWithinTwoMonths
    | _ => false)
theorem corp_prop_cease_truth_table_row_count : corp_prop_cease_truth_table.length = 16 := by simp [corp_prop_cease_truth_table, booleanAssignments_length]
theorem corp_prop_cease_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_prop_cease_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_prop_cease_truth_table_true_count : booleanTrueCount corp_prop_cease_truth_table = 1 := by decide
theorem corp_prop_cease_truth_table_false_count : booleanFalseCount corp_prop_cease_truth_table = 15 := by decide

def corp_public_confirm_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [publicCompany, appointedByOtherDirectors] =>
        corp_public_confirm publicCompany appointedByOtherDirectors
    | _ => false)
theorem corp_public_confirm_truth_table_row_count : corp_public_confirm_truth_table.length = 4 := by simp [corp_public_confirm_truth_table, booleanAssignments_length]
theorem corp_public_confirm_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_public_confirm_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_public_confirm_truth_table_true_count : booleanTrueCount corp_public_confirm_truth_table = 1 := by decide
theorem corp_public_confirm_truth_table_false_count : booleanFalseCount corp_public_confirm_truth_table = 3 := by decide

def corp_public_cease_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [publicCompany, appointedByOtherDirectors, nextAgmEnded, confirmedAtNextAgm] =>
        corp_public_cease publicCompany appointedByOtherDirectors nextAgmEnded confirmedAtNextAgm
    | _ => false)
theorem corp_public_cease_truth_table_row_count : corp_public_cease_truth_table.length = 16 := by simp [corp_public_cease_truth_table, booleanAssignments_length]
theorem corp_public_cease_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_public_cease_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_public_cease_truth_table_true_count : booleanTrueCount corp_public_cease_truth_table = 1 := by decide
theorem corp_public_cease_truth_table_false_count : booleanFalseCount corp_public_cease_truth_table = 15 := by decide

def corp_managing_appoint_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [directorsAppointOneOrMoreOfThemselves] =>
        corp_managing_appoint directorsAppointOneOrMoreOfThemselves
    | _ => false)
theorem corp_managing_appoint_truth_table_row_count : corp_managing_appoint_truth_table.length = 2 := by simp [corp_managing_appoint_truth_table, booleanAssignments_length]
theorem corp_managing_appoint_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_managing_appoint_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_managing_appoint_truth_table_true_count : booleanTrueCount corp_managing_appoint_truth_table = 1 := by decide
theorem corp_managing_appoint_truth_table_false_count : booleanFalseCount corp_managing_appoint_truth_table = 1 := by decide

def corp_alternate_appoint_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [otherDirectorsApprove, directorAppoints, periodSpecified] =>
        corp_alternate_appoint otherDirectorsApprove directorAppoints periodSpecified
    | _ => false)
theorem corp_alternate_appoint_truth_table_row_count : corp_alternate_appoint_truth_table.length = 8 := by simp [corp_alternate_appoint_truth_table, booleanAssignments_length]
theorem corp_alternate_appoint_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_alternate_appoint_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_alternate_appoint_truth_table_true_count : booleanTrueCount corp_alternate_appoint_truth_table = 1 := by decide
theorem corp_alternate_appoint_truth_table_false_count : booleanFalseCount corp_alternate_appoint_truth_table = 7 := by decide

def corp_alternate_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appointingDirectorRequestsNotice] =>
        corp_alternate_notice appointingDirectorRequestsNotice
    | _ => false)
theorem corp_alternate_notice_truth_table_row_count : corp_alternate_notice_truth_table.length = 2 := by simp [corp_alternate_notice_truth_table, booleanAssignments_length]
theorem corp_alternate_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_alternate_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_alternate_notice_truth_table_true_count : booleanTrueCount corp_alternate_notice_truth_table = 1 := by decide
theorem corp_alternate_notice_truth_table_false_count : booleanFalseCount corp_alternate_notice_truth_table = 1 := by decide

def corp_alternate_effect_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [alternateExercisesDirectorPowers] =>
        corp_alternate_effect alternateExercisesDirectorPowers
    | _ => false)
theorem corp_alternate_effect_truth_table_row_count : corp_alternate_effect_truth_table.length = 2 := by simp [corp_alternate_effect_truth_table, booleanAssignments_length]
theorem corp_alternate_effect_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_alternate_effect_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_alternate_effect_truth_table_true_count : booleanTrueCount corp_alternate_effect_truth_table = 1 := by decide
theorem corp_alternate_effect_truth_table_false_count : booleanFalseCount corp_alternate_effect_truth_table = 1 := by decide

def corp_alternate_terminate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appointingDirectorTerminates] =>
        corp_alternate_terminate appointingDirectorTerminates
    | _ => false)
theorem corp_alternate_terminate_truth_table_row_count : corp_alternate_terminate_truth_table.length = 2 := by simp [corp_alternate_terminate_truth_table, booleanAssignments_length]
theorem corp_alternate_terminate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_alternate_terminate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_alternate_terminate_truth_table_true_count : booleanTrueCount corp_alternate_terminate_truth_table = 1 := by decide
theorem corp_alternate_terminate_truth_table_false_count : booleanFalseCount corp_alternate_terminate_truth_table = 1 := by decide

def corp_alternate_write_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appointmentOrTermination] =>
        corp_alternate_write appointmentOrTermination
    | _ => false)
theorem corp_alternate_write_truth_table_row_count : corp_alternate_write_truth_table.length = 2 := by simp [corp_alternate_write_truth_table, booleanAssignments_length]
theorem corp_alternate_write_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_alternate_write_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_alternate_write_truth_table_true_count : booleanTrueCount corp_alternate_write_truth_table = 1 := by decide
theorem corp_alternate_write_truth_table_false_count : booleanFalseCount corp_alternate_write_truth_table = 1 := by decide

def corp_director_act_effect_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [actByDirector, invalidAppointmentForConstitutionOrActBreach] =>
        corp_director_act_effect actByDirector invalidAppointmentForConstitutionOrActBreach
    | _ => false)
theorem corp_director_act_effect_truth_table_row_count : corp_director_act_effect_truth_table.length = 4 := by simp [corp_director_act_effect_truth_table, booleanAssignments_length]
theorem corp_director_act_effect_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_director_act_effect_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_director_act_effect_truth_table_true_count : booleanTrueCount corp_director_act_effect_truth_table = 1 := by decide
theorem corp_director_act_effect_truth_table_false_count : booleanFalseCount corp_director_act_effect_truth_table = 3 := by decide

def corp_act_binding_reserved_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [questionBindingOrLiability] =>
        corp_act_binding_reserved questionBindingOrLiability
    | _ => false)
theorem corp_act_binding_reserved_truth_table_row_count : corp_act_binding_reserved_truth_table.length = 2 := by simp [corp_act_binding_reserved_truth_table, booleanAssignments_length]
theorem corp_act_binding_reserved_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_act_binding_reserved_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_act_binding_reserved_truth_table_true_count : booleanTrueCount corp_act_binding_reserved_truth_table = 1 := by decide
theorem corp_act_binding_reserved_truth_table_false_count : booleanFalseCount corp_act_binding_reserved_truth_table = 1 := by decide

def corp_board_limit_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [publicCompany, constitutionAllowsDirectorLimit, limitBelowConstitutionMaximum] =>
        corp_board_limit_scope publicCompany constitutionAllowsDirectorLimit limitBelowConstitutionMaximum
    | _ => false)
theorem corp_board_limit_scope_truth_table_row_count : corp_board_limit_scope_truth_table.length = 8 := by simp [corp_board_limit_scope_truth_table, booleanAssignments_length]
theorem corp_board_limit_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_board_limit_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_board_limit_scope_truth_table_true_count : booleanTrueCount corp_board_limit_scope_truth_table = 1 := by decide
theorem corp_board_limit_scope_truth_table_false_count : booleanFalseCount corp_board_limit_scope_truth_table = 7 := by decide

def corp_board_limit_number_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [constitutionHasSpecifiedMaximum, directorDeterminedNumberBelowSpecified] =>
        corp_board_limit_number constitutionHasSpecifiedMaximum directorDeterminedNumberBelowSpecified
    | _ => false)
theorem corp_board_limit_number_truth_table_row_count : corp_board_limit_number_truth_table.length = 4 := by simp [corp_board_limit_number_truth_table, booleanAssignments_length]
theorem corp_board_limit_number_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_board_limit_number_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_board_limit_number_truth_table_true_count : booleanTrueCount corp_board_limit_number_truth_table = 1 := by decide
theorem corp_board_limit_number_truth_table_false_count : booleanFalseCount corp_board_limit_number_truth_table = 3 := by decide

def corp_board_limit_permission_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [resolutionPassed, noticeStatesIntentionAndResolution, compliantStatementAccompanies] =>
        corp_board_limit_permission resolutionPassed noticeStatesIntentionAndResolution compliantStatementAccompanies
    | _ => false)
theorem corp_board_limit_permission_truth_table_row_count : corp_board_limit_permission_truth_table.length = 8 := by simp [corp_board_limit_permission_truth_table, booleanAssignments_length]
theorem corp_board_limit_permission_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_board_limit_permission_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_board_limit_permission_truth_table_true_count : booleanTrueCount corp_board_limit_permission_truth_table = 1 := by decide
theorem corp_board_limit_permission_truth_table_false_count : booleanFalseCount corp_board_limit_permission_truth_table = 7 := by decide

def corp_board_limit_effect_end_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [firstAgmAboutToStartAfterMeeting] =>
        corp_board_limit_effect_end firstAgmAboutToStartAfterMeeting
    | _ => false)
theorem corp_board_limit_effect_end_truth_table_row_count : corp_board_limit_effect_end_truth_table.length = 2 := by simp [corp_board_limit_effect_end_truth_table, booleanAssignments_length]
theorem corp_board_limit_effect_end_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_board_limit_effect_end_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_board_limit_effect_end_truth_table_true_count : booleanTrueCount corp_board_limit_effect_end_truth_table = 1 := by decide
theorem corp_board_limit_effect_end_truth_table_false_count : booleanFalseCount corp_board_limit_effect_end_truth_table = 1 := by decide

def corp_board_limit_between_meetings_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [resolutionInEffect, appointmentByOtherDirectorsBetweenMeetings] =>
        corp_board_limit_between_meetings resolutionInEffect appointmentByOtherDirectorsBetweenMeetings
    | _ => false)
theorem corp_board_limit_between_meetings_truth_table_row_count : corp_board_limit_between_meetings_truth_table.length = 4 := by simp [corp_board_limit_between_meetings_truth_table, booleanAssignments_length]
theorem corp_board_limit_between_meetings_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_board_limit_between_meetings_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_board_limit_between_meetings_truth_table_true_count : booleanTrueCount corp_board_limit_between_meetings_truth_table = 1 := by decide
theorem corp_board_limit_between_meetings_truth_table_false_count : booleanFalseCount corp_board_limit_between_meetings_truth_table = 3 := by decide

def corp_board_limit_confirm_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appointedByOtherDirectors, resolutionInEffectAtAppointment] =>
        corp_board_limit_confirm appointedByOtherDirectors resolutionInEffectAtAppointment
    | _ => false)
theorem corp_board_limit_confirm_truth_table_row_count : corp_board_limit_confirm_truth_table.length = 4 := by simp [corp_board_limit_confirm_truth_table, booleanAssignments_length]
theorem corp_board_limit_confirm_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_board_limit_confirm_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_board_limit_confirm_truth_table_true_count : booleanTrueCount corp_board_limit_confirm_truth_table = 1 := by decide
theorem corp_board_limit_confirm_truth_table_false_count : booleanFalseCount corp_board_limit_confirm_truth_table = 3 := by decide

def corp_board_limit_cease_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [appointedByOtherDirectors, resolutionInEffectAtAppointment, nextAgmEnded, confirmedAtNextAgm] =>
        corp_board_limit_cease appointedByOtherDirectors resolutionInEffectAtAppointment nextAgmEnded confirmedAtNextAgm
    | _ => false)
theorem corp_board_limit_cease_truth_table_row_count : corp_board_limit_cease_truth_table.length = 16 := by simp [corp_board_limit_cease_truth_table, booleanAssignments_length]
theorem corp_board_limit_cease_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_board_limit_cease_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_board_limit_cease_truth_table_true_count : booleanTrueCount corp_board_limit_cease_truth_table = 1 := by decide
theorem corp_board_limit_cease_truth_table_false_count : booleanFalseCount corp_board_limit_cease_truth_table = 15 := by decide

def corp_board_limit_constitution_override_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [subsectionOneTwoOrFour] =>
        corp_board_limit_constitution_override subsectionOneTwoOrFour
    | _ => false)
theorem corp_board_limit_constitution_override_truth_table_row_count : corp_board_limit_constitution_override_truth_table.length = 2 := by simp [corp_board_limit_constitution_override_truth_table, booleanAssignments_length]
theorem corp_board_limit_constitution_override_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_board_limit_constitution_override_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_board_limit_constitution_override_truth_table_true_count : booleanTrueCount corp_board_limit_constitution_override_truth_table = 1 := by decide
theorem corp_board_limit_constitution_override_truth_table_false_count : booleanFalseCount corp_board_limit_constitution_override_truth_table = 1 := by decide

def corp_board_statement_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [written, clearConciseEffective, reasonsSetOut, allRequiredKnownInformationSetOut] =>
        corp_board_statement written clearConciseEffective reasonsSetOut allRequiredKnownInformationSetOut
    | _ => false)
theorem corp_board_statement_truth_table_row_count : corp_board_statement_truth_table.length = 16 := by simp [corp_board_statement_truth_table, booleanAssignments_length]
theorem corp_board_statement_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_board_statement_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_board_statement_truth_table_true_count : booleanTrueCount corp_board_statement_truth_table = 1 := by decide
theorem corp_board_statement_truth_table_false_count : booleanFalseCount corp_board_statement_truth_table = 15 := by decide

def corp_board_required_information_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reasonablyRequiredByMembers, knownToCompanyOrDirector] =>
        corp_board_required_information reasonablyRequiredByMembers knownToCompanyOrDirector
    | _ => false)
theorem corp_board_required_information_truth_table_row_count : corp_board_required_information_truth_table.length = 4 := by simp [corp_board_required_information_truth_table, booleanAssignments_length]
theorem corp_board_required_information_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_board_required_information_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_board_required_information_truth_table_true_count : booleanTrueCount corp_board_required_information_truth_table = 1 := by decide
theorem corp_board_required_information_truth_table_false_count : booleanFalseCount corp_board_required_information_truth_table = 3 := by decide

def corp_board_poll_applies_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [pollDulyDemanded, pollRequiredUnder250JA] =>
        corp_board_poll_applies pollDulyDemanded pollRequiredUnder250JA
    | _ => false)
theorem corp_board_poll_applies_truth_table_row_count : corp_board_poll_applies_truth_table.length = 4 := by simp [corp_board_poll_applies_truth_table, booleanAssignments_length]
theorem corp_board_poll_applies_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_board_poll_applies_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_board_poll_applies_truth_table_true_count : booleanTrueCount corp_board_poll_applies_truth_table = 3 := by decide
theorem corp_board_poll_applies_truth_table_false_count : booleanFalseCount corp_board_poll_applies_truth_table = 1 := by decide

def corp_board_poll_personal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [pollSectionApplies, memberVotesInPerson] =>
        corp_board_poll_personal pollSectionApplies memberVotesInPerson
    | _ => false)
theorem corp_board_poll_personal_truth_table_row_count : corp_board_poll_personal_truth_table.length = 4 := by simp [corp_board_poll_personal_truth_table, booleanAssignments_length]
theorem corp_board_poll_personal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_board_poll_personal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_board_poll_personal_truth_table_true_count : booleanTrueCount corp_board_poll_personal_truth_table = 1 := by decide
theorem corp_board_poll_personal_truth_table_false_count : booleanFalseCount corp_board_poll_personal_truth_table = 3 := by decide

def corp_board_poll_proxy_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [pollSectionApplies, memberVotesByProxyOrRepresentative] =>
        corp_board_poll_proxy pollSectionApplies memberVotesByProxyOrRepresentative
    | _ => false)
theorem corp_board_poll_proxy_truth_table_row_count : corp_board_poll_proxy_truth_table.length = 4 := by simp [corp_board_poll_proxy_truth_table, booleanAssignments_length]
theorem corp_board_poll_proxy_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_board_poll_proxy_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_board_poll_proxy_truth_table_true_count : booleanTrueCount corp_board_poll_proxy_truth_table = 1 := by decide
theorem corp_board_poll_proxy_truth_table_false_count : booleanFalseCount corp_board_poll_proxy_truth_table = 3 := by decide

def corp_board_lodge_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [boardLimitResolutionPassed] =>
        corp_board_lodge_notice boardLimitResolutionPassed
    | _ => false)
theorem corp_board_lodge_notice_truth_table_row_count : corp_board_lodge_notice_truth_table.length = 2 := by simp [corp_board_lodge_notice_truth_table, booleanAssignments_length]
theorem corp_board_lodge_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_board_lodge_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_board_lodge_notice_truth_table_true_count : booleanTrueCount corp_board_lodge_notice_truth_table = 1 := by decide
theorem corp_board_lodge_notice_truth_table_false_count : booleanFalseCount corp_board_lodge_notice_truth_table = 1 := by decide

def corp_board_substantial_compliance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [courtFindsSubstantialCompliance, requirementUnderQROrS] =>
        corp_board_substantial_compliance courtFindsSubstantialCompliance requirementUnderQROrS
    | _ => false)
theorem corp_board_substantial_compliance_truth_table_row_count : corp_board_substantial_compliance_truth_table.length = 4 := by simp [corp_board_substantial_compliance_truth_table, booleanAssignments_length]
theorem corp_board_substantial_compliance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_board_substantial_compliance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_board_substantial_compliance_truth_table_true_count : booleanTrueCount corp_board_substantial_compliance_truth_table = 1 := by decide
theorem corp_board_substantial_compliance_truth_table_false_count : booleanFalseCount corp_board_substantial_compliance_truth_table = 3 := by decide

def corp_board_declaration_application_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [interestedPersonApplied] =>
        corp_board_declaration_application interestedPersonApplied
    | _ => false)
theorem corp_board_declaration_application_truth_table_row_count : corp_board_declaration_application_truth_table.length = 2 := by simp [corp_board_declaration_application_truth_table, booleanAssignments_length]
theorem corp_board_declaration_application_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_board_declaration_application_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_board_declaration_application_truth_table_true_count : booleanTrueCount corp_board_declaration_application_truth_table = 1 := by decide
theorem corp_board_declaration_application_truth_table_false_count : booleanFalseCount corp_board_declaration_application_truth_table = 1 := by decide

def corp_board_limit_ineffective_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [limitSetInContravention201P] =>
        corp_board_limit_ineffective limitSetInContravention201P
    | _ => false)
theorem corp_board_limit_ineffective_truth_table_row_count : corp_board_limit_ineffective_truth_table.length = 2 := by simp [corp_board_limit_ineffective_truth_table, booleanAssignments_length]
theorem corp_board_limit_ineffective_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_board_limit_ineffective_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_board_limit_ineffective_truth_table_true_count : booleanTrueCount corp_board_limit_ineffective_truth_table = 1 := by decide
theorem corp_board_limit_ineffective_truth_table_false_count : booleanFalseCount corp_board_limit_ineffective_truth_table = 1 := by decide

def corp_board_appointments_invalid_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [directorsAppointedAtMeeting, opportunityRestrictedBecauseOfLimit, wouldExceedLimit, shortageWasReason] =>
        corp_board_appointments_invalid directorsAppointedAtMeeting opportunityRestrictedBecauseOfLimit wouldExceedLimit shortageWasReason
    | _ => false)
theorem corp_board_appointments_invalid_truth_table_row_count : corp_board_appointments_invalid_truth_table.length = 16 := by simp [corp_board_appointments_invalid_truth_table, booleanAssignments_length]
theorem corp_board_appointments_invalid_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_board_appointments_invalid_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_board_appointments_invalid_truth_table_true_count : booleanTrueCount corp_board_appointments_invalid_truth_table = 1 := by decide
theorem corp_board_appointments_invalid_truth_table_false_count : booleanFalseCount corp_board_appointments_invalid_truth_table = 15 := by decide

def corp_board_effect_exceptions_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [assumptionUnder128or129, actUnder201M] =>
        corp_board_effect_exceptions assumptionUnder128or129 actUnder201M
    | _ => false)
theorem corp_board_effect_exceptions_truth_table_row_count : corp_board_effect_exceptions_truth_table.length = 4 := by simp [corp_board_effect_exceptions_truth_table, booleanAssignments_length]
theorem corp_board_effect_exceptions_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_board_effect_exceptions_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_board_effect_exceptions_truth_table_true_count : booleanTrueCount corp_board_effect_exceptions_truth_table = 3 := by decide
theorem corp_board_effect_exceptions_truth_table_false_count : booleanFalseCount corp_board_effect_exceptions_truth_table = 1 := by decide

def corp_board_compensation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [lossBecauseOfContravention, company, writtenCandidate, meetingDeniedOpportunityBecauseOfLimit] =>
        corp_board_compensation lossBecauseOfContravention company writtenCandidate meetingDeniedOpportunityBecauseOfLimit
    | _ => false)
theorem corp_board_compensation_truth_table_row_count : corp_board_compensation_truth_table.length = 16 := by simp [corp_board_compensation_truth_table, booleanAssignments_length]
theorem corp_board_compensation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_board_compensation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_board_compensation_truth_table_true_count : booleanTrueCount corp_board_compensation_truth_table = 5 := by decide
theorem corp_board_compensation_truth_table_false_count : booleanFalseCount corp_board_compensation_truth_table = 11 := by decide

def corp_board_proceeding_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [sufferingParty] =>
        corp_board_proceeding sufferingParty
    | _ => false)
theorem corp_board_proceeding_truth_table_row_count : corp_board_proceeding_truth_table.length = 2 := by simp [corp_board_proceeding_truth_table, booleanAssignments_length]
theorem corp_board_proceeding_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_board_proceeding_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_board_proceeding_truth_table_true_count : booleanTrueCount corp_board_proceeding_truth_table = 1 := by decide
theorem corp_board_proceeding_truth_table_false_count : booleanFalseCount corp_board_proceeding_truth_table = 1 := by decide

def corp_board_no_offence_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [contravention201P] =>
        corp_board_no_offence contravention201P
    | _ => false)
theorem corp_board_no_offence_truth_table_row_count : corp_board_no_offence_truth_table.length = 2 := by simp [corp_board_no_offence_truth_table, booleanAssignments_length]
theorem corp_board_no_offence_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_board_no_offence_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_board_no_offence_truth_table_true_count : booleanTrueCount corp_board_no_offence_truth_table = 1 := by decide
theorem corp_board_no_offence_truth_table_false_count : booleanFalseCount corp_board_no_offence_truth_table = 1 := by decide

def corp_resign_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [replaceableRuleApplies, director, writtenNoticeAtRegisteredOffice] =>
        corp_resign_notice replaceableRuleApplies director writtenNoticeAtRegisteredOffice
    | _ => false)
theorem corp_resign_notice_truth_table_row_count : corp_resign_notice_truth_table.length = 8 := by simp [corp_resign_notice_truth_table, booleanAssignments_length]
theorem corp_resign_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_resign_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_resign_notice_truth_table_true_count : booleanTrueCount corp_resign_notice_truth_table = 1 := by decide
theorem corp_resign_notice_truth_table_false_count : booleanFalseCount corp_resign_notice_truth_table = 7 := by decide

def corp_resign_timely_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [asicNotifiedUnder205, within28Days] =>
        corp_resign_timely asicNotifiedUnder205 within28Days
    | _ => false)
theorem corp_resign_timely_truth_table_row_count : corp_resign_timely_truth_table.length = 4 := by simp [corp_resign_timely_truth_table, booleanAssignments_length]
theorem corp_resign_timely_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_resign_timely_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_resign_timely_truth_table_true_count : booleanTrueCount corp_resign_timely_truth_table = 1 := by decide
theorem corp_resign_timely_truth_table_false_count : booleanFalseCount corp_resign_timely_truth_table = 3 := by decide

def corp_resign_late_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [asicNotifiedUnder205, within28Days, writtenNoticeLodged] =>
        corp_resign_late asicNotifiedUnder205 within28Days writtenNoticeLodged
    | _ => false)
theorem corp_resign_late_truth_table_row_count : corp_resign_late_truth_table.length = 8 := by simp [corp_resign_late_truth_table, booleanAssignments_length]
theorem corp_resign_late_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_resign_late_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_resign_late_truth_table_true_count : booleanTrueCount corp_resign_late_truth_table = 3 := by decide
theorem corp_resign_late_truth_table_false_count : booleanFalseCount corp_resign_late_truth_table = 5 := by decide

def corp_resign_fix_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [effectiveDayDiffers, applicationInAccordanceWith5, applicantSatisfiesActualDay] =>
        corp_resign_fix effectiveDayDiffers applicationInAccordanceWith5 applicantSatisfiesActualDay
    | _ => false)
theorem corp_resign_fix_truth_table_row_count : corp_resign_fix_truth_table.length = 8 := by simp [corp_resign_fix_truth_table, booleanAssignments_length]
theorem corp_resign_fix_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_resign_fix_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_resign_fix_truth_table_true_count : booleanTrueCount corp_resign_fix_truth_table = 1 := by decide
theorem corp_resign_fix_truth_table_false_count : booleanFalseCount corp_resign_fix_truth_table = 7 := by decide

def corp_resign_court_equitable_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [courtWouldFixDay, justAndEquitable] =>
        corp_resign_court_equitable_bar courtWouldFixDay justAndEquitable
    | _ => false)
theorem corp_resign_court_equitable_bar_truth_table_row_count : corp_resign_court_equitable_bar_truth_table.length = 4 := by simp [corp_resign_court_equitable_bar_truth_table, booleanAssignments_length]
theorem corp_resign_court_equitable_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_resign_court_equitable_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_resign_court_equitable_bar_truth_table_true_count : booleanTrueCount corp_resign_court_equitable_bar_truth_table = 1 := by decide
theorem corp_resign_court_equitable_bar_truth_table_false_count : booleanFalseCount corp_resign_court_equitable_bar_truth_table = 3 := by decide

def corp_resign_asic_consider_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [asicWouldFixDay, conductConsidered, delayReasonsConsidered] =>
        corp_resign_asic_consider asicWouldFixDay conductConsidered delayReasonsConsidered
    | _ => false)
theorem corp_resign_asic_consider_truth_table_row_count : corp_resign_asic_consider_truth_table.length = 8 := by simp [corp_resign_asic_consider_truth_table, booleanAssignments_length]
theorem corp_resign_asic_consider_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_resign_asic_consider_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_resign_asic_consider_truth_table_true_count : booleanTrueCount corp_resign_asic_consider_truth_table = 1 := by decide
theorem corp_resign_asic_consider_truth_table_false_count : booleanFalseCount corp_resign_asic_consider_truth_table = 7 := by decide

def corp_resign_asic_application_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [applicationToAsic, within56Days, prescribedForm] =>
        corp_resign_asic_application applicationToAsic within56Days prescribedForm
    | _ => false)
theorem corp_resign_asic_application_truth_table_row_count : corp_resign_asic_application_truth_table.length = 8 := by simp [corp_resign_asic_application_truth_table, booleanAssignments_length]
theorem corp_resign_asic_application_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_resign_asic_application_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_resign_asic_application_truth_table_true_count : booleanTrueCount corp_resign_asic_application_truth_table = 1 := by decide
theorem corp_resign_asic_application_truth_table_false_count : booleanFalseCount corp_resign_asic_application_truth_table = 7 := by decide

def corp_resign_court_application_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [applicationToCourt, within12Months, longerPeriodAllowed] =>
        corp_resign_court_application applicationToCourt within12Months longerPeriodAllowed
    | _ => false)
theorem corp_resign_court_application_truth_table_row_count : corp_resign_court_application_truth_table.length = 8 := by simp [corp_resign_court_application_truth_table, booleanAssignments_length]
theorem corp_resign_court_application_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_resign_court_application_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_resign_court_application_truth_table_true_count : booleanTrueCount corp_resign_court_application_truth_table = 3 := by decide
theorem corp_resign_court_application_truth_table_false_count : booleanFalseCount corp_resign_court_application_truth_table = 5 := by decide

def corp_resign_order_lodgment_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [courtFixedDay] =>
        corp_resign_order_lodgment courtFixedDay
    | _ => false)
theorem corp_resign_order_lodgment_truth_table_row_count : corp_resign_order_lodgment_truth_table.length = 2 := by simp [corp_resign_order_lodgment_truth_table, booleanAssignments_length]
theorem corp_resign_order_lodgment_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_resign_order_lodgment_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_resign_order_lodgment_truth_table_true_count : booleanTrueCount corp_resign_order_lodgment_truth_table = 1 := by decide
theorem corp_resign_order_lodgment_truth_table_false_count : booleanFalseCount corp_resign_order_lodgment_truth_table = 1 := by decide

def corp_last_director_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noDirectorAtEndOfDay, windingUpException] =>
        corp_last_director_bar noDirectorAtEndOfDay windingUpException
    | _ => false)
theorem corp_last_director_bar_truth_table_row_count : corp_last_director_bar_truth_table.length = 4 := by simp [corp_last_director_bar_truth_table, booleanAssignments_length]
theorem corp_last_director_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_last_director_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_last_director_bar_truth_table_true_count : booleanTrueCount corp_last_director_bar_truth_table = 1 := by decide
theorem corp_last_director_bar_truth_table_false_count : booleanFalseCount corp_last_director_bar_truth_table = 3 := by decide

def corp_resign_winding_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [effectiveOnOrAfterWindingUpBegins] =>
        corp_resign_winding_exception effectiveOnOrAfterWindingUpBegins
    | _ => false)
theorem corp_resign_winding_exception_truth_table_row_count : corp_resign_winding_exception_truth_table.length = 2 := by simp [corp_resign_winding_exception_truth_table, booleanAssignments_length]
theorem corp_resign_winding_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_resign_winding_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_resign_winding_exception_truth_table_true_count : booleanTrueCount corp_resign_winding_exception_truth_table = 1 := by decide
theorem corp_resign_winding_exception_truth_table_false_count : booleanFalseCount corp_resign_winding_exception_truth_table = 1 := by decide

def corp_private_removal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proprietaryCompany, resolutionPassed, replaceableRuleApplies] =>
        corp_private_removal proprietaryCompany resolutionPassed replaceableRuleApplies
    | _ => false)
theorem corp_private_removal_truth_table_row_count : corp_private_removal_truth_table.length = 8 := by simp [corp_private_removal_truth_table, booleanAssignments_length]
theorem corp_private_removal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_private_removal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_private_removal_truth_table_true_count : booleanTrueCount corp_private_removal_truth_table = 1 := by decide
theorem corp_private_removal_truth_table_false_count : booleanFalseCount corp_private_removal_truth_table = 7 := by decide

def corp_private_replacement_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proprietaryCompany, replacementResolutionPassed, replaceableRuleApplies] =>
        corp_private_replacement proprietaryCompany replacementResolutionPassed replaceableRuleApplies
    | _ => false)
theorem corp_private_replacement_truth_table_row_count : corp_private_replacement_truth_table.length = 8 := by simp [corp_private_replacement_truth_table, booleanAssignments_length]
theorem corp_private_replacement_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_private_replacement_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_private_replacement_truth_table_true_count : booleanTrueCount corp_private_replacement_truth_table = 1 := by decide
theorem corp_private_replacement_truth_table_false_count : booleanFalseCount corp_private_replacement_truth_table = 7 := by decide

def corp_public_removal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [publicCompany, resolutionPassed, awaitingRepresentativeReplacement] =>
        corp_public_removal publicCompany resolutionPassed awaitingRepresentativeReplacement
    | _ => false)
theorem corp_public_removal_truth_table_row_count : corp_public_removal_truth_table.length = 8 := by simp [corp_public_removal_truth_table, booleanAssignments_length]
theorem corp_public_removal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_public_removal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_public_removal_truth_table_true_count : booleanTrueCount corp_public_removal_truth_table = 1 := by decide
theorem corp_public_removal_truth_table_false_count : booleanFalseCount corp_public_removal_truth_table = 7 := by decide

def corp_representative_delay_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [removalResolutionPassed, representsParticularInterests, replacementNotAppointed] =>
        corp_representative_delay removalResolutionPassed representsParticularInterests replacementNotAppointed
    | _ => false)
theorem corp_representative_delay_truth_table_row_count : corp_representative_delay_truth_table.length = 8 := by simp [corp_representative_delay_truth_table, booleanAssignments_length]
theorem corp_representative_delay_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_representative_delay_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_representative_delay_truth_table_true_count : booleanTrueCount corp_representative_delay_truth_table = 1 := by decide
theorem corp_representative_delay_truth_table_false_count : booleanFalseCount corp_representative_delay_truth_table = 7 := by decide

def corp_removal_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noticeOfIntentionGiven, atLeastTwoMonthsBefore, meetingCalledAfterNotice] =>
        corp_removal_notice noticeOfIntentionGiven atLeastTwoMonthsBefore meetingCalledAfterNotice
    | _ => false)
theorem corp_removal_notice_truth_table_row_count : corp_removal_notice_truth_table.length = 8 := by simp [corp_removal_notice_truth_table, booleanAssignments_length]
theorem corp_removal_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_removal_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_removal_notice_truth_table_true_count : booleanTrueCount corp_removal_notice_truth_table = 3 := by decide
theorem corp_removal_notice_truth_table_false_count : booleanFalseCount corp_removal_notice_truth_table = 5 := by decide

def corp_removal_copy_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeReceived] =>
        corp_removal_copy noticeReceived
    | _ => false)
theorem corp_removal_copy_truth_table_row_count : corp_removal_copy_truth_table.length = 2 := by simp [corp_removal_copy_truth_table, booleanAssignments_length]
theorem corp_removal_copy_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_removal_copy_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_removal_copy_truth_table_true_count : booleanTrueCount corp_removal_copy_truth_table = 1 := by decide
theorem corp_removal_copy_truth_table_false_count : booleanFalseCount corp_removal_copy_truth_table = 1 := by decide

def corp_removal_speak_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [removalMotion] =>
        corp_removal_speak removalMotion
    | _ => false)
theorem corp_removal_speak_truth_table_row_count : corp_removal_speak_truth_table.length = 2 := by simp [corp_removal_speak_truth_table, booleanAssignments_length]
theorem corp_removal_speak_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_removal_speak_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_removal_speak_truth_table_true_count : booleanTrueCount corp_removal_speak_truth_table = 1 := by decide
theorem corp_removal_speak_truth_table_false_count : booleanFalseCount corp_removal_speak_truth_table = 1 := by decide

def corp_removal_statement_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [overThousandWords, defamatory] =>
        corp_removal_statement_exception overThousandWords defamatory
    | _ => false)
theorem corp_removal_statement_exception_truth_table_row_count : corp_removal_statement_exception_truth_table.length = 4 := by simp [corp_removal_statement_exception_truth_table, booleanAssignments_length]
theorem corp_removal_statement_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_removal_statement_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_removal_statement_exception_truth_table_true_count : booleanTrueCount corp_removal_statement_exception_truth_table = 3 := by decide
theorem corp_removal_statement_exception_truth_table_false_count : booleanFalseCount corp_removal_statement_exception_truth_table = 1 := by decide

def corp_board_removal_void_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [publicCompany, directorResolutionRequestOrNotice, purportsToRemoveOrRequireVacating] =>
        corp_board_removal_void publicCompany directorResolutionRequestOrNotice purportsToRemoveOrRequireVacating
    | _ => false)
theorem corp_board_removal_void_truth_table_row_count : corp_board_removal_void_truth_table.length = 8 := by simp [corp_board_removal_void_truth_table, booleanAssignments_length]
theorem corp_board_removal_void_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_board_removal_void_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_board_removal_void_truth_table_true_count : booleanTrueCount corp_board_removal_void_truth_table = 1 := by decide
theorem corp_board_removal_void_truth_table_false_count : booleanFalseCount corp_board_removal_void_truth_table = 7 := by decide

def corp_managing_ceases_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ceasedAsDirector] =>
        corp_managing_ceases ceasedAsDirector
    | _ => false)
theorem corp_managing_ceases_truth_table_row_count : corp_managing_ceases_truth_table.length = 2 := by simp [corp_managing_ceases_truth_table, booleanAssignments_length]
theorem corp_managing_ceases_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_managing_ceases_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_managing_ceases_truth_table_true_count : booleanTrueCount corp_managing_ceases_truth_table = 1 := by decide
theorem corp_managing_ceases_truth_table_false_count : booleanFalseCount corp_managing_ceases_truth_table = 1 := by decide

def corp_managing_revoke_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [replaceableRuleApplies, directorsAct] =>
        corp_managing_revoke replaceableRuleApplies directorsAct
    | _ => false)
theorem corp_managing_revoke_truth_table_row_count : corp_managing_revoke_truth_table.length = 4 := by simp [corp_managing_revoke_truth_table, booleanAssignments_length]
theorem corp_managing_revoke_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_managing_revoke_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_managing_revoke_truth_table_true_count : booleanTrueCount corp_managing_revoke_truth_table = 1 := by decide
theorem corp_managing_revoke_truth_table_false_count : booleanFalseCount corp_managing_revoke_truth_table = 3 := by decide

def corp_private_secretary_residence_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proprietaryCompany, hasSecretary, anySecretaryOrdinarilyResident] =>
        corp_private_secretary_residence proprietaryCompany hasSecretary anySecretaryOrdinarilyResident
    | _ => false)
theorem corp_private_secretary_residence_truth_table_row_count : corp_private_secretary_residence_truth_table.length = 8 := by simp [corp_private_secretary_residence_truth_table, booleanAssignments_length]
theorem corp_private_secretary_residence_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_private_secretary_residence_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_private_secretary_residence_truth_table_true_count : booleanTrueCount corp_private_secretary_residence_truth_table = 1 := by decide
theorem corp_private_secretary_residence_truth_table_false_count : booleanFalseCount corp_private_secretary_residence_truth_table = 7 := by decide

def corp_public_secretary_minimum_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [publicCompany, anySecretaryOrdinarilyResident] =>
        corp_public_secretary_minimum publicCompany anySecretaryOrdinarilyResident
    | _ => false)
theorem corp_public_secretary_minimum_truth_table_row_count : corp_public_secretary_minimum_truth_table.length = 4 := by simp [corp_public_secretary_minimum_truth_table, booleanAssignments_length]
theorem corp_public_secretary_minimum_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_public_secretary_minimum_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_public_secretary_minimum_truth_table_true_count : booleanTrueCount corp_public_secretary_minimum_truth_table = 1 := by decide
theorem corp_public_secretary_minimum_truth_table_false_count : booleanFalseCount corp_public_secretary_minimum_truth_table = 3 := by decide

def corp_secretary_strict_liability_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsectionOneOrTwo] =>
        corp_secretary_strict_liability offenceBasedOnSubsectionOneOrTwo
    | _ => false)
theorem corp_secretary_strict_liability_truth_table_row_count : corp_secretary_strict_liability_truth_table.length = 2 := by simp [corp_secretary_strict_liability_truth_table, booleanAssignments_length]
theorem corp_secretary_strict_liability_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_secretary_strict_liability_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_secretary_strict_liability_truth_table_true_count : booleanTrueCount corp_secretary_strict_liability_truth_table = 1 := by decide
theorem corp_secretary_strict_liability_truth_table_false_count : booleanFalseCount corp_secretary_strict_liability_truth_table = 1 := by decide

def corp_secretary_age_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [individual, atLeastEighteen] =>
        corp_secretary_age individual atLeastEighteen
    | _ => false)
theorem corp_secretary_age_truth_table_row_count : corp_secretary_age_truth_table.length = 4 := by simp [corp_secretary_age_truth_table, booleanAssignments_length]
theorem corp_secretary_age_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_secretary_age_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_secretary_age_truth_table_true_count : booleanTrueCount corp_secretary_age_truth_table = 1 := by decide
theorem corp_secretary_age_truth_table_false_count : booleanFalseCount corp_secretary_age_truth_table = 3 := by decide

def corp_secretary_disqualified_permission_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [disqualified, asicPermission, courtLeave] =>
        corp_secretary_disqualified_permission disqualified asicPermission courtLeave
    | _ => false)
theorem corp_secretary_disqualified_permission_truth_table_row_count : corp_secretary_disqualified_permission_truth_table.length = 8 := by simp [corp_secretary_disqualified_permission_truth_table, booleanAssignments_length]
theorem corp_secretary_disqualified_permission_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_secretary_disqualified_permission_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_secretary_disqualified_permission_truth_table_true_count : booleanTrueCount corp_secretary_disqualified_permission_truth_table = 1 := by decide
theorem corp_secretary_disqualified_permission_truth_table_false_count : booleanFalseCount corp_secretary_disqualified_permission_truth_table = 7 := by decide

def corp_secretary_consent_breach_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appointed, signedConsentBeforeAppointment] =>
        corp_secretary_consent_breach appointed signedConsentBeforeAppointment
    | _ => false)
theorem corp_secretary_consent_breach_truth_table_row_count : corp_secretary_consent_breach_truth_table.length = 4 := by simp [corp_secretary_consent_breach_truth_table, booleanAssignments_length]
theorem corp_secretary_consent_breach_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_secretary_consent_breach_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_secretary_consent_breach_truth_table_true_count : booleanTrueCount corp_secretary_consent_breach_truth_table = 1 := by decide
theorem corp_secretary_consent_breach_truth_table_false_count : booleanFalseCount corp_secretary_consent_breach_truth_table = 3 := by decide

def corp_secretary_keep_consent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consentGiven, consentKept] =>
        corp_secretary_keep_consent consentGiven consentKept
    | _ => false)
theorem corp_secretary_keep_consent_truth_table_row_count : corp_secretary_keep_consent_truth_table.length = 4 := by simp [corp_secretary_keep_consent_truth_table, booleanAssignments_length]
theorem corp_secretary_keep_consent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_secretary_keep_consent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_secretary_keep_consent_truth_table_true_count : booleanTrueCount corp_secretary_keep_consent_truth_table = 1 := by decide
theorem corp_secretary_keep_consent_truth_table_false_count : booleanFalseCount corp_secretary_keep_consent_truth_table = 3 := by decide

def corp_secretary_consent_strict_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsectionOneOrTwo] =>
        corp_secretary_consent_strict offenceBasedOnSubsectionOneOrTwo
    | _ => false)
theorem corp_secretary_consent_strict_truth_table_row_count : corp_secretary_consent_strict_truth_table.length = 2 := by simp [corp_secretary_consent_strict_truth_table, booleanAssignments_length]
theorem corp_secretary_consent_strict_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_secretary_consent_strict_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_secretary_consent_strict_truth_table_true_count : booleanTrueCount corp_secretary_consent_strict_truth_table = 1 := by decide
theorem corp_secretary_consent_strict_truth_table_false_count : booleanFalseCount corp_secretary_consent_strict_truth_table = 1 := by decide

def corp_secretary_appointment_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [appointedByDirectors] =>
        corp_secretary_appointment appointedByDirectors
    | _ => false)
theorem corp_secretary_appointment_truth_table_row_count : corp_secretary_appointment_truth_table.length = 2 := by simp [corp_secretary_appointment_truth_table, booleanAssignments_length]
theorem corp_secretary_appointment_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_secretary_appointment_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_secretary_appointment_truth_table_true_count : booleanTrueCount corp_secretary_appointment_truth_table = 1 := by decide
theorem corp_secretary_appointment_truth_table_false_count : booleanFalseCount corp_secretary_appointment_truth_table = 1 := by decide

def corp_secretary_act_effective_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [actBySecretary, appointmentInvalidForConstitutionOrActNoncompliance] =>
        corp_secretary_act_effective actBySecretary appointmentInvalidForConstitutionOrActNoncompliance
    | _ => false)
theorem corp_secretary_act_effective_truth_table_row_count : corp_secretary_act_effective_truth_table.length = 4 := by simp [corp_secretary_act_effective_truth_table, booleanAssignments_length]
theorem corp_secretary_act_effective_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_secretary_act_effective_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_secretary_act_effective_truth_table_true_count : booleanTrueCount corp_secretary_act_effective_truth_table = 1 := by decide
theorem corp_secretary_act_effective_truth_table_false_count : booleanFalseCount corp_secretary_act_effective_truth_table = 3 := by decide

def corp_secretary_binding_reserved_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [effectiveSecretaryAct] =>
        corp_secretary_binding_reserved effectiveSecretaryAct
    | _ => false)
theorem corp_secretary_binding_reserved_truth_table_row_count : corp_secretary_binding_reserved_truth_table.length = 2 := by simp [corp_secretary_binding_reserved_truth_table, booleanAssignments_length]
theorem corp_secretary_binding_reserved_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_secretary_binding_reserved_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_secretary_binding_reserved_truth_table_true_count : booleanTrueCount corp_secretary_binding_reserved_truth_table = 1 := by decide
theorem corp_secretary_binding_reserved_truth_table_false_count : booleanFalseCount corp_secretary_binding_reserved_truth_table = 1 := by decide

def corp_secretary_terms_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [replaceableRuleApplies, directorsDetermineTerms] =>
        corp_secretary_terms replaceableRuleApplies directorsDetermineTerms
    | _ => false)
theorem corp_secretary_terms_truth_table_row_count : corp_secretary_terms_truth_table.length = 4 := by simp [corp_secretary_terms_truth_table, booleanAssignments_length]
theorem corp_secretary_terms_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_secretary_terms_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_secretary_terms_truth_table_true_count : booleanTrueCount corp_secretary_terms_truth_table = 1 := by decide
theorem corp_secretary_terms_truth_table_false_count : booleanFalseCount corp_secretary_terms_truth_table = 3 := by decide

def corp_officer_self_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [directorSecretaryOrAlternate, retiredOrResigned, prescribedWrittenNotice] =>
        corp_officer_self_notice directorSecretaryOrAlternate retiredOrResigned prescribedWrittenNotice
    | _ => false)
theorem corp_officer_self_notice_truth_table_row_count : corp_officer_self_notice_truth_table.length = 8 := by simp [corp_officer_self_notice_truth_table, booleanAssignments_length]
theorem corp_officer_self_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_officer_self_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_officer_self_notice_truth_table_true_count : booleanTrueCount corp_officer_self_notice_truth_table = 1 := by decide
theorem corp_officer_self_notice_truth_table_false_count : booleanFalseCount corp_officer_self_notice_truth_table = 7 := by decide

def corp_resignation_notice_copy_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticeOfResignation, copyOfLetterGivenToCompany] =>
        corp_resignation_notice_copy noticeOfResignation copyOfLetterGivenToCompany
    | _ => false)
theorem corp_resignation_notice_copy_truth_table_row_count : corp_resignation_notice_copy_truth_table.length = 4 := by simp [corp_resignation_notice_copy_truth_table, booleanAssignments_length]
theorem corp_resignation_notice_copy_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_resignation_notice_copy_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_resignation_notice_copy_truth_table_true_count : booleanTrueCount corp_resignation_notice_copy_truth_table = 1 := by decide
theorem corp_resignation_notice_copy_truth_table_false_count : booleanFalseCount corp_resignation_notice_copy_truth_table = 3 := by decide

def corp_appointment_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [directorOrSecretaryAppointed] =>
        corp_appointment_notice directorOrSecretaryAppointed
    | _ => false)
theorem corp_appointment_notice_truth_table_row_count : corp_appointment_notice_truth_table.length = 2 := by simp [corp_appointment_notice_truth_table, booleanAssignments_length]
theorem corp_appointment_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_appointment_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_appointment_notice_truth_table_true_count : booleanTrueCount corp_appointment_notice_truth_table = 1 := by decide
theorem corp_appointment_notice_truth_table_false_count : booleanFalseCount corp_appointment_notice_truth_table = 1 := by decide

def corp_alternate_director_notice_205b_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [alternateDirectorAppointed] =>
        corp_alternate_director_notice_205b alternateDirectorAppointed
    | _ => false)
theorem corp_alternate_director_notice_205b_truth_table_row_count : corp_alternate_director_notice_205b_truth_table.length = 2 := by simp [corp_alternate_director_notice_205b_truth_table, booleanAssignments_length]
theorem corp_alternate_director_notice_205b_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_alternate_director_notice_205b_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_alternate_director_notice_205b_truth_table_true_count : booleanTrueCount corp_alternate_director_notice_205b_truth_table = 1 := by decide
theorem corp_alternate_director_notice_205b_truth_table_false_count : booleanFalseCount corp_alternate_director_notice_205b_truth_table = 1 := by decide

def corp_details_change_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [personalDetailsChanged] =>
        corp_details_change_notice personalDetailsChanged
    | _ => false)
theorem corp_details_change_notice_truth_table_row_count : corp_details_change_notice_truth_table.length = 2 := by simp [corp_details_change_notice_truth_table, booleanAssignments_length]
theorem corp_details_change_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_details_change_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_details_change_notice_truth_table_true_count : booleanTrueCount corp_details_change_notice_truth_table = 1 := by decide
theorem corp_details_change_notice_truth_table_false_count : booleanFalseCount corp_details_change_notice_truth_table = 1 := by decide

def corp_cessation_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [officerCeased, alternateStoppedUnderTerms, officerNotifiedUnder205A] =>
        corp_cessation_notice officerCeased alternateStoppedUnderTerms officerNotifiedUnder205A
    | _ => false)
theorem corp_cessation_notice_truth_table_row_count : corp_cessation_notice_truth_table.length = 8 := by simp [corp_cessation_notice_truth_table, booleanAssignments_length]
theorem corp_cessation_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_cessation_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_cessation_notice_truth_table_true_count : booleanTrueCount corp_cessation_notice_truth_table = 1 := by decide
theorem corp_cessation_notice_truth_table_false_count : booleanFalseCount corp_cessation_notice_truth_table = 7 := by decide

def corp_cessation_notice_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [alternateStoppedUnderTerms, officerNotifiedUnder205A] =>
        corp_cessation_notice_exception alternateStoppedUnderTerms officerNotifiedUnder205A
    | _ => false)
theorem corp_cessation_notice_exception_truth_table_row_count : corp_cessation_notice_exception_truth_table.length = 4 := by simp [corp_cessation_notice_exception_truth_table, booleanAssignments_length]
theorem corp_cessation_notice_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_cessation_notice_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_cessation_notice_exception_truth_table_true_count : booleanTrueCount corp_cessation_notice_exception_truth_table = 3 := by decide
theorem corp_cessation_notice_exception_truth_table_false_count : booleanFalseCount corp_cessation_notice_exception_truth_table = 1 := by decide

def corp_notice_strict_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSpecifiedSubsections] =>
        corp_notice_strict offenceBasedOnSpecifiedSubsections
    | _ => false)
theorem corp_notice_strict_truth_table_row_count : corp_notice_strict_truth_table.length = 2 := by simp [corp_notice_strict_truth_table, booleanAssignments_length]
theorem corp_notice_strict_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_notice_strict_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_notice_strict_truth_table_true_count : booleanTrueCount corp_notice_strict_truth_table = 1 := by decide
theorem corp_notice_strict_truth_table_false_count : booleanFalseCount corp_notice_strict_truth_table = 1 := by decide

def corp_officer_initial_info_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [directorSecretaryOrAlternate, informationNeededFor205B1Or2, previouslyGiven] =>
        corp_officer_initial_info directorSecretaryOrAlternate informationNeededFor205B1Or2 previouslyGiven
    | _ => false)
theorem corp_officer_initial_info_truth_table_row_count : corp_officer_initial_info_truth_table.length = 8 := by simp [corp_officer_initial_info_truth_table, booleanAssignments_length]
theorem corp_officer_initial_info_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_officer_initial_info_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_officer_initial_info_truth_table_true_count : booleanTrueCount corp_officer_initial_info_truth_table = 1 := by decide
theorem corp_officer_initial_info_truth_table_false_count : booleanFalseCount corp_officer_initial_info_truth_table = 7 := by decide

def corp_officer_change_info_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [directorSecretaryOrAlternate, personalDetailsChanged, informationNeededFor205B4] =>
        corp_officer_change_info directorSecretaryOrAlternate personalDetailsChanged informationNeededFor205B4
    | _ => false)
theorem corp_officer_change_info_truth_table_row_count : corp_officer_change_info_truth_table.length = 8 := by simp [corp_officer_change_info_truth_table, booleanAssignments_length]
theorem corp_officer_change_info_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_officer_change_info_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_officer_change_info_truth_table_true_count : booleanTrueCount corp_officer_change_info_truth_table = 1 := by decide
theorem corp_officer_change_info_truth_table_false_count : booleanFalseCount corp_officer_change_info_truth_table = 7 := by decide

def corp_officer_info_strict_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsectionOneOrTwo] =>
        corp_officer_info_strict offenceBasedOnSubsectionOneOrTwo
    | _ => false)
theorem corp_officer_info_strict_truth_table_row_count : corp_officer_info_strict_truth_table.length = 2 := by simp [corp_officer_info_strict_truth_table, booleanAssignments_length]
theorem corp_officer_info_strict_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_officer_info_strict_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_officer_info_strict_truth_table_true_count : booleanTrueCount corp_officer_info_strict_truth_table = 1 := by decide
theorem corp_officer_info_strict_truth_table_false_count : booleanFalseCount corp_officer_info_strict_truth_table = 1 := by decide

def corp_address_default_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedNoticeOrApplication, entitledAlternativeAddress] =>
        corp_address_default specifiedNoticeOrApplication entitledAlternativeAddress
    | _ => false)
theorem corp_address_default_truth_table_row_count : corp_address_default_truth_table.length = 4 := by simp [corp_address_default_truth_table, booleanAssignments_length]
theorem corp_address_default_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_address_default_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_address_default_truth_table_true_count : booleanTrueCount corp_address_default_truth_table = 1 := by decide
theorem corp_address_default_truth_table_false_count : booleanFalseCount corp_address_default_truth_table = 3 := by decide

def corp_address_alternative_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nameOnRollAddressOmittedUnder104, nameNotOnRoll, asicWrittenSafetyDetermination] =>
        corp_address_alternative nameOnRollAddressOmittedUnder104 nameNotOnRoll asicWrittenSafetyDetermination
    | _ => false)
theorem corp_address_alternative_truth_table_row_count : corp_address_alternative_truth_table.length = 8 := by simp [corp_address_alternative_truth_table, booleanAssignments_length]
theorem corp_address_alternative_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_address_alternative_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_address_alternative_truth_table_true_count : booleanTrueCount corp_address_alternative_truth_table = 5 := by decide
theorem corp_address_alternative_truth_table_false_count : booleanFalseCount corp_address_alternative_truth_table = 3 := by decide

def corp_address_service_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [alternativeAddressInAustralia, documentsCanBeServed, onlyOneAlternative] =>
        corp_address_service alternativeAddressInAustralia documentsCanBeServed onlyOneAlternative
    | _ => false)
theorem corp_address_service_truth_table_row_count : corp_address_service_truth_table.length = 8 := by simp [corp_address_service_truth_table, booleanAssignments_length]
theorem corp_address_service_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_address_service_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_address_service_truth_table_true_count : booleanTrueCount corp_address_service_truth_table = 1 := by decide
theorem corp_address_service_truth_table_false_count : booleanFalseCount corp_address_service_truth_table = 7 := by decide

def corp_address_initial_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [usesAlternativeAddress] =>
        corp_address_initial_notice usesAlternativeAddress
    | _ => false)
theorem corp_address_initial_notice_truth_table_row_count : corp_address_initial_notice_truth_table.length = 2 := by simp [corp_address_initial_notice_truth_table, booleanAssignments_length]
theorem corp_address_initial_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_address_initial_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_address_initial_notice_truth_table_true_count : booleanTrueCount corp_address_initial_notice_truth_table = 1 := by decide
theorem corp_address_initial_notice_truth_table_false_count : booleanFalseCount corp_address_initial_notice_truth_table = 1 := by decide

def corp_address_change_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [usesAlternativeAddress, residentialAddressChanged] =>
        corp_address_change_notice usesAlternativeAddress residentialAddressChanged
    | _ => false)
theorem corp_address_change_notice_truth_table_row_count : corp_address_change_notice_truth_table.length = 4 := by simp [corp_address_change_notice_truth_table, booleanAssignments_length]
theorem corp_address_change_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_address_change_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_address_change_notice_truth_table_true_count : booleanTrueCount corp_address_change_notice_truth_table = 1 := by decide
theorem corp_address_change_notice_truth_table_false_count : booleanFalseCount corp_address_change_notice_truth_table = 3 := by decide

def corp_asic_position_request_s205e_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [asicWrittenRequest, asksDirectorOrSecretaryStatus] =>
        corp_asic_position_request_s205e asicWrittenRequest asksDirectorOrSecretaryStatus
    | _ => false)
theorem corp_asic_position_request_s205e_truth_table_row_count : corp_asic_position_request_s205e_truth_table.length = 4 := by simp [corp_asic_position_request_s205e_truth_table, booleanAssignments_length]
theorem corp_asic_position_request_s205e_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_asic_position_request_s205e_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_asic_position_request_s205e_truth_table_true_count : booleanTrueCount corp_asic_position_request_s205e_truth_table = 1 := by decide
theorem corp_asic_position_request_s205e_truth_table_false_count : booleanFalseCount corp_asic_position_request_s205e_truth_table = 3 := by decide

def corp_asic_cessation_date_s205e_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [asicWrittenRequest, asksDirectorOrSecretaryStatus, noLongerOfficer] =>
        corp_asic_cessation_date_s205e asicWrittenRequest asksDirectorOrSecretaryStatus noLongerOfficer
    | _ => false)
theorem corp_asic_cessation_date_s205e_truth_table_row_count : corp_asic_cessation_date_s205e_truth_table.length = 8 := by simp [corp_asic_cessation_date_s205e_truth_table, booleanAssignments_length]
theorem corp_asic_cessation_date_s205e_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_asic_cessation_date_s205e_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_asic_cessation_date_s205e_truth_table_true_count : booleanTrueCount corp_asic_cessation_date_s205e_truth_table = 1 := by decide
theorem corp_asic_cessation_date_s205e_truth_table_false_count : booleanFalseCount corp_asic_cessation_date_s205e_truth_table = 7 := by decide

def corp_asic_response_s205e_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [requestUnderSection] =>
        corp_asic_response_s205e requestUnderSection
    | _ => false)
theorem corp_asic_response_s205e_truth_table_row_count : corp_asic_response_s205e_truth_table.length = 2 := by simp [corp_asic_response_s205e_truth_table, booleanAssignments_length]
theorem corp_asic_response_s205e_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_asic_response_s205e_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_asic_response_s205e_truth_table_true_count : booleanTrueCount corp_asic_response_s205e_truth_table = 1 := by decide
theorem corp_asic_response_s205e_truth_table_false_count : booleanFalseCount corp_asic_response_s205e_truth_table = 1 := by decide

def corp_asic_strict_s205e_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsectionTwo] =>
        corp_asic_strict_s205e offenceBasedOnSubsectionTwo
    | _ => false)
theorem corp_asic_strict_s205e_truth_table_row_count : corp_asic_strict_s205e_truth_table.length = 2 := by simp [corp_asic_strict_s205e_truth_table, booleanAssignments_length]
theorem corp_asic_strict_s205e_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_asic_strict_s205e_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_asic_strict_s205e_truth_table_true_count : booleanTrueCount corp_asic_strict_s205e_truth_table = 1 := by decide
theorem corp_asic_strict_s205e_truth_table_false_count : booleanFalseCount corp_asic_strict_s205e_truth_table = 1 := by decide

def corp_director_information_s205f_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [director, informationRelatesToDirector, companyNeedsForChapter6] =>
        corp_director_information_s205f director informationRelatesToDirector companyNeedsForChapter6
    | _ => false)
theorem corp_director_information_s205f_truth_table_row_count : corp_director_information_s205f_truth_table.length = 8 := by simp [corp_director_information_s205f_truth_table, booleanAssignments_length]
theorem corp_director_information_s205f_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_director_information_s205f_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_director_information_s205f_truth_table_true_count : booleanTrueCount corp_director_information_s205f_truth_table = 1 := by decide
theorem corp_director_information_s205f_truth_table_false_count : booleanFalseCount corp_director_information_s205f_truth_table = 7 := by decide

def corp_company_distribution_s205f_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [informationReceivedUnderSection] =>
        corp_company_distribution_s205f informationReceivedUnderSection
    | _ => false)
theorem corp_company_distribution_s205f_truth_table_row_count : corp_company_distribution_s205f_truth_table.length = 2 := by simp [corp_company_distribution_s205f_truth_table, booleanAssignments_length]
theorem corp_company_distribution_s205f_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_company_distribution_s205f_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_company_distribution_s205f_truth_table_true_count : booleanTrueCount corp_company_distribution_s205f_truth_table = 1 := by decide
theorem corp_company_distribution_s205f_truth_table_false_count : booleanFalseCount corp_company_distribution_s205f_truth_table = 1 := by decide

def corp_director_information_strict_s205f_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOnSubsectionOne] =>
        corp_director_information_strict_s205f offenceBasedOnSubsectionOne
    | _ => false)
theorem corp_director_information_strict_s205f_truth_table_row_count : corp_director_information_strict_s205f_truth_table.length = 2 := by simp [corp_director_information_strict_s205f_truth_table, booleanAssignments_length]
theorem corp_director_information_strict_s205f_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_director_information_strict_s205f_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_director_information_strict_s205f_truth_table_true_count : booleanTrueCount corp_director_information_strict_s205f_truth_table = 1 := by decide
theorem corp_director_information_strict_s205f_truth_table_false_count : booleanFalseCount corp_director_information_strict_s205f_truth_table = 1 := by decide

def corp_listed_securities_notice_s205g_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [directorListedPublicCompany, relevantInterestInCompanyOrRelatedSecurities] =>
        corp_listed_securities_notice_s205g directorListedPublicCompany relevantInterestInCompanyOrRelatedSecurities
    | _ => false)
theorem corp_listed_securities_notice_s205g_truth_table_row_count : corp_listed_securities_notice_s205g_truth_table.length = 4 := by simp [corp_listed_securities_notice_s205g_truth_table, booleanAssignments_length]
theorem corp_listed_securities_notice_s205g_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_listed_securities_notice_s205g_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_listed_securities_notice_s205g_truth_table_true_count : booleanTrueCount corp_listed_securities_notice_s205g_truth_table = 1 := by decide
theorem corp_listed_securities_notice_s205g_truth_table_false_count : booleanFalseCount corp_listed_securities_notice_s205g_truth_table = 3 := by decide

def corp_listed_contract_notice_s205g_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [directorListedPublicCompany, qualifyingContract] =>
        corp_listed_contract_notice_s205g directorListedPublicCompany qualifyingContract
    | _ => false)
theorem corp_listed_contract_notice_s205g_truth_table_row_count : corp_listed_contract_notice_s205g_truth_table.length = 4 := by simp [corp_listed_contract_notice_s205g_truth_table, booleanAssignments_length]
theorem corp_listed_contract_notice_s205g_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_listed_contract_notice_s205g_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_listed_contract_notice_s205g_truth_table_true_count : booleanTrueCount corp_listed_contract_notice_s205g_truth_table = 1 := by decide
theorem corp_listed_contract_notice_s205g_truth_table_false_count : booleanFalseCount corp_listed_contract_notice_s205g_truth_table = 3 := by decide

def corp_securities_notice_details_s205g_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeOfRelevantSecuritiesInterest] =>
        corp_securities_notice_details_s205g noticeOfRelevantSecuritiesInterest
    | _ => false)
theorem corp_securities_notice_details_s205g_truth_table_row_count : corp_securities_notice_details_s205g_truth_table.length = 2 := by simp [corp_securities_notice_details_s205g_truth_table, booleanAssignments_length]
theorem corp_securities_notice_details_s205g_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_securities_notice_details_s205g_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_securities_notice_details_s205g_truth_table_true_count : booleanTrueCount corp_securities_notice_details_s205g_truth_table = 1 := by decide
theorem corp_securities_notice_details_s205g_truth_table_false_count : booleanFalseCount corp_securities_notice_details_s205g_truth_table = 1 := by decide

def corp_initial_market_notice_s205g_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appointment, retiredAndReappointedSameMeeting, listing] =>
        corp_initial_market_notice_s205g appointment retiredAndReappointedSameMeeting listing
    | _ => false)
theorem corp_initial_market_notice_s205g_truth_table_row_count : corp_initial_market_notice_s205g_truth_table.length = 8 := by simp [corp_initial_market_notice_s205g_truth_table, booleanAssignments_length]
theorem corp_initial_market_notice_s205g_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_initial_market_notice_s205g_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_initial_market_notice_s205g_truth_table_true_count : booleanTrueCount corp_initial_market_notice_s205g_truth_table = 5 := by decide
theorem corp_initial_market_notice_s205g_truth_table_false_count : booleanFalseCount corp_initial_market_notice_s205g_truth_table = 3 := by decide

def corp_updated_market_notice_s205g_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [changeInDirectorsInterests] =>
        corp_updated_market_notice_s205g changeInDirectorsInterests
    | _ => false)
theorem corp_updated_market_notice_s205g_truth_table_row_count : corp_updated_market_notice_s205g_truth_table.length = 2 := by simp [corp_updated_market_notice_s205g_truth_table, booleanAssignments_length]
theorem corp_updated_market_notice_s205g_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_updated_market_notice_s205g_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_updated_market_notice_s205g_truth_table_true_count : booleanTrueCount corp_updated_market_notice_s205g_truth_table = 1 := by decide
theorem corp_updated_market_notice_s205g_truth_table_false_count : booleanFalseCount corp_updated_market_notice_s205g_truth_table = 1 := by decide

def corp_market_notice_already_given_s205g_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [informationAlreadyGivenToMarketOperator] =>
        corp_market_notice_already_given_s205g informationAlreadyGivenToMarketOperator
    | _ => false)
theorem corp_market_notice_already_given_s205g_truth_table_row_count : corp_market_notice_already_given_s205g_truth_table.length = 2 := by simp [corp_market_notice_already_given_s205g_truth_table, booleanAssignments_length]
theorem corp_market_notice_already_given_s205g_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_market_notice_already_given_s205g_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_market_notice_already_given_s205g_truth_table_true_count : booleanTrueCount corp_market_notice_already_given_s205g_truth_table = 1 := by decide
theorem corp_market_notice_already_given_s205g_truth_table_false_count : booleanFalseCount corp_market_notice_already_given_s205g_truth_table = 1 := by decide

def corp_market_notice_relief_s205g_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [asicWrittenReliefOrder] =>
        corp_market_notice_relief_s205g asicWrittenReliefOrder
    | _ => false)
theorem corp_market_notice_relief_s205g_truth_table_row_count : corp_market_notice_relief_s205g_truth_table.length = 2 := by simp [corp_market_notice_relief_s205g_truth_table, booleanAssignments_length]
theorem corp_market_notice_relief_s205g_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_market_notice_relief_s205g_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_market_notice_relief_s205g_truth_table_true_count : booleanTrueCount corp_market_notice_relief_s205g_truth_table = 1 := by decide
theorem corp_market_notice_relief_s205g_truth_table_false_count : booleanFalseCount corp_market_notice_relief_s205g_truth_table = 1 := by decide

def corp_market_order_gazette_s205g_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [orderMadeOrRevokedOrSuspended] =>
        corp_market_order_gazette_s205g orderMadeOrRevokedOrSuspended
    | _ => false)
theorem corp_market_order_gazette_s205g_truth_table_row_count : corp_market_order_gazette_s205g_truth_table.length = 2 := by simp [corp_market_order_gazette_s205g_truth_table, booleanAssignments_length]
theorem corp_market_order_gazette_s205g_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_market_order_gazette_s205g_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_market_order_gazette_s205g_truth_table_true_count : booleanTrueCount corp_market_order_gazette_s205g_truth_table = 1 := by decide
theorem corp_market_order_gazette_s205g_truth_table_false_count : booleanFalseCount corp_market_order_gazette_s205g_truth_table = 1 := by decide

def corp_market_strict_s205g_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [contravenesSubsectionOne] =>
        corp_market_strict_s205g contravenesSubsectionOne
    | _ => false)
theorem corp_market_strict_s205g_truth_table_row_count : corp_market_strict_s205g_truth_table.length = 2 := by simp [corp_market_strict_s205g_truth_table, booleanAssignments_length]
theorem corp_market_strict_s205g_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_market_strict_s205g_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_market_strict_s205g_truth_table_true_count : booleanTrueCount corp_market_strict_s205g_truth_table = 1 := by decide
theorem corp_market_strict_s205g_truth_table_false_count : booleanFalseCount corp_market_strict_s205g_truth_table = 1 := by decide

def corporations_184_good_faith_offence_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [director_or_officer, reckless, dishonest, fails_good_faith_best_interests, fails_proper_purpose] =>
        corporations_184_good_faith_offence director_or_officer reckless dishonest fails_good_faith_best_interests fails_proper_purpose
    | _ => false)
theorem corporations_184_good_faith_offence_truth_table_row_count : corporations_184_good_faith_offence_truth_table.length = 32 := by simp [corporations_184_good_faith_offence_truth_table, booleanAssignments_length]
theorem corporations_184_good_faith_offence_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corporations_184_good_faith_offence_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corporations_184_good_faith_offence_truth_table_true_count : booleanTrueCount corporations_184_good_faith_offence_truth_table = 9 := by decide
theorem corporations_184_good_faith_offence_truth_table_false_count : booleanFalseCount corporations_184_good_faith_offence_truth_table = 23 := by decide

def corporations_184_position_offence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [director_officer_or_employee, dishonest_use_of_position, intent_advantage_or_detriment, reckless_as_to_advantage_or_detriment] =>
        corporations_184_position_offence director_officer_or_employee dishonest_use_of_position intent_advantage_or_detriment reckless_as_to_advantage_or_detriment
    | _ => false)
theorem corporations_184_position_offence_truth_table_row_count : corporations_184_position_offence_truth_table.length = 16 := by simp [corporations_184_position_offence_truth_table, booleanAssignments_length]
theorem corporations_184_position_offence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corporations_184_position_offence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corporations_184_position_offence_truth_table_true_count : booleanTrueCount corporations_184_position_offence_truth_table = 3 := by decide
theorem corporations_184_position_offence_truth_table_false_count : booleanFalseCount corporations_184_position_offence_truth_table = 13 := by decide

def corporations_184_position_corporate_advantage_no_defence_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [dishonest_position_use, intended_corporate_advantage, corporate_advantage_resulted] =>
        corporations_184_position_corporate_advantage_no_defence dishonest_position_use intended_corporate_advantage corporate_advantage_resulted
    | _ => false)
theorem corporations_184_position_corporate_advantage_no_defence_truth_table_row_count : corporations_184_position_corporate_advantage_no_defence_truth_table.length = 8 := by simp [corporations_184_position_corporate_advantage_no_defence_truth_table, booleanAssignments_length]
theorem corporations_184_position_corporate_advantage_no_defence_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corporations_184_position_corporate_advantage_no_defence_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corporations_184_position_corporate_advantage_no_defence_truth_table_true_count : booleanTrueCount corporations_184_position_corporate_advantage_no_defence_truth_table = 3 := by decide
theorem corporations_184_position_corporate_advantage_no_defence_truth_table_false_count : booleanFalseCount corporations_184_position_corporate_advantage_no_defence_truth_table = 5 := by decide

def corporations_184_information_offence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [information_obtained_because_current_or_former_office_or_employment, dishonest_information_use, intent_advantage_or_detriment, reckless_as_to_advantage_or_detriment] =>
        corporations_184_information_offence information_obtained_because_current_or_former_office_or_employment dishonest_information_use intent_advantage_or_detriment reckless_as_to_advantage_or_detriment
    | _ => false)
theorem corporations_184_information_offence_truth_table_row_count : corporations_184_information_offence_truth_table.length = 16 := by simp [corporations_184_information_offence_truth_table, booleanAssignments_length]
theorem corporations_184_information_offence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corporations_184_information_offence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corporations_184_information_offence_truth_table_true_count : booleanTrueCount corporations_184_information_offence_truth_table = 3 := by decide
theorem corporations_184_information_offence_truth_table_false_count : booleanFalseCount corporations_184_information_offence_truth_table = 13 := by decide

def corporations_184_information_corporate_advantage_no_defence_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [dishonest_information_use, intended_corporate_advantage, corporate_advantage_resulted] =>
        corporations_184_information_corporate_advantage_no_defence dishonest_information_use intended_corporate_advantage corporate_advantage_resulted
    | _ => false)
theorem corporations_184_information_corporate_advantage_no_defence_truth_table_row_count : corporations_184_information_corporate_advantage_no_defence_truth_table.length = 8 := by simp [corporations_184_information_corporate_advantage_no_defence_truth_table, booleanAssignments_length]
theorem corporations_184_information_corporate_advantage_no_defence_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corporations_184_information_corporate_advantage_no_defence_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corporations_184_information_corporate_advantage_no_defence_truth_table_true_count : booleanTrueCount corporations_184_information_corporate_advantage_no_defence_truth_table = 3 := by decide
theorem corporations_184_information_corporate_advantage_no_defence_truth_table_false_count : booleanFalseCount corporations_184_information_corporate_advantage_no_defence_truth_table = 5 := by decide

def corporations_186_territorial_nexus_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [foreign_company_carries_on_business_here, foreign_company_act_or_proposed_act_here, foreign_company_decision_about_act_here] =>
        corporations_186_territorial_nexus foreign_company_carries_on_business_here foreign_company_act_or_proposed_act_here foreign_company_decision_about_act_here
    | _ => false)
theorem corporations_186_territorial_nexus_truth_table_row_count : corporations_186_territorial_nexus_truth_table.length = 8 := by simp [corporations_186_territorial_nexus_truth_table, booleanAssignments_length]
theorem corporations_186_territorial_nexus_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corporations_186_territorial_nexus_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corporations_186_territorial_nexus_truth_table_true_count : booleanTrueCount corporations_186_territorial_nexus_truth_table = 7 := by decide
theorem corporations_186_territorial_nexus_truth_table_false_count : booleanFalseCount corporations_186_territorial_nexus_truth_table = 1 := by decide

def corporations_187_wholly_owned_deeming_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [director_of_wholly_owned_subsidiary, constitution_expressly_authorises_holding_interests, acts_in_good_faith_for_holding_interests, subsidiary_not_insolvent_when_acting, act_does_not_make_subsidiary_insolvent] =>
        corporations_187_wholly_owned_deeming director_of_wholly_owned_subsidiary constitution_expressly_authorises_holding_interests acts_in_good_faith_for_holding_interests subsidiary_not_insolvent_when_acting act_does_not_make_subsidiary_insolvent
    | _ => false)
theorem corporations_187_wholly_owned_deeming_truth_table_row_count : corporations_187_wholly_owned_deeming_truth_table.length = 32 := by simp [corporations_187_wholly_owned_deeming_truth_table, booleanAssignments_length]
theorem corporations_187_wholly_owned_deeming_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corporations_187_wholly_owned_deeming_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corporations_187_wholly_owned_deeming_truth_table_true_count : booleanTrueCount corporations_187_wholly_owned_deeming_truth_table = 1 := by decide
theorem corporations_187_wholly_owned_deeming_truth_table_false_count : booleanFalseCount corporations_187_wholly_owned_deeming_truth_table = 31 := by decide

def corporations_188_secretary_contravention_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [company_secretary, company_breached_provision, provision_is_corporate_responsibility, reasonable_steps_shown] =>
        corporations_188_secretary_contravention company_secretary company_breached_provision provision_is_corporate_responsibility reasonable_steps_shown
    | _ => false)
theorem corporations_188_secretary_contravention_truth_table_row_count : corporations_188_secretary_contravention_truth_table.length = 16 := by simp [corporations_188_secretary_contravention_truth_table, booleanAssignments_length]
theorem corporations_188_secretary_contravention_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corporations_188_secretary_contravention_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corporations_188_secretary_contravention_truth_table_true_count : booleanTrueCount corporations_188_secretary_contravention_truth_table = 1 := by decide
theorem corporations_188_secretary_contravention_truth_table_false_count : booleanFalseCount corporations_188_secretary_contravention_truth_table = 15 := by decide

def corporations_188_proprietary_director_contravention_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [director_of_proprietary_company, company_breached_provision, provision_is_corporate_responsibility, company_had_secretary_at_breach, reasonable_steps_shown] =>
        corporations_188_proprietary_director_contravention director_of_proprietary_company company_breached_provision provision_is_corporate_responsibility company_had_secretary_at_breach reasonable_steps_shown
    | _ => false)
theorem corporations_188_proprietary_director_contravention_truth_table_row_count : corporations_188_proprietary_director_contravention_truth_table.length = 32 := by simp [corporations_188_proprietary_director_contravention_truth_table, booleanAssignments_length]
theorem corporations_188_proprietary_director_contravention_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem corporations_188_proprietary_director_contravention_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem corporations_188_proprietary_director_contravention_truth_table_true_count : booleanTrueCount corporations_188_proprietary_director_contravention_truth_table = 1 := by decide
theorem corporations_188_proprietary_director_contravention_truth_table_false_count : booleanFalseCount corporations_188_proprietary_director_contravention_truth_table = 31 := by decide

def corporations_202b_direction_threshold_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [members_hold_at_least_five_percent_votes, at_least_hundred_voting_members] =>
        corporations_202b_direction_threshold members_hold_at_least_five_percent_votes at_least_hundred_voting_members
    | _ => false)
theorem corporations_202b_direction_threshold_truth_table_row_count : corporations_202b_direction_threshold_truth_table.length = 4 := by simp [corporations_202b_direction_threshold_truth_table, booleanAssignments_length]
theorem corporations_202b_direction_threshold_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corporations_202b_direction_threshold_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corporations_202b_direction_threshold_truth_table_true_count : booleanTrueCount corporations_202b_direction_threshold_truth_table = 3 := by decide
theorem corporations_202b_direction_threshold_truth_table_false_count : booleanFalseCount corporations_202b_direction_threshold_truth_table = 1 := by decide

def corporations_202b_disclosure_required_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [direction_meets_member_threshold] =>
        corporations_202b_disclosure_required direction_meets_member_threshold
    | _ => false)
theorem corporations_202b_disclosure_required_truth_table_row_count : corporations_202b_disclosure_required_truth_table.length = 2 := by simp [corporations_202b_disclosure_required_truth_table, booleanAssignments_length]
theorem corporations_202b_disclosure_required_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corporations_202b_disclosure_required_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corporations_202b_disclosure_required_truth_table_true_count : booleanTrueCount corporations_202b_disclosure_required_truth_table = 1 := by decide
theorem corporations_202b_disclosure_required_truth_table_false_count : booleanFalseCount corporations_202b_disclosure_required_truth_table = 1 := by decide

def corporations_202b_compliance_steps_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [statement_covers_required_directors_and_year, statement_audited, copy_sent_to_all_notice_recipients, as_soon_as_practicable] =>
        corporations_202b_compliance_steps statement_covers_required_directors_and_year statement_audited copy_sent_to_all_notice_recipients as_soon_as_practicable
    | _ => false)
theorem corporations_202b_compliance_steps_truth_table_row_count : corporations_202b_compliance_steps_truth_table.length = 16 := by simp [corporations_202b_compliance_steps_truth_table, booleanAssignments_length]
theorem corporations_202b_compliance_steps_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corporations_202b_compliance_steps_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corporations_202b_compliance_steps_truth_table_true_count : booleanTrueCount corporations_202b_compliance_steps_truth_table = 1 := by decide
theorem corporations_202b_compliance_steps_truth_table_false_count : booleanFalseCount corporations_202b_compliance_steps_truth_table = 15 := by decide

def corporations_202c_special_remuneration_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [proprietary_company, only_director, only_shareholder, remuneration_determined_by_resolution] =>
        corporations_202c_special_remuneration proprietary_company only_director only_shareholder remuneration_determined_by_resolution
    | _ => false)
theorem corporations_202c_special_remuneration_truth_table_row_count : corporations_202c_special_remuneration_truth_table.length = 16 := by simp [corporations_202c_special_remuneration_truth_table, booleanAssignments_length]
theorem corporations_202c_special_remuneration_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corporations_202c_special_remuneration_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corporations_202c_special_remuneration_truth_table_true_count : booleanTrueCount corporations_202c_special_remuneration_truth_table = 1 := by decide
theorem corporations_202c_special_remuneration_truth_table_false_count : booleanFalseCount corporations_202c_special_remuneration_truth_table = 15 := by decide

def corporations_202c_expenses_may_be_paid_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [proprietary_company, only_director, only_shareholder, properly_incurred_business_expenses] =>
        corporations_202c_expenses_may_be_paid proprietary_company only_director only_shareholder properly_incurred_business_expenses
    | _ => false)
theorem corporations_202c_expenses_may_be_paid_truth_table_row_count : corporations_202c_expenses_may_be_paid_truth_table.length = 16 := by simp [corporations_202c_expenses_may_be_paid_truth_table, booleanAssignments_length]
theorem corporations_202c_expenses_may_be_paid_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corporations_202c_expenses_may_be_paid_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corporations_202c_expenses_may_be_paid_truth_table_true_count : booleanTrueCount corporations_202c_expenses_may_be_paid_truth_table = 1 := by decide
theorem corporations_202c_expenses_may_be_paid_truth_table_false_count : booleanFalseCount corporations_202c_expenses_may_be_paid_truth_table = 15 := by decide

def corp_meeting_request_threshold_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [atLeastFivePercent] =>
        corp_meeting_request_threshold atLeastFivePercent
    | _ => false)
theorem corp_meeting_request_threshold_truth_table_row_count : corp_meeting_request_threshold_truth_table.length = 2 := by simp [corp_meeting_request_threshold_truth_table, booleanAssignments_length]
theorem corp_meeting_request_threshold_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_meeting_request_threshold_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_meeting_request_threshold_truth_table_true_count : booleanTrueCount corp_meeting_request_threshold_truth_table = 1 := by decide
theorem corp_meeting_request_threshold_truth_table_false_count : booleanFalseCount corp_meeting_request_threshold_truth_table = 1 := by decide

def corp_meeting_request_form_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [written, statesProposedResolutions, signed, givenToCompany] =>
        corp_meeting_request_form written statesProposedResolutions signed givenToCompany
    | _ => false)
theorem corp_meeting_request_form_truth_table_row_count : corp_meeting_request_form_truth_table.length = 16 := by simp [corp_meeting_request_form_truth_table, booleanAssignments_length]
theorem corp_meeting_request_form_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem corp_meeting_request_form_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem corp_meeting_request_form_truth_table_true_count : booleanTrueCount corp_meeting_request_form_truth_table = 1 := by decide
theorem corp_meeting_request_form_truth_table_false_count : booleanFalseCount corp_meeting_request_form_truth_table = 15 := by decide

def corp_meeting_copies_compliant_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [separateCopies, identicalWording] =>
        corp_meeting_copies_compliant separateCopies identicalWording
    | _ => false)
theorem corp_meeting_copies_compliant_truth_table_row_count : corp_meeting_copies_compliant_truth_table.length = 4 := by simp [corp_meeting_copies_compliant_truth_table, booleanAssignments_length]
theorem corp_meeting_copies_compliant_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_copies_compliant_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_copies_compliant_truth_table_true_count : booleanTrueCount corp_meeting_copies_compliant_truth_table = 3 := by decide
theorem corp_meeting_copies_compliant_truth_table_false_count : booleanFalseCount corp_meeting_copies_compliant_truth_table = 1 := by decide

def corp_meeting_call_deadline_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validRequest, calledWithin21Days] =>
        corp_meeting_call_deadline validRequest calledWithin21Days
    | _ => false)
theorem corp_meeting_call_deadline_truth_table_row_count : corp_meeting_call_deadline_truth_table.length = 4 := by simp [corp_meeting_call_deadline_truth_table, booleanAssignments_length]
theorem corp_meeting_call_deadline_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_call_deadline_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_call_deadline_truth_table_true_count : booleanTrueCount corp_meeting_call_deadline_truth_table = 1 := by decide
theorem corp_meeting_call_deadline_truth_table_false_count : booleanFalseCount corp_meeting_call_deadline_truth_table = 3 := by decide

def corp_meeting_hold_deadline_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validRequest, heldWithinTwoMonths] =>
        corp_meeting_hold_deadline validRequest heldWithinTwoMonths
    | _ => false)
theorem corp_meeting_hold_deadline_truth_table_row_count : corp_meeting_hold_deadline_truth_table.length = 4 := by simp [corp_meeting_hold_deadline_truth_table, booleanAssignments_length]
theorem corp_meeting_hold_deadline_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_hold_deadline_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_hold_deadline_truth_table_true_count : booleanTrueCount corp_meeting_hold_deadline_truth_table = 1 := by decide
theorem corp_meeting_hold_deadline_truth_table_false_count : booleanFalseCount corp_meeting_hold_deadline_truth_table = 3 := by decide

def corp_meeting_member_call_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requestingMembers, moreThanHalfRequestVotes, directorsFailedWithin21Days] =>
        corp_meeting_member_call requestingMembers moreThanHalfRequestVotes directorsFailedWithin21Days
    | _ => false)
theorem corp_meeting_member_call_truth_table_row_count : corp_meeting_member_call_truth_table.length = 8 := by simp [corp_meeting_member_call_truth_table, booleanAssignments_length]
theorem corp_meeting_member_call_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_meeting_member_call_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_meeting_member_call_truth_table_true_count : booleanTrueCount corp_meeting_member_call_truth_table = 1 := by decide
theorem corp_meeting_member_call_truth_table_false_count : booleanFalseCount corp_meeting_member_call_truth_table = 7 := by decide

def corp_meeting_same_way_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [possibleToFollowOrdinaryMethod, ordinaryMethodFollowed] =>
        corp_meeting_same_way possibleToFollowOrdinaryMethod ordinaryMethodFollowed
    | _ => false)
theorem corp_meeting_same_way_truth_table_row_count : corp_meeting_same_way_truth_table.length = 4 := by simp [corp_meeting_same_way_truth_table, booleanAssignments_length]
theorem corp_meeting_same_way_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_same_way_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_same_way_truth_table_true_count : booleanTrueCount corp_meeting_same_way_truth_table = 3 := by decide
theorem corp_meeting_same_way_truth_table_false_count : booleanFalseCount corp_meeting_same_way_truth_table = 1 := by decide

def corp_meeting_member_hold_deadline_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [heldWithinThreeMonths] =>
        corp_meeting_member_hold_deadline heldWithinThreeMonths
    | _ => false)
theorem corp_meeting_member_hold_deadline_truth_table_row_count : corp_meeting_member_hold_deadline_truth_table.length = 2 := by simp [corp_meeting_member_hold_deadline_truth_table, booleanAssignments_length]
theorem corp_meeting_member_hold_deadline_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_meeting_member_hold_deadline_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_meeting_member_hold_deadline_truth_table_true_count : booleanTrueCount corp_meeting_member_hold_deadline_truth_table = 1 := by decide
theorem corp_meeting_member_hold_deadline_truth_table_false_count : booleanFalseCount corp_meeting_member_hold_deadline_truth_table = 1 := by decide

def corp_meeting_register_copy_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requestingMember, forCallingMeeting, requestUnder173] =>
        corp_meeting_register_copy requestingMember forCallingMeeting requestUnder173
    | _ => false)
theorem corp_meeting_register_copy_truth_table_row_count : corp_meeting_register_copy_truth_table.length = 8 := by simp [corp_meeting_register_copy_truth_table, booleanAssignments_length]
theorem corp_meeting_register_copy_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_meeting_register_copy_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_meeting_register_copy_truth_table_true_count : booleanTrueCount corp_meeting_register_copy_truth_table = 1 := by decide
theorem corp_meeting_register_copy_truth_table_false_count : booleanFalseCount corp_meeting_register_copy_truth_table = 7 := by decide

def corp_meeting_expense_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reasonableExpense, causedByDirectorsFailure] =>
        corp_meeting_expense_payment reasonableExpense causedByDirectorsFailure
    | _ => false)
theorem corp_meeting_expense_payment_truth_table_row_count : corp_meeting_expense_payment_truth_table.length = 4 := by simp [corp_meeting_expense_payment_truth_table, booleanAssignments_length]
theorem corp_meeting_expense_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_expense_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_expense_payment_truth_table_true_count : booleanTrueCount corp_meeting_expense_payment_truth_table = 1 := by decide
theorem corp_meeting_expense_payment_truth_table_false_count : booleanFalseCount corp_meeting_expense_payment_truth_table = 3 := by decide

def corp_meeting_strict_liability_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offenceBasedOn3Or4] =>
        corp_meeting_strict_liability offenceBasedOn3Or4
    | _ => false)
theorem corp_meeting_strict_liability_truth_table_row_count : corp_meeting_strict_liability_truth_table.length = 2 := by simp [corp_meeting_strict_liability_truth_table, booleanAssignments_length]
theorem corp_meeting_strict_liability_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_meeting_strict_liability_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_meeting_strict_liability_truth_table_true_count : booleanTrueCount corp_meeting_strict_liability_truth_table = 1 := by decide
theorem corp_meeting_strict_liability_truth_table_false_count : booleanFalseCount corp_meeting_strict_liability_truth_table = 1 := by decide

def corp_meeting_recover_director_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [expenseWithin4, reasonableStepsProved] =>
        corp_meeting_recover_director expenseWithin4 reasonableStepsProved
    | _ => false)
theorem corp_meeting_recover_director_truth_table_row_count : corp_meeting_recover_director_truth_table.length = 4 := by simp [corp_meeting_recover_director_truth_table, booleanAssignments_length]
theorem corp_meeting_recover_director_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_recover_director_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_recover_director_truth_table_true_count : booleanTrueCount corp_meeting_recover_director_truth_table = 1 := by decide
theorem corp_meeting_recover_director_truth_table_false_count : booleanFalseCount corp_meeting_recover_director_truth_table = 3 := by decide

def corp_meeting_deduct_remuneration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [directorLiable, notReimbursed] =>
        corp_meeting_deduct_remuneration directorLiable notReimbursed
    | _ => false)
theorem corp_meeting_deduct_remuneration_truth_table_row_count : corp_meeting_deduct_remuneration_truth_table.length = 4 := by simp [corp_meeting_deduct_remuneration_truth_table, booleanAssignments_length]
theorem corp_meeting_deduct_remuneration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_deduct_remuneration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_deduct_remuneration_truth_table_true_count : booleanTrueCount corp_meeting_deduct_remuneration_truth_table = 1 := by decide
theorem corp_meeting_deduct_remuneration_truth_table_false_count : booleanFalseCount corp_meeting_deduct_remuneration_truth_table = 3 := by decide

def corp_meeting_direct_member_call_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [atLeastFivePercent] =>
        corp_meeting_direct_member_call atLeastFivePercent
    | _ => false)
theorem corp_meeting_direct_member_call_truth_table_row_count : corp_meeting_direct_member_call_truth_table.length = 2 := by simp [corp_meeting_direct_member_call_truth_table, booleanAssignments_length]
theorem corp_meeting_direct_member_call_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_meeting_direct_member_call_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_meeting_direct_member_call_truth_table_true_count : booleanTrueCount corp_meeting_direct_member_call_truth_table = 1 := by decide
theorem corp_meeting_direct_member_call_truth_table_false_count : booleanFalseCount corp_meeting_direct_member_call_truth_table = 1 := by decide

def corp_meeting_direct_same_way_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [possibleToFollowOrdinaryMethod, ordinaryMethodFollowed] =>
        corp_meeting_direct_same_way possibleToFollowOrdinaryMethod ordinaryMethodFollowed
    | _ => false)
theorem corp_meeting_direct_same_way_truth_table_row_count : corp_meeting_direct_same_way_truth_table.length = 4 := by simp [corp_meeting_direct_same_way_truth_table, booleanAssignments_length]
theorem corp_meeting_direct_same_way_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_direct_same_way_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_direct_same_way_truth_table_true_count : booleanTrueCount corp_meeting_direct_same_way_truth_table = 3 := by decide
theorem corp_meeting_direct_same_way_truth_table_false_count : booleanFalseCount corp_meeting_direct_same_way_truth_table = 1 := by decide

def corp_meeting_court_impracticable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherwiseImpracticable] =>
        corp_meeting_court_impracticable otherwiseImpracticable
    | _ => false)
theorem corp_meeting_court_impracticable_truth_table_row_count : corp_meeting_court_impracticable_truth_table.length = 2 := by simp [corp_meeting_court_impracticable_truth_table, booleanAssignments_length]
theorem corp_meeting_court_impracticable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_meeting_court_impracticable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_meeting_court_impracticable_truth_table_true_count : booleanTrueCount corp_meeting_court_impracticable_truth_table = 1 := by decide
theorem corp_meeting_court_impracticable_truth_table_false_count : booleanFalseCount corp_meeting_court_impracticable_truth_table = 1 := by decide

def corp_meeting_court_applicant_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [director, member, entitledToVote] =>
        corp_meeting_court_applicant director member entitledToVote
    | _ => false)
theorem corp_meeting_court_applicant_truth_table_row_count : corp_meeting_court_applicant_truth_table.length = 8 := by simp [corp_meeting_court_applicant_truth_table, booleanAssignments_length]
theorem corp_meeting_court_applicant_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_meeting_court_applicant_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_meeting_court_applicant_truth_table_true_count : booleanTrueCount corp_meeting_court_applicant_truth_table = 5 := by decide
theorem corp_meeting_court_applicant_truth_table_false_count : booleanFalseCount corp_meeting_court_applicant_truth_table = 3 := by decide

def corp_meeting_general_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [shorterNoticeAgreed, meetsOrdinaryMinimum] =>
        corp_meeting_general_notice shorterNoticeAgreed meetsOrdinaryMinimum
    | _ => false)
theorem corp_meeting_general_notice_truth_table_row_count : corp_meeting_general_notice_truth_table.length = 4 := by simp [corp_meeting_general_notice_truth_table, booleanAssignments_length]
theorem corp_meeting_general_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_general_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_general_notice_truth_table_true_count : booleanTrueCount corp_meeting_general_notice_truth_table = 3 := by decide
theorem corp_meeting_general_notice_truth_table_false_count : booleanFalseCount corp_meeting_general_notice_truth_table = 1 := by decide

def corp_meeting_short_agm_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agm, allEntitledMembersAgreeBefore, excludedMeeting] =>
        corp_meeting_short_agm agm allEntitledMembersAgreeBefore excludedMeeting
    | _ => false)
theorem corp_meeting_short_agm_truth_table_row_count : corp_meeting_short_agm_truth_table.length = 8 := by simp [corp_meeting_short_agm_truth_table, booleanAssignments_length]
theorem corp_meeting_short_agm_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_meeting_short_agm_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_meeting_short_agm_truth_table_true_count : booleanTrueCount corp_meeting_short_agm_truth_table = 1 := by decide
theorem corp_meeting_short_agm_truth_table_false_count : booleanFalseCount corp_meeting_short_agm_truth_table = 7 := by decide

def corp_meeting_short_other_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [otherGeneralMeeting, atLeast95PercentAgreeBefore, excludedMeeting] =>
        corp_meeting_short_other otherGeneralMeeting atLeast95PercentAgreeBefore excludedMeeting
    | _ => false)
theorem corp_meeting_short_other_truth_table_row_count : corp_meeting_short_other_truth_table.length = 8 := by simp [corp_meeting_short_other_truth_table, booleanAssignments_length]
theorem corp_meeting_short_other_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem corp_meeting_short_other_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem corp_meeting_short_other_truth_table_true_count : booleanTrueCount corp_meeting_short_other_truth_table = 1 := by decide
theorem corp_meeting_short_other_truth_table_false_count : booleanFalseCount corp_meeting_short_other_truth_table = 7 := by decide

def corp_meeting_director_short_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [publicCompany, remove203DOrReplacement] =>
        corp_meeting_director_short_bar publicCompany remove203DOrReplacement
    | _ => false)
theorem corp_meeting_director_short_bar_truth_table_row_count : corp_meeting_director_short_bar_truth_table.length = 4 := by simp [corp_meeting_director_short_bar_truth_table, booleanAssignments_length]
theorem corp_meeting_director_short_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem corp_meeting_director_short_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem corp_meeting_director_short_bar_truth_table_true_count : booleanTrueCount corp_meeting_director_short_bar_truth_table = 1 := by decide
theorem corp_meeting_director_short_bar_truth_table_false_count : booleanFalseCount corp_meeting_director_short_bar_truth_table = 3 := by decide

def corp_meeting_auditor_short_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [removeAuditor329] =>
        corp_meeting_auditor_short_bar removeAuditor329
    | _ => false)
theorem corp_meeting_auditor_short_bar_truth_table_row_count : corp_meeting_auditor_short_bar_truth_table.length = 2 := by simp [corp_meeting_auditor_short_bar_truth_table, booleanAssignments_length]
theorem corp_meeting_auditor_short_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_meeting_auditor_short_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_meeting_auditor_short_bar_truth_table_true_count : booleanTrueCount corp_meeting_auditor_short_bar_truth_table = 1 := by decide
theorem corp_meeting_auditor_short_bar_truth_table_false_count : booleanFalseCount corp_meeting_auditor_short_bar_truth_table = 1 := by decide

def corp_meeting_listed_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [listed] =>
        corp_meeting_listed_notice listed
    | _ => false)
theorem corp_meeting_listed_notice_truth_table_row_count : corp_meeting_listed_notice_truth_table.length = 2 := by simp [corp_meeting_listed_notice_truth_table, booleanAssignments_length]
theorem corp_meeting_listed_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_meeting_listed_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_meeting_listed_notice_truth_table_true_count : booleanTrueCount corp_meeting_listed_notice_truth_table = 1 := by decide
theorem corp_meeting_listed_notice_truth_table_false_count : booleanFalseCount corp_meeting_listed_notice_truth_table = 1 := by decide

def corp_meeting_listed_constitution_override_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [listed] =>
        corp_meeting_listed_constitution_override listed
    | _ => false)
theorem corp_meeting_listed_constitution_override_truth_table_row_count : corp_meeting_listed_constitution_override_truth_table.length = 2 := by simp [corp_meeting_listed_constitution_override_truth_table, booleanAssignments_length]
theorem corp_meeting_listed_constitution_override_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem corp_meeting_listed_constitution_override_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem corp_meeting_listed_constitution_override_truth_table_true_count : booleanTrueCount corp_meeting_listed_constitution_override_truth_table = 1 := by decide
theorem corp_meeting_listed_constitution_override_truth_table_false_count : booleanFalseCount corp_meeting_listed_constitution_override_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
