import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-17. Subsection (1) states the offence elements for a non-corporate person. General criminal responsibility remains to be assessed.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 7 Person other than a body corporate must not carry on banking business / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: e208e8ca29b482feeeaa665004e22957581e68116228522863c1cfde4051be9e. -/
def banking_7_elements (carries_on_banking_business_in_australia person_is_body_corporate section_11_determination_in_force : Bool) : Bool :=
  (carries_on_banking_business_in_australia && (!person_is_body_corporate) && (!section_11_determination_in_force))
theorem banking_7_elements_satisfying_assignment :
    banking_7_elements true false false = true := rfl
theorem banking_7_elements_depends_on_carries_on_banking_business_in_australia :
    (banking_7_elements false false false = false) ∧
      banking_7_elements true false false = true := by constructor <;> rfl
theorem banking_7_elements_depends_on_person_is_body_corporate :
    (banking_7_elements true false false = true) ∧
      banking_7_elements true true false = false := by constructor <;> rfl
theorem banking_7_elements_depends_on_section_11_determination_in_force :
    (banking_7_elements true false false = true) ∧
      banking_7_elements true false true = false := by constructor <;> rfl
theorem banking_7_elements_rejecting_assignment :
    banking_7_elements false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) classifies an offence against subsection (1) as indictable.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 7 Person other than a body corporate must not carry on banking business / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: e208e8ca29b482feeeaa665004e22957581e68116228522863c1cfde4051be9e. -/
def banking_7_indictable (offence_against_section_7_1 : Bool) : Bool :=
  offence_against_section_7_1
theorem banking_7_indictable_satisfying_assignment :
    banking_7_indictable true = true := rfl
theorem banking_7_indictable_depends_on_offence_against_section_7_1 :
    (banking_7_indictable false = false) ∧
      banking_7_indictable true = true := by constructor <;> rfl
theorem banking_7_indictable_rejecting_assignment :
    banking_7_indictable false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) provides for the first day and subsequent days on which the circumstances continue.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 7 Person other than a body corporate must not carry on banking business / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: e208e8ca29b482feeeaa665004e22957581e68116228522863c1cfde4051be9e. -/
def banking_7_daily (section_7_1_offence_circumstances first_day_of_offence subsequent_day_circumstances_continue : Bool) : Bool :=
  (section_7_1_offence_circumstances && (first_day_of_offence || subsequent_day_circumstances_continue))
theorem banking_7_daily_satisfying_assignment :
    banking_7_daily true false true = true := rfl
theorem banking_7_daily_depends_on_section_7_1_offence_circumstances :
    (banking_7_daily false false true = false) ∧
      banking_7_daily true false true = true := by constructor <;> rfl
theorem banking_7_daily_depends_on_first_day_of_offence :
    (banking_7_daily true false false = false) ∧
      banking_7_daily true true false = true := by constructor <;> rfl
theorem banking_7_daily_depends_on_subsequent_day_circumstances_continue :
    (banking_7_daily true false false = false) ∧
      banking_7_daily true false true = true := by constructor <;> rfl
theorem banking_7_daily_rejecting_assignment :
    banking_7_daily false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) states the offence elements for a body corporate. General criminal responsibility remains to be assessed.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 8 Only the Reserve Bank and bodies corporate that are ADIs may carry on banking business / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: eb1710f5058737906f4ec036ce2c52bf3e204f12cb856281706805204609abd7. -/
def banking_8_elements (body_corporate_carries_on_banking_business_in_australia body_is_reserve_bank body_is_adi section_11_determination_in_force : Bool) : Bool :=
  (body_corporate_carries_on_banking_business_in_australia && (!body_is_reserve_bank) && (!body_is_adi) && (!section_11_determination_in_force))
theorem banking_8_elements_satisfying_assignment :
    banking_8_elements true false false false = true := rfl
theorem banking_8_elements_depends_on_body_corporate_carries_on_banking_business_in_australia :
    (banking_8_elements false false false false = false) ∧
      banking_8_elements true false false false = true := by constructor <;> rfl
theorem banking_8_elements_depends_on_body_is_reserve_bank :
    (banking_8_elements true false false false = true) ∧
      banking_8_elements true true false false = false := by constructor <;> rfl
theorem banking_8_elements_depends_on_body_is_adi :
    (banking_8_elements true false false false = true) ∧
      banking_8_elements true false true false = false := by constructor <;> rfl
theorem banking_8_elements_depends_on_section_11_determination_in_force :
    (banking_8_elements true false false false = true) ∧
      banking_8_elements true false false true = false := by constructor <;> rfl
theorem banking_8_elements_rejecting_assignment :
    banking_8_elements false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) classifies an offence against subsection (1) as indictable.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 8 Only the Reserve Bank and bodies corporate that are ADIs may carry on banking business / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: eb1710f5058737906f4ec036ce2c52bf3e204f12cb856281706805204609abd7. -/
def banking_8_indictable (offence_against_section_8_1 : Bool) : Bool :=
  offence_against_section_8_1
theorem banking_8_indictable_satisfying_assignment :
    banking_8_indictable true = true := rfl
theorem banking_8_indictable_depends_on_offence_against_section_8_1 :
    (banking_8_indictable false = false) ∧
      banking_8_indictable true = true := by constructor <;> rfl
theorem banking_8_indictable_rejecting_assignment :
    banking_8_indictable false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) provides for the first day and subsequent days on which the circumstances continue.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 8 Only the Reserve Bank and bodies corporate that are ADIs may carry on banking business / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: eb1710f5058737906f4ec036ce2c52bf3e204f12cb856281706805204609abd7. -/
def banking_8_daily (section_8_1_offence_circumstances first_day_of_offence subsequent_day_circumstances_continue : Bool) : Bool :=
  (section_8_1_offence_circumstances && (first_day_of_offence || subsequent_day_circumstances_continue))
theorem banking_8_daily_satisfying_assignment :
    banking_8_daily true false true = true := rfl
theorem banking_8_daily_depends_on_section_8_1_offence_circumstances :
    (banking_8_daily false false true = false) ∧
      banking_8_daily true false true = true := by constructor <;> rfl
theorem banking_8_daily_depends_on_first_day_of_offence :
    (banking_8_daily true false false = false) ∧
      banking_8_daily true true false = true := by constructor <;> rfl
theorem banking_8_daily_depends_on_subsequent_day_circumstances_continue :
    (banking_8_daily true false false = false) ∧
      banking_8_daily true false true = true := by constructor <;> rfl
theorem banking_8_daily_rejecting_assignment :
    banking_8_daily false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) permits a body corporate seeking authority to apply in writing to APRA.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9 Authority to carry on banking business / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 1f5131d0b52c7b3ec22d44f0fc96a93864e6a41ff1f56b52303bd49eaa26d721. -/
def banking_9_apply (body_is_corporate desires_authority_for_banking_business_in_australia application_in_writing_to_apra : Bool) : Bool :=
  (body_is_corporate && desires_authority_for_banking_business_in_australia && application_in_writing_to_apra)
theorem banking_9_apply_satisfying_assignment :
    banking_9_apply true true true = true := rfl
theorem banking_9_apply_depends_on_body_is_corporate :
    (banking_9_apply false true true = false) ∧
      banking_9_apply true true true = true := by constructor <;> rfl
theorem banking_9_apply_depends_on_desires_authority_for_banking_business_in_australia :
    (banking_9_apply true false true = false) ∧
      banking_9_apply true true true = true := by constructor <;> rfl
theorem banking_9_apply_depends_on_application_in_writing_to_apra :
    (banking_9_apply true true false = false) ∧
      banking_9_apply true true true = true := by constructor <;> rfl
theorem banking_9_apply_rejecting_assignment :
    banking_9_apply false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) permits a grant on application. The power does not compel a grant.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9 Authority to carry on banking business / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 1f5131d0b52c7b3ec22d44f0fc96a93864e6a41ff1f56b52303bd49eaa26d721. -/
def banking_9_grant_power (body_corporate_application_made : Bool) : Bool :=
  body_corporate_application_made
theorem banking_9_grant_power_satisfying_assignment :
    banking_9_grant_power true = true := rfl
theorem banking_9_grant_power_depends_on_body_corporate_application_made :
    (banking_9_grant_power false = false) ∧
      banking_9_grant_power true = true := by constructor <;> rfl
theorem banking_9_grant_power_rejecting_assignment :
    banking_9_grant_power false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) requires the authority and notice to the body to be in writing.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9 Authority to carry on banking business / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 1f5131d0b52c7b3ec22d44f0fc96a93864e6a41ff1f56b52303bd49eaa26d721. -/
def banking_9_grant_form (authority_in_writing written_notice_to_body : Bool) : Bool :=
  (authority_in_writing && written_notice_to_body)
theorem banking_9_grant_form_satisfying_assignment :
    banking_9_grant_form true true = true := rfl
theorem banking_9_grant_form_depends_on_authority_in_writing :
    (banking_9_grant_form false true = false) ∧
      banking_9_grant_form true true = true := by constructor <;> rfl
theorem banking_9_grant_form_depends_on_written_notice_to_body :
    (banking_9_grant_form true false = false) ∧
      banking_9_grant_form true true = true := by constructor <;> rfl
theorem banking_9_grant_form_rejecting_assignment :
    banking_9_grant_form false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3A) identifies a non-exhaustive ground on which APRA may refuse.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9 Authority to carry on banking business / subsection (3A).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 1f5131d0b52c7b3ec22d44f0fc96a93864e6a41ff1f56b52303bd49eaa26d721. -/
def banking_9_refusal_ground (applicant_is_subsidiary_of_body_corporate holding_body_has_nohc_authority : Bool) : Bool :=
  (applicant_is_subsidiary_of_body_corporate && (!holding_body_has_nohc_authority))
theorem banking_9_refusal_ground_satisfying_assignment :
    banking_9_refusal_ground true false = true := rfl
theorem banking_9_refusal_ground_depends_on_applicant_is_subsidiary_of_body_corporate :
    (banking_9_refusal_ground false false = false) ∧
      banking_9_refusal_ground true false = true := by constructor <;> rfl
theorem banking_9_refusal_ground_depends_on_holding_body_has_nohc_authority :
    (banking_9_refusal_ground true false = true) ∧
      banking_9_refusal_ground true true = false := by constructor <;> rfl
theorem banking_9_refusal_ground_rejecting_assignment :
    banking_9_refusal_ground false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) requires Gazette publication after a grant and permits other publication.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9 Authority to carry on banking business / subsection (4).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 1f5131d0b52c7b3ec22d44f0fc96a93864e6a41ff1f56b52303bd49eaa26d721. -/
def banking_9_publish (authority_granted_under_subsection_3 : Bool) : Bool :=
  authority_granted_under_subsection_3
theorem banking_9_publish_satisfying_assignment :
    banking_9_publish true = true := rfl
theorem banking_9_publish_depends_on_authority_granted_under_subsection_3 :
    (banking_9_publish false = false) ∧
      banking_9_publish true = true := by constructor <;> rfl
theorem banking_9_publish_rejecting_assignment :
    banking_9_publish false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) preserves validity despite failure to comply with subsection (4).
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9 Authority to carry on banking business / subsection (5).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 1f5131d0b52c7b3ec22d44f0fc96a93864e6a41ff1f56b52303bd49eaa26d721. -/
def banking_9_publication_validity (failure_to_comply_with_subsection_4 : Bool) : Bool :=
  failure_to_comply_with_subsection_4
theorem banking_9_publication_validity_satisfying_assignment :
    banking_9_publication_validity true = true := rfl
theorem banking_9_publication_validity_depends_on_failure_to_comply_with_subsection_4 :
    (banking_9_publication_validity false = false) ∧
      banking_9_publication_validity true = true := by constructor <;> rfl
theorem banking_9_publication_validity_rejecting_assignment :
    banking_9_publication_validity false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires revocation on written request and both APRA satisfaction findings.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_mandatory (written_revocation_request_to_apra apra_satisfied_not_contrary_national_interest apra_satisfied_not_contrary_depositor_interests : Bool) : Bool :=
  (written_revocation_request_to_apra && apra_satisfied_not_contrary_national_interest && apra_satisfied_not_contrary_depositor_interests)
theorem banking_9a_mandatory_satisfying_assignment :
    banking_9a_mandatory true true true = true := rfl
theorem banking_9a_mandatory_depends_on_written_revocation_request_to_apra :
    (banking_9a_mandatory false true true = false) ∧
      banking_9a_mandatory true true true = true := by constructor <;> rfl
theorem banking_9a_mandatory_depends_on_apra_satisfied_not_contrary_national_interest :
    (banking_9a_mandatory true false true = false) ∧
      banking_9a_mandatory true true true = true := by constructor <;> rfl
theorem banking_9a_mandatory_depends_on_apra_satisfied_not_contrary_depositor_interests :
    (banking_9a_mandatory true true false = false) ∧
      banking_9a_mandatory true true true = true := by constructor <;> rfl
theorem banking_9a_mandatory_rejecting_assignment :
    banking_9a_mandatory false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(a)–(c) provides discretionary grounds. The compliance finding covers the listed Acts, instruments, directions and authority conditions.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_discretion_a_c (apra_satisfied_material_false_or_misleading_application_information apra_satisfied_failure_to_comply_with_listed_requirement apra_satisfied_contrary_national_interest : Bool) : Bool :=
  (apra_satisfied_material_false_or_misleading_application_information || apra_satisfied_failure_to_comply_with_listed_requirement || apra_satisfied_contrary_national_interest)
theorem banking_9a_discretion_a_c_satisfying_assignment :
    banking_9a_discretion_a_c false false true = true := rfl
theorem banking_9a_discretion_a_c_depends_on_apra_satisfied_material_false_or_misleading_application_information :
    (banking_9a_discretion_a_c false false false = false) ∧
      banking_9a_discretion_a_c true false false = true := by constructor <;> rfl
theorem banking_9a_discretion_a_c_depends_on_apra_satisfied_failure_to_comply_with_listed_requirement :
    (banking_9a_discretion_a_c false false false = false) ∧
      banking_9a_discretion_a_c false true false = true := by constructor <;> rfl
theorem banking_9a_discretion_a_c_depends_on_apra_satisfied_contrary_national_interest :
    (banking_9a_discretion_a_c false false false = false) ∧
      banking_9a_discretion_a_c false false true = true := by constructor <;> rfl
theorem banking_9a_discretion_a_c_rejecting_assignment :
    banking_9a_discretion_a_c false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(d)–(g) provides further discretionary grounds, including insolvency with unlikely timely return to solvency.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_discretion_d_g (apra_satisfied_contrary_financial_system_stability apra_satisfied_contrary_depositor_interests apra_satisfied_unpaid_specified_levy_penalty_or_charge apra_satisfied_insolvent_unlikely_to_recover_in_reasonable_time : Bool) : Bool :=
  (apra_satisfied_contrary_financial_system_stability || apra_satisfied_contrary_depositor_interests || apra_satisfied_unpaid_specified_levy_penalty_or_charge || apra_satisfied_insolvent_unlikely_to_recover_in_reasonable_time)
theorem banking_9a_discretion_d_g_satisfying_assignment :
    banking_9a_discretion_d_g false false false true = true := rfl
theorem banking_9a_discretion_d_g_depends_on_apra_satisfied_contrary_financial_system_stability :
    (banking_9a_discretion_d_g false false false false = false) ∧
      banking_9a_discretion_d_g true false false false = true := by constructor <;> rfl
theorem banking_9a_discretion_d_g_depends_on_apra_satisfied_contrary_depositor_interests :
    (banking_9a_discretion_d_g false false false false = false) ∧
      banking_9a_discretion_d_g false true false false = true := by constructor <;> rfl
theorem banking_9a_discretion_d_g_depends_on_apra_satisfied_unpaid_specified_levy_penalty_or_charge :
    (banking_9a_discretion_d_g false false false false = false) ∧
      banking_9a_discretion_d_g false false true false = true := by constructor <;> rfl
theorem banking_9a_discretion_d_g_depends_on_apra_satisfied_insolvent_unlikely_to_recover_in_reasonable_time :
    (banking_9a_discretion_d_g false false false false = false) ∧
      banking_9a_discretion_d_g false false false true = true := by constructor <;> rfl
theorem banking_9a_discretion_d_g_rejecting_assignment :
    banking_9a_discretion_d_g false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(h), (j) and (k) provides cessation, foreign-corporation and time-limited authority grounds.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_discretion_h_k (apra_satisfied_banking_business_in_australia_ceased apra_satisfied_foreign_corporation apra_satisfied_unlikely_to_meet_australian_liabilities_in_reasonable_time apra_satisfied_foreign_banking_authority_withdrawn authority_has_specified_end_day apra_satisfied_unlikely_appropriate_to_grant_unlimited_authority_by_end_day : Bool) : Bool :=
  (apra_satisfied_banking_business_in_australia_ceased || (apra_satisfied_foreign_corporation && (apra_satisfied_unlikely_to_meet_australian_liabilities_in_reasonable_time || apra_satisfied_foreign_banking_authority_withdrawn)) || (authority_has_specified_end_day && apra_satisfied_unlikely_appropriate_to_grant_unlimited_authority_by_end_day))
theorem banking_9a_discretion_h_k_satisfying_assignment :
    banking_9a_discretion_h_k false false false false true true = true := rfl
theorem banking_9a_discretion_h_k_depends_on_apra_satisfied_banking_business_in_australia_ceased :
    (banking_9a_discretion_h_k false false false false false false = false) ∧
      banking_9a_discretion_h_k true false false false false false = true := by constructor <;> rfl
theorem banking_9a_discretion_h_k_depends_on_apra_satisfied_foreign_corporation :
    (banking_9a_discretion_h_k false false false true false false = false) ∧
      banking_9a_discretion_h_k false true false true false false = true := by constructor <;> rfl
theorem banking_9a_discretion_h_k_depends_on_apra_satisfied_unlikely_to_meet_australian_liabilities_in_reasonable_time :
    (banking_9a_discretion_h_k false true false false false false = false) ∧
      banking_9a_discretion_h_k false true true false false false = true := by constructor <;> rfl
theorem banking_9a_discretion_h_k_depends_on_apra_satisfied_foreign_banking_authority_withdrawn :
    (banking_9a_discretion_h_k false true false false false false = false) ∧
      banking_9a_discretion_h_k false true false true false false = true := by constructor <;> rfl
theorem banking_9a_discretion_h_k_depends_on_authority_has_specified_end_day :
    (banking_9a_discretion_h_k false false false false false true = false) ∧
      banking_9a_discretion_h_k false false false false true true = true := by constructor <;> rfl
theorem banking_9a_discretion_h_k_depends_on_apra_satisfied_unlikely_appropriate_to_grant_unlimited_authority_by_end_day :
    (banking_9a_discretion_h_k false false false false true false = false) ∧
      banking_9a_discretion_h_k false false false false true true = true := by constructor <;> rfl
theorem banking_9a_discretion_h_k_rejecting_assignment :
    banking_9a_discretion_h_k false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) requires notice and consideration of timely submissions before subsection (2) revocation, subject to subsection (4).
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_procedure (written_notice_of_reasons_and_submission_right_and_date timely_submissions_considered submission_deadline_satisfies_3a : Bool) : Bool :=
  (written_notice_of_reasons_and_submission_right_and_date && timely_submissions_considered && submission_deadline_satisfies_3a)
theorem banking_9a_procedure_satisfying_assignment :
    banking_9a_procedure true true true = true := rfl
theorem banking_9a_procedure_depends_on_written_notice_of_reasons_and_submission_right_and_date :
    (banking_9a_procedure false true true = false) ∧
      banking_9a_procedure true true true = true := by constructor <;> rfl
theorem banking_9a_procedure_depends_on_timely_submissions_considered :
    (banking_9a_procedure true false true = false) ∧
      banking_9a_procedure true true true = true := by constructor <;> rfl
theorem banking_9a_procedure_depends_on_submission_deadline_satisfies_3a :
    (banking_9a_procedure true true false = false) ∧
      banking_9a_procedure true true true = true := by constructor <;> rfl
theorem banking_9a_procedure_rejecting_assignment :
    banking_9a_procedure false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) permits APRA to determine that subsection (3) procedures do not apply in the stated delay circumstances.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (4).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_waiver (apra_satisfied_procedure_delay_could_be_contrary_national_interest apra_satisfied_procedure_delay_could_be_contrary_depositor_interests : Bool) : Bool :=
  (apra_satisfied_procedure_delay_could_be_contrary_national_interest || apra_satisfied_procedure_delay_could_be_contrary_depositor_interests)
theorem banking_9a_waiver_satisfying_assignment :
    banking_9a_waiver false true = true := rfl
theorem banking_9a_waiver_depends_on_apra_satisfied_procedure_delay_could_be_contrary_national_interest :
    (banking_9a_waiver false false = false) ∧
      banking_9a_waiver true false = true := by constructor <;> rfl
theorem banking_9a_waiver_depends_on_apra_satisfied_procedure_delay_could_be_contrary_depositor_interests :
    (banking_9a_waiver false false = false) ∧
      banking_9a_waiver false true = true := by constructor <;> rfl
theorem banking_9a_waiver_rejecting_assignment :
    banking_9a_waiver false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) requires a written revocation and written notice to the body.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (5).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_written_notice (revocation_under_1_or_2 revocation_in_writing written_notice_given_to_body : Bool) : Bool :=
  (revocation_under_1_or_2 && revocation_in_writing && written_notice_given_to_body)
theorem banking_9a_written_notice_satisfying_assignment :
    banking_9a_written_notice true true true = true := rfl
theorem banking_9a_written_notice_depends_on_revocation_under_1_or_2 :
    (banking_9a_written_notice false true true = false) ∧
      banking_9a_written_notice true true true = true := by constructor <;> rfl
theorem banking_9a_written_notice_depends_on_revocation_in_writing :
    (banking_9a_written_notice true false true = false) ∧
      banking_9a_written_notice true true true = true := by constructor <;> rfl
theorem banking_9a_written_notice_depends_on_written_notice_given_to_body :
    (banking_9a_written_notice true true false = false) ∧
      banking_9a_written_notice true true true = true := by constructor <;> rfl
theorem banking_9a_written_notice_rejecting_assignment :
    banking_9a_written_notice false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (6) requires Gazette notice after revocation and permits other publication.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (6).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_gazette (revocation_under_1_or_2 : Bool) : Bool :=
  revocation_under_1_or_2
theorem banking_9a_gazette_satisfying_assignment :
    banking_9a_gazette true = true := rfl
theorem banking_9a_gazette_depends_on_revocation_under_1_or_2 :
    (banking_9a_gazette false = false) ∧
      banking_9a_gazette true = true := by constructor <;> rfl
theorem banking_9a_gazette_rejecting_assignment :
    banking_9a_gazette false = false := rfl

/- Reviewed on 2026-12-17. Subsection (7) preserves validity despite failure to give the written notice under (5) or publish under (6).
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (7).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_validity (failure_to_give_5_notice_or_6_publication : Bool) : Bool :=
  failure_to_give_5_notice_or_6_publication
theorem banking_9a_validity_satisfying_assignment :
    banking_9a_validity true = true := rfl
theorem banking_9a_validity_depends_on_failure_to_give_5_notice_or_6_publication :
    (banking_9a_validity false = false) ∧
      banking_9a_validity true = true := by constructor <;> rfl
theorem banking_9a_validity_rejecting_assignment :
    banking_9a_validity false = false := rfl

/- Reviewed on 2026-12-17. Subsection (8) applies Part VI to refusal to revoke and to revocation except the specified waiver or time-limited cases.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9A Revocation of authority etc. / subsection (8).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: dadbbf20c1d273b7170e88effdfe200365cd1e14240093012a7ded1374a7fae2. -/
def banking_9a_review (decision_refuses_revocation decision_revokes_authority procedures_waived_under_4 authority_has_specified_end_day : Bool) : Bool :=
  (decision_refuses_revocation || (decision_revokes_authority && (!procedures_waived_under_4) && (!authority_has_specified_end_day)))
theorem banking_9a_review_satisfying_assignment :
    banking_9a_review false true false false = true := rfl
theorem banking_9a_review_depends_on_decision_refuses_revocation :
    (banking_9a_review false false false false = false) ∧
      banking_9a_review true false false false = true := by constructor <;> rfl
theorem banking_9a_review_depends_on_decision_revokes_authority :
    (banking_9a_review false false false false = false) ∧
      banking_9a_review false true false false = true := by constructor <;> rfl
theorem banking_9a_review_depends_on_procedures_waived_under_4 :
    (banking_9a_review false true false false = true) ∧
      banking_9a_review false true true false = false := by constructor <;> rfl
theorem banking_9a_review_depends_on_authority_has_specified_end_day :
    (banking_9a_review false true false false = true) ∧
      banking_9a_review false true false true = false := by constructor <;> rfl
theorem banking_9a_review_rejecting_assignment :
    banking_9a_review false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires Gazette publication on APRA satisfaction of cessation or change of name.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9B Bodies that cease to exist or change their names / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: a36488c4954b5e7ead768a428933d17cd5745d6e7720c9f0fe13f26c3f565724. -/
def banking_9b_publish (body_has_section_9_authority apra_satisfied_body_ceased_to_exist apra_satisfied_body_changed_name : Bool) : Bool :=
  (body_has_section_9_authority && (apra_satisfied_body_ceased_to_exist || apra_satisfied_body_changed_name))
theorem banking_9b_publish_satisfying_assignment :
    banking_9b_publish true false true = true := rfl
theorem banking_9b_publish_depends_on_body_has_section_9_authority :
    (banking_9b_publish false false true = false) ∧
      banking_9b_publish true false true = true := by constructor <;> rfl
theorem banking_9b_publish_depends_on_apra_satisfied_body_ceased_to_exist :
    (banking_9b_publish true false false = false) ∧
      banking_9b_publish true true false = true := by constructor <;> rfl
theorem banking_9b_publish_depends_on_apra_satisfied_body_changed_name :
    (banking_9b_publish true false false = false) ∧
      banking_9b_publish true false true = true := by constructor <;> rfl
theorem banking_9b_publish_rejecting_assignment :
    banking_9b_publish false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) deems the authority revoked on Gazette publication of cessation.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9B Bodies that cease to exist or change their names / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: a36488c4954b5e7ead768a428933d17cd5745d6e7720c9f0fe13f26c3f565724. -/
def banking_9b_revoked (body_ceased_to_exist cessation_notice_published_in_gazette : Bool) : Bool :=
  (body_ceased_to_exist && cessation_notice_published_in_gazette)
theorem banking_9b_revoked_satisfying_assignment :
    banking_9b_revoked true true = true := rfl
theorem banking_9b_revoked_depends_on_body_ceased_to_exist :
    (banking_9b_revoked false true = false) ∧
      banking_9b_revoked true true = true := by constructor <;> rfl
theorem banking_9b_revoked_depends_on_cessation_notice_published_in_gazette :
    (banking_9b_revoked true false = false) ∧
      banking_9b_revoked true true = true := by constructor <;> rfl
theorem banking_9b_revoked_rejecting_assignment :
    banking_9b_revoked false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) gives the authority effect under the changed name after Gazette publication.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 9B Bodies that cease to exist or change their names / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: a36488c4954b5e7ead768a428933d17cd5745d6e7720c9f0fe13f26c3f565724. -/
def banking_9b_renamed (body_changed_name name_change_notice_published_in_gazette : Bool) : Bool :=
  (body_changed_name && name_change_notice_published_in_gazette)
theorem banking_9b_renamed_satisfying_assignment :
    banking_9b_renamed true true = true := rfl
theorem banking_9b_renamed_depends_on_body_changed_name :
    (banking_9b_renamed false true = false) ∧
      banking_9b_renamed true true = true := by constructor <;> rfl
theorem banking_9b_renamed_depends_on_name_change_notice_published_in_gazette :
    (banking_9b_renamed true false = false) ∧
      banking_9b_renamed true true = true := by constructor <;> rfl
theorem banking_9b_renamed_rejecting_assignment :
    banking_9b_renamed false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires the constituting document to accompany the application.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 10 APRA to be supplied with certain documents / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: d63622c4751421e1933089b3c0a64c3b527516c5042f8a829c4e2e000d2441c8. -/
def banking_10_documents (body_corporate_application_under_part : Bool) : Bool :=
  body_corporate_application_under_part
theorem banking_10_documents_satisfying_assignment :
    banking_10_documents true = true := rfl
theorem banking_10_documents_depends_on_body_corporate_application_under_part :
    (banking_10_documents false = false) ∧
      banking_10_documents true = true := by constructor <;> rfl
theorem banking_10_documents_rejecting_assignment :
    banking_10_documents false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires verification of each furnished copy by a senior officer’s statutory declaration.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 10 APRA to be supplied with certain documents / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: d63622c4751421e1933089b3c0a64c3b527516c5042f8a829c4e2e000d2441c8. -/
def banking_10_verification (copy_furnished_under_10_1 verified_by_senior_officer_statutory_declaration : Bool) : Bool :=
  (copy_furnished_under_10_1 && verified_by_senior_officer_statutory_declaration)
theorem banking_10_verification_satisfying_assignment :
    banking_10_verification true true = true := rfl
theorem banking_10_verification_depends_on_copy_furnished_under_10_1 :
    (banking_10_verification false true = false) ∧
      banking_10_verification true true = true := by constructor <;> rfl
theorem banking_10_verification_depends_on_verified_by_senior_officer_statutory_declaration :
    (banking_10_verification true false = false) ∧
      banking_10_verification true true = true := by constructor <;> rfl
theorem banking_10_verification_rejecting_assignment :
    banking_10_verification false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) states offence elements for failure to provide the verified alteration statement within three months, subject to section 11.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 10 APRA to be supplied with certain documents / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: d63622c4751421e1933089b3c0a64c3b527516c5042f8a829c4e2e000d2441c8. -/
def banking_10_alteration (body_is_adi constituting_document_altered compliant_written_statement_within_three_months section_11_determination_in_force : Bool) : Bool :=
  (body_is_adi && constituting_document_altered && (!compliant_written_statement_within_three_months) && (!section_11_determination_in_force))
theorem banking_10_alteration_satisfying_assignment :
    banking_10_alteration true true false false = true := rfl
theorem banking_10_alteration_depends_on_body_is_adi :
    (banking_10_alteration false true false false = false) ∧
      banking_10_alteration true true false false = true := by constructor <;> rfl
theorem banking_10_alteration_depends_on_constituting_document_altered :
    (banking_10_alteration true false false false = false) ∧
      banking_10_alteration true true false false = true := by constructor <;> rfl
theorem banking_10_alteration_depends_on_compliant_written_statement_within_three_months :
    (banking_10_alteration true true false false = true) ∧
      banking_10_alteration true true true false = false := by constructor <;> rfl
theorem banking_10_alteration_depends_on_section_11_determination_in_force :
    (banking_10_alteration true true false false = true) ∧
      banking_10_alteration true true false true = false := by constructor <;> rfl
theorem banking_10_alteration_rejecting_assignment :
    banking_10_alteration false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) permits a written requirement for specified financial-stability information within the notice time, including books, accounts or documents.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13 ADI to supply information to APRA / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 929d3e2dd51a51d4a60c9bd7fdb61ef5d5767e5d2c0ef1a6564ca32b55a6169d. -/
def banking_13_information_power (recipient_is_adi notice_in_writing information_relates_to_adi_financial_stability : Bool) : Bool :=
  (recipient_is_adi && notice_in_writing && information_relates_to_adi_financial_stability)
theorem banking_13_information_power_satisfying_assignment :
    banking_13_information_power true true true = true := rfl
theorem banking_13_information_power_depends_on_recipient_is_adi :
    (banking_13_information_power false true true = false) ∧
      banking_13_information_power true true true = true := by constructor <;> rfl
theorem banking_13_information_power_depends_on_notice_in_writing :
    (banking_13_information_power true false true = false) ∧
      banking_13_information_power true true true = true := by constructor <;> rfl
theorem banking_13_information_power_depends_on_information_relates_to_adi_financial_stability :
    (banking_13_information_power true true false = false) ∧
      banking_13_information_power true true true = true := by constructor <;> rfl
theorem banking_13_information_power_rejecting_assignment :
    banking_13_information_power false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires verification of information supplied under subsection (1) when the notice requires it.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13 ADI to supply information to APRA / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 929d3e2dd51a51d4a60c9bd7fdb61ef5d5767e5d2c0ef1a6564ca32b55a6169d. -/
def banking_13_verification_required (information_supplied_under_13_1 notice_requires_verification : Bool) : Bool :=
  (information_supplied_under_13_1 && notice_requires_verification)
theorem banking_13_verification_required_satisfying_assignment :
    banking_13_verification_required true true = true := rfl
theorem banking_13_verification_required_depends_on_information_supplied_under_13_1 :
    (banking_13_verification_required false true = false) ∧
      banking_13_verification_required true true = true := by constructor <;> rfl
theorem banking_13_verification_required_depends_on_notice_requires_verification :
    (banking_13_verification_required true false = false) ∧
      banking_13_verification_required true true = true := by constructor <;> rfl
theorem banking_13_verification_required_rejecting_assignment :
    banking_13_verification_required false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires a statutory declaration by an officer authorised by the ADI.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13 ADI to supply information to APRA / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 929d3e2dd51a51d4a60c9bd7fdb61ef5d5767e5d2c0ef1a6564ca32b55a6169d. -/
def banking_13_verification_form (statutory_declaration_verifies_information declarant_is_officer_authorised_by_adi : Bool) : Bool :=
  (statutory_declaration_verifies_information && declarant_is_officer_authorised_by_adi)
theorem banking_13_verification_form_satisfying_assignment :
    banking_13_verification_form true true = true := rfl
theorem banking_13_verification_form_depends_on_statutory_declaration_verifies_information :
    (banking_13_verification_form false true = false) ∧
      banking_13_verification_form true true = true := by constructor <;> rfl
theorem banking_13_verification_form_depends_on_declarant_is_officer_authorised_by_adi :
    (banking_13_verification_form true false = false) ∧
      banking_13_verification_form true true = true := by constructor <;> rfl
theorem banking_13_verification_form_rejecting_assignment :
    banking_13_verification_form false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) states offence elements for failure to inform APRA immediately. General criminal responsibility remains separate.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13 ADI to supply information to APRA / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 929d3e2dd51a51d4a60c9bd7fdb61ef5d5767e5d2c0ef1a6564ca32b55a6169d. -/
def banking_13_immediate_notice (body_is_adi adi_considers_likely_unable_to_meet_obligations adi_considers_about_to_suspend_payment adi_immediately_informed_apra : Bool) : Bool :=
  (body_is_adi && (adi_considers_likely_unable_to_meet_obligations || adi_considers_about_to_suspend_payment) && (!adi_immediately_informed_apra))
theorem banking_13_immediate_notice_satisfying_assignment :
    banking_13_immediate_notice true false true false = true := rfl
theorem banking_13_immediate_notice_depends_on_body_is_adi :
    (banking_13_immediate_notice false false true false = false) ∧
      banking_13_immediate_notice true false true false = true := by constructor <;> rfl
theorem banking_13_immediate_notice_depends_on_adi_considers_likely_unable_to_meet_obligations :
    (banking_13_immediate_notice true false false false = false) ∧
      banking_13_immediate_notice true true false false = true := by constructor <;> rfl
theorem banking_13_immediate_notice_depends_on_adi_considers_about_to_suspend_payment :
    (banking_13_immediate_notice true false false false = false) ∧
      banking_13_immediate_notice true false true false = true := by constructor <;> rfl
theorem banking_13_immediate_notice_depends_on_adi_immediately_informed_apra :
    (banking_13_immediate_notice true false true false = true) ∧
      banking_13_immediate_notice true false true true = false := by constructor <;> rfl
theorem banking_13_immediate_notice_rejecting_assignment :
    banking_13_immediate_notice false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) permits investigation or appointment of an investigator after noncompliance.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13 ADI to supply information to APRA / subsection (4).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 929d3e2dd51a51d4a60c9bd7fdb61ef5d5767e5d2c0ef1a6564ca32b55a6169d. -/
def banking_13_investigate (body_is_adi failed_to_comply_with_information_requirement_under_section_13 : Bool) : Bool :=
  (body_is_adi && failed_to_comply_with_information_requirement_under_section_13)
theorem banking_13_investigate_satisfying_assignment :
    banking_13_investigate true true = true := rfl
theorem banking_13_investigate_depends_on_body_is_adi :
    (banking_13_investigate false true = false) ∧
      banking_13_investigate true true = true := by constructor <;> rfl
theorem banking_13_investigate_depends_on_failed_to_comply_with_information_requirement_under_section_13 :
    (banking_13_investigate true false = false) ∧
      banking_13_investigate true true = true := by constructor <;> rfl
theorem banking_13_investigate_rejecting_assignment :
    banking_13_investigate false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(a) permits the listed interventions after the ADI informs APRA of the stated situation.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_adi_notice (adi_informs_apra_of_likely_inability_or_suspension : Bool) : Bool :=
  adi_informs_apra_of_likely_inability_or_suspension
theorem banking_13a_adi_notice_satisfying_assignment :
    banking_13a_adi_notice true = true := rfl
theorem banking_13a_adi_notice_depends_on_adi_informs_apra_of_likely_inability_or_suspension :
    (banking_13a_adi_notice false = false) ∧
      banking_13a_adi_notice true = true := by constructor <;> rfl
theorem banking_13a_adi_notice_rejecting_assignment :
    banking_13a_adi_notice false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(b) supplies alternative APRA assessments. External support is assessed subject to subsection (1A).
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_apra_assessment (apra_considers_without_external_support_adi_may_not_meet_obligations apra_considers_without_external_support_adi_may_suspend apra_considers_without_external_support_adi_likely_inconsistent_with_depositor_interests apra_considers_without_external_support_adi_likely_inconsistent_with_system_stability : Bool) : Bool :=
  (apra_considers_without_external_support_adi_may_not_meet_obligations || apra_considers_without_external_support_adi_may_suspend || apra_considers_without_external_support_adi_likely_inconsistent_with_depositor_interests || apra_considers_without_external_support_adi_likely_inconsistent_with_system_stability)
theorem banking_13a_apra_assessment_satisfying_assignment :
    banking_13a_apra_assessment false false false true = true := rfl
theorem banking_13a_apra_assessment_depends_on_apra_considers_without_external_support_adi_may_not_meet_obligations :
    (banking_13a_apra_assessment false false false false = false) ∧
      banking_13a_apra_assessment true false false false = true := by constructor <;> rfl
theorem banking_13a_apra_assessment_depends_on_apra_considers_without_external_support_adi_may_suspend :
    (banking_13a_apra_assessment false false false false = false) ∧
      banking_13a_apra_assessment false true false false = true := by constructor <;> rfl
theorem banking_13a_apra_assessment_depends_on_apra_considers_without_external_support_adi_likely_inconsistent_with_depositor_interests :
    (banking_13a_apra_assessment false false false false = false) ∧
      banking_13a_apra_assessment false false true false = true := by constructor <;> rfl
theorem banking_13a_apra_assessment_depends_on_apra_considers_without_external_support_adi_likely_inconsistent_with_system_stability :
    (banking_13a_apra_assessment false false false false = false) ∧
      banking_13a_apra_assessment false false false true = true := by constructor <;> rfl
theorem banking_13a_apra_assessment_rejecting_assignment :
    banking_13a_apra_assessment false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(c) covers actual inability or suspension.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_actual_failure (adi_becomes_unable_to_meet_obligations adi_suspends_payment : Bool) : Bool :=
  (adi_becomes_unable_to_meet_obligations || adi_suspends_payment)
theorem banking_13a_actual_failure_satisfying_assignment :
    banking_13a_actual_failure false true = true := rfl
theorem banking_13a_actual_failure_depends_on_adi_becomes_unable_to_meet_obligations :
    (banking_13a_actual_failure false false = false) ∧
      banking_13a_actual_failure true false = true := by constructor <;> rfl
theorem banking_13a_actual_failure_depends_on_adi_suspends_payment :
    (banking_13a_actual_failure false false = false) ∧
      banking_13a_actual_failure false true = true := by constructor <;> rfl
theorem banking_13a_actual_failure_rejecting_assignment :
    banking_13a_actual_failure false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(d) requires an appointment and an APRA significant-threat finding.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_holding_administrator (holding_company_external_administrator_or_foreign_equivalent apra_considers_significant_threat_to_adi_operation_or_soundness apra_considers_significant_threat_to_depositors apra_considers_significant_threat_to_system_stability : Bool) : Bool :=
  (holding_company_external_administrator_or_foreign_equivalent && (apra_considers_significant_threat_to_adi_operation_or_soundness || apra_considers_significant_threat_to_depositors || apra_considers_significant_threat_to_system_stability))
theorem banking_13a_holding_administrator_satisfying_assignment :
    banking_13a_holding_administrator true false false true = true := rfl
theorem banking_13a_holding_administrator_depends_on_holding_company_external_administrator_or_foreign_equivalent :
    (banking_13a_holding_administrator false false false true = false) ∧
      banking_13a_holding_administrator true false false true = true := by constructor <;> rfl
theorem banking_13a_holding_administrator_depends_on_apra_considers_significant_threat_to_adi_operation_or_soundness :
    (banking_13a_holding_administrator true false false false = false) ∧
      banking_13a_holding_administrator true true false false = true := by constructor <;> rfl
theorem banking_13a_holding_administrator_depends_on_apra_considers_significant_threat_to_depositors :
    (banking_13a_holding_administrator true false false false = false) ∧
      banking_13a_holding_administrator true false true false = true := by constructor <;> rfl
theorem banking_13a_holding_administrator_depends_on_apra_considers_significant_threat_to_system_stability :
    (banking_13a_holding_administrator true false false false = false) ∧
      banking_13a_holding_administrator true false false true = true := by constructor <;> rfl
theorem banking_13a_holding_administrator_rejecting_assignment :
    banking_13a_holding_administrator false false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (1)(e) covers the stated foreign application or appointment for a foreign ADI.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_foreign_administration (adi_is_foreign_adi foreign_application_for_external_administrator_or_similar foreign_external_administrator_or_similar_appointed : Bool) : Bool :=
  (adi_is_foreign_adi && (foreign_application_for_external_administrator_or_similar || foreign_external_administrator_or_similar_appointed))
theorem banking_13a_foreign_administration_satisfying_assignment :
    banking_13a_foreign_administration true false true = true := rfl
theorem banking_13a_foreign_administration_depends_on_adi_is_foreign_adi :
    (banking_13a_foreign_administration false false true = false) ∧
      banking_13a_foreign_administration true false true = true := by constructor <;> rfl
theorem banking_13a_foreign_administration_depends_on_foreign_application_for_external_administrator_or_similar :
    (banking_13a_foreign_administration true false false = false) ∧
      banking_13a_foreign_administration true true false = true := by constructor <;> rfl
theorem banking_13a_foreign_administration_depends_on_foreign_external_administrator_or_similar_appointed :
    (banking_13a_foreign_administration true false false = false) ∧
      banking_13a_foreign_administration true false true = true := by constructor <;> rfl
theorem banking_13a_foreign_administration_rejecting_assignment :
    banking_13a_foreign_administration false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1B) permits control or appointment for an eligible Australian target where a condition in (1D)–(1F) holds.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (1B).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_target_control (target_is_authorised_nohc_or_qualifying_subsidiary condition_1d_satisfied condition_1e_satisfied condition_1f_satisfied target_incorporated_in_australia target_kind_excluded_by_regulations : Bool) : Bool :=
  (target_is_authorised_nohc_or_qualifying_subsidiary && (condition_1d_satisfied || condition_1e_satisfied || condition_1f_satisfied) && target_incorporated_in_australia && (!target_kind_excluded_by_regulations))
theorem banking_13a_target_control_satisfying_assignment :
    banking_13a_target_control true false false true true false = true := rfl
theorem banking_13a_target_control_depends_on_target_is_authorised_nohc_or_qualifying_subsidiary :
    (banking_13a_target_control false false false true true false = false) ∧
      banking_13a_target_control true false false true true false = true := by constructor <;> rfl
theorem banking_13a_target_control_depends_on_condition_1d_satisfied :
    (banking_13a_target_control true false false false true false = false) ∧
      banking_13a_target_control true true false false true false = true := by constructor <;> rfl
theorem banking_13a_target_control_depends_on_condition_1e_satisfied :
    (banking_13a_target_control true false false false true false = false) ∧
      banking_13a_target_control true false true false true false = true := by constructor <;> rfl
theorem banking_13a_target_control_depends_on_condition_1f_satisfied :
    (banking_13a_target_control true false false false true false = false) ∧
      banking_13a_target_control true false false true true false = true := by constructor <;> rfl
theorem banking_13a_target_control_depends_on_target_incorporated_in_australia :
    (banking_13a_target_control true false false true false false = false) ∧
      banking_13a_target_control true false false true true false = true := by constructor <;> rfl
theorem banking_13a_target_control_depends_on_target_kind_excluded_by_regulations :
    (banking_13a_target_control true false false true true false = true) ∧
      banking_13a_target_control true false false true true true = false := by constructor <;> rfl
theorem banking_13a_target_control_rejecting_assignment :
    banking_13a_target_control false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1D) requires the manager-control or intended-control route and an essential-operations finding.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (1D).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_essential_services (statutory_manager_controls_relevant_adi conditions_1a_e_and_apra_intends_manager apra_considers_target_services_or_business_essential_to_adi : Bool) : Bool :=
  ((statutory_manager_controls_relevant_adi || conditions_1a_e_and_apra_intends_manager) && apra_considers_target_services_or_business_essential_to_adi)
theorem banking_13a_essential_services_satisfying_assignment :
    banking_13a_essential_services false true true = true := rfl
theorem banking_13a_essential_services_depends_on_statutory_manager_controls_relevant_adi :
    (banking_13a_essential_services false false true = false) ∧
      banking_13a_essential_services true false true = true := by constructor <;> rfl
theorem banking_13a_essential_services_depends_on_conditions_1a_e_and_apra_intends_manager :
    (banking_13a_essential_services false false true = false) ∧
      banking_13a_essential_services false true true = true := by constructor <;> rfl
theorem banking_13a_essential_services_depends_on_apra_considers_target_services_or_business_essential_to_adi :
    (banking_13a_essential_services false true false = false) ∧
      banking_13a_essential_services false true true = true := by constructor <;> rfl
theorem banking_13a_essential_services_rejecting_assignment :
    banking_13a_essential_services false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1E) requires the manager-control or intended-control route and necessity for a listed resolution.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (1E).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_resolution (statutory_manager_controls_relevant_adi conditions_1a_e_and_apra_intends_manager apra_considers_target_control_necessary_for_specified_resolution : Bool) : Bool :=
  ((statutory_manager_controls_relevant_adi || conditions_1a_e_and_apra_intends_manager) && apra_considers_target_control_necessary_for_specified_resolution)
theorem banking_13a_resolution_satisfying_assignment :
    banking_13a_resolution false true true = true := rfl
theorem banking_13a_resolution_depends_on_statutory_manager_controls_relevant_adi :
    (banking_13a_resolution false false true = false) ∧
      banking_13a_resolution true false true = true := by constructor <;> rfl
theorem banking_13a_resolution_depends_on_conditions_1a_e_and_apra_intends_manager :
    (banking_13a_resolution false false true = false) ∧
      banking_13a_resolution false true true = true := by constructor <;> rfl
theorem banking_13a_resolution_depends_on_apra_considers_target_control_necessary_for_specified_resolution :
    (banking_13a_resolution false true false = false) ∧
      banking_13a_resolution false true true = true := by constructor <;> rfl
theorem banking_13a_resolution_rejecting_assignment :
    banking_13a_resolution false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1F) combines target distress or external administration with the APRA necessity finding.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (1F).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_target_distress (target_has_external_administrator apra_considers_target_may_not_meet_obligations_without_external_support apra_considers_target_may_suspend_without_external_support apra_considers_action_necessary_for_adi_operations_or_specified_resolution : Bool) : Bool :=
  ((target_has_external_administrator || apra_considers_target_may_not_meet_obligations_without_external_support || apra_considers_target_may_suspend_without_external_support) && apra_considers_action_necessary_for_adi_operations_or_specified_resolution)
theorem banking_13a_target_distress_satisfying_assignment :
    banking_13a_target_distress false false true true = true := rfl
theorem banking_13a_target_distress_depends_on_target_has_external_administrator :
    (banking_13a_target_distress false false false true = false) ∧
      banking_13a_target_distress true false false true = true := by constructor <;> rfl
theorem banking_13a_target_distress_depends_on_apra_considers_target_may_not_meet_obligations_without_external_support :
    (banking_13a_target_distress false false false true = false) ∧
      banking_13a_target_distress false true false true = true := by constructor <;> rfl
theorem banking_13a_target_distress_depends_on_apra_considers_target_may_suspend_without_external_support :
    (banking_13a_target_distress false false false true = false) ∧
      banking_13a_target_distress false false true true = true := by constructor <;> rfl
theorem banking_13a_target_distress_depends_on_apra_considers_action_necessary_for_adi_operations_or_specified_resolution :
    (banking_13a_target_distress false false true false = false) ∧
      banking_13a_target_distress false false true true = true := by constructor <;> rfl
theorem banking_13a_target_distress_rejecting_assignment :
    banking_13a_target_distress false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(a) identifies APRA as statutory manager when it controls the business under this Subdivision.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_manager_apra (apra_controls_body_business_under_subdivision : Bool) : Bool :=
  apra_controls_body_business_under_subdivision
theorem banking_13a_manager_apra_satisfying_assignment :
    banking_13a_manager_apra true = true := rfl
theorem banking_13a_manager_apra_depends_on_apra_controls_body_business_under_subdivision :
    (banking_13a_manager_apra false = false) ∧
      banking_13a_manager_apra true = true := by constructor <;> rfl
theorem banking_13a_manager_apra_rejecting_assignment :
    banking_13a_manager_apra false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(b) identifies the appointed administrator as statutory manager.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_manager_appointee (apra_appointed_administrator_controls_business_under_subdivision : Bool) : Bool :=
  apra_appointed_administrator_controls_business_under_subdivision
theorem banking_13a_manager_appointee_satisfying_assignment :
    banking_13a_manager_appointee true = true := rfl
theorem banking_13a_manager_appointee_depends_on_apra_appointed_administrator_controls_business_under_subdivision :
    (banking_13a_manager_appointee false = false) ∧
      banking_13a_manager_appointee true = true := by constructor <;> rfl
theorem banking_13a_manager_appointee_rejecting_assignment :
    banking_13a_manager_appointee false = false := rfl

/- Reviewed on 2026-12-17. Subsections (3) and (3A) apply the asset priority to Australian assets excluding the specified cover-pool interests. Subsection (3AA) preserves statutory-manager powers.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_priority_scope (adi_unable_to_meet_obligations_or_suspends_payment asset_in_australia interest_in_issuing_adi_cover_pool : Bool) : Bool :=
  (adi_unable_to_meet_obligations_or_suspends_payment && asset_in_australia && (!interest_in_issuing_adi_cover_pool))
theorem banking_13a_priority_scope_satisfying_assignment :
    banking_13a_priority_scope true true false = true := rfl
theorem banking_13a_priority_scope_depends_on_adi_unable_to_meet_obligations_or_suspends_payment :
    (banking_13a_priority_scope false true false = false) ∧
      banking_13a_priority_scope true true false = true := by constructor <;> rfl
theorem banking_13a_priority_scope_depends_on_asset_in_australia :
    (banking_13a_priority_scope true false false = false) ∧
      banking_13a_priority_scope true true false = true := by constructor <;> rfl
theorem banking_13a_priority_scope_depends_on_interest_in_issuing_adi_cover_pool :
    (banking_13a_priority_scope true true false = true) ∧
      banking_13a_priority_scope true true true = false := by constructor <;> rfl
theorem banking_13a_priority_scope_rejecting_assignment :
    banking_13a_priority_scope false false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (4) and (4A) specify shortfall offence elements after statutory exclusions. General criminal responsibility remains separate.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (4).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_asset_shortfall (body_is_adi adjusted_australian_assets_below_adjusted_australian_deposit_liabilities apra_authorised_lesser_asset_value : Bool) : Bool :=
  (body_is_adi && adjusted_australian_assets_below_adjusted_australian_deposit_liabilities && (!apra_authorised_lesser_asset_value))
theorem banking_13a_asset_shortfall_satisfying_assignment :
    banking_13a_asset_shortfall true true false = true := rfl
theorem banking_13a_asset_shortfall_depends_on_body_is_adi :
    (banking_13a_asset_shortfall false true false = false) ∧
      banking_13a_asset_shortfall true true false = true := by constructor <;> rfl
theorem banking_13a_asset_shortfall_depends_on_adjusted_australian_assets_below_adjusted_australian_deposit_liabilities :
    (banking_13a_asset_shortfall true false false = false) ∧
      banking_13a_asset_shortfall true true false = true := by constructor <;> rfl
theorem banking_13a_asset_shortfall_depends_on_apra_authorised_lesser_asset_value :
    (banking_13a_asset_shortfall true true false = true) ∧
      banking_13a_asset_shortfall true true true = false := by constructor <;> rfl
theorem banking_13a_asset_shortfall_rejecting_assignment :
    banking_13a_asset_shortfall false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) classifies the subsection (4) offence as indictable.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (5).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_indictable (offence_against_13a_4 : Bool) : Bool :=
  offence_against_13a_4
theorem banking_13a_indictable_satisfying_assignment :
    banking_13a_indictable true = true := rfl
theorem banking_13a_indictable_depends_on_offence_against_13a_4 :
    (banking_13a_indictable false = false) ∧
      banking_13a_indictable true = true := by constructor <;> rfl
theorem banking_13a_indictable_rejecting_assignment :
    banking_13a_indictable false = false := rfl

/- Reviewed on 2026-12-17. Subsection (6) applies to the first day and each subsequent day the offence circumstances continue.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 13A Consequences of inability or failure of ADI etc. to meet certain requirements / subsection (6).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 71c4627ff77d382c4ea4b7ec4dfcf0789ba6add80cfc252a1ee1514efb87e363. -/
def banking_13a_daily (section_13a_4_offence_circumstances first_day_of_offence subsequent_day_circumstances_continue : Bool) : Bool :=
  (section_13a_4_offence_circumstances && (first_day_of_offence || subsequent_day_circumstances_continue))
theorem banking_13a_daily_satisfying_assignment :
    banking_13a_daily true false true = true := rfl
theorem banking_13a_daily_depends_on_section_13a_4_offence_circumstances :
    (banking_13a_daily false false true = false) ∧
      banking_13a_daily true false true = true := by constructor <;> rfl
theorem banking_13a_daily_depends_on_first_day_of_offence :
    (banking_13a_daily true false false = false) ∧
      banking_13a_daily true true false = true := by constructor <;> rfl
theorem banking_13a_daily_depends_on_subsequent_day_circumstances_continue :
    (banking_13a_daily true false false = false) ∧
      banking_13a_daily true false true = true := by constructor <;> rfl
theorem banking_13a_daily_rejecting_assignment :
    banking_13a_daily false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) requires a written determination. APRA retains discretion.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_determination_form (determination_in_writing : Bool) : Bool :=
  determination_in_writing
theorem banking_11_determination_form_satisfying_assignment :
    banking_11_determination_form true = true := rfl
theorem banking_11_determination_form_depends_on_determination_in_writing :
    (banking_11_determination_form false = false) ∧
      banking_11_determination_form true = true := by constructor <;> rfl
theorem banking_11_determination_form_rejecting_assignment :
    banking_11_determination_form false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) specifies provisions eligible for non-application. Sections 11A–11C are excluded from the division route.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_eligible_provision (in_part_ii_division_1_1aa_or_1a is_section_11a_11b_or_11c is_section_66 is_section_66a is_section_67 is_section_69 : Bool) : Bool :=
  ((in_part_ii_division_1_1aa_or_1a && (!is_section_11a_11b_or_11c)) || is_section_66 || is_section_66a || is_section_67 || is_section_69)
theorem banking_11_eligible_provision_satisfying_assignment :
    banking_11_eligible_provision false false false false false true = true := rfl
theorem banking_11_eligible_provision_depends_on_in_part_ii_division_1_1aa_or_1a :
    (banking_11_eligible_provision false false false false false false = false) ∧
      banking_11_eligible_provision true false false false false false = true := by constructor <;> rfl
theorem banking_11_eligible_provision_depends_on_is_section_11a_11b_or_11c :
    (banking_11_eligible_provision true false false false false false = true) ∧
      banking_11_eligible_provision true true false false false false = false := by constructor <;> rfl
theorem banking_11_eligible_provision_depends_on_is_section_66 :
    (banking_11_eligible_provision false false false false false false = false) ∧
      banking_11_eligible_provision false false true false false false = true := by constructor <;> rfl
theorem banking_11_eligible_provision_depends_on_is_section_66a :
    (banking_11_eligible_provision false false false false false false = false) ∧
      banking_11_eligible_provision false false false true false false = true := by constructor <;> rfl
theorem banking_11_eligible_provision_depends_on_is_section_67 :
    (banking_11_eligible_provision false false false false false false = false) ∧
      banking_11_eligible_provision false false false false true false = true := by constructor <;> rfl
theorem banking_11_eligible_provision_depends_on_is_section_69 :
    (banking_11_eligible_provision false false false false false false = false) ∧
      banking_11_eligible_provision false false false false false true = true := by constructor <;> rfl
theorem banking_11_eligible_provision_rejecting_assignment :
    banking_11_eligible_provision false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) permits non-application while a determination is in force. Conditions and scope are supplied findings.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_non_application (provision_eligible determination_in_force determination_applies_to_person specified_provision_in_determination applicable_conditions_satisfied : Bool) : Bool :=
  (provision_eligible && determination_in_force && determination_applies_to_person && specified_provision_in_determination && applicable_conditions_satisfied)
theorem banking_11_non_application_satisfying_assignment :
    banking_11_non_application true true true true true = true := rfl
theorem banking_11_non_application_depends_on_provision_eligible :
    (banking_11_non_application false true true true true = false) ∧
      banking_11_non_application true true true true true = true := by constructor <;> rfl
theorem banking_11_non_application_depends_on_determination_in_force :
    (banking_11_non_application true false true true true = false) ∧
      banking_11_non_application true true true true true = true := by constructor <;> rfl
theorem banking_11_non_application_depends_on_determination_applies_to_person :
    (banking_11_non_application true true false true true = false) ∧
      banking_11_non_application true true true true true = true := by constructor <;> rfl
theorem banking_11_non_application_depends_on_specified_provision_in_determination :
    (banking_11_non_application true true true false true = false) ∧
      banking_11_non_application true true true true true = true := by constructor <;> rfl
theorem banking_11_non_application_depends_on_applicable_conditions_satisfied :
    (banking_11_non_application true true true true false = false) ∧
      banking_11_non_application true true true true true = true := by constructor <;> rfl
theorem banking_11_non_application_rejecting_assignment :
    banking_11_non_application false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2A) requires written notice to the particular person when APRA makes the determination.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (2A).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_particular_notice (determination_applies_to_particular_person : Bool) : Bool :=
  determination_applies_to_particular_person
theorem banking_11_particular_notice_satisfying_assignment :
    banking_11_particular_notice true = true := rfl
theorem banking_11_particular_notice_depends_on_determination_applies_to_particular_person :
    (banking_11_particular_notice false = false) ∧
      banking_11_particular_notice true = true := by constructor <;> rfl
theorem banking_11_particular_notice_rejecting_assignment :
    banking_11_particular_notice false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) states offence elements for contravening a condition. General criminal responsibility is separate.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_condition_offence (person_acts_or_omits act_or_omission_contravenes_condition determination_in_force determination_applies_to_person : Bool) : Bool :=
  (person_acts_or_omits && act_or_omission_contravenes_condition && determination_in_force && determination_applies_to_person)
theorem banking_11_condition_offence_satisfying_assignment :
    banking_11_condition_offence true true true true = true := rfl
theorem banking_11_condition_offence_depends_on_person_acts_or_omits :
    (banking_11_condition_offence false true true true = false) ∧
      banking_11_condition_offence true true true true = true := by constructor <;> rfl
theorem banking_11_condition_offence_depends_on_act_or_omission_contravenes_condition :
    (banking_11_condition_offence true false true true = false) ∧
      banking_11_condition_offence true true true true = true := by constructor <;> rfl
theorem banking_11_condition_offence_depends_on_determination_in_force :
    (banking_11_condition_offence true true false true = false) ∧
      banking_11_condition_offence true true true true = true := by constructor <;> rfl
theorem banking_11_condition_offence_depends_on_determination_applies_to_person :
    (banking_11_condition_offence true true true false = false) ∧
      banking_11_condition_offence true true true true = true := by constructor <;> rfl
theorem banking_11_condition_offence_rejecting_assignment :
    banking_11_condition_offence false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3A) classifies the offence as indictable.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (3A).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_indictable (offence_against_11_3 : Bool) : Bool :=
  offence_against_11_3
theorem banking_11_indictable_satisfying_assignment :
    banking_11_indictable true = true := rfl
theorem banking_11_indictable_depends_on_offence_against_11_3 :
    (banking_11_indictable false = false) ∧
      banking_11_indictable true = true := by constructor <;> rfl
theorem banking_11_indictable_rejecting_assignment :
    banking_11_indictable false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3B) covers the first and subsequent days of continuing circumstances.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (3B).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_daily (section_11_3_offence_circumstances first_day_of_offence subsequent_day_circumstances_continue : Bool) : Bool :=
  (section_11_3_offence_circumstances && (first_day_of_offence || subsequent_day_circumstances_continue))
theorem banking_11_daily_satisfying_assignment :
    banking_11_daily true false true = true := rfl
theorem banking_11_daily_depends_on_section_11_3_offence_circumstances :
    (banking_11_daily false false true = false) ∧
      banking_11_daily true false true = true := by constructor <;> rfl
theorem banking_11_daily_depends_on_first_day_of_offence :
    (banking_11_daily true false false = false) ∧
      banking_11_daily true true false = true := by constructor <;> rfl
theorem banking_11_daily_depends_on_subsequent_day_circumstances_continue :
    (banking_11_daily true false false = false) ∧
      banking_11_daily true false true = true := by constructor <;> rfl
theorem banking_11_daily_rejecting_assignment :
    banking_11_daily false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) permits APRA to vary or revoke a determination in writing.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (4).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_vary_revoke (variation_or_revocation_in_writing : Bool) : Bool :=
  variation_or_revocation_in_writing
theorem banking_11_vary_revoke_satisfying_assignment :
    banking_11_vary_revoke true = true := rfl
theorem banking_11_vary_revoke_depends_on_variation_or_revocation_in_writing :
    (banking_11_vary_revoke false = false) ∧
      banking_11_vary_revoke true = true := by constructor <;> rfl
theorem banking_11_vary_revoke_rejecting_assignment :
    banking_11_vary_revoke false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) excludes a particular-person determination and an instrument varying or revoking it from legislative instruments.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (5).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_nonlegislative (instrument_applies_to_particular_person : Bool) : Bool :=
  instrument_applies_to_particular_person
theorem banking_11_nonlegislative_satisfying_assignment :
    banking_11_nonlegislative true = true := rfl
theorem banking_11_nonlegislative_depends_on_instrument_applies_to_particular_person :
    (banking_11_nonlegislative false = false) ∧
      banking_11_nonlegislative true = true := by constructor <;> rfl
theorem banking_11_nonlegislative_rejecting_assignment :
    banking_11_nonlegislative false = false := rfl

/- Reviewed on 2026-12-17. Subsection (6) classifies other instruments made under this section as legislative instruments.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (6).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_legislative (instrument_within_subsection_5 : Bool) : Bool :=
  (!instrument_within_subsection_5)
theorem banking_11_legislative_satisfying_assignment :
    banking_11_legislative false = true := rfl
theorem banking_11_legislative_depends_on_instrument_within_subsection_5 :
    (banking_11_legislative false = true) ∧
      banking_11_legislative true = false := by constructor <;> rfl
theorem banking_11_legislative_rejecting_assignment :
    banking_11_legislative true = false := rfl

/- Reviewed on 2026-12-17. Subsection (7) applies Part VI to the listed particular-person decisions.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1 — Authority to carry on banking business / section 11 APRA may determine that provisions of this Act do not apply / subsection (7).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f25d27d9b037f1f4d25d5334fd30410eea0d816128d86055e40b39e18e8d1ab4. -/
def banking_11_review (refusal_to_determine_for_particular_person variation_or_revocation_of_particular_person_order : Bool) : Bool :=
  (refusal_to_determine_for_particular_person || variation_or_revocation_of_particular_person_order)
theorem banking_11_review_satisfying_assignment :
    banking_11_review false true = true := rfl
theorem banking_11_review_depends_on_refusal_to_determine_for_particular_person :
    (banking_11_review false false = false) ∧
      banking_11_review true false = true := by constructor <;> rfl
theorem banking_11_review_depends_on_variation_or_revocation_of_particular_person_order :
    (banking_11_review false false = false) ∧
      banking_11_review false true = true := by constructor <;> rfl
theorem banking_11_review_rejecting_assignment :
    banking_11_review false false = false := rfl

/- Reviewed on 2026-12-17. Section 11A permits regulations concerning these entities. Actual prudential requirements are specified or ascertained under regulations.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1A — Prudential supervision and monitoring of ADIs and authorised NOHCs / Subdivision A — Prudential supervision and monitoring of ADIs and authorised NOHCs generally / section 11A Prudential requirements may also be prescribed by the regulations.
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: e9336009569fc6f3ebf207cf8ad842631e5a01da0d843aa4a6516f09278b581e. -/
def banking_11a_regulation_scope (entity_is_adi entity_is_authorised_nohc entity_is_subsidiary_of_adi entity_is_subsidiary_of_authorised_nohc : Bool) : Bool :=
  (entity_is_adi || entity_is_authorised_nohc || entity_is_subsidiary_of_adi || entity_is_subsidiary_of_authorised_nohc)
theorem banking_11a_regulation_scope_satisfying_assignment :
    banking_11a_regulation_scope false false false true = true := rfl
theorem banking_11a_regulation_scope_depends_on_entity_is_adi :
    (banking_11a_regulation_scope false false false false = false) ∧
      banking_11a_regulation_scope true false false false = true := by constructor <;> rfl
theorem banking_11a_regulation_scope_depends_on_entity_is_authorised_nohc :
    (banking_11a_regulation_scope false false false false = false) ∧
      banking_11a_regulation_scope false true false false = true := by constructor <;> rfl
theorem banking_11a_regulation_scope_depends_on_entity_is_subsidiary_of_adi :
    (banking_11a_regulation_scope false false false false = false) ∧
      banking_11a_regulation_scope false false true false = true := by constructor <;> rfl
theorem banking_11a_regulation_scope_depends_on_entity_is_subsidiary_of_authorised_nohc :
    (banking_11a_regulation_scope false false false false = false) ∧
      banking_11a_regulation_scope false false false true = true := by constructor <;> rfl
theorem banking_11a_regulation_scope_rejecting_assignment :
    banking_11a_regulation_scope false false false false = false := rfl

/- Reviewed on 2026-12-17. Section 11A permits regulations requiring the listed entities to observe specified or ascertained prudential requirements.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1A — Prudential supervision and monitoring of ADIs and authorised NOHCs / Subdivision A — Prudential supervision and monitoring of ADIs and authorised NOHCs generally / section 11A Prudential requirements may also be prescribed by the regulations.
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: e9336009569fc6f3ebf207cf8ad842631e5a01da0d843aa4a6516f09278b581e. -/
def banking_11a_requirement (entity_in_section_11a_scope prudential_requirement_specified_or_ascertained_under_regulations : Bool) : Bool :=
  (entity_in_section_11a_scope && prudential_requirement_specified_or_ascertained_under_regulations)
theorem banking_11a_requirement_satisfying_assignment :
    banking_11a_requirement true true = true := rfl
theorem banking_11a_requirement_depends_on_entity_in_section_11a_scope :
    (banking_11a_requirement false true = false) ∧
      banking_11a_requirement true true = true := by constructor <;> rfl
theorem banking_11a_requirement_depends_on_prudential_requirement_specified_or_ascertained_under_regulations :
    (banking_11a_requirement true false = false) ∧
      banking_11a_requirement true true = true := by constructor <;> rfl
theorem banking_11a_requirement_rejecting_assignment :
    banking_11a_requirement false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (a) includes collection and analysis of prudential information among APRA functions.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1A — Prudential supervision and monitoring of ADIs and authorised NOHCs / Subdivision A — Prudential supervision and monitoring of ADIs and authorised NOHCs generally / section 11B APRA to monitor prudential matters.
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 7a5b11002f20dc316f8cc6f34fcfbe83ca150f7740b57c7a81e2ce8f04433e0a. -/
def banking_11b_collection (information_collection_or_analysis prudential_matters_of_adi_or_authorised_nohc : Bool) : Bool :=
  (information_collection_or_analysis && prudential_matters_of_adi_or_authorised_nohc)
theorem banking_11b_collection_satisfying_assignment :
    banking_11b_collection true true = true := rfl
theorem banking_11b_collection_depends_on_information_collection_or_analysis :
    (banking_11b_collection false true = false) ∧
      banking_11b_collection true true = true := by constructor <;> rfl
theorem banking_11b_collection_depends_on_prudential_matters_of_adi_or_authorised_nohc :
    (banking_11b_collection true false = false) ∧
      banking_11b_collection true true = true := by constructor <;> rfl
theorem banking_11b_collection_rejecting_assignment :
    banking_11b_collection false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (b) includes promotion of sound prudential practices.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1A — Prudential supervision and monitoring of ADIs and authorised NOHCs / Subdivision A — Prudential supervision and monitoring of ADIs and authorised NOHCs generally / section 11B APRA to monitor prudential matters.
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 7a5b11002f20dc316f8cc6f34fcfbe83ca150f7740b57c7a81e2ce8f04433e0a. -/
def banking_11b_promotion (encouragement_or_promotion sound_prudential_practices_of_adi_or_authorised_nohc : Bool) : Bool :=
  (encouragement_or_promotion && sound_prudential_practices_of_adi_or_authorised_nohc)
theorem banking_11b_promotion_satisfying_assignment :
    banking_11b_promotion true true = true := rfl
theorem banking_11b_promotion_depends_on_encouragement_or_promotion :
    (banking_11b_promotion false true = false) ∧
      banking_11b_promotion true true = true := by constructor <;> rfl
theorem banking_11b_promotion_depends_on_sound_prudential_practices_of_adi_or_authorised_nohc :
    (banking_11b_promotion true false = false) ∧
      banking_11b_promotion true true = true := by constructor <;> rfl
theorem banking_11b_promotion_rejecting_assignment :
    banking_11b_promotion false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (c) includes evaluation of effectiveness and carrying out of those practices.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1A — Prudential supervision and monitoring of ADIs and authorised NOHCs / Subdivision A — Prudential supervision and monitoring of ADIs and authorised NOHCs generally / section 11B APRA to monitor prudential matters.
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 7a5b11002f20dc316f8cc6f34fcfbe83ca150f7740b57c7a81e2ce8f04433e0a. -/
def banking_11b_evaluation (evaluation_of_effectiveness_and_carrying_out_of_those_practices : Bool) : Bool :=
  evaluation_of_effectiveness_and_carrying_out_of_those_practices
theorem banking_11b_evaluation_satisfying_assignment :
    banking_11b_evaluation true = true := rfl
theorem banking_11b_evaluation_depends_on_evaluation_of_effectiveness_and_carrying_out_of_those_practices :
    (banking_11b_evaluation false = false) ∧
      banking_11b_evaluation true = true := by constructor <;> rfl
theorem banking_11b_evaluation_rejecting_assignment :
    banking_11b_evaluation false = false := rfl

/- Reviewed on 2026-12-17. Section 11C preserves the operation of other provisions of this Act and of the Reserve Bank Act 1959 against any implication of limitation by this Division.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 1A — Prudential supervision and monitoring of ADIs and authorised NOHCs / Subdivision A — Prudential supervision and monitoring of ADIs and authorised NOHCs generally / section 11C Division not to limit operation of other provisions.
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 7b17fa89086f5e3330ae8015f8b3da005a7cfcdd4d19e09a7af3f27f974a58a0. -/
def banking_11c_preservation (other_provision_of_banking_act provision_of_reserve_bank_act : Bool) : Bool :=
  (other_provision_of_banking_act || provision_of_reserve_bank_act)
theorem banking_11c_preservation_satisfying_assignment :
    banking_11c_preservation false true = true := rfl
theorem banking_11c_preservation_depends_on_other_provision_of_banking_act :
    (banking_11c_preservation false false = false) ∧
      banking_11c_preservation true false = true := by constructor <;> rfl
theorem banking_11c_preservation_depends_on_provision_of_reserve_bank_act :
    (banking_11c_preservation false false = false) ∧
      banking_11c_preservation false true = true := by constructor <;> rfl
theorem banking_11c_preservation_rejecting_assignment :
    banking_11c_preservation false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) states the depositor-protection purpose of APRA exercise of Division powers and functions.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 12 APRA to protect depositors / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 4de0bb8ccfc0142ed24fab52a9cacc58ff5ec420abdb361f48d9a1ad70296fbd. -/
def banking_12_depositor_purpose (exercise_of_division_power_or_function purpose_protect_adi_depositors : Bool) : Bool :=
  (exercise_of_division_power_or_function && purpose_protect_adi_depositors)
theorem banking_12_depositor_purpose_satisfying_assignment :
    banking_12_depositor_purpose true true = true := rfl
theorem banking_12_depositor_purpose_depends_on_exercise_of_division_power_or_function :
    (banking_12_depositor_purpose false true = false) ∧
      banking_12_depositor_purpose true true = true := by constructor <;> rfl
theorem banking_12_depositor_purpose_depends_on_purpose_protect_adi_depositors :
    (banking_12_depositor_purpose true false = false) ∧
      banking_12_depositor_purpose true true = true := by constructor <;> rfl
theorem banking_12_depositor_purpose_rejecting_assignment :
    banking_12_depositor_purpose false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) also states the Australian financial-system stability purpose.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 12 APRA to protect depositors / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 4de0bb8ccfc0142ed24fab52a9cacc58ff5ec420abdb361f48d9a1ad70296fbd. -/
def banking_12_stability_purpose (exercise_of_division_power_or_function purpose_promote_australian_financial_stability : Bool) : Bool :=
  (exercise_of_division_power_or_function && purpose_promote_australian_financial_stability)
theorem banking_12_stability_purpose_satisfying_assignment :
    banking_12_stability_purpose true true = true := rfl
theorem banking_12_stability_purpose_depends_on_exercise_of_division_power_or_function :
    (banking_12_stability_purpose false true = false) ∧
      banking_12_stability_purpose true true = true := by constructor <;> rfl
theorem banking_12_stability_purpose_depends_on_purpose_promote_australian_financial_stability :
    (banking_12_stability_purpose true false = false) ∧
      banking_12_stability_purpose true true = true := by constructor <;> rfl
theorem banking_12_stability_purpose_rejecting_assignment :
    banking_12_stability_purpose false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) confirms application of section 8A of the APRA Act to the performance of functions and exercise of powers under the Division.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision A — General provisions relating to depositor protection / section 12 APRA to protect depositors / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 4de0bb8ccfc0142ed24fab52a9cacc58ff5ec420abdb361f48d9a1ad70296fbd. -/
def banking_12_tasman_cooperation (performance_of_division_function_or_exercise_of_power : Bool) : Bool :=
  performance_of_division_function_or_exercise_of_power
theorem banking_12_tasman_cooperation_satisfying_assignment :
    banking_12_tasman_cooperation true = true := rfl
theorem banking_12_tasman_cooperation_depends_on_performance_of_division_function_or_exercise_of_power :
    (banking_12_tasman_cooperation false = false) ∧
      banking_12_tasman_cooperation true = true := by constructor <;> rfl
theorem banking_12_tasman_cooperation_rejecting_assignment :
    banking_12_tasman_cooperation false = false := rfl

/- Reviewed on 2026-12-17. Subsections (1) and (3A) end directors’ offices on takeover except for a foreign ADI.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision B — Provisions dealing with control of a body corporate’s business by a Banking Act statutory manager / section 15 Effect on directors of Banking Act statutory manager taking control of a body corporate’s business / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: c0c2a349fc7e6d02889ac026f7e223d9b88002d5d26431889c699210a163df8f. -/
def banking_15_cease (manager_takes_control_of_business body_is_foreign_adi : Bool) : Bool :=
  (manager_takes_control_of_business && (!body_is_foreign_adi))
theorem banking_15_cease_satisfying_assignment :
    banking_15_cease true false = true := rfl
theorem banking_15_cease_depends_on_manager_takes_control_of_business :
    (banking_15_cease false false = false) ∧
      banking_15_cease true false = true := by constructor <;> rfl
theorem banking_15_cease_depends_on_body_is_foreign_adi :
    (banking_15_cease true false = true) ∧
      banking_15_cease true true = false := by constructor <;> rfl
theorem banking_15_cease_rejecting_assignment :
    banking_15_cease false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (2) and (3A) bar appointment or election during control, subject to 13C(2) and the foreign ADI exclusion.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision B — Provisions dealing with control of a body corporate’s business by a Banking Act statutory manager / section 15 Effect on directors of Banking Act statutory manager taking control of a body corporate’s business / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: c0c2a349fc7e6d02889ac026f7e223d9b88002d5d26431889c699210a163df8f. -/
def banking_15_appointment_bar (manager_in_control body_is_foreign_adi appointment_under_13c_2 : Bool) : Bool :=
  (manager_in_control && (!body_is_foreign_adi) && (!appointment_under_13c_2))
theorem banking_15_appointment_bar_satisfying_assignment :
    banking_15_appointment_bar true false false = true := rfl
theorem banking_15_appointment_bar_depends_on_manager_in_control :
    (banking_15_appointment_bar false false false = false) ∧
      banking_15_appointment_bar true false false = true := by constructor <;> rfl
theorem banking_15_appointment_bar_depends_on_body_is_foreign_adi :
    (banking_15_appointment_bar true false false = true) ∧
      banking_15_appointment_bar true true false = false := by constructor <;> rfl
theorem banking_15_appointment_bar_depends_on_appointment_under_13c_2 :
    (banking_15_appointment_bar true false false = true) ∧
      banking_15_appointment_bar true false true = false := by constructor <;> rfl
theorem banking_15_appointment_bar_rejecting_assignment :
    banking_15_appointment_bar false false false = false := rfl

/- Reviewed on 2026-12-17. Subsections (3) and (3A) invalidate acts of the specified former or purported directors during control.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision B — Provisions dealing with control of a body corporate’s business by a Banking Act statutory manager / section 15 Effect on directors of Banking Act statutory manager taking control of a body corporate’s business / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: c0c2a349fc7e6d02889ac026f7e223d9b88002d5d26431889c699210a163df8f. -/
def banking_15_invalid_act (manager_in_control body_is_foreign_adi person_ceased_under_15_1 purported_director_appointed_or_elected_in_contravention purports_to_act_for_business : Bool) : Bool :=
  (manager_in_control && (!body_is_foreign_adi) && (person_ceased_under_15_1 || purported_director_appointed_or_elected_in_contravention) && purports_to_act_for_business)
theorem banking_15_invalid_act_satisfying_assignment :
    banking_15_invalid_act true false false true true = true := rfl
theorem banking_15_invalid_act_depends_on_manager_in_control :
    (banking_15_invalid_act false false false true true = false) ∧
      banking_15_invalid_act true false false true true = true := by constructor <;> rfl
theorem banking_15_invalid_act_depends_on_body_is_foreign_adi :
    (banking_15_invalid_act true false false true true = true) ∧
      banking_15_invalid_act true true false true true = false := by constructor <;> rfl
theorem banking_15_invalid_act_depends_on_person_ceased_under_15_1 :
    (banking_15_invalid_act true false false false true = false) ∧
      banking_15_invalid_act true false true false true = true := by constructor <;> rfl
theorem banking_15_invalid_act_depends_on_purported_director_appointed_or_elected_in_contravention :
    (banking_15_invalid_act true false false false true = false) ∧
      banking_15_invalid_act true false false true true = true := by constructor <;> rfl
theorem banking_15_invalid_act_depends_on_purports_to_act_for_business :
    (banking_15_invalid_act true false false true false = false) ∧
      banking_15_invalid_act true false false true true = true := by constructor <;> rfl
theorem banking_15_invalid_act_rejecting_assignment :
    banking_15_invalid_act false false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3B) specifies the circumstances in which (3C) applies.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision B — Provisions dealing with control of a body corporate’s business by a Banking Act statutory manager / section 15 Effect on directors of Banking Act statutory manager taking control of a body corporate’s business / subsection (3B).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: c0c2a349fc7e6d02889ac026f7e223d9b88002d5d26431889c699210a163df8f. -/
def banking_15_foreign_scope (subsections_1_2_3_excluded_by_3a manager_takes_control_of_business director_acts_or_purports_to_act_during_control : Bool) : Bool :=
  (subsections_1_2_3_excluded_by_3a && manager_takes_control_of_business && director_acts_or_purports_to_act_during_control)
theorem banking_15_foreign_scope_satisfying_assignment :
    banking_15_foreign_scope true true true = true := rfl
theorem banking_15_foreign_scope_depends_on_subsections_1_2_3_excluded_by_3a :
    (banking_15_foreign_scope false true true = false) ∧
      banking_15_foreign_scope true true true = true := by constructor <;> rfl
theorem banking_15_foreign_scope_depends_on_manager_takes_control_of_business :
    (banking_15_foreign_scope true false true = false) ∧
      banking_15_foreign_scope true true true = true := by constructor <;> rfl
theorem banking_15_foreign_scope_depends_on_director_acts_or_purports_to_act_during_control :
    (banking_15_foreign_scope true true false = false) ∧
      banking_15_foreign_scope true true true = true := by constructor <;> rfl
theorem banking_15_foreign_scope_rejecting_assignment :
    banking_15_foreign_scope false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3C) invalidates acts to the extent of the Australian business connection.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision B — Provisions dealing with control of a body corporate’s business by a Banking Act statutory manager / section 15 Effect on directors of Banking Act statutory manager taking control of a body corporate’s business / subsection (3C).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: c0c2a349fc7e6d02889ac026f7e223d9b88002d5d26431889c699210a163df8f. -/
def banking_15_foreign_invalid (subsection_3b_applies act_relates_to_australian_business_assets_and_liabilities management_act_relates_to_australian_business_assets_and_liabilities : Bool) : Bool :=
  (subsection_3b_applies && (act_relates_to_australian_business_assets_and_liabilities || management_act_relates_to_australian_business_assets_and_liabilities))
theorem banking_15_foreign_invalid_satisfying_assignment :
    banking_15_foreign_invalid true false true = true := rfl
theorem banking_15_foreign_invalid_depends_on_subsection_3b_applies :
    (banking_15_foreign_invalid false false true = false) ∧
      banking_15_foreign_invalid true false true = true := by constructor <;> rfl
theorem banking_15_foreign_invalid_depends_on_act_relates_to_australian_business_assets_and_liabilities :
    (banking_15_foreign_invalid true false false = false) ∧
      banking_15_foreign_invalid true true false = true := by constructor <;> rfl
theorem banking_15_foreign_invalid_depends_on_management_act_relates_to_australian_business_assets_and_liabilities :
    (banking_15_foreign_invalid true false false = false) ∧
      banking_15_foreign_invalid true false true = true := by constructor <;> rfl
theorem banking_15_foreign_invalid_rejecting_assignment :
    banking_15_foreign_invalid false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) adopts the Corporations Act meaning of director.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision B — Provisions dealing with control of a body corporate’s business by a Banking Act statutory manager / section 15 Effect on directors of Banking Act statutory manager taking control of a body corporate’s business / subsection (4).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: c0c2a349fc7e6d02889ac026f7e223d9b88002d5d26431889c699210a163df8f. -/
def banking_15_director_meaning (director_within_corporations_act_meaning : Bool) : Bool :=
  director_within_corporations_act_meaning
theorem banking_15_director_meaning_satisfying_assignment :
    banking_15_director_meaning true = true := rfl
theorem banking_15_director_meaning_depends_on_director_within_corporations_act_meaning :
    (banking_15_director_meaning false = false) ∧
      banking_15_director_meaning true = true := by constructor <;> rfl
theorem banking_15_director_meaning_rejecting_assignment :
    banking_15_director_meaning false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) makes specified APRA costs payable from corporate funds and a debt due to APRA.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision B — Provisions dealing with control of a body corporate’s business by a Banking Act statutory manager / section 16 Costs of statutory management / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: b5e76a677c323367a5e82add63ba0857692a262052c636799f0f56524162b078. -/
def banking_16_cost_debt (cost_is_apra_cost cost_of_apra_control cost_of_administrator_control : Bool) : Bool :=
  (cost_is_apra_cost && (cost_of_apra_control || cost_of_administrator_control))
theorem banking_16_cost_debt_satisfying_assignment :
    banking_16_cost_debt true false true = true := rfl
theorem banking_16_cost_debt_depends_on_cost_is_apra_cost :
    (banking_16_cost_debt false false true = false) ∧
      banking_16_cost_debt true false true = true := by constructor <;> rfl
theorem banking_16_cost_debt_depends_on_cost_of_apra_control :
    (banking_16_cost_debt true false false = false) ∧
      banking_16_cost_debt true true false = true := by constructor <;> rfl
theorem banking_16_cost_debt_depends_on_cost_of_administrator_control :
    (banking_16_cost_debt true false false = false) ∧
      banking_16_cost_debt true false true = true := by constructor <;> rfl
theorem banking_16_cost_debt_rejecting_assignment :
    banking_16_cost_debt false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) gives the debt priority over other unsecured debts subject to 13A(3).
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2 — Protection of depositors / Subdivision B — Provisions dealing with control of a body corporate’s business by a Banking Act statutory manager / section 16 Costs of statutory management / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: b5e76a677c323367a5e82add63ba0857692a262052c636799f0f56524162b078. -/
def banking_16_priority (debt_due_under_16_1 body_in_winding_up competing_debt_unsecured section_13a_3_requires_different_priority : Bool) : Bool :=
  (debt_due_under_16_1 && body_in_winding_up && competing_debt_unsecured && (!section_13a_3_requires_different_priority))
theorem banking_16_priority_satisfying_assignment :
    banking_16_priority true true true false = true := rfl
theorem banking_16_priority_depends_on_debt_due_under_16_1 :
    (banking_16_priority false true true false = false) ∧
      banking_16_priority true true true false = true := by constructor <;> rfl
theorem banking_16_priority_depends_on_body_in_winding_up :
    (banking_16_priority true false true false = false) ∧
      banking_16_priority true true true false = true := by constructor <;> rfl
theorem banking_16_priority_depends_on_competing_debt_unsecured :
    (banking_16_priority true true false false = false) ∧
      banking_16_priority true true true false = true := by constructor <;> rfl
theorem banking_16_priority_depends_on_section_13a_3_requires_different_priority :
    (banking_16_priority true true true false = true) ∧
      banking_16_priority true true true true = false := by constructor <;> rfl
theorem banking_16_priority_rejecting_assignment :
    banking_16_priority false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) limits the section to appointed auditors of ADIs.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_scope (person_is_appointed_auditor_of_adi : Bool) : Bool :=
  person_is_appointed_auditor_of_adi
theorem banking_17_scope_satisfying_assignment :
    banking_17_scope true = true := rfl
theorem banking_17_scope_depends_on_person_is_appointed_auditor_of_adi :
    (banking_17_scope false = false) ∧
      banking_17_scope true = true := by constructor <;> rfl
theorem banking_17_scope_rejecting_assignment :
    banking_17_scope false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(a) concerns APRA satisfaction of inadequate performance under the specified laws or standards.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_performance_ground (appointed_auditor_of_adi apra_satisfied_inadequate_performance_of_required_duties : Bool) : Bool :=
  (appointed_auditor_of_adi && apra_satisfied_inadequate_performance_of_required_duties)
theorem banking_17_performance_ground_satisfying_assignment :
    banking_17_performance_ground true true = true := rfl
theorem banking_17_performance_ground_depends_on_appointed_auditor_of_adi :
    (banking_17_performance_ground false true = false) ∧
      banking_17_performance_ground true true = true := by constructor <;> rfl
theorem banking_17_performance_ground_depends_on_apra_satisfied_inadequate_performance_of_required_duties :
    (banking_17_performance_ground true false = false) ∧
      banking_17_performance_ground true true = true := by constructor <;> rfl
theorem banking_17_performance_ground_rejecting_assignment :
    banking_17_performance_ground false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(b) concerns failure of one or more prudential fitness and propriety criteria.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_fitness_ground (appointed_auditor_of_adi apra_satisfied_fails_prudential_fitness_criteria : Bool) : Bool :=
  (appointed_auditor_of_adi && apra_satisfied_fails_prudential_fitness_criteria)
theorem banking_17_fitness_ground_satisfying_assignment :
    banking_17_fitness_ground true true = true := rfl
theorem banking_17_fitness_ground_depends_on_appointed_auditor_of_adi :
    (banking_17_fitness_ground false true = false) ∧
      banking_17_fitness_ground true true = true := by constructor <;> rfl
theorem banking_17_fitness_ground_depends_on_apra_satisfied_fails_prudential_fitness_criteria :
    (banking_17_fitness_ground true false = false) ∧
      banking_17_fitness_ground true true = true := by constructor <;> rfl
theorem banking_17_fitness_ground_rejecting_assignment :
    banking_17_fitness_ground false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(c) distinguishes section 21 disqualification from other disqualification.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_disqualification_ground (appointed_auditor_of_adi apra_satisfied_disqualified_from_adi_audit_under_21 apra_satisfied_otherwise_disqualified : Bool) : Bool :=
  (appointed_auditor_of_adi && (apra_satisfied_disqualified_from_adi_audit_under_21 || apra_satisfied_otherwise_disqualified))
theorem banking_17_disqualification_ground_satisfying_assignment :
    banking_17_disqualification_ground true false true = true := rfl
theorem banking_17_disqualification_ground_depends_on_appointed_auditor_of_adi :
    (banking_17_disqualification_ground false false true = false) ∧
      banking_17_disqualification_ground true false true = true := by constructor <;> rfl
theorem banking_17_disqualification_ground_depends_on_apra_satisfied_disqualified_from_adi_audit_under_21 :
    (banking_17_disqualification_ground true false false = false) ∧
      banking_17_disqualification_ground true true false = true := by constructor <;> rfl
theorem banking_17_disqualification_ground_depends_on_apra_satisfied_otherwise_disqualified :
    (banking_17_disqualification_ground true false false = false) ∧
      banking_17_disqualification_ground true false true = true := by constructor <;> rfl
theorem banking_17_disqualification_ground_rejecting_assignment :
    banking_17_disqualification_ground false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2) requires a written direction. Grounds and procedural requirements are separate.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_direction_form (direction_in_writing : Bool) : Bool :=
  direction_in_writing
theorem banking_17_direction_form_satisfying_assignment :
    banking_17_direction_form true = true := rfl
theorem banking_17_direction_form_depends_on_direction_in_writing :
    (banking_17_direction_form false = false) ∧
      banking_17_direction_form true = true := by constructor <;> rfl
theorem banking_17_direction_form_rejecting_assignment :
    banking_17_direction_form false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) requires written notice and reasonable opportunity for both recipients before direction.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_prior_notice (notice_written_to_auditor notice_written_to_adi reasonable_opportunity_for_each_to_submit : Bool) : Bool :=
  (notice_written_to_auditor && notice_written_to_adi && reasonable_opportunity_for_each_to_submit)
theorem banking_17_prior_notice_satisfying_assignment :
    banking_17_prior_notice true true true = true := rfl
theorem banking_17_prior_notice_depends_on_notice_written_to_auditor :
    (banking_17_prior_notice false true true = false) ∧
      banking_17_prior_notice true true true = true := by constructor <;> rfl
theorem banking_17_prior_notice_depends_on_notice_written_to_adi :
    (banking_17_prior_notice true false true = false) ∧
      banking_17_prior_notice true true true = true := by constructor <;> rfl
theorem banking_17_prior_notice_depends_on_reasonable_opportunity_for_each_to_submit :
    (banking_17_prior_notice true true false = false) ∧
      banking_17_prior_notice true true true = true := by constructor <;> rfl
theorem banking_17_prior_notice_rejecting_assignment :
    banking_17_prior_notice false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) requires APRA to have regard to a responsive submission.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (4).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_consider_submission (submission_in_response_to_notice : Bool) : Bool :=
  submission_in_response_to_notice
theorem banking_17_consider_submission_satisfying_assignment :
    banking_17_consider_submission true = true := rfl
theorem banking_17_consider_submission_depends_on_submission_in_response_to_notice :
    (banking_17_consider_submission false = false) ∧
      banking_17_consider_submission true = true := by constructor <;> rfl
theorem banking_17_consider_submission_rejecting_assignment :
    banking_17_consider_submission false = false := rfl

/- Reviewed on 2026-12-17. Subsection (4) permits discussion with persons APRA considers appropriate to assess truth.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (4).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_discuss_submission (submission_in_response_to_notice discussion_persons_appropriate_to_assess_truth : Bool) : Bool :=
  (submission_in_response_to_notice && discussion_persons_appropriate_to_assess_truth)
theorem banking_17_discuss_submission_satisfying_assignment :
    banking_17_discuss_submission true true = true := rfl
theorem banking_17_discuss_submission_depends_on_submission_in_response_to_notice :
    (banking_17_discuss_submission false true = false) ∧
      banking_17_discuss_submission true true = true := by constructor <;> rfl
theorem banking_17_discuss_submission_depends_on_discussion_persons_appropriate_to_assess_truth :
    (banking_17_discuss_submission true false = false) ∧
      banking_17_discuss_submission true true = true := by constructor <;> rfl
theorem banking_17_discuss_submission_rejecting_assignment :
    banking_17_discuss_submission false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (5) requires notice to state that submissions may be discussed as in subsection (4).
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (5).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_notice_content (notice_under_17_3 : Bool) : Bool :=
  notice_under_17_3
theorem banking_17_notice_content_satisfying_assignment :
    banking_17_notice_content true = true := rfl
theorem banking_17_notice_content_depends_on_notice_under_17_3 :
    (banking_17_notice_content false = false) ∧
      banking_17_notice_content true = true := by constructor <;> rfl
theorem banking_17_notice_content_rejecting_assignment :
    banking_17_notice_content false = false := rfl

/- Reviewed on 2026-12-17. Subsection (6) requires the specified effective day to be at least seven days after the direction.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (6).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_effective_day (day_specified_at_least_seven_days_after_direction : Bool) : Bool :=
  day_specified_at_least_seven_days_after_direction
theorem banking_17_effective_day_satisfying_assignment :
    banking_17_effective_day true = true := rfl
theorem banking_17_effective_day_depends_on_day_specified_at_least_seven_days_after_direction :
    (banking_17_effective_day false = false) ∧
      banking_17_effective_day true = true := by constructor <;> rfl
theorem banking_17_effective_day_rejecting_assignment :
    banking_17_effective_day false = false := rfl

/- Reviewed on 2026-12-17. Subsection (7) requires a copy to the person and the ADI.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (7).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_copy (direction_given_to_adi_to_remove_auditor : Bool) : Bool :=
  direction_given_to_adi_to_remove_auditor
theorem banking_17_copy_satisfying_assignment :
    banking_17_copy true = true := rfl
theorem banking_17_copy_depends_on_direction_given_to_adi_to_remove_auditor :
    (banking_17_copy false = false) ∧
      banking_17_copy true = true := by constructor <;> rfl
theorem banking_17_copy_rejecting_assignment :
    banking_17_copy false = false := rfl

/- Reviewed on 2026-12-17. Subsection (7A) requires an ADI to comply with a direction.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (7A).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_compliance (adi_has_direction_under_17 : Bool) : Bool :=
  adi_has_direction_under_17
theorem banking_17_compliance_satisfying_assignment :
    banking_17_compliance true = true := rfl
theorem banking_17_compliance_depends_on_adi_has_direction_under_17 :
    (banking_17_compliance false = false) ∧
      banking_17_compliance true = true := by constructor <;> rfl
theorem banking_17_compliance_rejecting_assignment :
    banking_17_compliance false = false := rfl

/- Reviewed on 2026-12-17. Subsection (7B) permits compliance through written notice to the subject.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (7B).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_notice_compliance (written_notice_to_subject_of_direction : Bool) : Bool :=
  written_notice_to_subject_of_direction
theorem banking_17_notice_compliance_satisfying_assignment :
    banking_17_notice_compliance true = true := rfl
theorem banking_17_notice_compliance_depends_on_written_notice_to_subject_of_direction :
    (banking_17_notice_compliance false = false) ∧
      banking_17_notice_compliance true = true := by constructor <;> rfl
theorem banking_17_notice_compliance_rejecting_assignment :
    banking_17_notice_compliance false = false := rfl

/- Reviewed on 2026-12-17. Subsection (7C) preserves other removal powers.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (7C).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_other_powers (other_adi_removal_power : Bool) : Bool :=
  other_adi_removal_power
theorem banking_17_other_powers_satisfying_assignment :
    banking_17_other_powers true = true := rfl
theorem banking_17_other_powers_depends_on_other_adi_removal_power :
    (banking_17_other_powers false = false) ∧
      banking_17_other_powers true = true := by constructor <;> rfl
theorem banking_17_other_powers_rejecting_assignment :
    banking_17_other_powers false = false := rfl

/- Reviewed on 2026-12-17. Subsection (8) applies Part VI to the direction.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 17 APRA may remove an auditor of an ADI / subsection (8).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: 366f6fc69c027d7164510dd07305d8208e74dc9ec400fa4681a5127d6395320a. -/
def banking_17_review (apra_direction_under_17 : Bool) : Bool :=
  apra_direction_under_17
theorem banking_17_review_satisfying_assignment :
    banking_17_review true = true := rfl
theorem banking_17_review_depends_on_apra_direction_under_17 :
    (banking_17_review false = false) ∧
      banking_17_review true = true := by constructor <;> rfl
theorem banking_17_review_rejecting_assignment :
    banking_17_review false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(a)–(b) includes an ADI or authorised NOHC.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 18 Referring matters to professional associations for auditors / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f235004b09df4ca5d6eba9403d85cac97abe997539cdafc76edfee15bacec48b. -/
def banking_18_relevant_adi_nohc (body_is_adi body_is_authorised_nohc : Bool) : Bool :=
  (body_is_adi || body_is_authorised_nohc)
theorem banking_18_relevant_adi_nohc_satisfying_assignment :
    banking_18_relevant_adi_nohc false true = true := rfl
theorem banking_18_relevant_adi_nohc_depends_on_body_is_adi :
    (banking_18_relevant_adi_nohc false false = false) ∧
      banking_18_relevant_adi_nohc true false = true := by constructor <;> rfl
theorem banking_18_relevant_adi_nohc_depends_on_body_is_authorised_nohc :
    (banking_18_relevant_adi_nohc false false = false) ∧
      banking_18_relevant_adi_nohc false true = true := by constructor <;> rfl
theorem banking_18_relevant_adi_nohc_rejecting_assignment :
    banking_18_relevant_adi_nohc false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(c) includes subsidiaries of ADIs and authorised NOHCs.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 18 Referring matters to professional associations for auditors / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f235004b09df4ca5d6eba9403d85cac97abe997539cdafc76edfee15bacec48b. -/
def banking_18_relevant_subsidiary (body_is_subsidiary_of_adi body_is_subsidiary_of_authorised_nohc : Bool) : Bool :=
  (body_is_subsidiary_of_adi || body_is_subsidiary_of_authorised_nohc)
theorem banking_18_relevant_subsidiary_satisfying_assignment :
    banking_18_relevant_subsidiary false true = true := rfl
theorem banking_18_relevant_subsidiary_depends_on_body_is_subsidiary_of_adi :
    (banking_18_relevant_subsidiary false false = false) ∧
      banking_18_relevant_subsidiary true false = true := by constructor <;> rfl
theorem banking_18_relevant_subsidiary_depends_on_body_is_subsidiary_of_authorised_nohc :
    (banking_18_relevant_subsidiary false false = false) ∧
      banking_18_relevant_subsidiary false true = true := by constructor <;> rfl
theorem banking_18_relevant_subsidiary_rejecting_assignment :
    banking_18_relevant_subsidiary false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (2)(d) includes the specified Australian-connected subsidiaries of the foreign corporation.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 18 Referring matters to professional associations for auditors / subsection (2).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f235004b09df4ca5d6eba9403d85cac97abe997539cdafc76edfee15bacec48b. -/
def banking_18_relevant_foreign_sibling (adi_is_subsidiary_of_foreign_corporation body_is_subsidiary_of_same_foreign_corporation body_incorporated_in_australia body_carries_on_business_in_australia : Bool) : Bool :=
  (adi_is_subsidiary_of_foreign_corporation && body_is_subsidiary_of_same_foreign_corporation && (body_incorporated_in_australia || body_carries_on_business_in_australia))
theorem banking_18_relevant_foreign_sibling_satisfying_assignment :
    banking_18_relevant_foreign_sibling true true false true = true := rfl
theorem banking_18_relevant_foreign_sibling_depends_on_adi_is_subsidiary_of_foreign_corporation :
    (banking_18_relevant_foreign_sibling false true false true = false) ∧
      banking_18_relevant_foreign_sibling true true false true = true := by constructor <;> rfl
theorem banking_18_relevant_foreign_sibling_depends_on_body_is_subsidiary_of_same_foreign_corporation :
    (banking_18_relevant_foreign_sibling true false false true = false) ∧
      banking_18_relevant_foreign_sibling true true false true = true := by constructor <;> rfl
theorem banking_18_relevant_foreign_sibling_depends_on_body_incorporated_in_australia :
    (banking_18_relevant_foreign_sibling true true false false = false) ∧
      banking_18_relevant_foreign_sibling true true true false = true := by constructor <;> rfl
theorem banking_18_relevant_foreign_sibling_depends_on_body_carries_on_business_in_australia :
    (banking_18_relevant_foreign_sibling true true false false = false) ∧
      banking_18_relevant_foreign_sibling true true false true = true := by constructor <;> rfl
theorem banking_18_relevant_foreign_sibling_rejecting_assignment :
    banking_18_relevant_foreign_sibling false false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1) permits referral on either opinion; performance may occur inside or outside Australia.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 18 Referring matters to professional associations for auditors / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f235004b09df4ca5d6eba9403d85cac97abe997539cdafc76edfee15bacec48b. -/
def banking_18_referral_ground (auditor_of_relevant_body apra_opines_inadequate_performance_under_listed_law apra_opines_not_fit_and_proper : Bool) : Bool :=
  (auditor_of_relevant_body && (apra_opines_inadequate_performance_under_listed_law || apra_opines_not_fit_and_proper))
theorem banking_18_referral_ground_satisfying_assignment :
    banking_18_referral_ground true false true = true := rfl
theorem banking_18_referral_ground_depends_on_auditor_of_relevant_body :
    (banking_18_referral_ground false false true = false) ∧
      banking_18_referral_ground true false true = true := by constructor <;> rfl
theorem banking_18_referral_ground_depends_on_apra_opines_inadequate_performance_under_listed_law :
    (banking_18_referral_ground true false false = false) ∧
      banking_18_referral_ground true true false = true := by constructor <;> rfl
theorem banking_18_referral_ground_depends_on_apra_opines_not_fit_and_proper :
    (banking_18_referral_ground true false false = false) ∧
      banking_18_referral_ground true false true = true := by constructor <;> rfl
theorem banking_18_referral_ground_rejecting_assignment :
    banking_18_referral_ground false false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1)(c) permits referral to the Companies Auditors Disciplinary Board.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 18 Referring matters to professional associations for auditors / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f235004b09df4ca5d6eba9403d85cac97abe997539cdafc76edfee15bacec48b. -/
def banking_18_board (apra_refers_matter_to_disciplinary_board : Bool) : Bool :=
  apra_refers_matter_to_disciplinary_board
theorem banking_18_board_satisfying_assignment :
    banking_18_board true = true := rfl
theorem banking_18_board_depends_on_apra_refers_matter_to_disciplinary_board :
    (banking_18_board false = false) ∧
      banking_18_board true = true := by constructor <;> rfl
theorem banking_18_board_rejecting_assignment :
    banking_18_board false = false := rfl

/- Reviewed on 2026-12-17. Subsection (1)(d) permits referral to the specified association members.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 18 Referring matters to professional associations for auditors / subsection (1).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f235004b09df4ca5d6eba9403d85cac97abe997539cdafc76edfee15bacec48b. -/
def banking_18_association (recipient_is_member_of_auditor_professional_association apra_believes_member_involved_in_considering_or_taking_action : Bool) : Bool :=
  (recipient_is_member_of_auditor_professional_association && apra_believes_member_involved_in_considering_or_taking_action)
theorem banking_18_association_satisfying_assignment :
    banking_18_association true true = true := rfl
theorem banking_18_association_depends_on_recipient_is_member_of_auditor_professional_association :
    (banking_18_association false true = false) ∧
      banking_18_association true true = true := by constructor <;> rfl
theorem banking_18_association_depends_on_apra_believes_member_involved_in_considering_or_taking_action :
    (banking_18_association true false = false) ∧
      banking_18_association true true = true := by constructor <;> rfl
theorem banking_18_association_rejecting_assignment :
    banking_18_association false false = false := rfl

/- Reviewed on 2026-12-17. Subsection (3) requires written notice of the referral and nature of the matter to the auditor.
   Source: Banking Act 1959, C2026C00104, Part II — Provisions relating to the carrying on of banking business / Division 2B — Removal of auditors of ADIs / section 18 Referring matters to professional associations for auditors / subsection (3).
   Source URL: https://www.legislation.gov.au/C1959A00006/2026-03-31/2026-03-31/text/original/epub
   Source SHA-256: fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b
   Extracted provision SHA-256: f235004b09df4ca5d6eba9403d85cac97abe997539cdafc76edfee15bacec48b. -/
def banking_18_notice (apra_refers_details_under_18 : Bool) : Bool :=
  apra_refers_details_under_18
theorem banking_18_notice_satisfying_assignment :
    banking_18_notice true = true := rfl
theorem banking_18_notice_depends_on_apra_refers_details_under_18 :
    (banking_18_notice false = false) ∧
      banking_18_notice true = true := by constructor <;> rfl
theorem banking_18_notice_rejecting_assignment :
    banking_18_notice false = false := rfl

def banking_7_elements_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [carries_on_banking_business_in_australia, person_is_body_corporate, section_11_determination_in_force] =>
        banking_7_elements carries_on_banking_business_in_australia person_is_body_corporate section_11_determination_in_force
    | _ => false)
theorem banking_7_elements_truth_table_row_count : banking_7_elements_truth_table.length = 8 := by simp [banking_7_elements_truth_table, booleanAssignments_length]
theorem banking_7_elements_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_7_elements_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_7_elements_truth_table_true_count : booleanTrueCount banking_7_elements_truth_table = 1 := by decide
theorem banking_7_elements_truth_table_false_count : booleanFalseCount banking_7_elements_truth_table = 7 := by decide

def banking_7_indictable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offence_against_section_7_1] =>
        banking_7_indictable offence_against_section_7_1
    | _ => false)
theorem banking_7_indictable_truth_table_row_count : banking_7_indictable_truth_table.length = 2 := by simp [banking_7_indictable_truth_table, booleanAssignments_length]
theorem banking_7_indictable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_7_indictable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_7_indictable_truth_table_true_count : booleanTrueCount banking_7_indictable_truth_table = 1 := by decide
theorem banking_7_indictable_truth_table_false_count : booleanFalseCount banking_7_indictable_truth_table = 1 := by decide

def banking_7_daily_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section_7_1_offence_circumstances, first_day_of_offence, subsequent_day_circumstances_continue] =>
        banking_7_daily section_7_1_offence_circumstances first_day_of_offence subsequent_day_circumstances_continue
    | _ => false)
theorem banking_7_daily_truth_table_row_count : banking_7_daily_truth_table.length = 8 := by simp [banking_7_daily_truth_table, booleanAssignments_length]
theorem banking_7_daily_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_7_daily_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_7_daily_truth_table_true_count : booleanTrueCount banking_7_daily_truth_table = 3 := by decide
theorem banking_7_daily_truth_table_false_count : booleanFalseCount banking_7_daily_truth_table = 5 := by decide

def banking_8_elements_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [body_corporate_carries_on_banking_business_in_australia, body_is_reserve_bank, body_is_adi, section_11_determination_in_force] =>
        banking_8_elements body_corporate_carries_on_banking_business_in_australia body_is_reserve_bank body_is_adi section_11_determination_in_force
    | _ => false)
theorem banking_8_elements_truth_table_row_count : banking_8_elements_truth_table.length = 16 := by simp [banking_8_elements_truth_table, booleanAssignments_length]
theorem banking_8_elements_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_8_elements_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_8_elements_truth_table_true_count : booleanTrueCount banking_8_elements_truth_table = 1 := by decide
theorem banking_8_elements_truth_table_false_count : booleanFalseCount banking_8_elements_truth_table = 15 := by decide

def banking_8_indictable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offence_against_section_8_1] =>
        banking_8_indictable offence_against_section_8_1
    | _ => false)
theorem banking_8_indictable_truth_table_row_count : banking_8_indictable_truth_table.length = 2 := by simp [banking_8_indictable_truth_table, booleanAssignments_length]
theorem banking_8_indictable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_8_indictable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_8_indictable_truth_table_true_count : booleanTrueCount banking_8_indictable_truth_table = 1 := by decide
theorem banking_8_indictable_truth_table_false_count : booleanFalseCount banking_8_indictable_truth_table = 1 := by decide

def banking_8_daily_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section_8_1_offence_circumstances, first_day_of_offence, subsequent_day_circumstances_continue] =>
        banking_8_daily section_8_1_offence_circumstances first_day_of_offence subsequent_day_circumstances_continue
    | _ => false)
theorem banking_8_daily_truth_table_row_count : banking_8_daily_truth_table.length = 8 := by simp [banking_8_daily_truth_table, booleanAssignments_length]
theorem banking_8_daily_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_8_daily_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_8_daily_truth_table_true_count : booleanTrueCount banking_8_daily_truth_table = 3 := by decide
theorem banking_8_daily_truth_table_false_count : booleanFalseCount banking_8_daily_truth_table = 5 := by decide

def banking_9_apply_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [body_is_corporate, desires_authority_for_banking_business_in_australia, application_in_writing_to_apra] =>
        banking_9_apply body_is_corporate desires_authority_for_banking_business_in_australia application_in_writing_to_apra
    | _ => false)
theorem banking_9_apply_truth_table_row_count : banking_9_apply_truth_table.length = 8 := by simp [banking_9_apply_truth_table, booleanAssignments_length]
theorem banking_9_apply_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_9_apply_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_9_apply_truth_table_true_count : booleanTrueCount banking_9_apply_truth_table = 1 := by decide
theorem banking_9_apply_truth_table_false_count : booleanFalseCount banking_9_apply_truth_table = 7 := by decide

def banking_9_grant_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [body_corporate_application_made] =>
        banking_9_grant_power body_corporate_application_made
    | _ => false)
theorem banking_9_grant_power_truth_table_row_count : banking_9_grant_power_truth_table.length = 2 := by simp [banking_9_grant_power_truth_table, booleanAssignments_length]
theorem banking_9_grant_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_9_grant_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_9_grant_power_truth_table_true_count : booleanTrueCount banking_9_grant_power_truth_table = 1 := by decide
theorem banking_9_grant_power_truth_table_false_count : booleanFalseCount banking_9_grant_power_truth_table = 1 := by decide

def banking_9_grant_form_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [authority_in_writing, written_notice_to_body] =>
        banking_9_grant_form authority_in_writing written_notice_to_body
    | _ => false)
theorem banking_9_grant_form_truth_table_row_count : banking_9_grant_form_truth_table.length = 4 := by simp [banking_9_grant_form_truth_table, booleanAssignments_length]
theorem banking_9_grant_form_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_9_grant_form_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_9_grant_form_truth_table_true_count : booleanTrueCount banking_9_grant_form_truth_table = 1 := by decide
theorem banking_9_grant_form_truth_table_false_count : booleanFalseCount banking_9_grant_form_truth_table = 3 := by decide

def banking_9_refusal_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [applicant_is_subsidiary_of_body_corporate, holding_body_has_nohc_authority] =>
        banking_9_refusal_ground applicant_is_subsidiary_of_body_corporate holding_body_has_nohc_authority
    | _ => false)
theorem banking_9_refusal_ground_truth_table_row_count : banking_9_refusal_ground_truth_table.length = 4 := by simp [banking_9_refusal_ground_truth_table, booleanAssignments_length]
theorem banking_9_refusal_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_9_refusal_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_9_refusal_ground_truth_table_true_count : booleanTrueCount banking_9_refusal_ground_truth_table = 1 := by decide
theorem banking_9_refusal_ground_truth_table_false_count : booleanFalseCount banking_9_refusal_ground_truth_table = 3 := by decide

def banking_9_publish_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [authority_granted_under_subsection_3] =>
        banking_9_publish authority_granted_under_subsection_3
    | _ => false)
theorem banking_9_publish_truth_table_row_count : banking_9_publish_truth_table.length = 2 := by simp [banking_9_publish_truth_table, booleanAssignments_length]
theorem banking_9_publish_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_9_publish_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_9_publish_truth_table_true_count : booleanTrueCount banking_9_publish_truth_table = 1 := by decide
theorem banking_9_publish_truth_table_false_count : booleanFalseCount banking_9_publish_truth_table = 1 := by decide

def banking_9_publication_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failure_to_comply_with_subsection_4] =>
        banking_9_publication_validity failure_to_comply_with_subsection_4
    | _ => false)
theorem banking_9_publication_validity_truth_table_row_count : banking_9_publication_validity_truth_table.length = 2 := by simp [banking_9_publication_validity_truth_table, booleanAssignments_length]
theorem banking_9_publication_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_9_publication_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_9_publication_validity_truth_table_true_count : booleanTrueCount banking_9_publication_validity_truth_table = 1 := by decide
theorem banking_9_publication_validity_truth_table_false_count : booleanFalseCount banking_9_publication_validity_truth_table = 1 := by decide

def banking_9a_mandatory_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [written_revocation_request_to_apra, apra_satisfied_not_contrary_national_interest, apra_satisfied_not_contrary_depositor_interests] =>
        banking_9a_mandatory written_revocation_request_to_apra apra_satisfied_not_contrary_national_interest apra_satisfied_not_contrary_depositor_interests
    | _ => false)
theorem banking_9a_mandatory_truth_table_row_count : banking_9a_mandatory_truth_table.length = 8 := by simp [banking_9a_mandatory_truth_table, booleanAssignments_length]
theorem banking_9a_mandatory_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_9a_mandatory_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_9a_mandatory_truth_table_true_count : booleanTrueCount banking_9a_mandatory_truth_table = 1 := by decide
theorem banking_9a_mandatory_truth_table_false_count : booleanFalseCount banking_9a_mandatory_truth_table = 7 := by decide

def banking_9a_discretion_a_c_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [apra_satisfied_material_false_or_misleading_application_information, apra_satisfied_failure_to_comply_with_listed_requirement, apra_satisfied_contrary_national_interest] =>
        banking_9a_discretion_a_c apra_satisfied_material_false_or_misleading_application_information apra_satisfied_failure_to_comply_with_listed_requirement apra_satisfied_contrary_national_interest
    | _ => false)
theorem banking_9a_discretion_a_c_truth_table_row_count : banking_9a_discretion_a_c_truth_table.length = 8 := by simp [banking_9a_discretion_a_c_truth_table, booleanAssignments_length]
theorem banking_9a_discretion_a_c_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_9a_discretion_a_c_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_9a_discretion_a_c_truth_table_true_count : booleanTrueCount banking_9a_discretion_a_c_truth_table = 7 := by decide
theorem banking_9a_discretion_a_c_truth_table_false_count : booleanFalseCount banking_9a_discretion_a_c_truth_table = 1 := by decide

def banking_9a_discretion_d_g_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [apra_satisfied_contrary_financial_system_stability, apra_satisfied_contrary_depositor_interests, apra_satisfied_unpaid_specified_levy_penalty_or_charge, apra_satisfied_insolvent_unlikely_to_recover_in_reasonable_time] =>
        banking_9a_discretion_d_g apra_satisfied_contrary_financial_system_stability apra_satisfied_contrary_depositor_interests apra_satisfied_unpaid_specified_levy_penalty_or_charge apra_satisfied_insolvent_unlikely_to_recover_in_reasonable_time
    | _ => false)
theorem banking_9a_discretion_d_g_truth_table_row_count : banking_9a_discretion_d_g_truth_table.length = 16 := by simp [banking_9a_discretion_d_g_truth_table, booleanAssignments_length]
theorem banking_9a_discretion_d_g_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_9a_discretion_d_g_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_9a_discretion_d_g_truth_table_true_count : booleanTrueCount banking_9a_discretion_d_g_truth_table = 15 := by decide
theorem banking_9a_discretion_d_g_truth_table_false_count : booleanFalseCount banking_9a_discretion_d_g_truth_table = 1 := by decide

def banking_9a_discretion_h_k_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [apra_satisfied_banking_business_in_australia_ceased, apra_satisfied_foreign_corporation, apra_satisfied_unlikely_to_meet_australian_liabilities_in_reasonable_time, apra_satisfied_foreign_banking_authority_withdrawn, authority_has_specified_end_day, apra_satisfied_unlikely_appropriate_to_grant_unlimited_authority_by_end_day] =>
        banking_9a_discretion_h_k apra_satisfied_banking_business_in_australia_ceased apra_satisfied_foreign_corporation apra_satisfied_unlikely_to_meet_australian_liabilities_in_reasonable_time apra_satisfied_foreign_banking_authority_withdrawn authority_has_specified_end_day apra_satisfied_unlikely_appropriate_to_grant_unlimited_authority_by_end_day
    | _ => false)
theorem banking_9a_discretion_h_k_truth_table_row_count : banking_9a_discretion_h_k_truth_table.length = 64 := by simp [banking_9a_discretion_h_k_truth_table, booleanAssignments_length]
theorem banking_9a_discretion_h_k_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem banking_9a_discretion_h_k_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem banking_9a_discretion_h_k_truth_table_true_count : booleanTrueCount banking_9a_discretion_h_k_truth_table = 49 := by decide
theorem banking_9a_discretion_h_k_truth_table_false_count : booleanFalseCount banking_9a_discretion_h_k_truth_table = 15 := by decide

def banking_9a_procedure_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [written_notice_of_reasons_and_submission_right_and_date, timely_submissions_considered, submission_deadline_satisfies_3a] =>
        banking_9a_procedure written_notice_of_reasons_and_submission_right_and_date timely_submissions_considered submission_deadline_satisfies_3a
    | _ => false)
theorem banking_9a_procedure_truth_table_row_count : banking_9a_procedure_truth_table.length = 8 := by simp [banking_9a_procedure_truth_table, booleanAssignments_length]
theorem banking_9a_procedure_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_9a_procedure_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_9a_procedure_truth_table_true_count : booleanTrueCount banking_9a_procedure_truth_table = 1 := by decide
theorem banking_9a_procedure_truth_table_false_count : booleanFalseCount banking_9a_procedure_truth_table = 7 := by decide

def banking_9a_waiver_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [apra_satisfied_procedure_delay_could_be_contrary_national_interest, apra_satisfied_procedure_delay_could_be_contrary_depositor_interests] =>
        banking_9a_waiver apra_satisfied_procedure_delay_could_be_contrary_national_interest apra_satisfied_procedure_delay_could_be_contrary_depositor_interests
    | _ => false)
theorem banking_9a_waiver_truth_table_row_count : banking_9a_waiver_truth_table.length = 4 := by simp [banking_9a_waiver_truth_table, booleanAssignments_length]
theorem banking_9a_waiver_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_9a_waiver_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_9a_waiver_truth_table_true_count : booleanTrueCount banking_9a_waiver_truth_table = 3 := by decide
theorem banking_9a_waiver_truth_table_false_count : booleanFalseCount banking_9a_waiver_truth_table = 1 := by decide

def banking_9a_written_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [revocation_under_1_or_2, revocation_in_writing, written_notice_given_to_body] =>
        banking_9a_written_notice revocation_under_1_or_2 revocation_in_writing written_notice_given_to_body
    | _ => false)
theorem banking_9a_written_notice_truth_table_row_count : banking_9a_written_notice_truth_table.length = 8 := by simp [banking_9a_written_notice_truth_table, booleanAssignments_length]
theorem banking_9a_written_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_9a_written_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_9a_written_notice_truth_table_true_count : booleanTrueCount banking_9a_written_notice_truth_table = 1 := by decide
theorem banking_9a_written_notice_truth_table_false_count : booleanFalseCount banking_9a_written_notice_truth_table = 7 := by decide

def banking_9a_gazette_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [revocation_under_1_or_2] =>
        banking_9a_gazette revocation_under_1_or_2
    | _ => false)
theorem banking_9a_gazette_truth_table_row_count : banking_9a_gazette_truth_table.length = 2 := by simp [banking_9a_gazette_truth_table, booleanAssignments_length]
theorem banking_9a_gazette_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_9a_gazette_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_9a_gazette_truth_table_true_count : booleanTrueCount banking_9a_gazette_truth_table = 1 := by decide
theorem banking_9a_gazette_truth_table_false_count : booleanFalseCount banking_9a_gazette_truth_table = 1 := by decide

def banking_9a_validity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [failure_to_give_5_notice_or_6_publication] =>
        banking_9a_validity failure_to_give_5_notice_or_6_publication
    | _ => false)
theorem banking_9a_validity_truth_table_row_count : banking_9a_validity_truth_table.length = 2 := by simp [banking_9a_validity_truth_table, booleanAssignments_length]
theorem banking_9a_validity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_9a_validity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_9a_validity_truth_table_true_count : booleanTrueCount banking_9a_validity_truth_table = 1 := by decide
theorem banking_9a_validity_truth_table_false_count : booleanFalseCount banking_9a_validity_truth_table = 1 := by decide

def banking_9a_review_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [decision_refuses_revocation, decision_revokes_authority, procedures_waived_under_4, authority_has_specified_end_day] =>
        banking_9a_review decision_refuses_revocation decision_revokes_authority procedures_waived_under_4 authority_has_specified_end_day
    | _ => false)
theorem banking_9a_review_truth_table_row_count : banking_9a_review_truth_table.length = 16 := by simp [banking_9a_review_truth_table, booleanAssignments_length]
theorem banking_9a_review_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_9a_review_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_9a_review_truth_table_true_count : booleanTrueCount banking_9a_review_truth_table = 9 := by decide
theorem banking_9a_review_truth_table_false_count : booleanFalseCount banking_9a_review_truth_table = 7 := by decide

def banking_9b_publish_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [body_has_section_9_authority, apra_satisfied_body_ceased_to_exist, apra_satisfied_body_changed_name] =>
        banking_9b_publish body_has_section_9_authority apra_satisfied_body_ceased_to_exist apra_satisfied_body_changed_name
    | _ => false)
theorem banking_9b_publish_truth_table_row_count : banking_9b_publish_truth_table.length = 8 := by simp [banking_9b_publish_truth_table, booleanAssignments_length]
theorem banking_9b_publish_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_9b_publish_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_9b_publish_truth_table_true_count : booleanTrueCount banking_9b_publish_truth_table = 3 := by decide
theorem banking_9b_publish_truth_table_false_count : booleanFalseCount banking_9b_publish_truth_table = 5 := by decide

def banking_9b_revoked_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [body_ceased_to_exist, cessation_notice_published_in_gazette] =>
        banking_9b_revoked body_ceased_to_exist cessation_notice_published_in_gazette
    | _ => false)
theorem banking_9b_revoked_truth_table_row_count : banking_9b_revoked_truth_table.length = 4 := by simp [banking_9b_revoked_truth_table, booleanAssignments_length]
theorem banking_9b_revoked_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_9b_revoked_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_9b_revoked_truth_table_true_count : booleanTrueCount banking_9b_revoked_truth_table = 1 := by decide
theorem banking_9b_revoked_truth_table_false_count : booleanFalseCount banking_9b_revoked_truth_table = 3 := by decide

def banking_9b_renamed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [body_changed_name, name_change_notice_published_in_gazette] =>
        banking_9b_renamed body_changed_name name_change_notice_published_in_gazette
    | _ => false)
theorem banking_9b_renamed_truth_table_row_count : banking_9b_renamed_truth_table.length = 4 := by simp [banking_9b_renamed_truth_table, booleanAssignments_length]
theorem banking_9b_renamed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_9b_renamed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_9b_renamed_truth_table_true_count : booleanTrueCount banking_9b_renamed_truth_table = 1 := by decide
theorem banking_9b_renamed_truth_table_false_count : booleanFalseCount banking_9b_renamed_truth_table = 3 := by decide

def banking_10_documents_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [body_corporate_application_under_part] =>
        banking_10_documents body_corporate_application_under_part
    | _ => false)
theorem banking_10_documents_truth_table_row_count : banking_10_documents_truth_table.length = 2 := by simp [banking_10_documents_truth_table, booleanAssignments_length]
theorem banking_10_documents_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_10_documents_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_10_documents_truth_table_true_count : booleanTrueCount banking_10_documents_truth_table = 1 := by decide
theorem banking_10_documents_truth_table_false_count : booleanFalseCount banking_10_documents_truth_table = 1 := by decide

def banking_10_verification_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [copy_furnished_under_10_1, verified_by_senior_officer_statutory_declaration] =>
        banking_10_verification copy_furnished_under_10_1 verified_by_senior_officer_statutory_declaration
    | _ => false)
theorem banking_10_verification_truth_table_row_count : banking_10_verification_truth_table.length = 4 := by simp [banking_10_verification_truth_table, booleanAssignments_length]
theorem banking_10_verification_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_10_verification_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_10_verification_truth_table_true_count : booleanTrueCount banking_10_verification_truth_table = 1 := by decide
theorem banking_10_verification_truth_table_false_count : booleanFalseCount banking_10_verification_truth_table = 3 := by decide

def banking_10_alteration_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [body_is_adi, constituting_document_altered, compliant_written_statement_within_three_months, section_11_determination_in_force] =>
        banking_10_alteration body_is_adi constituting_document_altered compliant_written_statement_within_three_months section_11_determination_in_force
    | _ => false)
theorem banking_10_alteration_truth_table_row_count : banking_10_alteration_truth_table.length = 16 := by simp [banking_10_alteration_truth_table, booleanAssignments_length]
theorem banking_10_alteration_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_10_alteration_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_10_alteration_truth_table_true_count : booleanTrueCount banking_10_alteration_truth_table = 1 := by decide
theorem banking_10_alteration_truth_table_false_count : booleanFalseCount banking_10_alteration_truth_table = 15 := by decide

def banking_13_information_power_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [recipient_is_adi, notice_in_writing, information_relates_to_adi_financial_stability] =>
        banking_13_information_power recipient_is_adi notice_in_writing information_relates_to_adi_financial_stability
    | _ => false)
theorem banking_13_information_power_truth_table_row_count : banking_13_information_power_truth_table.length = 8 := by simp [banking_13_information_power_truth_table, booleanAssignments_length]
theorem banking_13_information_power_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_13_information_power_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_13_information_power_truth_table_true_count : booleanTrueCount banking_13_information_power_truth_table = 1 := by decide
theorem banking_13_information_power_truth_table_false_count : booleanFalseCount banking_13_information_power_truth_table = 7 := by decide

def banking_13_verification_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [information_supplied_under_13_1, notice_requires_verification] =>
        banking_13_verification_required information_supplied_under_13_1 notice_requires_verification
    | _ => false)
theorem banking_13_verification_required_truth_table_row_count : banking_13_verification_required_truth_table.length = 4 := by simp [banking_13_verification_required_truth_table, booleanAssignments_length]
theorem banking_13_verification_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_13_verification_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_13_verification_required_truth_table_true_count : booleanTrueCount banking_13_verification_required_truth_table = 1 := by decide
theorem banking_13_verification_required_truth_table_false_count : booleanFalseCount banking_13_verification_required_truth_table = 3 := by decide

def banking_13_verification_form_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [statutory_declaration_verifies_information, declarant_is_officer_authorised_by_adi] =>
        banking_13_verification_form statutory_declaration_verifies_information declarant_is_officer_authorised_by_adi
    | _ => false)
theorem banking_13_verification_form_truth_table_row_count : banking_13_verification_form_truth_table.length = 4 := by simp [banking_13_verification_form_truth_table, booleanAssignments_length]
theorem banking_13_verification_form_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_13_verification_form_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_13_verification_form_truth_table_true_count : booleanTrueCount banking_13_verification_form_truth_table = 1 := by decide
theorem banking_13_verification_form_truth_table_false_count : booleanFalseCount banking_13_verification_form_truth_table = 3 := by decide

def banking_13_immediate_notice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [body_is_adi, adi_considers_likely_unable_to_meet_obligations, adi_considers_about_to_suspend_payment, adi_immediately_informed_apra] =>
        banking_13_immediate_notice body_is_adi adi_considers_likely_unable_to_meet_obligations adi_considers_about_to_suspend_payment adi_immediately_informed_apra
    | _ => false)
theorem banking_13_immediate_notice_truth_table_row_count : banking_13_immediate_notice_truth_table.length = 16 := by simp [banking_13_immediate_notice_truth_table, booleanAssignments_length]
theorem banking_13_immediate_notice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_13_immediate_notice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_13_immediate_notice_truth_table_true_count : booleanTrueCount banking_13_immediate_notice_truth_table = 3 := by decide
theorem banking_13_immediate_notice_truth_table_false_count : booleanFalseCount banking_13_immediate_notice_truth_table = 13 := by decide

def banking_13_investigate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [body_is_adi, failed_to_comply_with_information_requirement_under_section_13] =>
        banking_13_investigate body_is_adi failed_to_comply_with_information_requirement_under_section_13
    | _ => false)
theorem banking_13_investigate_truth_table_row_count : banking_13_investigate_truth_table.length = 4 := by simp [banking_13_investigate_truth_table, booleanAssignments_length]
theorem banking_13_investigate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_13_investigate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_13_investigate_truth_table_true_count : booleanTrueCount banking_13_investigate_truth_table = 1 := by decide
theorem banking_13_investigate_truth_table_false_count : booleanFalseCount banking_13_investigate_truth_table = 3 := by decide

def banking_13a_adi_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [adi_informs_apra_of_likely_inability_or_suspension] =>
        banking_13a_adi_notice adi_informs_apra_of_likely_inability_or_suspension
    | _ => false)
theorem banking_13a_adi_notice_truth_table_row_count : banking_13a_adi_notice_truth_table.length = 2 := by simp [banking_13a_adi_notice_truth_table, booleanAssignments_length]
theorem banking_13a_adi_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_13a_adi_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_13a_adi_notice_truth_table_true_count : booleanTrueCount banking_13a_adi_notice_truth_table = 1 := by decide
theorem banking_13a_adi_notice_truth_table_false_count : booleanFalseCount banking_13a_adi_notice_truth_table = 1 := by decide

def banking_13a_apra_assessment_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [apra_considers_without_external_support_adi_may_not_meet_obligations, apra_considers_without_external_support_adi_may_suspend, apra_considers_without_external_support_adi_likely_inconsistent_with_depositor_interests, apra_considers_without_external_support_adi_likely_inconsistent_with_system_stability] =>
        banking_13a_apra_assessment apra_considers_without_external_support_adi_may_not_meet_obligations apra_considers_without_external_support_adi_may_suspend apra_considers_without_external_support_adi_likely_inconsistent_with_depositor_interests apra_considers_without_external_support_adi_likely_inconsistent_with_system_stability
    | _ => false)
theorem banking_13a_apra_assessment_truth_table_row_count : banking_13a_apra_assessment_truth_table.length = 16 := by simp [banking_13a_apra_assessment_truth_table, booleanAssignments_length]
theorem banking_13a_apra_assessment_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_13a_apra_assessment_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_13a_apra_assessment_truth_table_true_count : booleanTrueCount banking_13a_apra_assessment_truth_table = 15 := by decide
theorem banking_13a_apra_assessment_truth_table_false_count : booleanFalseCount banking_13a_apra_assessment_truth_table = 1 := by decide

def banking_13a_actual_failure_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [adi_becomes_unable_to_meet_obligations, adi_suspends_payment] =>
        banking_13a_actual_failure adi_becomes_unable_to_meet_obligations adi_suspends_payment
    | _ => false)
theorem banking_13a_actual_failure_truth_table_row_count : banking_13a_actual_failure_truth_table.length = 4 := by simp [banking_13a_actual_failure_truth_table, booleanAssignments_length]
theorem banking_13a_actual_failure_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_13a_actual_failure_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_13a_actual_failure_truth_table_true_count : booleanTrueCount banking_13a_actual_failure_truth_table = 3 := by decide
theorem banking_13a_actual_failure_truth_table_false_count : booleanFalseCount banking_13a_actual_failure_truth_table = 1 := by decide

def banking_13a_holding_administrator_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [holding_company_external_administrator_or_foreign_equivalent, apra_considers_significant_threat_to_adi_operation_or_soundness, apra_considers_significant_threat_to_depositors, apra_considers_significant_threat_to_system_stability] =>
        banking_13a_holding_administrator holding_company_external_administrator_or_foreign_equivalent apra_considers_significant_threat_to_adi_operation_or_soundness apra_considers_significant_threat_to_depositors apra_considers_significant_threat_to_system_stability
    | _ => false)
theorem banking_13a_holding_administrator_truth_table_row_count : banking_13a_holding_administrator_truth_table.length = 16 := by simp [banking_13a_holding_administrator_truth_table, booleanAssignments_length]
theorem banking_13a_holding_administrator_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_13a_holding_administrator_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_13a_holding_administrator_truth_table_true_count : booleanTrueCount banking_13a_holding_administrator_truth_table = 7 := by decide
theorem banking_13a_holding_administrator_truth_table_false_count : booleanFalseCount banking_13a_holding_administrator_truth_table = 9 := by decide

def banking_13a_foreign_administration_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [adi_is_foreign_adi, foreign_application_for_external_administrator_or_similar, foreign_external_administrator_or_similar_appointed] =>
        banking_13a_foreign_administration adi_is_foreign_adi foreign_application_for_external_administrator_or_similar foreign_external_administrator_or_similar_appointed
    | _ => false)
theorem banking_13a_foreign_administration_truth_table_row_count : banking_13a_foreign_administration_truth_table.length = 8 := by simp [banking_13a_foreign_administration_truth_table, booleanAssignments_length]
theorem banking_13a_foreign_administration_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_13a_foreign_administration_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_13a_foreign_administration_truth_table_true_count : booleanTrueCount banking_13a_foreign_administration_truth_table = 3 := by decide
theorem banking_13a_foreign_administration_truth_table_false_count : booleanFalseCount banking_13a_foreign_administration_truth_table = 5 := by decide

def banking_13a_target_control_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [target_is_authorised_nohc_or_qualifying_subsidiary, condition_1d_satisfied, condition_1e_satisfied, condition_1f_satisfied, target_incorporated_in_australia, target_kind_excluded_by_regulations] =>
        banking_13a_target_control target_is_authorised_nohc_or_qualifying_subsidiary condition_1d_satisfied condition_1e_satisfied condition_1f_satisfied target_incorporated_in_australia target_kind_excluded_by_regulations
    | _ => false)
theorem banking_13a_target_control_truth_table_row_count : banking_13a_target_control_truth_table.length = 64 := by simp [banking_13a_target_control_truth_table, booleanAssignments_length]
theorem banking_13a_target_control_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem banking_13a_target_control_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem banking_13a_target_control_truth_table_true_count : booleanTrueCount banking_13a_target_control_truth_table = 7 := by decide
theorem banking_13a_target_control_truth_table_false_count : booleanFalseCount banking_13a_target_control_truth_table = 57 := by decide

def banking_13a_essential_services_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [statutory_manager_controls_relevant_adi, conditions_1a_e_and_apra_intends_manager, apra_considers_target_services_or_business_essential_to_adi] =>
        banking_13a_essential_services statutory_manager_controls_relevant_adi conditions_1a_e_and_apra_intends_manager apra_considers_target_services_or_business_essential_to_adi
    | _ => false)
theorem banking_13a_essential_services_truth_table_row_count : banking_13a_essential_services_truth_table.length = 8 := by simp [banking_13a_essential_services_truth_table, booleanAssignments_length]
theorem banking_13a_essential_services_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_13a_essential_services_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_13a_essential_services_truth_table_true_count : booleanTrueCount banking_13a_essential_services_truth_table = 3 := by decide
theorem banking_13a_essential_services_truth_table_false_count : booleanFalseCount banking_13a_essential_services_truth_table = 5 := by decide

def banking_13a_resolution_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [statutory_manager_controls_relevant_adi, conditions_1a_e_and_apra_intends_manager, apra_considers_target_control_necessary_for_specified_resolution] =>
        banking_13a_resolution statutory_manager_controls_relevant_adi conditions_1a_e_and_apra_intends_manager apra_considers_target_control_necessary_for_specified_resolution
    | _ => false)
theorem banking_13a_resolution_truth_table_row_count : banking_13a_resolution_truth_table.length = 8 := by simp [banking_13a_resolution_truth_table, booleanAssignments_length]
theorem banking_13a_resolution_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_13a_resolution_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_13a_resolution_truth_table_true_count : booleanTrueCount banking_13a_resolution_truth_table = 3 := by decide
theorem banking_13a_resolution_truth_table_false_count : booleanFalseCount banking_13a_resolution_truth_table = 5 := by decide

def banking_13a_target_distress_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [target_has_external_administrator, apra_considers_target_may_not_meet_obligations_without_external_support, apra_considers_target_may_suspend_without_external_support, apra_considers_action_necessary_for_adi_operations_or_specified_resolution] =>
        banking_13a_target_distress target_has_external_administrator apra_considers_target_may_not_meet_obligations_without_external_support apra_considers_target_may_suspend_without_external_support apra_considers_action_necessary_for_adi_operations_or_specified_resolution
    | _ => false)
theorem banking_13a_target_distress_truth_table_row_count : banking_13a_target_distress_truth_table.length = 16 := by simp [banking_13a_target_distress_truth_table, booleanAssignments_length]
theorem banking_13a_target_distress_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_13a_target_distress_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_13a_target_distress_truth_table_true_count : booleanTrueCount banking_13a_target_distress_truth_table = 7 := by decide
theorem banking_13a_target_distress_truth_table_false_count : booleanFalseCount banking_13a_target_distress_truth_table = 9 := by decide

def banking_13a_manager_apra_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [apra_controls_body_business_under_subdivision] =>
        banking_13a_manager_apra apra_controls_body_business_under_subdivision
    | _ => false)
theorem banking_13a_manager_apra_truth_table_row_count : banking_13a_manager_apra_truth_table.length = 2 := by simp [banking_13a_manager_apra_truth_table, booleanAssignments_length]
theorem banking_13a_manager_apra_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_13a_manager_apra_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_13a_manager_apra_truth_table_true_count : booleanTrueCount banking_13a_manager_apra_truth_table = 1 := by decide
theorem banking_13a_manager_apra_truth_table_false_count : booleanFalseCount banking_13a_manager_apra_truth_table = 1 := by decide

def banking_13a_manager_appointee_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [apra_appointed_administrator_controls_business_under_subdivision] =>
        banking_13a_manager_appointee apra_appointed_administrator_controls_business_under_subdivision
    | _ => false)
theorem banking_13a_manager_appointee_truth_table_row_count : banking_13a_manager_appointee_truth_table.length = 2 := by simp [banking_13a_manager_appointee_truth_table, booleanAssignments_length]
theorem banking_13a_manager_appointee_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_13a_manager_appointee_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_13a_manager_appointee_truth_table_true_count : booleanTrueCount banking_13a_manager_appointee_truth_table = 1 := by decide
theorem banking_13a_manager_appointee_truth_table_false_count : booleanFalseCount banking_13a_manager_appointee_truth_table = 1 := by decide

def banking_13a_priority_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [adi_unable_to_meet_obligations_or_suspends_payment, asset_in_australia, interest_in_issuing_adi_cover_pool] =>
        banking_13a_priority_scope adi_unable_to_meet_obligations_or_suspends_payment asset_in_australia interest_in_issuing_adi_cover_pool
    | _ => false)
theorem banking_13a_priority_scope_truth_table_row_count : banking_13a_priority_scope_truth_table.length = 8 := by simp [banking_13a_priority_scope_truth_table, booleanAssignments_length]
theorem banking_13a_priority_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_13a_priority_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_13a_priority_scope_truth_table_true_count : booleanTrueCount banking_13a_priority_scope_truth_table = 1 := by decide
theorem banking_13a_priority_scope_truth_table_false_count : booleanFalseCount banking_13a_priority_scope_truth_table = 7 := by decide

def banking_13a_asset_shortfall_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [body_is_adi, adjusted_australian_assets_below_adjusted_australian_deposit_liabilities, apra_authorised_lesser_asset_value] =>
        banking_13a_asset_shortfall body_is_adi adjusted_australian_assets_below_adjusted_australian_deposit_liabilities apra_authorised_lesser_asset_value
    | _ => false)
theorem banking_13a_asset_shortfall_truth_table_row_count : banking_13a_asset_shortfall_truth_table.length = 8 := by simp [banking_13a_asset_shortfall_truth_table, booleanAssignments_length]
theorem banking_13a_asset_shortfall_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_13a_asset_shortfall_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_13a_asset_shortfall_truth_table_true_count : booleanTrueCount banking_13a_asset_shortfall_truth_table = 1 := by decide
theorem banking_13a_asset_shortfall_truth_table_false_count : booleanFalseCount banking_13a_asset_shortfall_truth_table = 7 := by decide

def banking_13a_indictable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offence_against_13a_4] =>
        banking_13a_indictable offence_against_13a_4
    | _ => false)
theorem banking_13a_indictable_truth_table_row_count : banking_13a_indictable_truth_table.length = 2 := by simp [banking_13a_indictable_truth_table, booleanAssignments_length]
theorem banking_13a_indictable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_13a_indictable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_13a_indictable_truth_table_true_count : booleanTrueCount banking_13a_indictable_truth_table = 1 := by decide
theorem banking_13a_indictable_truth_table_false_count : booleanFalseCount banking_13a_indictable_truth_table = 1 := by decide

def banking_13a_daily_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section_13a_4_offence_circumstances, first_day_of_offence, subsequent_day_circumstances_continue] =>
        banking_13a_daily section_13a_4_offence_circumstances first_day_of_offence subsequent_day_circumstances_continue
    | _ => false)
theorem banking_13a_daily_truth_table_row_count : banking_13a_daily_truth_table.length = 8 := by simp [banking_13a_daily_truth_table, booleanAssignments_length]
theorem banking_13a_daily_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_13a_daily_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_13a_daily_truth_table_true_count : booleanTrueCount banking_13a_daily_truth_table = 3 := by decide
theorem banking_13a_daily_truth_table_false_count : booleanFalseCount banking_13a_daily_truth_table = 5 := by decide

def banking_11_determination_form_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [determination_in_writing] =>
        banking_11_determination_form determination_in_writing
    | _ => false)
theorem banking_11_determination_form_truth_table_row_count : banking_11_determination_form_truth_table.length = 2 := by simp [banking_11_determination_form_truth_table, booleanAssignments_length]
theorem banking_11_determination_form_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_11_determination_form_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_11_determination_form_truth_table_true_count : booleanTrueCount banking_11_determination_form_truth_table = 1 := by decide
theorem banking_11_determination_form_truth_table_false_count : booleanFalseCount banking_11_determination_form_truth_table = 1 := by decide

def banking_11_eligible_provision_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [in_part_ii_division_1_1aa_or_1a, is_section_11a_11b_or_11c, is_section_66, is_section_66a, is_section_67, is_section_69] =>
        banking_11_eligible_provision in_part_ii_division_1_1aa_or_1a is_section_11a_11b_or_11c is_section_66 is_section_66a is_section_67 is_section_69
    | _ => false)
theorem banking_11_eligible_provision_truth_table_row_count : banking_11_eligible_provision_truth_table.length = 64 := by simp [banking_11_eligible_provision_truth_table, booleanAssignments_length]
theorem banking_11_eligible_provision_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem banking_11_eligible_provision_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem banking_11_eligible_provision_truth_table_true_count : booleanTrueCount banking_11_eligible_provision_truth_table = 61 := by decide
theorem banking_11_eligible_provision_truth_table_false_count : booleanFalseCount banking_11_eligible_provision_truth_table = 3 := by decide

def banking_11_non_application_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [provision_eligible, determination_in_force, determination_applies_to_person, specified_provision_in_determination, applicable_conditions_satisfied] =>
        banking_11_non_application provision_eligible determination_in_force determination_applies_to_person specified_provision_in_determination applicable_conditions_satisfied
    | _ => false)
theorem banking_11_non_application_truth_table_row_count : banking_11_non_application_truth_table.length = 32 := by simp [banking_11_non_application_truth_table, booleanAssignments_length]
theorem banking_11_non_application_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem banking_11_non_application_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem banking_11_non_application_truth_table_true_count : booleanTrueCount banking_11_non_application_truth_table = 1 := by decide
theorem banking_11_non_application_truth_table_false_count : booleanFalseCount banking_11_non_application_truth_table = 31 := by decide

def banking_11_particular_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [determination_applies_to_particular_person] =>
        banking_11_particular_notice determination_applies_to_particular_person
    | _ => false)
theorem banking_11_particular_notice_truth_table_row_count : banking_11_particular_notice_truth_table.length = 2 := by simp [banking_11_particular_notice_truth_table, booleanAssignments_length]
theorem banking_11_particular_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_11_particular_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_11_particular_notice_truth_table_true_count : booleanTrueCount banking_11_particular_notice_truth_table = 1 := by decide
theorem banking_11_particular_notice_truth_table_false_count : booleanFalseCount banking_11_particular_notice_truth_table = 1 := by decide

def banking_11_condition_offence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [person_acts_or_omits, act_or_omission_contravenes_condition, determination_in_force, determination_applies_to_person] =>
        banking_11_condition_offence person_acts_or_omits act_or_omission_contravenes_condition determination_in_force determination_applies_to_person
    | _ => false)
theorem banking_11_condition_offence_truth_table_row_count : banking_11_condition_offence_truth_table.length = 16 := by simp [banking_11_condition_offence_truth_table, booleanAssignments_length]
theorem banking_11_condition_offence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_11_condition_offence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_11_condition_offence_truth_table_true_count : booleanTrueCount banking_11_condition_offence_truth_table = 1 := by decide
theorem banking_11_condition_offence_truth_table_false_count : booleanFalseCount banking_11_condition_offence_truth_table = 15 := by decide

def banking_11_indictable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [offence_against_11_3] =>
        banking_11_indictable offence_against_11_3
    | _ => false)
theorem banking_11_indictable_truth_table_row_count : banking_11_indictable_truth_table.length = 2 := by simp [banking_11_indictable_truth_table, booleanAssignments_length]
theorem banking_11_indictable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_11_indictable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_11_indictable_truth_table_true_count : booleanTrueCount banking_11_indictable_truth_table = 1 := by decide
theorem banking_11_indictable_truth_table_false_count : booleanFalseCount banking_11_indictable_truth_table = 1 := by decide

def banking_11_daily_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section_11_3_offence_circumstances, first_day_of_offence, subsequent_day_circumstances_continue] =>
        banking_11_daily section_11_3_offence_circumstances first_day_of_offence subsequent_day_circumstances_continue
    | _ => false)
theorem banking_11_daily_truth_table_row_count : banking_11_daily_truth_table.length = 8 := by simp [banking_11_daily_truth_table, booleanAssignments_length]
theorem banking_11_daily_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_11_daily_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_11_daily_truth_table_true_count : booleanTrueCount banking_11_daily_truth_table = 3 := by decide
theorem banking_11_daily_truth_table_false_count : booleanFalseCount banking_11_daily_truth_table = 5 := by decide

def banking_11_vary_revoke_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [variation_or_revocation_in_writing] =>
        banking_11_vary_revoke variation_or_revocation_in_writing
    | _ => false)
theorem banking_11_vary_revoke_truth_table_row_count : banking_11_vary_revoke_truth_table.length = 2 := by simp [banking_11_vary_revoke_truth_table, booleanAssignments_length]
theorem banking_11_vary_revoke_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_11_vary_revoke_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_11_vary_revoke_truth_table_true_count : booleanTrueCount banking_11_vary_revoke_truth_table = 1 := by decide
theorem banking_11_vary_revoke_truth_table_false_count : booleanFalseCount banking_11_vary_revoke_truth_table = 1 := by decide

def banking_11_nonlegislative_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [instrument_applies_to_particular_person] =>
        banking_11_nonlegislative instrument_applies_to_particular_person
    | _ => false)
theorem banking_11_nonlegislative_truth_table_row_count : banking_11_nonlegislative_truth_table.length = 2 := by simp [banking_11_nonlegislative_truth_table, booleanAssignments_length]
theorem banking_11_nonlegislative_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_11_nonlegislative_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_11_nonlegislative_truth_table_true_count : booleanTrueCount banking_11_nonlegislative_truth_table = 1 := by decide
theorem banking_11_nonlegislative_truth_table_false_count : booleanFalseCount banking_11_nonlegislative_truth_table = 1 := by decide

def banking_11_legislative_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [instrument_within_subsection_5] =>
        banking_11_legislative instrument_within_subsection_5
    | _ => false)
theorem banking_11_legislative_truth_table_row_count : banking_11_legislative_truth_table.length = 2 := by simp [banking_11_legislative_truth_table, booleanAssignments_length]
theorem banking_11_legislative_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_11_legislative_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_11_legislative_truth_table_true_count : booleanTrueCount banking_11_legislative_truth_table = 1 := by decide
theorem banking_11_legislative_truth_table_false_count : booleanFalseCount banking_11_legislative_truth_table = 1 := by decide

def banking_11_review_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [refusal_to_determine_for_particular_person, variation_or_revocation_of_particular_person_order] =>
        banking_11_review refusal_to_determine_for_particular_person variation_or_revocation_of_particular_person_order
    | _ => false)
theorem banking_11_review_truth_table_row_count : banking_11_review_truth_table.length = 4 := by simp [banking_11_review_truth_table, booleanAssignments_length]
theorem banking_11_review_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_11_review_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_11_review_truth_table_true_count : booleanTrueCount banking_11_review_truth_table = 3 := by decide
theorem banking_11_review_truth_table_false_count : booleanFalseCount banking_11_review_truth_table = 1 := by decide

def banking_11a_regulation_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [entity_is_adi, entity_is_authorised_nohc, entity_is_subsidiary_of_adi, entity_is_subsidiary_of_authorised_nohc] =>
        banking_11a_regulation_scope entity_is_adi entity_is_authorised_nohc entity_is_subsidiary_of_adi entity_is_subsidiary_of_authorised_nohc
    | _ => false)
theorem banking_11a_regulation_scope_truth_table_row_count : banking_11a_regulation_scope_truth_table.length = 16 := by simp [banking_11a_regulation_scope_truth_table, booleanAssignments_length]
theorem banking_11a_regulation_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_11a_regulation_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_11a_regulation_scope_truth_table_true_count : booleanTrueCount banking_11a_regulation_scope_truth_table = 15 := by decide
theorem banking_11a_regulation_scope_truth_table_false_count : booleanFalseCount banking_11a_regulation_scope_truth_table = 1 := by decide

def banking_11a_requirement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [entity_in_section_11a_scope, prudential_requirement_specified_or_ascertained_under_regulations] =>
        banking_11a_requirement entity_in_section_11a_scope prudential_requirement_specified_or_ascertained_under_regulations
    | _ => false)
theorem banking_11a_requirement_truth_table_row_count : banking_11a_requirement_truth_table.length = 4 := by simp [banking_11a_requirement_truth_table, booleanAssignments_length]
theorem banking_11a_requirement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_11a_requirement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_11a_requirement_truth_table_true_count : booleanTrueCount banking_11a_requirement_truth_table = 1 := by decide
theorem banking_11a_requirement_truth_table_false_count : booleanFalseCount banking_11a_requirement_truth_table = 3 := by decide

def banking_11b_collection_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [information_collection_or_analysis, prudential_matters_of_adi_or_authorised_nohc] =>
        banking_11b_collection information_collection_or_analysis prudential_matters_of_adi_or_authorised_nohc
    | _ => false)
theorem banking_11b_collection_truth_table_row_count : banking_11b_collection_truth_table.length = 4 := by simp [banking_11b_collection_truth_table, booleanAssignments_length]
theorem banking_11b_collection_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_11b_collection_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_11b_collection_truth_table_true_count : booleanTrueCount banking_11b_collection_truth_table = 1 := by decide
theorem banking_11b_collection_truth_table_false_count : booleanFalseCount banking_11b_collection_truth_table = 3 := by decide

def banking_11b_promotion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [encouragement_or_promotion, sound_prudential_practices_of_adi_or_authorised_nohc] =>
        banking_11b_promotion encouragement_or_promotion sound_prudential_practices_of_adi_or_authorised_nohc
    | _ => false)
theorem banking_11b_promotion_truth_table_row_count : banking_11b_promotion_truth_table.length = 4 := by simp [banking_11b_promotion_truth_table, booleanAssignments_length]
theorem banking_11b_promotion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_11b_promotion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_11b_promotion_truth_table_true_count : booleanTrueCount banking_11b_promotion_truth_table = 1 := by decide
theorem banking_11b_promotion_truth_table_false_count : booleanFalseCount banking_11b_promotion_truth_table = 3 := by decide

def banking_11b_evaluation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [evaluation_of_effectiveness_and_carrying_out_of_those_practices] =>
        banking_11b_evaluation evaluation_of_effectiveness_and_carrying_out_of_those_practices
    | _ => false)
theorem banking_11b_evaluation_truth_table_row_count : banking_11b_evaluation_truth_table.length = 2 := by simp [banking_11b_evaluation_truth_table, booleanAssignments_length]
theorem banking_11b_evaluation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_11b_evaluation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_11b_evaluation_truth_table_true_count : booleanTrueCount banking_11b_evaluation_truth_table = 1 := by decide
theorem banking_11b_evaluation_truth_table_false_count : booleanFalseCount banking_11b_evaluation_truth_table = 1 := by decide

def banking_11c_preservation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [other_provision_of_banking_act, provision_of_reserve_bank_act] =>
        banking_11c_preservation other_provision_of_banking_act provision_of_reserve_bank_act
    | _ => false)
theorem banking_11c_preservation_truth_table_row_count : banking_11c_preservation_truth_table.length = 4 := by simp [banking_11c_preservation_truth_table, booleanAssignments_length]
theorem banking_11c_preservation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_11c_preservation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_11c_preservation_truth_table_true_count : booleanTrueCount banking_11c_preservation_truth_table = 3 := by decide
theorem banking_11c_preservation_truth_table_false_count : booleanFalseCount banking_11c_preservation_truth_table = 1 := by decide

def banking_12_depositor_purpose_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [exercise_of_division_power_or_function, purpose_protect_adi_depositors] =>
        banking_12_depositor_purpose exercise_of_division_power_or_function purpose_protect_adi_depositors
    | _ => false)
theorem banking_12_depositor_purpose_truth_table_row_count : banking_12_depositor_purpose_truth_table.length = 4 := by simp [banking_12_depositor_purpose_truth_table, booleanAssignments_length]
theorem banking_12_depositor_purpose_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_12_depositor_purpose_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_12_depositor_purpose_truth_table_true_count : booleanTrueCount banking_12_depositor_purpose_truth_table = 1 := by decide
theorem banking_12_depositor_purpose_truth_table_false_count : booleanFalseCount banking_12_depositor_purpose_truth_table = 3 := by decide

def banking_12_stability_purpose_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [exercise_of_division_power_or_function, purpose_promote_australian_financial_stability] =>
        banking_12_stability_purpose exercise_of_division_power_or_function purpose_promote_australian_financial_stability
    | _ => false)
theorem banking_12_stability_purpose_truth_table_row_count : banking_12_stability_purpose_truth_table.length = 4 := by simp [banking_12_stability_purpose_truth_table, booleanAssignments_length]
theorem banking_12_stability_purpose_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_12_stability_purpose_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_12_stability_purpose_truth_table_true_count : booleanTrueCount banking_12_stability_purpose_truth_table = 1 := by decide
theorem banking_12_stability_purpose_truth_table_false_count : booleanFalseCount banking_12_stability_purpose_truth_table = 3 := by decide

def banking_12_tasman_cooperation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [performance_of_division_function_or_exercise_of_power] =>
        banking_12_tasman_cooperation performance_of_division_function_or_exercise_of_power
    | _ => false)
theorem banking_12_tasman_cooperation_truth_table_row_count : banking_12_tasman_cooperation_truth_table.length = 2 := by simp [banking_12_tasman_cooperation_truth_table, booleanAssignments_length]
theorem banking_12_tasman_cooperation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_12_tasman_cooperation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_12_tasman_cooperation_truth_table_true_count : booleanTrueCount banking_12_tasman_cooperation_truth_table = 1 := by decide
theorem banking_12_tasman_cooperation_truth_table_false_count : booleanFalseCount banking_12_tasman_cooperation_truth_table = 1 := by decide

def banking_15_cease_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [manager_takes_control_of_business, body_is_foreign_adi] =>
        banking_15_cease manager_takes_control_of_business body_is_foreign_adi
    | _ => false)
theorem banking_15_cease_truth_table_row_count : banking_15_cease_truth_table.length = 4 := by simp [banking_15_cease_truth_table, booleanAssignments_length]
theorem banking_15_cease_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_15_cease_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_15_cease_truth_table_true_count : booleanTrueCount banking_15_cease_truth_table = 1 := by decide
theorem banking_15_cease_truth_table_false_count : booleanFalseCount banking_15_cease_truth_table = 3 := by decide

def banking_15_appointment_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [manager_in_control, body_is_foreign_adi, appointment_under_13c_2] =>
        banking_15_appointment_bar manager_in_control body_is_foreign_adi appointment_under_13c_2
    | _ => false)
theorem banking_15_appointment_bar_truth_table_row_count : banking_15_appointment_bar_truth_table.length = 8 := by simp [banking_15_appointment_bar_truth_table, booleanAssignments_length]
theorem banking_15_appointment_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_15_appointment_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_15_appointment_bar_truth_table_true_count : booleanTrueCount banking_15_appointment_bar_truth_table = 1 := by decide
theorem banking_15_appointment_bar_truth_table_false_count : booleanFalseCount banking_15_appointment_bar_truth_table = 7 := by decide

def banking_15_invalid_act_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [manager_in_control, body_is_foreign_adi, person_ceased_under_15_1, purported_director_appointed_or_elected_in_contravention, purports_to_act_for_business] =>
        banking_15_invalid_act manager_in_control body_is_foreign_adi person_ceased_under_15_1 purported_director_appointed_or_elected_in_contravention purports_to_act_for_business
    | _ => false)
theorem banking_15_invalid_act_truth_table_row_count : banking_15_invalid_act_truth_table.length = 32 := by simp [banking_15_invalid_act_truth_table, booleanAssignments_length]
theorem banking_15_invalid_act_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem banking_15_invalid_act_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem banking_15_invalid_act_truth_table_true_count : booleanTrueCount banking_15_invalid_act_truth_table = 3 := by decide
theorem banking_15_invalid_act_truth_table_false_count : booleanFalseCount banking_15_invalid_act_truth_table = 29 := by decide

def banking_15_foreign_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [subsections_1_2_3_excluded_by_3a, manager_takes_control_of_business, director_acts_or_purports_to_act_during_control] =>
        banking_15_foreign_scope subsections_1_2_3_excluded_by_3a manager_takes_control_of_business director_acts_or_purports_to_act_during_control
    | _ => false)
theorem banking_15_foreign_scope_truth_table_row_count : banking_15_foreign_scope_truth_table.length = 8 := by simp [banking_15_foreign_scope_truth_table, booleanAssignments_length]
theorem banking_15_foreign_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_15_foreign_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_15_foreign_scope_truth_table_true_count : booleanTrueCount banking_15_foreign_scope_truth_table = 1 := by decide
theorem banking_15_foreign_scope_truth_table_false_count : booleanFalseCount banking_15_foreign_scope_truth_table = 7 := by decide

def banking_15_foreign_invalid_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [subsection_3b_applies, act_relates_to_australian_business_assets_and_liabilities, management_act_relates_to_australian_business_assets_and_liabilities] =>
        banking_15_foreign_invalid subsection_3b_applies act_relates_to_australian_business_assets_and_liabilities management_act_relates_to_australian_business_assets_and_liabilities
    | _ => false)
theorem banking_15_foreign_invalid_truth_table_row_count : banking_15_foreign_invalid_truth_table.length = 8 := by simp [banking_15_foreign_invalid_truth_table, booleanAssignments_length]
theorem banking_15_foreign_invalid_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_15_foreign_invalid_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_15_foreign_invalid_truth_table_true_count : booleanTrueCount banking_15_foreign_invalid_truth_table = 3 := by decide
theorem banking_15_foreign_invalid_truth_table_false_count : booleanFalseCount banking_15_foreign_invalid_truth_table = 5 := by decide

def banking_15_director_meaning_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [director_within_corporations_act_meaning] =>
        banking_15_director_meaning director_within_corporations_act_meaning
    | _ => false)
theorem banking_15_director_meaning_truth_table_row_count : banking_15_director_meaning_truth_table.length = 2 := by simp [banking_15_director_meaning_truth_table, booleanAssignments_length]
theorem banking_15_director_meaning_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_15_director_meaning_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_15_director_meaning_truth_table_true_count : booleanTrueCount banking_15_director_meaning_truth_table = 1 := by decide
theorem banking_15_director_meaning_truth_table_false_count : booleanFalseCount banking_15_director_meaning_truth_table = 1 := by decide

def banking_16_cost_debt_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [cost_is_apra_cost, cost_of_apra_control, cost_of_administrator_control] =>
        banking_16_cost_debt cost_is_apra_cost cost_of_apra_control cost_of_administrator_control
    | _ => false)
theorem banking_16_cost_debt_truth_table_row_count : banking_16_cost_debt_truth_table.length = 8 := by simp [banking_16_cost_debt_truth_table, booleanAssignments_length]
theorem banking_16_cost_debt_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_16_cost_debt_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_16_cost_debt_truth_table_true_count : booleanTrueCount banking_16_cost_debt_truth_table = 3 := by decide
theorem banking_16_cost_debt_truth_table_false_count : booleanFalseCount banking_16_cost_debt_truth_table = 5 := by decide

def banking_16_priority_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [debt_due_under_16_1, body_in_winding_up, competing_debt_unsecured, section_13a_3_requires_different_priority] =>
        banking_16_priority debt_due_under_16_1 body_in_winding_up competing_debt_unsecured section_13a_3_requires_different_priority
    | _ => false)
theorem banking_16_priority_truth_table_row_count : banking_16_priority_truth_table.length = 16 := by simp [banking_16_priority_truth_table, booleanAssignments_length]
theorem banking_16_priority_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_16_priority_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_16_priority_truth_table_true_count : booleanTrueCount banking_16_priority_truth_table = 1 := by decide
theorem banking_16_priority_truth_table_false_count : booleanFalseCount banking_16_priority_truth_table = 15 := by decide

def banking_17_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [person_is_appointed_auditor_of_adi] =>
        banking_17_scope person_is_appointed_auditor_of_adi
    | _ => false)
theorem banking_17_scope_truth_table_row_count : banking_17_scope_truth_table.length = 2 := by simp [banking_17_scope_truth_table, booleanAssignments_length]
theorem banking_17_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_scope_truth_table_true_count : booleanTrueCount banking_17_scope_truth_table = 1 := by decide
theorem banking_17_scope_truth_table_false_count : booleanFalseCount banking_17_scope_truth_table = 1 := by decide

def banking_17_performance_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appointed_auditor_of_adi, apra_satisfied_inadequate_performance_of_required_duties] =>
        banking_17_performance_ground appointed_auditor_of_adi apra_satisfied_inadequate_performance_of_required_duties
    | _ => false)
theorem banking_17_performance_ground_truth_table_row_count : banking_17_performance_ground_truth_table.length = 4 := by simp [banking_17_performance_ground_truth_table, booleanAssignments_length]
theorem banking_17_performance_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_17_performance_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_17_performance_ground_truth_table_true_count : booleanTrueCount banking_17_performance_ground_truth_table = 1 := by decide
theorem banking_17_performance_ground_truth_table_false_count : booleanFalseCount banking_17_performance_ground_truth_table = 3 := by decide

def banking_17_fitness_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appointed_auditor_of_adi, apra_satisfied_fails_prudential_fitness_criteria] =>
        banking_17_fitness_ground appointed_auditor_of_adi apra_satisfied_fails_prudential_fitness_criteria
    | _ => false)
theorem banking_17_fitness_ground_truth_table_row_count : banking_17_fitness_ground_truth_table.length = 4 := by simp [banking_17_fitness_ground_truth_table, booleanAssignments_length]
theorem banking_17_fitness_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_17_fitness_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_17_fitness_ground_truth_table_true_count : booleanTrueCount banking_17_fitness_ground_truth_table = 1 := by decide
theorem banking_17_fitness_ground_truth_table_false_count : booleanFalseCount banking_17_fitness_ground_truth_table = 3 := by decide

def banking_17_disqualification_ground_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appointed_auditor_of_adi, apra_satisfied_disqualified_from_adi_audit_under_21, apra_satisfied_otherwise_disqualified] =>
        banking_17_disqualification_ground appointed_auditor_of_adi apra_satisfied_disqualified_from_adi_audit_under_21 apra_satisfied_otherwise_disqualified
    | _ => false)
theorem banking_17_disqualification_ground_truth_table_row_count : banking_17_disqualification_ground_truth_table.length = 8 := by simp [banking_17_disqualification_ground_truth_table, booleanAssignments_length]
theorem banking_17_disqualification_ground_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_17_disqualification_ground_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_17_disqualification_ground_truth_table_true_count : booleanTrueCount banking_17_disqualification_ground_truth_table = 3 := by decide
theorem banking_17_disqualification_ground_truth_table_false_count : booleanFalseCount banking_17_disqualification_ground_truth_table = 5 := by decide

def banking_17_direction_form_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [direction_in_writing] =>
        banking_17_direction_form direction_in_writing
    | _ => false)
theorem banking_17_direction_form_truth_table_row_count : banking_17_direction_form_truth_table.length = 2 := by simp [banking_17_direction_form_truth_table, booleanAssignments_length]
theorem banking_17_direction_form_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_direction_form_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_direction_form_truth_table_true_count : booleanTrueCount banking_17_direction_form_truth_table = 1 := by decide
theorem banking_17_direction_form_truth_table_false_count : booleanFalseCount banking_17_direction_form_truth_table = 1 := by decide

def banking_17_prior_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notice_written_to_auditor, notice_written_to_adi, reasonable_opportunity_for_each_to_submit] =>
        banking_17_prior_notice notice_written_to_auditor notice_written_to_adi reasonable_opportunity_for_each_to_submit
    | _ => false)
theorem banking_17_prior_notice_truth_table_row_count : banking_17_prior_notice_truth_table.length = 8 := by simp [banking_17_prior_notice_truth_table, booleanAssignments_length]
theorem banking_17_prior_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_17_prior_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_17_prior_notice_truth_table_true_count : booleanTrueCount banking_17_prior_notice_truth_table = 1 := by decide
theorem banking_17_prior_notice_truth_table_false_count : booleanFalseCount banking_17_prior_notice_truth_table = 7 := by decide

def banking_17_consider_submission_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [submission_in_response_to_notice] =>
        banking_17_consider_submission submission_in_response_to_notice
    | _ => false)
theorem banking_17_consider_submission_truth_table_row_count : banking_17_consider_submission_truth_table.length = 2 := by simp [banking_17_consider_submission_truth_table, booleanAssignments_length]
theorem banking_17_consider_submission_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_consider_submission_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_consider_submission_truth_table_true_count : booleanTrueCount banking_17_consider_submission_truth_table = 1 := by decide
theorem banking_17_consider_submission_truth_table_false_count : booleanFalseCount banking_17_consider_submission_truth_table = 1 := by decide

def banking_17_discuss_submission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [submission_in_response_to_notice, discussion_persons_appropriate_to_assess_truth] =>
        banking_17_discuss_submission submission_in_response_to_notice discussion_persons_appropriate_to_assess_truth
    | _ => false)
theorem banking_17_discuss_submission_truth_table_row_count : banking_17_discuss_submission_truth_table.length = 4 := by simp [banking_17_discuss_submission_truth_table, booleanAssignments_length]
theorem banking_17_discuss_submission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_17_discuss_submission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_17_discuss_submission_truth_table_true_count : booleanTrueCount banking_17_discuss_submission_truth_table = 1 := by decide
theorem banking_17_discuss_submission_truth_table_false_count : booleanFalseCount banking_17_discuss_submission_truth_table = 3 := by decide

def banking_17_notice_content_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notice_under_17_3] =>
        banking_17_notice_content notice_under_17_3
    | _ => false)
theorem banking_17_notice_content_truth_table_row_count : banking_17_notice_content_truth_table.length = 2 := by simp [banking_17_notice_content_truth_table, booleanAssignments_length]
theorem banking_17_notice_content_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_notice_content_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_notice_content_truth_table_true_count : booleanTrueCount banking_17_notice_content_truth_table = 1 := by decide
theorem banking_17_notice_content_truth_table_false_count : booleanFalseCount banking_17_notice_content_truth_table = 1 := by decide

def banking_17_effective_day_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [day_specified_at_least_seven_days_after_direction] =>
        banking_17_effective_day day_specified_at_least_seven_days_after_direction
    | _ => false)
theorem banking_17_effective_day_truth_table_row_count : banking_17_effective_day_truth_table.length = 2 := by simp [banking_17_effective_day_truth_table, booleanAssignments_length]
theorem banking_17_effective_day_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_effective_day_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_effective_day_truth_table_true_count : booleanTrueCount banking_17_effective_day_truth_table = 1 := by decide
theorem banking_17_effective_day_truth_table_false_count : booleanFalseCount banking_17_effective_day_truth_table = 1 := by decide

def banking_17_copy_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [direction_given_to_adi_to_remove_auditor] =>
        banking_17_copy direction_given_to_adi_to_remove_auditor
    | _ => false)
theorem banking_17_copy_truth_table_row_count : banking_17_copy_truth_table.length = 2 := by simp [banking_17_copy_truth_table, booleanAssignments_length]
theorem banking_17_copy_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_copy_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_copy_truth_table_true_count : booleanTrueCount banking_17_copy_truth_table = 1 := by decide
theorem banking_17_copy_truth_table_false_count : booleanFalseCount banking_17_copy_truth_table = 1 := by decide

def banking_17_compliance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [adi_has_direction_under_17] =>
        banking_17_compliance adi_has_direction_under_17
    | _ => false)
theorem banking_17_compliance_truth_table_row_count : banking_17_compliance_truth_table.length = 2 := by simp [banking_17_compliance_truth_table, booleanAssignments_length]
theorem banking_17_compliance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_compliance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_compliance_truth_table_true_count : booleanTrueCount banking_17_compliance_truth_table = 1 := by decide
theorem banking_17_compliance_truth_table_false_count : booleanFalseCount banking_17_compliance_truth_table = 1 := by decide

def banking_17_notice_compliance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [written_notice_to_subject_of_direction] =>
        banking_17_notice_compliance written_notice_to_subject_of_direction
    | _ => false)
theorem banking_17_notice_compliance_truth_table_row_count : banking_17_notice_compliance_truth_table.length = 2 := by simp [banking_17_notice_compliance_truth_table, booleanAssignments_length]
theorem banking_17_notice_compliance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_notice_compliance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_notice_compliance_truth_table_true_count : booleanTrueCount banking_17_notice_compliance_truth_table = 1 := by decide
theorem banking_17_notice_compliance_truth_table_false_count : booleanFalseCount banking_17_notice_compliance_truth_table = 1 := by decide

def banking_17_other_powers_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [other_adi_removal_power] =>
        banking_17_other_powers other_adi_removal_power
    | _ => false)
theorem banking_17_other_powers_truth_table_row_count : banking_17_other_powers_truth_table.length = 2 := by simp [banking_17_other_powers_truth_table, booleanAssignments_length]
theorem banking_17_other_powers_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_other_powers_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_other_powers_truth_table_true_count : booleanTrueCount banking_17_other_powers_truth_table = 1 := by decide
theorem banking_17_other_powers_truth_table_false_count : booleanFalseCount banking_17_other_powers_truth_table = 1 := by decide

def banking_17_review_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [apra_direction_under_17] =>
        banking_17_review apra_direction_under_17
    | _ => false)
theorem banking_17_review_truth_table_row_count : banking_17_review_truth_table.length = 2 := by simp [banking_17_review_truth_table, booleanAssignments_length]
theorem banking_17_review_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_17_review_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_17_review_truth_table_true_count : booleanTrueCount banking_17_review_truth_table = 1 := by decide
theorem banking_17_review_truth_table_false_count : booleanFalseCount banking_17_review_truth_table = 1 := by decide

def banking_18_relevant_adi_nohc_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [body_is_adi, body_is_authorised_nohc] =>
        banking_18_relevant_adi_nohc body_is_adi body_is_authorised_nohc
    | _ => false)
theorem banking_18_relevant_adi_nohc_truth_table_row_count : banking_18_relevant_adi_nohc_truth_table.length = 4 := by simp [banking_18_relevant_adi_nohc_truth_table, booleanAssignments_length]
theorem banking_18_relevant_adi_nohc_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_18_relevant_adi_nohc_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_18_relevant_adi_nohc_truth_table_true_count : booleanTrueCount banking_18_relevant_adi_nohc_truth_table = 3 := by decide
theorem banking_18_relevant_adi_nohc_truth_table_false_count : booleanFalseCount banking_18_relevant_adi_nohc_truth_table = 1 := by decide

def banking_18_relevant_subsidiary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [body_is_subsidiary_of_adi, body_is_subsidiary_of_authorised_nohc] =>
        banking_18_relevant_subsidiary body_is_subsidiary_of_adi body_is_subsidiary_of_authorised_nohc
    | _ => false)
theorem banking_18_relevant_subsidiary_truth_table_row_count : banking_18_relevant_subsidiary_truth_table.length = 4 := by simp [banking_18_relevant_subsidiary_truth_table, booleanAssignments_length]
theorem banking_18_relevant_subsidiary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_18_relevant_subsidiary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_18_relevant_subsidiary_truth_table_true_count : booleanTrueCount banking_18_relevant_subsidiary_truth_table = 3 := by decide
theorem banking_18_relevant_subsidiary_truth_table_false_count : booleanFalseCount banking_18_relevant_subsidiary_truth_table = 1 := by decide

def banking_18_relevant_foreign_sibling_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [adi_is_subsidiary_of_foreign_corporation, body_is_subsidiary_of_same_foreign_corporation, body_incorporated_in_australia, body_carries_on_business_in_australia] =>
        banking_18_relevant_foreign_sibling adi_is_subsidiary_of_foreign_corporation body_is_subsidiary_of_same_foreign_corporation body_incorporated_in_australia body_carries_on_business_in_australia
    | _ => false)
theorem banking_18_relevant_foreign_sibling_truth_table_row_count : banking_18_relevant_foreign_sibling_truth_table.length = 16 := by simp [banking_18_relevant_foreign_sibling_truth_table, booleanAssignments_length]
theorem banking_18_relevant_foreign_sibling_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem banking_18_relevant_foreign_sibling_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem banking_18_relevant_foreign_sibling_truth_table_true_count : booleanTrueCount banking_18_relevant_foreign_sibling_truth_table = 3 := by decide
theorem banking_18_relevant_foreign_sibling_truth_table_false_count : booleanFalseCount banking_18_relevant_foreign_sibling_truth_table = 13 := by decide

def banking_18_referral_ground_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [auditor_of_relevant_body, apra_opines_inadequate_performance_under_listed_law, apra_opines_not_fit_and_proper] =>
        banking_18_referral_ground auditor_of_relevant_body apra_opines_inadequate_performance_under_listed_law apra_opines_not_fit_and_proper
    | _ => false)
theorem banking_18_referral_ground_truth_table_row_count : banking_18_referral_ground_truth_table.length = 8 := by simp [banking_18_referral_ground_truth_table, booleanAssignments_length]
theorem banking_18_referral_ground_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem banking_18_referral_ground_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem banking_18_referral_ground_truth_table_true_count : booleanTrueCount banking_18_referral_ground_truth_table = 3 := by decide
theorem banking_18_referral_ground_truth_table_false_count : booleanFalseCount banking_18_referral_ground_truth_table = 5 := by decide

def banking_18_board_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [apra_refers_matter_to_disciplinary_board] =>
        banking_18_board apra_refers_matter_to_disciplinary_board
    | _ => false)
theorem banking_18_board_truth_table_row_count : banking_18_board_truth_table.length = 2 := by simp [banking_18_board_truth_table, booleanAssignments_length]
theorem banking_18_board_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_18_board_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_18_board_truth_table_true_count : booleanTrueCount banking_18_board_truth_table = 1 := by decide
theorem banking_18_board_truth_table_false_count : booleanFalseCount banking_18_board_truth_table = 1 := by decide

def banking_18_association_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [recipient_is_member_of_auditor_professional_association, apra_believes_member_involved_in_considering_or_taking_action] =>
        banking_18_association recipient_is_member_of_auditor_professional_association apra_believes_member_involved_in_considering_or_taking_action
    | _ => false)
theorem banking_18_association_truth_table_row_count : banking_18_association_truth_table.length = 4 := by simp [banking_18_association_truth_table, booleanAssignments_length]
theorem banking_18_association_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem banking_18_association_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem banking_18_association_truth_table_true_count : booleanTrueCount banking_18_association_truth_table = 1 := by decide
theorem banking_18_association_truth_table_false_count : booleanFalseCount banking_18_association_truth_table = 3 := by decide

def banking_18_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [apra_refers_details_under_18] =>
        banking_18_notice apra_refers_details_under_18
    | _ => false)
theorem banking_18_notice_truth_table_row_count : banking_18_notice_truth_table.length = 2 := by simp [banking_18_notice_truth_table, booleanAssignments_length]
theorem banking_18_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem banking_18_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem banking_18_notice_truth_table_true_count : booleanTrueCount banking_18_notice_truth_table = 1 := by decide
theorem banking_18_notice_truth_table_false_count : booleanFalseCount banking_18_notice_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
