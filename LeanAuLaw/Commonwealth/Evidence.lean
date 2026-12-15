import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.Evidence

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Sections 135 and 137 can both apply on one supplied classification of the
respective statutory grounds. This checks coexistence of the encoded screens,
not a real admissibility decision. -/
theorem sections135_and_137_refusal_screens_can_overlap :
    evidence_act_1995_s135_discretionary_refusal_ground true false false = true ∧
      evidence_act_1995_s137_mandatory_refusal_applies true true true = true := by
  decide

/-- Section 137's "outweighed" threshold can be supplied as met while none of
the section 135 "substantially outweighed" grounds is supplied. This records
the distinction between the two statutory tests; the inputs are not inferred
from evidence by Lean. -/
theorem section137_mandate_screen_can_hold_without_section135_ground :
    evidence_act_1995_s135_discretionary_refusal_ground false false false = false ∧
      evidence_act_1995_s137_mandatory_refusal_applies true true true = true := by
  decide

/-- The criminal-prejudice rule and the improperly-obtained-evidence rule can
both require exclusion on one supplied classification. The screens express
separate grounds and do not conflict with each other. -/
theorem sections137_and_138_exclusion_conditions_can_overlap :
    evidence_act_1995_s137_mandatory_refusal_applies true true true = true ∧
      evidence_act_1995_s138_1_exclusion_condition true false false = true := by
  decide

/-- The section 139(1) cautioning screen can supply section 138(1)'s improper-
acquisition condition; with the admission balance not favoring admission, the
composed screen excludes the evidence. -/
theorem section139_cautioning_path_can_feed_section138_exclusion :
    evidence_act_1995_s138_1_exclusion_condition
        (evidence_act_1995_s139_cautioning_impropriety_screen
          true true true false false false false)
        false false = true := by
  decide

/-- The section 138(2)(a) questioning-conduct rule can classify evidence as
improperly obtained and feed section 138(1)'s separate balancing screen. -/
theorem section138_2a_questioning_route_can_feed_section138_exclusion :
    evidence_act_1995_s138_1_exclusion_condition
        (evidence_act_1995_s138_2a_questioning_act_impropriety
          true false true true true)
        false false = true := by
  decide

/-- The section 138(2)(b) false-statement rule can also feed the section
138(1) balancing screen. -/
theorem section138_2b_false_statement_route_can_feed_section138_exclusion :
    evidence_act_1995_s138_1_exclusion_condition
        (evidence_act_1995_s138_2b_false_statement_impropriety
          true false true true true true)
        false false = true := by
  decide

/-- Section 141(1)'s prosecution-finding screen rejects a criminal finding
that is not supported by the supplied beyond-reasonable-doubt classification. -/
theorem section141_1_blocks_prosecution_finding_without_beyond_reasonable_doubt :
    evidence_act_1995_s141_1_prosecution_finding_compliance true true false = false := by
  decide

/-- The no-proof screens for matters of law and matters of common knowledge
can both apply in one proceeding. This is a compatibility witness for the two
encoded conditions, not a judgment about a real matter. -/
theorem sections143_and_144_no_proof_screens_can_coexist :
    evidence_act_1995_s143_1_law_or_instrument_no_proof_required
        true true false false false false false = true ∧
      evidence_act_1995_s144_1_common_knowledge_no_proof_required
        true true false false = true := by
  decide

/-- Section 144(3)'s compliance screen rejects a failure to account for
knowledge already classified as qualifying under subsection (1). -/
theorem section144_3_rejects_failure_to_account_for_qualifying_knowledge :
    evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance
        true false = false := by
  decide

/-- Section 144(4)'s compliance screen rejects omission of an opportunity
that is classified as necessary to avoid unfair prejudice. -/
theorem section144_4_rejects_omission_of_necessary_fairness_opportunity :
    evidence_act_1995_s144_4_fair_opportunity_compliance
        true true false = false := by
  decide

/-- Section 174(2) treats a foreign regulation and by-law as within the
section's references to a statute. -/
theorem section174_2_includes_regulations_and_bylaws :
    evidence_act_1995_s174_2_foreign_statute_reference_scope false true false = true ∧
      evidence_act_1995_s174_2_foreign_statute_reference_scope false false true = true := by
  decide

/-- Each section 174(1) documentary route is sufficient for a listed foreign
instrument category. The source-route flags already classify the complete
conditions of their respective statutory paragraphs. -/
theorem section174_1_accepts_each_documentary_route :
    evidence_act_1995_s174_1_foreign_law_source_route true false false false true false false false = true ∧
      evidence_act_1995_s174_1_foreign_law_source_route false true false false false true false false = true ∧
      evidence_act_1995_s174_1_foreign_law_source_route false false true false false false true false = true ∧
      evidence_act_1995_s174_1_foreign_law_source_route false false false true false false false true = true := by
  decide

/-- The section 174(2) classification for a foreign by-law can feed the
statute category in section 174(1), provided one full source route is met. -/
theorem section174_2_bylaw_classification_feeds_section174_1 :
    evidence_act_1995_s174_1_foreign_law_source_route
      (evidence_act_1995_s174_2_foreign_statute_reference_scope false false true)
      false false false false false false true = true := by
  decide

/-- Section 174(1)'s encoded source route requires both a listed subject and
at least one qualifying documentary route. -/
theorem section174_1_rejects_missing_subject_or_source_route :
    evidence_act_1995_s174_1_foreign_law_source_route false false false false true false false false = false ∧
      evidence_act_1995_s174_1_foreign_law_source_route true false false false false false false false = false := by
  decide

/-- The two section 175 routes apply to different subjects but each requires
judgment reports and the specified foreign-court use. -/
theorem sections175_1_and_175_2_report_routes_require_all_conditions :
    evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true true true = true ∧
      evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true false true = false ∧
      evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true true false = false ∧
      evidence_act_1995_s175_2_foreign_statute_interpretation_reports true true true = true ∧
      evidence_act_1995_s175_2_foreign_statute_interpretation_reports true false true = false ∧
      evidence_act_1995_s175_2_foreign_statute_interpretation_reports true true false = false := by
  decide

/-- Section 176 assigns the effect-of-evidence question to the judge alone
only when the proceeding has a jury and foreign law applicable to the facts
must be ascertained. -/
theorem section176_judge_alone_trigger_requires_all_conditions :
    evidence_act_1995_s176_foreign_law_effect_question_judge_alone true true true = true ∧
      evidence_act_1995_s176_foreign_law_effect_question_judge_alone false true true = false ∧
      evidence_act_1995_s176_foreign_law_effect_question_judge_alone true false true = false ∧
      evidence_act_1995_s176_foreign_law_effect_question_judge_alone true true false = false := by
  decide

/-- A section 175(1) foreign-law report route can coexist with section 176's
judge-alone assignment when its separate jury, necessity, applicability, and
effect-question classifications are supplied. -/
theorem section175_report_route_can_coexist_with_section176_judge_alone_question :
    evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true true true = true ∧
      evidence_act_1995_s176_foreign_law_effect_question_judge_alone true true true = true := by
  decide

/-- Sections 146 and 147's device/process presumptions can both apply to one
business document when their supplied conditions are met. -/
theorem sections146_and147_device_process_presumptions_can_coexist :
    evidence_act_1995_s146_device_process_outcome_presumption
        true true true false = true ∧
      evidence_act_1995_s147_business_process_outcome_presumption
        true true true true false false = true := by
  decide

/-- Sufficient evidence to raise doubt defeats the section 146 presumption
screen in this supplied classification. -/
theorem section146_rejects_presumption_when_doubt_evidence_is_supplied :
    evidence_act_1995_s146_device_process_outcome_presumption
        true true true true = false := by
  decide

/-- Section 147's business presumption does not apply to the excluded
proceeding/investigation content classification. -/
theorem section147_rejects_excluded_proceeding_content :
    evidence_act_1995_s147_business_process_outcome_presumption
        true true true true true false = false := by
  decide

/-- Proof of the contrary defeats the section 148 attestation presumption
screen. -/
theorem section148_rejects_presumption_when_contrary_is_proved :
    evidence_act_1995_s148_listed_official_attestation_presumption
        true true true = false := by
  decide

/-- Section 149 does not dispense with attesting-witness evidence for a
testamentary document. -/
theorem section149_rejects_testamentary_document :
    evidence_act_1995_s149_no_attesting_witness_needed true true = false := by
  decide

/-- Each section 150 presumption is defeated when the contrary is proved. -/
theorem section150_seal_and_signature_screens_reject_contrary_proof :
    evidence_act_1995_s150_1_enumerated_seal_presumption true true true = false ∧
      evidence_act_1995_s150_2_office_holder_seal_presumption true true true = false ∧
      evidence_act_1995_s150_3_official_signature_presumption true true = false := by
  decide

/-- Section 151's State-body seal presumption is defeated by proof of the
contrary. -/
theorem section151_rejects_state_body_seal_when_contrary_is_proved :
    evidence_act_1995_s151_state_body_seal_presumption true true true = false := by
  decide

/-- Section 152's age-and-custody presumption is defeated by proof of the
contrary. -/
theorem section152_rejects_old_document_identity_when_contrary_is_proved :
    evidence_act_1995_s152_old_document_identity_presumption true true true = false := by
  decide

/-- The additional section 152 execution/attestation presumption requires the
document to purport to have been executed or attested by a person. -/
theorem section152_rejects_execution_presumption_without_person_assertion :
    evidence_act_1995_s152_execution_attestation_presumption true true false false = false := by
  decide

/-- Section 152's document-identity and execution/attestation presumptions can
coexist on one supplied old-document classification. -/
theorem section152_identity_and_execution_presumptions_can_coexist :
    evidence_act_1995_s152_old_document_identity_presumption true true false = true ∧
      evidence_act_1995_s152_execution_attestation_presumption true true true false = true := by
  decide

/-- Proof of the contrary defeats section 153(1)'s official-publication
identity/date presumption. -/
theorem section153_1_rejects_contrary_proof :
    evidence_act_1995_s153_1_official_publication_identity_and_date_presumption
        true true true = false := by
  decide

/-- Section 153(2) requires the act to have been done by a listed or
law-authorized actor. -/
theorem section153_2_rejects_unqualified_actor :
    evidence_act_1995_s153_2_officially_notified_act_presumption
        true true false false = false := by
  decide

/-- Section 153(2)'s additional date presumption requires the day to appear in
the qualifying publication. -/
theorem section153_2_rejects_missing_act_date :
    evidence_act_1995_s153_2_act_date_presumption
        true true true false false = false := by
  decide

/-- Proof of the contrary defeats the section 154 parliamentary-publication
identity/date presumption. -/
theorem section154_rejects_contrary_proof :
    evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption
        true true true = false := by
  decide

/-- Sufficient doubt evidence defeats each section 155 official-record route.
-/
theorem section155_original_and_copy_routes_reject_doubt_evidence :
    evidence_act_1995_s155_1_2_official_record_original_presumption
        true true true = false ∧
      evidence_act_1995_s155_1_2_official_record_copy_presumption
        true true true = false := by
  decide

/-- Sufficient doubt evidence defeats the section 155A Commonwealth-document
certification presumption. -/
theorem section155a_rejects_doubt_evidence :
    evidence_act_1995_s155a_commonwealth_document_certification_presumption
        true true true = false := by
  decide

/-- Proof of the contrary defeats the section 156(1) public-document-copy
presumption. -/
theorem section156_1_rejects_contrary_proof :
    evidence_act_1995_s156_1_public_document_copy_presumption
        true true true = false := by
  decide

/-- Section 156(2)-(3) rejects the sufficient-compliance screen when neither
authorized delivery route is supplied. -/
theorem section156_2_3_rejects_missing_delivery_route :
    evidence_act_1995_s156_2_3_copy_production_compliance
        true true false false = false := by
  decide

/-- Each section 156(3) delivery route is sufficient when the other statutory
conditions are supplied. -/
theorem section156_2_3_accepts_each_delivery_route :
    evidence_act_1995_s156_2_3_copy_production_compliance
        true true true false = true ∧
      evidence_act_1995_s156_2_3_copy_production_compliance
        true true false true = true := by
  decide

/-- Section 157 requires at least one of its three authentication routes. -/
theorem section157_rejects_copy_without_authentication_route :
    evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof
        true true false false false = false := by
  decide

/-- Section 158(3)'s State or Territory public-record boundary applies to
both subsection (1) routes and subsection (2). -/
theorem section158_routes_require_state_or_territory_public_record :
    evidence_act_1995_s158_1_state_public_document_cross_court_route
        false true true true = false ∧
      evidence_act_1995_s158_1d_no_further_proof_route
        false true true true true = false ∧
      evidence_act_1995_s158_2_state_public_document_no_proof_route
        false true true true = false := by
  decide

/-- Section 158(1)(d)'s no-further-proof route requires that the original
could have been received in evidence. -/
theorem section158_1d_requires_original_could_be_received :
    evidence_act_1995_s158_1d_no_further_proof_route
        true true true true false = false := by
  decide

/-- Section 159 requires both statutory document descriptions before its
official-statistics evidence screen applies. -/
theorem section159_requires_both_document_descriptions :
    evidence_act_1995_s159_official_statistics_evidence_screen
        false true = false ∧
      evidence_act_1995_s159_official_statistics_evidence_screen
        true false = false ∧
      evidence_act_1995_s159_official_statistics_evidence_screen
        true true = true := by
  decide

/-- Section 160's doubt evidence and its complete contract exception each
defeat the seventh-working-day receipt screen. -/
theorem section160_rejects_doubt_and_contract_exception :
    evidence_act_1995_s160_seventh_working_day_receipt_presumption
        true true false false false true = false ∧
      evidence_act_1995_s160_seventh_working_day_receipt_presumption
        true true true true true false = false ∧
      evidence_act_1995_s160_seventh_working_day_receipt_presumption
        true true true true false false = true := by
  decide

/-- Each section 161(1) fact screen is separately defeated only when the
contract proceeding, all-party, and provision-specific inconsistency
conditions in subsection (2) all hold. -/
theorem section161_contract_exception_is_provision_specific :
    evidence_act_1995_s161_1a_form_presumption true false true true true = false ∧
      evidence_act_1995_s161_1b_sender_presumption true false true true true = false ∧
      evidence_act_1995_s161_1c_day_time_place_presumption true false true true true = false ∧
      evidence_act_1995_s161_1d_destination_receipt_presumption true false true true true = false ∧
      evidence_act_1995_s161_1e_conclusion_time_receipt_presumption
        true false true true true true = false := by
  decide

/-- Section 161(1)(e)'s time-of-receipt presumption requires an apparent
conclusion time in the recorded communication. -/
theorem section161_1e_requires_apparent_conclusion_time :
    evidence_act_1995_s161_1e_conclusion_time_receipt_presumption
        true false false false false false = false := by
  decide

/-- Section 162's doubt evidence and complete contract exception each defeat
its 24-hour receipt presumption. -/
theorem section162_rejects_doubt_and_contract_exception :
    evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption
        true true false false false = false ∧
      evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption
        true false true true true = false := by
  decide

/-- Section 163's fifth-business-day screen is limited to a Commonwealth
agency letter addressed to a person at a specified address, with an apparent
preparation date, and without sufficient doubt evidence. -/
theorem section163_requires_commonwealth_letter_address_date_and_no_doubt :
    evidence_act_1995_s163_fifth_business_day_posting_presumption
        false true true true false = false ∧
      evidence_act_1995_s163_fifth_business_day_posting_presumption
        true false true true false = false ∧
      evidence_act_1995_s163_fifth_business_day_posting_presumption
        true true false true false = false ∧
      evidence_act_1995_s163_fifth_business_day_posting_presumption
        true true true false false = false ∧
      evidence_act_1995_s163_fifth_business_day_posting_presumption
        true true true true true = false := by
  decide

/-- Section 164(2) preserves a corroboration rule only for perjury or a
similar or related offence, and only when the independent rule requires it. -/
theorem section164_2_preservation_requires_related_offence_and_rule :
    evidence_act_1995_s164_2_preserved_corroboration_rule true false = false ∧
      evidence_act_1995_s164_2_preserved_corroboration_rule false true = false := by
  decide

/-- Sections 164(3)(a) and (b) make the specified warning and direction
unnecessary in a jury trial, subject to other provisions of this Act. -/
theorem section164_3_warning_and_direction_dispensation_conditions :
    evidence_act_1995_s164_3a_jury_warning_not_required_screen true false = true ∧
      evidence_act_1995_s164_3a_jury_warning_not_required_screen false false = false ∧
      evidence_act_1995_s164_3b_jury_direction_not_required_screen true false = true ∧
      evidence_act_1995_s164_3b_jury_direction_not_required_screen false false = false := by
  decide

/-- A different provision of this Act may limit the section 164(3) screens;
the modeled dispensation is not an absolute prohibition on warnings. -/
theorem section164_3_respects_other_act_provisions :
    evidence_act_1995_s164_3a_jury_warning_not_required_screen true true = false ∧
      evidence_act_1995_s164_3b_jury_direction_not_required_screen true true = false := by
  decide

/-- The saved corroboration rule and both section 164(3) dispensations can
coexist in one supplied classification. -/
theorem section164_preservation_and_jury_screens_can_coexist :
    evidence_act_1995_s164_2_preserved_corroboration_rule true true = true ∧
      evidence_act_1995_s164_3a_jury_warning_not_required_screen true false = true ∧
      evidence_act_1995_s164_3b_jury_direction_not_required_screen true false = true := by
  decide

/-- Section 165(1)'s seven listed types and the open-ended “including” category
each activate the unreliable-evidence classification screen. -/
theorem section165_1_accepts_each_listed_and_other_category :
    evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind
        true false false false false false false false = true ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind
        false true false false false false false false = true ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind
        false false true false false false false false = true ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind
        false false false true false false false false = true ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind
        false false false false true false false false = true ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind
        false false false false false true false false = true ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind
        false false false false false false true false = true ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind
        false false false false false false false true = true := by
  decide

/-- The section 165(2) package needs qualifying evidence, a jury, and a party
request; good reasons excuse the duty, and child-age reliability proceeds
through the separately supplied section 165A(2) route. -/
theorem section165_2_warning_package_trigger_and_exceptions :
    evidence_act_1995_s165_2_warning_package_required
        true true true false false false = true ∧
      evidence_act_1995_s165_2_warning_package_required
        false true true false false false = false ∧
      evidence_act_1995_s165_2_warning_package_required
        true false true false false false = false ∧
      evidence_act_1995_s165_2_warning_package_required
        true true false false false false = false ∧
      evidence_act_1995_s165_2_warning_package_required
        true true true true false false = false ∧
      evidence_act_1995_s165_2_warning_package_required
        true true true false true false = false ∧
      evidence_act_1995_s165_2_warning_package_required
        true true true false true true = true := by
  decide

/-- When subsection 165(2) applies, all three warning and information duties
must be met; if the duty is inactive, this compliance screen imposes none. -/
theorem section165_2_warning_compliance_covers_all_three_duties :
    evidence_act_1995_s165_2_warning_package_compliance
        true false true true = false ∧
      evidence_act_1995_s165_2_warning_package_compliance
        true true false true = false ∧
      evidence_act_1995_s165_2_warning_package_compliance
        true true true false = false ∧
      evidence_act_1995_s165_2_warning_package_compliance
        true true true true = true ∧
      evidence_act_1995_s165_2_warning_package_compliance
        false false false false = true := by
  decide

/-- Section 165A(1)'s three represented prohibition screens apply to child
evidence before a jury, with the criminal proceeding condition on paragraph
(d). -/
theorem section165a_1_child_warning_prohibitions_are_bounded :
    evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited
        true true false false = true ∧
      evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited
        false true false false = false ∧
      evidence_act_1995_s165a_1c_age_only_warning_prohibited
        true true true = true ∧
      evidence_act_1995_s165a_1c_age_only_warning_prohibited
        true true false = false ∧
      evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited
        true true true = true ∧
      evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited
        true false true = false := by
  decide

/-- Section 165A(2)'s specific-child route requires the jury, request, a
particular non-age circumstance, an effect on reliability, and a warranted
warning or information. -/
theorem section165a_2_specific_warning_route_requires_each_condition :
    evidence_act_1995_s165a_2_specific_child_warning_route_conditions
        true true true true true = true ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions
        false true true true true = false ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions
        true false true true true = false ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions
        true true false true true = false ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions
        true true true false true = false ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions
        true true true true false = false := by
  decide

/-- A particular non-age child-evidence circumstance can satisfy the section
165A(2) route and the section 165(2) package while each modeled general or
age-only warning prohibition remains inactive. This is a coexistence witness,
not a concrete judicial decision. -/
theorem section165_and_165a_warning_routes_can_coexist :
    evidence_act_1995_s165a_2_specific_child_warning_route_conditions
        true true true true true = true ∧
      evidence_act_1995_s165_2_warning_package_required
        true true true false true true = true ∧
      evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited
        true false false false = false ∧
      evidence_act_1995_s165a_1c_age_only_warning_prohibited
        true true false = false ∧
      evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited
        true false false = false := by
  decide

/-- Section 165B(1) is limited to criminal proceedings with a jury. -/
theorem section165b_1_requires_criminal_jury_proceeding :
    evidence_act_1995_s165b_1_criminal_jury_scope true true = true ∧
      evidence_act_1995_s165b_1_criminal_jury_scope true false = false ∧
      evidence_act_1995_s165b_1_criminal_jury_scope false true = false := by
  decide

/-- The section 165B(2) informing duty requires section scope, a defendant
application, the court's qualifying satisfaction, and no good reason to omit
the information. -/
theorem section165b_2_duty_trigger_and_good_reasons_exception :
    evidence_act_1995_s165b_2_warning_information_duty
        true true true false = true ∧
      evidence_act_1995_s165b_2_warning_information_duty
        false true true false = false ∧
      evidence_act_1995_s165b_2_warning_information_duty
        true false true false = false ∧
      evidence_act_1995_s165b_2_warning_information_duty
        true true false false = false ∧
      evidence_act_1995_s165b_2_warning_information_duty
        true true true true = false := by
  decide

/-- When the duty is active and no good reason excuses compliance, both
required matters must be communicated and the judge must avoid the prohibited
unsafe-conviction suggestion. -/
theorem section165b_2_4_information_compliance :
    evidence_act_1995_s165b_2_warning_information_compliance
        true false true true false = true ∧
      evidence_act_1995_s165b_2_warning_information_compliance
        true false false true false = false ∧
      evidence_act_1995_s165b_2_warning_information_compliance
        true false true false false = false ∧
      evidence_act_1995_s165b_2_warning_information_compliance
        true false true true true = false ∧
      evidence_act_1995_s165b_2_warning_information_compliance
        false false false false true = true ∧
      evidence_act_1995_s165b_2_warning_information_compliance
        true true false false true = true := by
  decide

/-- Subsection 165B(5)'s route permits a delay-disadvantage warning only when
it is in accordance with section 165B or another judicial power applies. -/
theorem section165b_5_preserves_other_judicial_warning_powers :
    evidence_act_1995_s165b_5_warning_authorization_gate true true false = true ∧
      evidence_act_1995_s165b_5_warning_authorization_gate true false false = false ∧
      evidence_act_1995_s165b_5_warning_authorization_gate true false true = true ∧
      evidence_act_1995_s165b_5_warning_authorization_gate false false false = true := by
  decide

/-- Subsection 165B(6)(a) includes delay between the alleged offence and its
being reported in the modeled delay classification. -/
theorem section165b_6a_includes_reporting_delay :
    evidence_act_1995_s165b_6a_delay_includes_reporting_period true false = true ∧
      evidence_act_1995_s165b_6a_delay_includes_reporting_period false false = false ∧
      evidence_act_1995_s165b_6a_delay_includes_reporting_period false true = true := by
  decide

/-- Subsection 165B(6)(b) rejects a significant-disadvantage finding whose
only basis is the mere existence of delay. -/
theorem section165b_6b_delay_alone_is_insufficient :
    evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage
        false true = true ∧
      evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage
        true true = false ∧
      evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage
        true false = true := by
  decide

/-- A supplied criminal-jury case with an application and a qualifying
disadvantage from a reporting delay satisfies the section 165B route, its
information duties, the no-unsafe-conviction constraint, and the delay-alone
limit. Other judicial warning powers remain available as a separate input. -/
theorem section165b_warning_and_delay_screens_can_coexist :
    evidence_act_1995_s165b_1_criminal_jury_scope true true = true ∧
      evidence_act_1995_s165b_2_warning_information_duty
        true true true false = true ∧
      evidence_act_1995_s165b_2_warning_information_compliance
        true false true true false = true ∧
      evidence_act_1995_s165b_5_warning_authorization_gate true true false = true ∧
      evidence_act_1995_s165b_6a_delay_includes_reporting_period true false = true ∧
      evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage
        true false = true := by
  decide

/-- Section 166 accepts a request from a party to another party through any
of the seven listed routes. The request-category classifications are inputs. -/
theorem section166_accepts_each_listed_request_route :
    evidence_act_1995_s166_request_definition_screen
        true true true false false false false false false = true ∧
      evidence_act_1995_s166_request_definition_screen
        true true false true false false false false false = true ∧
      evidence_act_1995_s166_request_definition_screen
        true true false false true false false false false = true ∧
      evidence_act_1995_s166_request_definition_screen
        true true false false false true false false false = true ∧
      evidence_act_1995_s166_request_definition_screen
        true true false false false false true false false = true ∧
      evidence_act_1995_s166_request_definition_screen
        true true false false false false false true false = true ∧
      evidence_act_1995_s166_request_definition_screen
        true true false false false false false false true = true ∧
      evidence_act_1995_s166_request_definition_screen
        false true true false false false false false false = false ∧
      evidence_act_1995_s166_request_definition_screen
        true false true false false false false false false = false ∧
      evidence_act_1995_s166_request_definition_screen
        true true false false false false false false false = false := by
  decide

/-- Section 167 requires a section 166 request, reasonableness, and at least
one listed purpose relating to a previous representation, conviction, or
document/thing. -/
theorem section167_requires_reasonableness_and_listed_purpose :
    evidence_act_1995_s167_reasonable_request_purpose_screen
        true true true false false false false = true ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen
        true true false true false false false = true ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen
        true true false false true false false = true ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen
        true true false false false true false = true ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen
        true true false false false false true = true ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen
        false true true false false false false = false ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen
        true false true false false false false = false ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen
        true true false false false false false = false := by
  decide

/-- A request on one section 166 route can satisfy section 167 when it is
classified as reasonable and directed to a listed question. -/
theorem section166_request_composes_with_section167_purpose_screen :
    evidence_act_1995_s166_request_definition_screen
        true true true false false false false false false = true ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen
        true true true false false false false = true := by
  decide

/-- Section 168(1) applies its 21-day limit only to a request covered by the
written-notice and previous-representation conditions. The time classification
is supplied as an input. -/
theorem section168_1_previous_representation_time_limit :
    evidence_act_1995_s168_1_previous_representation_time_limit true true true = true ∧
      evidence_act_1995_s168_1_previous_representation_time_limit true true false = false ∧
      evidence_act_1995_s168_1_previous_representation_time_limit true false false = true ∧
      evidence_act_1995_s168_1_previous_representation_time_limit false true true = false := by
  decide

/-- Section 168(2)'s late-request leave route requires a section 166 request,
a request classified as late under subsection (1), and good reason. -/
theorem section168_2_previous_representation_late_leave :
    evidence_act_1995_s168_2_previous_representation_late_leave true true true = true ∧
      evidence_act_1995_s168_2_previous_representation_late_leave true true false = false ∧
      evidence_act_1995_s168_2_previous_representation_late_leave false true true = false := by
  decide

/-- Section 168(3) applies the separate conviction-notice time limit, with the
relevant notice and request relationship classified as one supplied input. -/
theorem section168_3_conviction_time_limit :
    evidence_act_1995_s168_3_conviction_time_limit true true true = true ∧
      evidence_act_1995_s168_3_conviction_time_limit true true false = false ∧
      evidence_act_1995_s168_3_conviction_time_limit true false false = true ∧
      evidence_act_1995_s168_3_conviction_time_limit false true true = false := by
  decide

/-- Section 168(4)'s conviction-request leave route retains its own good-reason
gate, separate from subsection (2). -/
theorem section168_4_conviction_late_leave :
    evidence_act_1995_s168_4_conviction_late_leave true true true = true ∧
      evidence_act_1995_s168_4_conviction_late_leave true true false = false ∧
      evidence_act_1995_s168_4_conviction_late_leave false true true = false := by
  decide

/-- Section 168(5) limits requests relating to a served copy of a document
intended to be tendered; the service and document-relationship test is an input.
-/
theorem section168_5_served_document_time_limit :
    evidence_act_1995_s168_5_served_document_time_limit true true true = true ∧
      evidence_act_1995_s168_5_served_document_time_limit true true false = false ∧
      evidence_act_1995_s168_5_served_document_time_limit true false false = true ∧
      evidence_act_1995_s168_5_served_document_time_limit false true true = false := by
  decide

/-- Section 168(6)'s contents-notice route is distinct from subsection (5)'s
request about the served document itself. -/
theorem section168_6_other_document_contents_time_limit :
    evidence_act_1995_s168_6_other_document_contents_time_limit true true true = true ∧
      evidence_act_1995_s168_6_other_document_contents_time_limit true true false = false ∧
      evidence_act_1995_s168_6_other_document_contents_time_limit true false false = true ∧
      evidence_act_1995_s168_6_other_document_contents_time_limit false true true = false := by
  decide

/-- Section 168(7) permits the court to give leave on the supplied late-request
and good-reason classifications; it does not require leave to be granted. -/
theorem section168_7_late_document_request_leave :
    evidence_act_1995_s168_7_late_document_request_leave true true true = true ∧
      evidence_act_1995_s168_7_late_document_request_leave true true false = false ∧
      evidence_act_1995_s168_7_late_document_request_leave false true true = false := by
  decide

/-- A section 166 request on a listed route can pass subsection (1)'s time
screen when it is not late under the supplied classifications. -/
theorem section166_request_composes_with_section168_1_time_screen :
    evidence_act_1995_s166_request_definition_screen
        true true true false false false false false false = true ∧
      evidence_act_1995_s168_1_previous_representation_time_limit true true true = true := by
  decide

/-- Section 169(1) keeps each listed remedy available as a separate route,
subject to a qualifying request, noncompliance without reasonable cause, and
an application. -/
theorem section169_1_four_remedial_order_routes :
    evidence_act_1995_s169_1_remedial_order_authority
        true true false true true false false false = true ∧
      evidence_act_1995_s169_1_remedial_order_authority
        true true false true false true false false = true ∧
      evidence_act_1995_s169_1_remedial_order_authority
        true true false true false false true false = true ∧
      evidence_act_1995_s169_1_remedial_order_authority
        true true false true false false false true = true ∧
      evidence_act_1995_s169_1_remedial_order_authority
        false true false true true false false false = false ∧
      evidence_act_1995_s169_1_remedial_order_authority
        true false false true true false false false = false ∧
      evidence_act_1995_s169_1_remedial_order_authority
        true true true true true false false false = false ∧
      evidence_act_1995_s169_1_remedial_order_authority
        true true false false true false false false = false ∧
      evidence_act_1995_s169_1_remedial_order_authority
        true true false true false false false false = false := by
  decide

/-- An enumerated section 169(4) reasonable-cause circumstance supplies the
reasonable-cause gate that excludes the subsection 169(1) remedial route. -/
theorem section169_4_reasonable_cause_blocks_section169_1_no_cause_gate :
    evidence_act_1995_s169_4_enumerated_reasonable_cause
        false true false false = true ∧
      evidence_act_1995_s169_1_remedial_order_authority
        true true true true true false false false = false := by
  decide

/-- Section 169(2) adds its reasonable-time gate only when the refusing party
gave timely information of refusal after receiving the request. -/
theorem section169_2_conditional_application_time_limit :
    evidence_act_1995_s169_2_application_reasonable_time_gate true true true = true ∧
      evidence_act_1995_s169_2_application_reasonable_time_gate true true false = false ∧
      evidence_act_1995_s169_2_application_reasonable_time_gate true false false = true ∧
      evidence_act_1995_s169_2_application_reasonable_time_gate false true true = false := by
  decide

/-- Section 169(3)'s separate exclusion directive requires an application,
noncompliance with an order under paragraph (1)(a) or (b), and related
evidence. -/
theorem section169_3_follow_up_exclusion_directive :
    evidence_act_1995_s169_3_noncompliance_exclusion_directive true true true true = true ∧
      evidence_act_1995_s169_3_noncompliance_exclusion_directive false true true true = false ∧
      evidence_act_1995_s169_3_noncompliance_exclusion_directive true false true true = false ∧
      evidence_act_1995_s169_3_noncompliance_exclusion_directive true true false true = false ∧
      evidence_act_1995_s169_3_noncompliance_exclusion_directive true true true false = false := by
  decide

/-- Section 169(4) makes the three listed document and witness circumstances
reasonable cause without closing the door to other reasonable causes. -/
theorem section169_4_enumerated_and_other_reasonable_cause_routes :
    evidence_act_1995_s169_4_enumerated_reasonable_cause true false false false = true ∧
      evidence_act_1995_s169_4_enumerated_reasonable_cause false true false false = true ∧
      evidence_act_1995_s169_4_enumerated_reasonable_cause false false true false = true ∧
      evidence_act_1995_s169_4_enumerated_reasonable_cause false false false true = true ∧
      evidence_act_1995_s169_4_enumerated_reasonable_cause false false false false = false := by
  decide

/-- Section 169(5)'s factor screen requires each generally applicable factor
and requires the two conditional factors only for their corresponding request
types. -/
theorem section169_5_mandatory_and_conditional_factors :
    evidence_act_1995_s169_5_mandatory_factor_consideration
        true true true true true false false false false true true = true ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration
        true true false true true false false false false true true = false ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration
        true true true true true true false false false true true = false ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration
        true true true true true false false true false true true = false ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration
        false true true true true true true true true true true = false := by
  decide

/-- A section 166(a) request can pass section 167's reasonableness and purpose
screen, then activate a section 169(1) remedy when the supplied noncompliance,
no-reasonable-cause, application, and order conditions hold. -/
theorem sections166_167_and_169_1_request_remedy_compose :
    evidence_act_1995_s166_request_definition_screen
        true true true false false false false false false = true ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen
        true true true false false false false = true ∧
      evidence_act_1995_s169_1_remedial_order_authority
        true true false true true false false false = true := by
  decide

/-- Section 170(1)'s table keeps all seven proof provisions or provision
groups available, subject to the supplied section 171 person classification. -/
theorem section170_1_each_table_route_and_section171_gate :
    evidence_act_1995_s170_1_listed_fact_and_person_route
        true false false false false false false true = true ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route
        false true false false false false false true = true ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route
        false false true false false false false true = true ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route
        false false false true false false false true = true ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route
        false false false false true false false true = true ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route
        false false false false false true false true = true ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route
        false false false false false false true true = true ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route
        false false false false false false false true = false ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route
        true false false false false false false false = false := by
  decide

/-- Section 170(2) allows an affidavit for either document category, while
the written-statement route requires a public document. -/
theorem section170_2_affidavit_and_public_document_statement_forms :
    evidence_act_1995_s170_2_affidavit_or_public_document_statement
        true true false false = true ∧
      evidence_act_1995_s170_2_affidavit_or_public_document_statement
        true true true false = true ∧
      evidence_act_1995_s170_2_affidavit_or_public_document_statement
        true false true true = true ∧
      evidence_act_1995_s170_2_affidavit_or_public_document_statement
        true false false true = false ∧
      evidence_act_1995_s170_2_affidavit_or_public_document_statement
        false true true true = false := by
  decide

/-- A section 48 fact proved in relation to a document by a section 171
permitted person can use section 170(2)'s written-statement route when the
document is public. -/
theorem sections170_1_and_170_2_proof_form_compose :
    evidence_act_1995_s170_1_listed_fact_and_person_route
        true false false false false false false true = true ∧
      evidence_act_1995_s170_2_affidavit_or_public_document_statement
        true false true true = true := by
  decide

/-- Section 171(3) captures the overseas-role qualifications separately from
the three authorized-person categories that apply without an overseas-place
condition. -/
theorem section171_3_authorised_person_categories :
    evidence_act_1995_s171_3_authorised_person_definition
        true true false false false false false = true ∧
      evidence_act_1995_s171_3_authorised_person_definition
        true false true false false false false = true ∧
      evidence_act_1995_s171_3_authorised_person_definition
        true false false true false false false = true ∧
      evidence_act_1995_s171_3_authorised_person_definition
        false false false false true false false = true ∧
      evidence_act_1995_s171_3_authorised_person_definition
        false false false false false true false = true ∧
      evidence_act_1995_s171_3_authorised_person_definition
        false false false false false false true = true ∧
      evidence_act_1995_s171_3_authorised_person_definition
        false true false false false false false = false ∧
      evidence_act_1995_s171_3_authorised_person_definition
        false false false false false false false = false := by
  decide

/-- Section 171 permits a responsible person directly, but an authorised
person without that responsibility must satisfy the subsection (2) court gate
and cannot use paragraph (1)(b) for facts under sections 63-65. -/
theorem section171_person_eligibility_and_exceptions :
    evidence_act_1995_s171_person_eligibility true false true false false = true ∧
      evidence_act_1995_s171_person_eligibility false true false true false = true ∧
      evidence_act_1995_s171_person_eligibility false true false false true = true ∧
      evidence_act_1995_s171_person_eligibility false true false false false = false ∧
      evidence_act_1995_s171_person_eligibility false true true true true = false ∧
      evidence_act_1995_s171_person_eligibility false false false true true = false := by
  decide

/-- A person admitted by the section 171 classifier satisfies the section
170(1) person gate for a listed section 48 proof-of-contents fact. -/
theorem section171_permission_composes_with_section170_table_route :
    evidence_act_1995_s171_person_eligibility false true false true false = true ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route
        true false false false false false false true = true := by
  decide

/-- Section 172(1) preserves both evidence categories stated in the text:
knowledge and belief together, or information the giver has. -/
theorem section172_1_knowledge_belief_and_information_routes :
    evidence_act_1995_s172_1_permitted_basis_categories true false = true ∧
      evidence_act_1995_s172_1_permitted_basis_categories false true = true ∧
      evidence_act_1995_s172_1_permitted_basis_categories false false = false := by
  decide

/-- Section 172(2) requires the applicable source or basis disclosure when
the affidavit or statement includes knowledge, information, or belief evidence.
-/
theorem section172_2_conditional_source_or_basis_disclosure :
    evidence_act_1995_s172_2_source_or_basis_disclosure true true = true ∧
      evidence_act_1995_s172_2_source_or_basis_disclosure true false = false ∧
      evidence_act_1995_s172_2_source_or_basis_disclosure false false = true := by
  decide

/-- Section 173(1)'s compliance screen requires service on every party and
within a reasonable time before the hearing when an affidavit or statement
exists for the proceeding. -/
theorem section173_1_all_party_service_and_timing :
    evidence_act_1995_s173_1_affidavit_statement_service_compliance true true true = true ∧
      evidence_act_1995_s173_1_affidavit_statement_service_compliance true false true = false ∧
      evidence_act_1995_s173_1_affidavit_statement_service_compliance true true false = false ∧
      evidence_act_1995_s173_1_affidavit_statement_service_compliance false false false = true := by
  decide

/-- Section 173(2) requires the tendering party to call the maker after
another party requests it, but not without that request. -/
theorem section173_2_call_maker_on_request :
    evidence_act_1995_s173_2_call_on_request_compliance true false false = true ∧
      evidence_act_1995_s173_2_call_on_request_compliance true true true = true ∧
      evidence_act_1995_s173_2_call_on_request_compliance true true false = false ∧
      evidence_act_1995_s173_2_call_on_request_compliance false true false = true := by
  decide

/-- Evidence admitted through section 170(2)'s affidavit form feeds the
section 173(1) service-and-timing requirement. -/
theorem sections170_2_and_173_1_affidavit_service_compose :
    evidence_act_1995_s170_2_affidavit_or_public_document_statement
        true true false false = true ∧
      evidence_act_1995_s173_1_affidavit_statement_service_compliance
        true true true = true := by
  decide

/-- Section 177(1)'s certificate route requires each stated certificate
feature, while section 177(2) separately gates use on service of both required
documents on every other party. -/
theorem section177_expert_certificate_content_and_service_gate :
    evidence_act_1995_s177_1_expert_certificate_content true true true true true = true ∧
      evidence_act_1995_s177_1_expert_certificate_content true true true true false = false ∧
      evidence_act_1995_s177_2_expert_certificate_application_gate true true true = true ∧
      evidence_act_1995_s177_2_expert_certificate_application_gate true true false = false := by
  decide

/-- Section 177(3) uses the substituted period only after an application and
court substitution; otherwise the statutory 21-day period controls. -/
theorem section177_3_selects_the_applicable_service_period :
    evidence_act_1995_s177_3_service_period_compliance false true false = true ∧
      evidence_act_1995_s177_3_service_period_compliance false false true = false ∧
      evidence_act_1995_s177_3_service_period_compliance true false true = true ∧
      evidence_act_1995_s177_3_service_period_compliance true true false = false := by
  decide

/-- Service for section 177(2) can be proved by affidavit. If a valid written
notice requires the certificate signatory to be called, the party must call
that person and the certificate is not admissible. -/
theorem section177_service_proof_and_signatory_request_consequences :
    evidence_act_1995_s177_4_affidavit_proof_of_service_route true true = true ∧
      evidence_act_1995_s177_5_call_signatory_compliance true true = true ∧
      evidence_act_1995_s177_5_call_signatory_compliance true false = false ∧
      evidence_act_1995_s177_6_inadmissibility_after_call_requirement true true = true ∧
      evidence_act_1995_s177_6_inadmissibility_after_call_requirement true false = false := by
  decide

/-- Section 177(7)'s costs-order basis needs a call requirement without
reasonable cause and a just order; the screen does not say that the court
must exercise its discretion. -/
theorem section177_7_costs_order_is_discretionary_and_gated :
    evidence_act_1995_s177_7_costs_order_basis true true true = true ∧
      evidence_act_1995_s177_7_costs_order_basis true false true = false := by
  decide

/-- Section 178(1)'s listed-fact classifier composes with the certificate
requirements in subsection (2), and the certificate's stated particulars can
then satisfy subsection (3)'s additional-evidence route. -/
theorem section178_listed_fact_certificate_and_offence_particulars_compose :
    evidence_act_1995_s178_1_covered_fact_categories true false false false = true ∧
      evidence_act_1995_s178_2_judicial_certificate_proof_route
        (evidence_act_1995_s178_1_covered_fact_categories true false false false)
        true true true true = true ∧
      evidence_act_1995_s178_3_offence_or_matter_particulars
        (evidence_act_1995_s178_2_judicial_certificate_proof_route true true true true true)
        true true = true ∧
      evidence_act_1995_s178_3_offence_or_matter_particulars
        (evidence_act_1995_s178_2_judicial_certificate_proof_route
          (evidence_act_1995_s178_1_covered_fact_categories true false false false)
          true true true true)
        true true = true := by
  decide

/-- Section 178(4)-(6) preserves the stated proceeding particulars and both
definitions. The section 91 exclusion remains outside these proof screens. -/
theorem section178_proceeding_particulars_and_definitions :
    evidence_act_1995_s178_4_proceeding_particulars true true true = true ∧
      evidence_act_1995_s178_4_proceeding_particulars true true false = false ∧
      evidence_act_1995_s178_5_stated_certificate_particulars true true true = true ∧
      evidence_act_1995_s178_6a_acquittal_includes_dismissal false true = true ∧
      evidence_act_1995_s178_6b_applicable_court_categories true false = true ∧
      evidence_act_1995_s178_6b_applicable_court_categories false false = false := by
  decide

/-- Section 179(3) maps the force performing a Territory's policing functions
to its police force when the Territory has no police force of its own. -/
theorem section179_3_territory_police_force_mapping :
    evidence_act_1995_s179_3_territory_police_force_mapping false false true = true ∧
      evidence_act_1995_s179_3_territory_police_force_mapping false false false = false ∧
      evidence_act_1995_s179_3_territory_police_force_mapping true true false = true ∧
      evidence_act_1995_s179_3_territory_police_force_mapping true false true = false := by
  decide

/-- Sections 179 and 180 keep State/Territory and Commonwealth affidavit
eligibility separate, and require the marked fingerprint-card and annexed
conviction-certificate foundation for each identity and conviction route. -/
theorem sections179_and_180_fingerprint_affidavit_routes :
    evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true true = true ∧
      evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true false = false ∧
      evidence_act_1995_s179_2a_fingerprint_identity_evidence_route
        (evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true true)
        true true true true = true ∧
      evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route
        (evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true true)
        true true true true = true ∧
      evidence_act_1995_s179_2c_other_offence_statement_evidence_route
        (evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true true)
        true true true true true = true ∧
      evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true true false true = false ∧
      evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true true true = true ∧
      evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true false true = false ∧
      evidence_act_1995_s180_2a_fingerprint_identity_evidence_route
        (evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true true true)
        true true true true = true ∧
      evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route
        (evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true true true)
        true true true true = true ∧
      evidence_act_1995_s180_2c_other_offence_statement_evidence_route
        (evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true true true)
        true true true true true = true ∧
      evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true true false = false := by
  decide

/-- Section 181 permits an affidavit by the person who served a written
notification, notice, order, or direction to prove service under Australian
law; the affidavit does not excuse attendance when cross-examination is
required. -/
theorem section181_service_proof_and_cross_examination_duty :
    evidence_act_1995_s181_1_affidavit_service_proof_route true true true true = true ∧
      evidence_act_1995_s181_1_affidavit_service_proof_route true true false true = false ∧
      evidence_act_1995_s181_2_cross_examination_attendance true true true = true ∧
      evidence_act_1995_s181_2_cross_examination_attendance true true false = false ∧
      evidence_act_1995_s181_2_cross_examination_attendance true false false = true := by
  decide

/-- Section 182(1) extends a table-listed provision to documents that are
Commonwealth records, including documents that were such records when
produced. -/
theorem section182_1_commonwealth_record_scope :
    evidence_act_1995_s182_1_commonwealth_record_application_scope true true = true ∧
      evidence_act_1995_s182_1_commonwealth_record_application_scope true false = false ∧
      evidence_act_1995_s182_1_commonwealth_record_application_scope false true = false := by
  decide

/-- The special hearsay-reference substitution in section 182(2) is limited to
sections 69, 70(1), and 71 in proceedings other than federal-court proceedings.
-/
theorem section182_2_hearsay_reference_extension_scope :
    evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension true true true = true ∧
      evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension true false true = false ∧
      evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension false true true = false := by
  decide

/-- Section 182(3)'s subsection 70(1) route requires a qualifying tag or label
and its reasonable attachment during a qualifying Commonwealth-record
activity. -/
theorem section182_3_limited_tag_label_route :
    evidence_act_1995_s182_3_tag_label_application_limit true true true = true ∧
      evidence_act_1995_s182_3_tag_label_application_limit true false true = false ∧
      evidence_act_1995_s182_3_tag_label_application_limit true true false = false := by
  decide

/-- Section 182(4) includes writing on objects in the relevant document and
tag/label references while retaining the subsection (3) qualification. -/
theorem section182_4_object_writing_extensions :
    evidence_act_1995_s182_4a_document_includes_writing_on_object false true = true ∧
      evidence_act_1995_s182_4a_document_includes_writing_on_object false false = false ∧
      evidence_act_1995_s182_4b_tag_label_includes_writing_on_object false true = true ∧
      evidence_act_1995_s182_4b_tag_label_includes_writing_on_object false false = false := by
  decide

/-- Sections 182(4A) and (4B) preserve their distinct postal-article and
Commonwealth-document possession routes. -/
theorem section182_4a_and_4b_special_document_scopes :
    evidence_act_1995_s182_4a_commonwealth_postal_article_scope true true = true ∧
      evidence_act_1995_s182_4a_commonwealth_postal_article_scope true false = false ∧
      evidence_act_1995_s182_4b_commonwealth_document_possession_scope true true false = true ∧
      evidence_act_1995_s182_4b_commonwealth_document_possession_scope true false true = true ∧
      evidence_act_1995_s182_4b_commonwealth_document_possession_scope true false false = false := by
  decide

/-- Section 182(5) does not derogate from an enabling State or Territory law;
the screen rejects a supplied classification that the law stops operating. -/
theorem section182_5_preserves_enabling_state_or_territory_law :
    evidence_act_1995_s182_5_preserves_enabling_state_territory_law true true = true ∧
      evidence_act_1995_s182_5_preserves_enabling_state_territory_law true false = false ∧
      evidence_act_1995_s182_5_preserves_enabling_state_territory_law false false = true := by
  decide

/-- Section 183 permits examination of a document or thing and permits
reasonable inferences from it or from other matters when the application
question arises. These screens do not require the court to exercise its
discretion. -/
theorem section183_examination_and_inference_authorities :
    evidence_act_1995_s183_examination_authority true true = true ∧
      evidence_act_1995_s183_examination_authority true false = false ∧
      evidence_act_1995_s183_inference_from_document true true = true ∧
      evidence_act_1995_s183_inference_from_document false true = false ∧
      evidence_act_1995_s183_inference_from_other_proper_matters true true = true ∧
      evidence_act_1995_s183_inference_from_other_proper_matters true false = false := by
  decide

/-- Sections 182(1) and (4B) include section 183 for their respective
Commonwealth-record and Commonwealth-document scopes. -/
theorem section182_extends_section183_to_qualifying_commonwealth_documents :
    evidence_act_1995_s182_1_commonwealth_record_application_scope true true = true ∧
      evidence_act_1995_s182_4b_commonwealth_document_possession_scope true true false = true ∧
      evidence_act_1995_s183_examination_authority true true = true := by
  decide

/-- Section 184(1) admits the defendant's scoped fact-admission or
civil-party-consent action in or before a criminal proceeding. Under section
184(2), it is effective only with legal advice or the court's understanding
finding. -/
theorem section184_admission_authority_and_effectiveness :
    evidence_act_1995_s184_1_defendant_admission_consent_authority true true true = true ∧
      evidence_act_1995_s184_1_defendant_admission_consent_authority false true true = false ∧
      evidence_act_1995_s184_2_admission_consent_effectiveness true true false = true ∧
      evidence_act_1995_s184_2_admission_consent_effectiveness true false true = true ∧
      evidence_act_1995_s184_2_admission_consent_effectiveness true false false = false := by
  decide

/-- Section 185's faith-and-credit effect composes with its State/Territory
subject and authentication gate. -/
theorem section185_authenticated_state_subject_receives_faith_and_credit :
    evidence_act_1995_s185_properly_authenticated_state_subject true true = true ∧
      evidence_act_1995_s185_faith_and_credit_effect
        (evidence_act_1995_s185_properly_authenticated_state_subject true true)
        true true = true ∧
      evidence_act_1995_s185_faith_and_credit_effect false true true = false := by
  decide

/-- Section 186 permits either listed court/jurisdiction context before a
listed oath-taker; subsection (2) also includes each named proceeding class.
-/
theorem section186_affidavit_and_proceedings_routes :
    evidence_act_1995_s186_1_affidavit_sworn_without_commission_route true false true = true ∧
      evidence_act_1995_s186_1_affidavit_sworn_without_commission_route false true true = true ∧
      evidence_act_1995_s186_1_affidavit_sworn_without_commission_route true false false = false ∧
      evidence_act_1995_s186_2_proceedings_included_categories false true false false false = true ∧
      evidence_act_1995_s186_2_proceedings_included_categories false false true false false = true ∧
      evidence_act_1995_s186_2_proceedings_included_categories false false false true false = true ∧
      evidence_act_1995_s186_2_proceedings_included_categories false false false false true = true := by
  decide

/-- Section 187's non-entitlement to refuse applies to bodies corporate,
within either statutory context, for any listed required act and either
self-incrimination or penalty ground. -/
theorem section187_corporate_refusal_bar_scope :
    evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar
      true true false true false false true = true ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar
        true false true false true false true = true ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar
        true false false true false false true = false ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar
        false true false true false false true = false ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar
        true true false true false false false = false := by
  decide

/-- Section 188 can cover a tendered or produced document whether it is
admitted or not, subject to the court's impounding direction and chosen terms.
-/
theorem section188_impounding_does_not_depend_on_admission :
    evidence_act_1995_s188_impounding_tendered_or_produced_document true true true true = true ∧
      evidence_act_1995_s188_impounding_tendered_or_produced_document true false true true = true ∧
      evidence_act_1995_s188_impounding_tendered_or_produced_document false true true true = false ∧
      evidence_act_1995_s188_impounding_tendered_or_produced_document true true false true = false := by
  decide

/-- Section 189(1) makes a fact-existence question preliminary when the
specified evidence/witness determination depends on a finding of a particular
fact. -/
theorem section189_1_preliminary_question_scope :
    evidence_act_1995_s189_1_preliminary_question_scope true true = true ∧
      evidence_act_1995_s189_1_preliminary_question_scope true false = false ∧
      evidence_act_1995_s189_1_preliminary_question_scope false true = false := by
  decide

/-- Sections 189(2)-(3) keep the jury out for listed admission/section 138
questions and disregard an admission's truth issue unless the defendant
introduces it. -/
theorem section189_2_3_jury_and_admission_truth_rules :
    evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions true true true = true ∧
      evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions true true false = false ∧
      evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true true false = true ∧
      evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true false true = true ∧
      evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true false false = false := by
  decide

/-- Sections 189(4)-(7) preserve the other-question jury rule, its conditional
factor duty, the subsection 128(10) exclusion, and the Chapter 3 facts-in-issue
addition. -/
theorem section189_4_to_7_preliminary_hearing_rules :
    evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true false false = false ∧
      evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true false true = true ∧
      evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true true false = true ∧
      evidence_act_1995_s189_5_factors_for_ordering_jury_presence false false false false = true ∧
      evidence_act_1995_s189_5_factors_for_ordering_jury_presence true true true true = true ∧
      evidence_act_1995_s189_5_factors_for_ordering_jury_presence true true false true = false ∧
      evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing true true = true ∧
      evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing true false = false ∧
      evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing true true = true ∧
      evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing true false = false := by
  decide

/-- Section 189(8) permits later adduction of evidence from a preliminary
hearing held without the jury only on the inconsistency or witness-death
exception. -/
theorem section189_8_later_adduction_exceptions :
    evidence_act_1995_s189_8_later_adduction_exceptions true true true true true false = true ∧
      evidence_act_1995_s189_8_later_adduction_exceptions true true true true false true = true ∧
      evidence_act_1995_s189_8_later_adduction_exceptions true true true true false false = false ∧
      evidence_act_1995_s189_8_later_adduction_exceptions false true true true true false = false := by
  decide

/-- Sections 190(1)-(2) permit the modeled consent order when the covered
provision and scope conditions hold, and require legal advice or the court's
understanding finding for criminal defendant consent. -/
theorem sections190_1_and_190_2_consent_gates_are_compatible :
    evidence_act_1995_s190_1_consent_order_scope true true true true false = true ∧
      evidence_act_1995_s190_1_consent_order_scope true true true false true = true ∧
      evidence_act_1995_s190_1_consent_order_scope true false true true false = false ∧
      evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true true false = true ∧
      evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true false true = true ∧
      evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true false false = false := by
  decide

/-- Section 190(3)'s two alternative civil grounds remain available, and
section 190(4)'s mandatory consideration screen accepts a decision only when
each required factor is considered (including any relevant procedural power).
-/
theorem sections190_3_and_190_4_civil_order_screens :
    evidence_act_1995_s190_3_civil_order_grounds true true true true true false = true ∧
      evidence_act_1995_s190_3_civil_order_grounds true true true true false true = true ∧
      evidence_act_1995_s190_3_civil_order_grounds true true true true false false = false ∧
      evidence_act_1995_s190_4_mandatory_civil_power_considerations true true true true true true = true ∧
      evidence_act_1995_s190_4_mandatory_civil_power_considerations true false true true true true = false ∧
      evidence_act_1995_s190_4_mandatory_civil_power_considerations false false false false false false = true := by
  decide

/-- Section 191's written and oral routes both qualify; section 191(2)(b)
then bars contradiction or qualification evidence unless the court gives leave.
-/
theorem section191_agreement_routes_and_leave_exception :
    evidence_act_1995_s191_1_agreed_fact_definition_alignment true true = true ∧
      evidence_act_1995_s191_1_agreed_fact_definition_alignment true false = false ∧
      evidence_act_1995_s191_3_qualifying_agreement_routes true true true false false false = true ∧
      evidence_act_1995_s191_3_qualifying_agreement_routes false false false true true true = true ∧
      evidence_act_1995_s191_3_qualifying_agreement_routes true true false false false false = false ∧
      evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact true true = true ∧
      evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact true false = false ∧
      evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true true true false = false ∧
      evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true true true true = true := by
  decide

/-- Section 192 permits terms for an Act-based procedural leave and makes its
listed factors mandatory when the court decides whether to give it. -/
theorem section192_terms_and_decision_factors :
    evidence_act_1995_s192_1_terms_authority true true = true ∧
      evidence_act_1995_s192_1_terms_authority true false = false ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations
        true true true true true true true = true ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations
        true true true true true false false = true ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations
        true true false true true false false = false ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations
        false false false false false false false = true := by
  decide

/-- Section 192A permits an advance ruling for each listed question type only
when the court considers it appropriate and acts before the evidence is
adduced. -/
theorem section192a_advance_ruling_categories_and_timing :
    evidence_act_1995_s192a_advance_ruling_scope true true false false true true = true ∧
      evidence_act_1995_s192a_advance_ruling_scope true false true false true true = true ∧
      evidence_act_1995_s192a_advance_ruling_scope true false false true true true = true ∧
      evidence_act_1995_s192a_advance_ruling_scope true false false false true true = false ∧
      evidence_act_1995_s192a_advance_ruling_scope true true false false false true = false ∧
      evidence_act_1995_s192a_advance_ruling_scope true true false false true false = false := by
  decide

/-- Section 193 keeps separate court-order, rulemaking, procedural-rule, and
noncompliance-consequence screens, including their alternative routes. -/
theorem section193_court_and_rulemaking_power_screens :
    evidence_act_1995_s193_1_court_inspection_order_scope true false true true true = true ∧
      evidence_act_1995_s193_1_court_inspection_order_scope false true true true true = true ∧
      evidence_act_1995_s193_1_court_inspection_order_scope true false false true true = false ∧
      evidence_act_1995_s193_2_rulemaking_scope true true true false = true ∧
      evidence_act_1995_s193_2_rulemaking_scope true true false true = true ∧
      evidence_act_1995_s193_2_rulemaking_scope true false true true = false ∧
      evidence_act_1995_s193_3_procedural_rule_scope true true true true = true ∧
      evidence_act_1995_s193_4_noncompliance_consequence_scope true true true false = true ∧
      evidence_act_1995_s193_4_noncompliance_consequence_scope true true false true = true := by
  decide

/-- Section 195 prohibits publishing each listed disallowed-question class
without express permission, classifies the offence as strict liability, and
records the stated penalty in penalty units. -/
theorem section195_publication_strict_liability_and_penalty :
    evidence_act_1995_s195_1_publication_prohibition_applies true true false false false = true ∧
      evidence_act_1995_s195_1_publication_prohibition_applies true false true false false = true ∧
      evidence_act_1995_s195_1_publication_prohibition_applies true false false true false = true ∧
      evidence_act_1995_s195_1_publication_prohibition_applies true true false false true = false ∧
      evidence_act_1995_s195_1_publication_prohibition_applies false true false false false = false ∧
      evidence_act_1995_s195_2_strict_liability_classification true true = true ∧
      evidence_act_1995_s195_2_strict_liability_classification true false = false ∧
      evidence_act_1995_s195_penalty_units = 60 := by
  decide

/-- Section 197 permits either source-grounded regulation-making route, but
only for a consistent regulation made by the Governor-General. -/
theorem section197_regulation_scope_preserves_alternatives :
    evidence_act_1995_s197_regulation_scope true true true false = true ∧
      evidence_act_1995_s197_regulation_scope true true false true = true ∧
      evidence_act_1995_s197_regulation_scope true true false false = false ∧
      evidence_act_1995_s197_regulation_scope true false true true = false ∧
      evidence_act_1995_s197_regulation_scope false true true true = false := by
  decide

/-- Section 4(2) requires a court direction for sentencing proceedings and
preserves any limitation to specified matters. -/
theorem section4_2_sentencing_scope_respects_direction_limits :
    evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true false false = true ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true true true = true ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true true false = false ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope true true false false true = false ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope false true true false true = false ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope true false true false true = false := by
  decide

/-- Section 4(3)'s mandatory direction route requires the application, the
court's proof finding, and significance to sentence. -/
theorem section4_3_direction_requires_all_statutory_conditions :
    evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true true true = true ∧
      evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true true false = false ∧
      evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true false true = false ∧
      evidence_act_1995_s4_3_mandatory_direction_on_significant_fact false true true = false := by
  decide

/-- The sentencing-scope rule and the mandatory-direction trigger can both
hold for the same modeled proceeding. -/
theorem section4_2_and_4_3_direction_screens_are_compatible :
    evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true false false = true ∧
      evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true true true = true := by
  decide

/-- Dictionary section 4 keeps all seven unavailability routes, the section 16
incompetence exception, and the combined inability/impracticability condition.
-/
theorem dictionary_s4_person_unavailability_routes_and_limits :
    evidence_act_1995_dictionary_s4_person_unavailability
      true false false false false false false false = true ∧
      evidence_act_1995_dictionary_s4_person_unavailability
        false true false false false false false false = true ∧
      evidence_act_1995_dictionary_s4_person_unavailability
        false false true true false false false false = true ∧
      evidence_act_1995_dictionary_s4_person_unavailability
        false false true false false false false false = false ∧
      evidence_act_1995_dictionary_s4_person_unavailability
        false false false false true false false false = true ∧
      evidence_act_1995_dictionary_s4_person_unavailability
        false false false false false true false false = true ∧
      evidence_act_1995_dictionary_s4_person_unavailability
        false false false false false false true false = true ∧
      evidence_act_1995_dictionary_s4_person_unavailability
        false false false false false false false true = true ∧
      evidence_act_1995_dictionary_s4_person_unavailability
        false false false false false false false false = false ∧
      evidence_act_1995_dictionary_s4_person_availability
        false false false false false false false false = true := by
  decide

/-- Under every supplied classification, Dictionary section 4's available
status is exactly the complement of its enumerated unavailability screen. -/
theorem dictionary_s4_availability_and_unavailability_are_complements
    (person_is_dead incompetent_for_reason_other_than_section16
      person_mentally_or_physically_unable
      cannot_reasonably_practicably_overcome_inability
      unlawful_for_person_to_give_evidence
      act_prohibits_evidence_being_given
      reasonable_steps_to_find_or_secure_attendance_failed
      reasonable_steps_to_compel_evidence_failed : Bool) :
    evidence_act_1995_dictionary_s4_person_availability
      person_is_dead incompetent_for_reason_other_than_section16
      person_mentally_or_physically_unable
      cannot_reasonably_practicably_overcome_inability
      unlawful_for_person_to_give_evidence
      act_prohibits_evidence_being_given
      reasonable_steps_to_find_or_secure_attendance_failed
      reasonable_steps_to_compel_evidence_failed =
    !(evidence_act_1995_dictionary_s4_person_unavailability
      person_is_dead incompetent_for_reason_other_than_section16
      person_mentally_or_physically_unable
      cannot_reasonably_practicably_overcome_inability
      unlawful_for_person_to_give_evidence
      act_prohibits_evidence_being_given
      reasonable_steps_to_find_or_secure_attendance_failed
      reasonable_steps_to_compel_evidence_failed) := by
  rfl

/-- Dictionary section 6 recognizes authorship and each express marking route,
but requires a representation contained in the document in every case. -/
theorem dictionary_s6_document_representation_attribution_routes :
    evidence_act_1995_dictionary_s6_document_representation_attribution
      true true false false false = true ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution
        true false true false false = true ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution
        true false false true false = true ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution
        true false false false true = true ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution
        false true false false false = false ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution
        true false false false false = false := by
  decide

/-- Dictionary section 7 preserves the general witness reference, its called-
witness case, and the criminal-defendant meaning of party in this clause. -/
theorem dictionary_s7_reference_inclusion_routes :
    evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence
      true true = true ∧
      evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence
        true false = false ∧
      evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence
        true true = true ∧
      evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence
        false true = false ∧
      evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant
        true true = true ∧
      evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant
        true false = false ∧
      evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant
        false true = false := by
  decide

/-- A party giving evidence can satisfy both the general witness-reference
route and the narrower called-witness-reference route at once. -/
theorem dictionary_s7_general_and_called_witness_routes_can_coexist :
    evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence
      true true = true ∧
      evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence
        true true = true := by
  decide

/-- Dictionary section 8 extends a document reference to each listed part or
copy category, while requiring a reference to a document in the first place.
-/
theorem dictionary_s8_document_reference_extension_routes :
    evidence_act_1995_dictionary_s8_document_reference_extensions
      true true false false = true ∧
      evidence_act_1995_dictionary_s8_document_reference_extensions
        true false true false = true ∧
      evidence_act_1995_dictionary_s8_document_reference_extensions
        true false false true = true ∧
      evidence_act_1995_dictionary_s8_document_reference_extensions
        false true true true = false ∧
      evidence_act_1995_dictionary_s8_document_reference_extensions
        true false false false = false := by
  decide

/-- Dictionary section 9(1) preserves all four listed jurisdictions, both law
forms, and both connections to the specified place. -/
theorem dictionary_s9_1_jurisdiction_law_reference_routes :
    evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law
      true false false false true false true false = true ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law
        false true false false false true false true = true ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law
        false false true false true false false true = true ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law
        false false false true false true true false = true ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law
        false false false false true false true false = false ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law
        true false false false false false true false = false ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law
        true false false false true false false false = false := by
  decide

/-- Dictionary section 9(2) keeps written and unwritten Australian-law routes
and the separate “of or in force in Australia” alternatives. -/
theorem dictionary_s9_2_australian_law_reference_routes :
    evidence_act_1995_dictionary_s9_reference_to_australian_law
      true true false true false = true ∧
      evidence_act_1995_dictionary_s9_reference_to_australian_law
        true false true false true = true ∧
      evidence_act_1995_dictionary_s9_reference_to_australian_law
        false true false true false = false ∧
      evidence_act_1995_dictionary_s9_reference_to_australian_law
        true false false true false = false ∧
      evidence_act_1995_dictionary_s9_reference_to_australian_law
        true true false false false = false := by
  decide

/-- Dictionary section 10(1) includes adopted and ex-nuptial children and a
child living with the referenced person as if a member of that person's family.
-/
theorem dictionary_s10_1_child_reference_extensions :
    evidence_act_1995_dictionary_s10_child_reference_extensions
      true true false false = true ∧
      evidence_act_1995_dictionary_s10_child_reference_extensions
        true false true false = true ∧
      evidence_act_1995_dictionary_s10_child_reference_extensions
        true false false true = true ∧
      evidence_act_1995_dictionary_s10_child_reference_extensions
        false true false false = false ∧
      evidence_act_1995_dictionary_s10_child_reference_extensions
        true false false false = false := by
  decide

/-- Dictionary section 10(2) preserves its three parent inclusions and gates
the natural-father route on the person's being an ex-nuptial child. -/
theorem dictionary_s10_2_parent_reference_extensions :
    evidence_act_1995_dictionary_s10_parent_reference_extensions
      true true false false false = true ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions
        true false true true false = true ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions
        true false false true false = false ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions
        true false false false true = true ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions
        false true false false false = false ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions
        true false false false false = false := by
  decide

/-- Dictionary section 11(1)-(2) maps a de facto-partner reference to a person
with the defined status and requires the couple and non-marriage conditions.
-/
theorem dictionary_s11_1_2_reference_and_status_conditions :
    evidence_act_1995_dictionary_s11_1_de_facto_partner_reference
      true true = true ∧
      evidence_act_1995_dictionary_s11_1_de_facto_partner_reference
        true false = false ∧
      evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition
        true false = true ∧
      evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition
        false false = false ∧
      evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition
        true true = false := by
  decide

/-- Dictionary section 11(3)'s all-circumstances direction and each listed
matter's conditional consideration duty are preserved in the generated rules.
-/
theorem dictionary_s11_3_all_circumstances_and_listed_factor_gates :
    evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration
      true true = true ∧
      evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration
        true false = false ∧
      evidence_act_1995_dictionary_s11_3_duration_relevance_gate false false = true ∧
      evidence_act_1995_dictionary_s11_3_duration_relevance_gate true true = true ∧
      evidence_act_1995_dictionary_s11_3_duration_relevance_gate true false = false ∧
      evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate false false = true ∧
      evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate true true = true ∧
      evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate true false = false ∧
      evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate false false = true ∧
      evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate true true = true ∧
      evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate true false = false ∧
      evidence_act_1995_dictionary_s11_3_property_relevance_gate false false = true ∧
      evidence_act_1995_dictionary_s11_3_property_relevance_gate true true = true ∧
      evidence_act_1995_dictionary_s11_3_property_relevance_gate true false = false ∧
      evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate false false = true ∧
      evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate true true = true ∧
      evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate true false = false ∧
      evidence_act_1995_dictionary_s11_3_children_relevance_gate false false = true ∧
      evidence_act_1995_dictionary_s11_3_children_relevance_gate true true = true ∧
      evidence_act_1995_dictionary_s11_3_children_relevance_gate true false = false ∧
      evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate false false = true ∧
      evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate true true = true ∧
      evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate true false = false := by
  decide

/-- Contextual findings mentioned in Dictionary section 11(3)-(5). The
relationship classification itself remains supplied separately. -/
structure EvidenceActS11Context where
  particularCircumstanceFinding : Bool
  personsAreSameOrDifferentSexes : Bool
  eitherPersonMarriedToSomeoneElse : Bool
  eitherPersonInAnotherDeFactoRelationship : Bool

/-- Apply the section 11(2) status screen while retaining the context whose
findings must not be made individual status prerequisites under subsections
(4) and (5). Subsection (3)'s consideration duties are modeled separately. -/
def evidence_act_1995_dictionary_s11_status_with_context
    (relationshipIsAsACouple legallyMarriedToEachOther : Bool)
    (_context : EvidenceActS11Context) : Bool :=
  evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition
    relationshipIsAsACouple legallyMarriedToEachOther

/-- Changing a particular circumstance finding or either subsection (5)
irrelevant classification cannot change the section 11(2) status screen. -/
theorem dictionary_s11_4_5_status_is_context_invariant
    (relationshipIsAsACouple legallyMarriedToEachOther : Bool)
    (context1 context2 : EvidenceActS11Context) :
    evidence_act_1995_dictionary_s11_status_with_context
        relationshipIsAsACouple legallyMarriedToEachOther context1 =
      evidence_act_1995_dictionary_s11_status_with_context
        relationshipIsAsACouple legallyMarriedToEachOther context2 := by
  rfl

/-- Dictionary section 5's five direct alternatives and three gated
subsection (e) routes each classify a document or thing as unavailable. -/
theorem dictionary_s5_unavailability_alternative_routes :
    evidence_act_1995_dictionary_s5_document_or_thing_unavailability
      true false false false false false false false false = true ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability
        false true false false false false false false false = true ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability
        false false true false false false false false false = true ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability
        false false false true false false false false false = true ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability
        false false false false true false false false false = true ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability
        false false false false false true true false false = true ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability
        false false false false false true false true false = true ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability
        false false false false false true false false true = true := by
  decide

/-- The three subsection (e) grounds require the item to be outside the party's
possession or control; by itself, that status is not enough. The party-
destruction input records only destruction otherwise than in bad faith. -/
theorem dictionary_s5_subsection_e_and_destruction_limits :
    evidence_act_1995_dictionary_s5_document_or_thing_unavailability
      false false false false false false true false false = false ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability
        false false false false false true false false false = false ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability
        false true false false false false false false false = true := by
  decide

end LeanAuLaw.Commonwealth.Evidence
