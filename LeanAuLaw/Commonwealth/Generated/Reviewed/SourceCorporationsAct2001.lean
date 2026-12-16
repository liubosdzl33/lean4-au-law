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

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
